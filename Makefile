# Rebuilds Space Invaders XL from source and checks that it is byte for
# byte the original. See README.md.
#
#   DISC        your disc image of Space Invaders XL (USA), .bin or .iso
#   NUON_LLVM   checkout of https://github.com/jim-edwards/nuon-llvm
#   NUON_TOOLS  its build's bin directory (llvm-mc, llvm-objdump)
#   NUON_DECOMP checkout of https://github.com/jim-edwards/nuon-sdk-decomp,
#               whose tools build everything
#   NUON_REF    its reference trees (make ref there, with the developer
#               SDK: OFFICIAL_ZIP), whose SDK libraries are linked
#   NUON_UPSTREAM its newlib and gcc sources (make upstream there)
#   NUON_SDK    clone of https://github.com/cubanismo/nuon-sdk, whose tools
#               rebuild the libraries from source

DISC ?=
NUON_LLVM ?= ../nuon-llvm
NUON_TOOLS ?= $(NUON_LLVM)/build/llvm/bin
NUON_DECOMP ?= ../nuon-sdk-decomp
NUON_REF ?= $(NUON_DECOMP)/ref
NUON_SDK ?= ../nuon-sdk
NUON_UPSTREAM ?= $(NUON_DECOMP)/upstream

PYTHON ?= python3
UTILS = $(NUON_DECOMP)/tools
ORIG = build/orig/nuon.run

.PHONY: all check disc libs match map debug import clean

all: check

# The original program, from your disc: the data (graphics, sound, tables)
# comes from it, and the rebuilt program is compared with it.
$(ORIG):
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	@mkdir -p $(dir $@)
	isoinfo -R -i "$(DISC)" -x /NUON/nuon.run > $@
	@sha1sum -c --quiet tools/nuon.run.sha1 || \
		{ echo "$(DISC) is not the expected disc"; rm -f $@; exit 1; }

# The program's data sections and layout.
build/data/layout.json: $(ORIG)
	$(PYTHON) $(UTILS)/nuon-split.py --tools $(NUON_TOOLS) --data-only \
		$(ORIG) build/data

# The NUON SDK libraries the game links, rebuilt from source with
# nuon-sdk-decomp's configurations: with the SDK's Linux tools (as most of
# the game's C library was built), with them made like the May 2001 SDK's
# (the compiler that built some of it, and its NISE, with the sources as
# that SDK release, the one the game was built with, had them), with the
# SDK's Windows tools (as SDK release 2's libraries were), and with those
# and fixup-may2001.py (as the game's developers built libmutil's vidset;
# the May 2001 sources for the C++ runtime). build/sdk-may2001 is the SDK
# with compilers made like the May 2001 SDK's (nuon-ccpatch.py: without
# the patterns it lacked, with its 32-bit BIGGEST_ALIGNMENT and __nedf2
# comparisons); fixup-may2001.py does the rest.
LIBCONFIGS = c m gcc io iostream stdcxx mutil mml2d mml3d mgl jpeg m3dl mltxt \
	nise rombios crt0 crtend
LIBMATCH = $(PYTHON) $(UTILS)/nuon-libmatch.py \
	--ref $(NUON_REF)/vmlabs --upstream $(NUON_UPSTREAM)
MAY2001 = --fixup $(UTILS)/fixup-may2001.py --variant may2001
build/sdk-may2001:
	$(PYTHON) $(UTILS)/nuon-ccpatch.py $(NUON_SDK) $@

build/libs/stamp: build/sdk-may2001
	$(LIBMATCH) --sdk $(NUON_SDK) --force-toolchain linux \
		--archive-dir build/libs/linux $(LIBCONFIGS:%=$(NUON_DECOMP)/libs/%.toml)
	$(LIBMATCH) --sdk build/sdk-may2001 $(MAY2001) --force-toolchain linux \
		--archive-dir build/libs/leafnop $(LIBCONFIGS:%=$(NUON_DECOMP)/libs/%.toml)
	$(LIBMATCH) --sdk $(NUON_SDK) \
		--archive-dir build/libs/win32 $(LIBCONFIGS:%=$(NUON_DECOMP)/libs/%.toml)
	$(LIBMATCH) --sdk $(NUON_SDK) $(MAY2001) --archive-dir build/libs/game \
		$(NUON_DECOMP)/libs/mutil.toml $(NUON_DECOMP)/libs/gcc.toml
	@touch $@

libs: build/libs/stamp

# Where each library object src/objects/link.json names comes from: the
# rebuilds above first, then the SDK's own archives for what has no source
# yet.
LIBS = --libs linux=build/libs/linux --libs leafnop=build/libs/leafnop \
	--libs win32=build/libs/win32 --libs game=build/libs/game \
	--libs sdk2=$(NUON_REF)/vmlabs/lib --libs official=$(NUON_REF)/official \
	--libs cpp=build/cpp

# The game's own code decompiled to C++ (src/cpp), compiled as the game was:
# with the egcs compiler of the SDK of February 2000 (nuon-sdk-decomp's
# make ref with FEB2000_ZIP), -O2. link.json names each file whose object
# is the original's cpp/<name>.o; the others are still assembly.
CXXFLAGS = -O3 -g -I$(NUON_REF)/vmlabs/include -I$(CURDIR)/build/gen
CXX = $(PYTHON) $(UTILS)/nuon-cc.py --sdk $(NUON_SDK) --ref $(NUON_REF)/vmlabs \
	--toolchain feb2000
CPP_OBJS = $(patsubst src/cpp/%.cpp,build/cpp/%.o,$(wildcard src/cpp/*.cpp))

build/cpp/%.o: src/cpp/%.cpp $(wildcard src/cpp/*.h) build/gen/stamp
	@mkdir -p $(dir $@)
	$(CXX) $< -o $@ $(CXXFLAGS)

# The initial values of the C++ files' tables (src/cpp includes them), from
# your copy of the program.
CPPDATA = SineTable:int BunkerRGB:char BunkerBLOW:char BunkerTAPal:char \
	BunkerTA:char

build/gen/stamp: $(ORIG) tools/cppdata.py
	NUON_UTILS=$(UTILS) $(PYTHON) tools/cppdata.py $(ORIG) build/gen $(CPPDATA)
	touch $@

# The program: the game's objects assembled from src/objects, linked with
# the libraries in the original order, the data from the disc.
build/nuon.run: build/data/layout.json build/libs/stamp $(wildcard src/objects/*) \
		$(CPP_OBJS)
	$(PYTHON) $(UTILS)/nuon-objlink.py --tools $(NUON_TOOLS) \
		--orig $(ORIG) --objdir src/objects --data build/data $(LIBS) \
		--keep build/objects -o $@

check: build/nuon.run
	cmp build/nuon.run $(ORIG) && echo "build/nuon.run: matches the original"

# The disc image: a copy of yours with the rebuilt program in it.
build/disc.bin: build/nuon.run
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	$(PYTHON) $(UTILS)/nuon-disc.py "$(DISC)" -o $@ /NUON/nuon.run=build/nuon.run

disc: build/disc.bin
	cmp build/disc.bin "$(DISC)" && echo "build/disc.bin: matches your disc"

# Compile nuon-sdk-decomp's NISE source as the game's NISE was built and
# compare each function src/nise/nuon.txt lists with the original; then
# compare each function of src/cpp with the original's.
match: $(ORIG) build/sdk-may2001 build/gen/stamp
	-$(PYTHON) $(UTILS)/nuon-cmatch.py \
		--sdk build/sdk-may2001 --ref $(NUON_REF)/vmlabs --program $(ORIG) \
		--symbols src/nise/nuon.txt --fixup $(UTILS)/fixup-may2001.py --cflags=-Os \
		$(NUON_DECOMP)/src/libnise-may2001/NISElib.c
	$(PYTHON) $(UTILS)/nuon-cmatch.py --toolchain feb2000 \
		--sdk $(NUON_SDK) --ref $(NUON_REF)/vmlabs --program $(ORIG) \
		--cflags="$(CXXFLAGS)" $(wildcard src/cpp/*.cpp)

# docs/functions.md: every function by source file, library or game code.
map: $(ORIG)
	$(PYTHON) $(UTILS)/nuon-symmap.py \
		--libs official=$(NUON_REF)/official \
		--libs sdk2=$(NUON_REF)/vmlabs/lib \
		--libs linux-sdk=$(NUON_REF)/linux-sdk \
		--libs extra=$(NUON_REF)/extra \
		--markdown docs/functions.md $(ORIG)

# docs/debug: the types, functions and variables of each source file, from
# the debugging information the game kept.
debug: $(ORIG)
	rm -rf docs/debug
	$(PYTHON) $(UTILS)/nuon-coffdbg.py \
		--cxxfilt $(NUON_SDK)/vmlabs/bin/linux/c++filt $(ORIG) docs/debug

# Regenerate src/objects from the original program, overwriting it: the
# objects no library has, as assembly. Only while nobody has worked on them.
import: $(ORIG) build/libs/stamp
	rm -rf build/import
	$(PYTHON) $(UTILS)/nuon-objsplit.py --tools $(NUON_TOOLS) $(LIBS) \
		--markdown docs/objects.md $(ORIG) build/import
	rm -rf src/objects && mkdir -p src/objects
	cp build/import/*.s build/import/link.json src/objects/

clean:
	rm -rf build/data build/import build/objects build/libs build/nuon.run build/disc.bin \
		build/sdk-may2001 build/cpp
