# Rebuilds Space Invaders XL's nuon.run from source and checks that it is
# byte for byte the original. See README.md.
#
#   DISC        your disc image of Space Invaders XL (USA)
#   NUON_LLVM   checkout of https://github.com/jim-edwards/nuon-llvm
#   NUON_TOOLS  its build's bin directory (llvm-mc, llvm-objdump)
#   NUON_REF    reference trees of nuon-sdk-decomp (make ref there), for
#               make map

DISC ?=
NUON_LLVM ?= ../nuon-llvm
NUON_TOOLS ?= $(NUON_LLVM)/build/llvm/bin
NUON_REF ?= ../nuon-sdk-decomp/ref

PYTHON ?= python3
ORIG = build/orig/nuon.run

.PHONY: all check split map clean

all: check

# The original program, from your disc.
$(ORIG):
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	@mkdir -p $(dir $@)
	isoinfo -R -i "$(DISC)" -x /NUON/nuon.run > $@
	@sha1sum -c --quiet tools/nuon.run.sha1 || \
		{ echo "$(DISC) is not the expected disc"; rm -f $@; exit 1; }

# Assembly source for every code section, generated from the original.
build/split/layout.json: $(ORIG)
	$(PYTHON) $(NUON_LLVM)/utils/nuon-split.py --tools $(NUON_TOOLS) \
		$(ORIG) build/split

split: build/split/layout.json

# The program rebuilt from source: sections in src/asm replace the
# generated ones.
build/nuon.run: build/split/layout.json $(wildcard src/asm/*.s)
	$(PYTHON) $(NUON_LLVM)/utils/nuon-relink.py --tools $(NUON_TOOLS) \
		--orig $(ORIG) --split build/split --src src/asm -o $@

check: build/nuon.run
	cmp build/nuon.run $(ORIG) && echo "build/nuon.run: matches the original"

# docs/functions.md: every function by source file, library or game code.
map: $(ORIG)
	$(PYTHON) $(NUON_LLVM)/utils/nuon-symmap.py \
		--libs official=$(NUON_REF)/official \
		--libs sdk2=$(NUON_REF)/vmlabs/lib \
		--libs linux-sdk=$(NUON_REF)/linux-sdk \
		--libs extra=$(NUON_REF)/extra \
		--markdown docs/functions.md $(ORIG)

clean:
	rm -rf build/split build/nuon.run
