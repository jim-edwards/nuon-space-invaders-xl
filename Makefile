# Rebuilds Space Invaders XL from source and checks that it is byte for
# byte the original. See README.md.
#
#   DISC        your disc image of Space Invaders XL (USA), .bin or .iso
#   NUON_LLVM   checkout of https://github.com/jim-edwards/nuon-llvm
#   NUON_TOOLS  its build's bin directory (llvm-mc, llvm-objdump)
#   NUON_DECOMP checkout of https://github.com/jim-edwards/nuon-sdk-decomp,
#               whose tools build everything
#   NUON_REF    its reference trees (make ref there), for make map
#   NUON_SDK    clone of https://github.com/cubanismo/nuon-sdk, for its
#               c++filt (make debug)

DISC ?=
NUON_LLVM ?= ../nuon-llvm
NUON_TOOLS ?= $(NUON_LLVM)/build/llvm/bin
NUON_DECOMP ?= ../nuon-sdk-decomp
NUON_REF ?= $(NUON_DECOMP)/ref
NUON_SDK ?= ../nuon-sdk

PYTHON ?= python3
UTILS = $(NUON_DECOMP)/tools
ORIG = build/orig/nuon.run

.PHONY: all check disc map debug import clean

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

# The program: every code section from src/asm, the data from the disc.
build/nuon.run: build/data/layout.json $(wildcard src/asm/*.s)
	$(PYTHON) $(UTILS)/nuon-relink.py --tools $(NUON_TOOLS) \
		--orig $(ORIG) --split build/data --src src/asm -o $@

check: build/nuon.run
	cmp build/nuon.run $(ORIG) && echo "build/nuon.run: matches the original"

# The disc image: a copy of yours with the rebuilt program in it.
build/disc.bin: build/nuon.run
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	$(PYTHON) $(UTILS)/nuon-disc.py "$(DISC)" -o $@ /NUON/nuon.run=build/nuon.run

disc: build/disc.bin
	cmp build/disc.bin "$(DISC)" && echo "build/disc.bin: matches your disc"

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

# Regenerate src/asm from the original program, overwriting it. Only for
# sections nobody has worked on yet.
import: $(ORIG)
	$(PYTHON) $(UTILS)/nuon-split.py --tools $(NUON_TOOLS) $(ORIG) build/import
	cp build/import/*.s src/asm/

clean:
	rm -rf build/data build/import build/nuon.run build/disc.bin
