# nuon-space-invaders-xl

A matching decompilation of Space Invaders XL for NUON: source code that builds, with the original tools, into a byte-for-byte
copy of the game's `nuon.run`.

The repository holds the program's code as source, but none of the game's
data (graphics, sound, tables); see [NOTICE](NOTICE). Building needs your
own disc image: the data comes from it, and the result is checked against
it.

## Status

**The program and the whole disc image rebuild byte for byte, linked
from the game's objects and the NUON SDK libraries**, as VM Labs' linker
put them together.

The game's symbol table lists every object the linker read, in order, and
where each one's part of each section is. From that,
[nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp)'s
`nuon-objsplit.py` splits the program back into its 139 objects, and the
two programs for an MPE that NISE (the sound library) adds without naming
them (`nuon-objlink.py` links them all again with nuon-llvm's `nuon-ld`):

- **113 library objects are linked from libraries**, not kept here: 110
  from nuon-sdk-decomp's rebuilds of the libraries from source (newlib's C
  library with VM Labs' own C and assembly, libgcc and its C++ runtime,
  libmutil, libm3dl's renderers and two of its C members (built with the
  egcs-based compiler of the SDK of February 2000), librombios, libnise's comm bus handler
  and its sound engine, the two builds of the program it runs on an MPE,
  the start-up code `crt0.o` with its BIOS patches (`c_patches.s` in the
  symbol table, the May 2001 SDK's version), `crtend.o`), 1 from SDK release 2's archives (libm3dl's `setup`, whose
  source doesn't match yet) and 2 from VM Labs' developer SDK of June
  2001 (`tinfo` and `tinfo2`, from the same compiler as the C library
  members below).
- **13 of the game's objects are compiled from C++** in `src/cpp`
  (`MSMemP.cpp`, `MSNPicLs.cpp`, `MSNVideo.cpp`, `MSNUtils.cpp`, `Bit.cpp`,
  `Chara.cpp`, `global.cpp`, `Lscr.cpp`,
  `Repeat.cpp`, `File.cpp`, `Sound.cpp`, `FAT.cpp`, `Option.cpp`), with the compiler the
  game was built with (see [The compiler](#the-compiler)). `src/cpp` also
  has files still being matched (`MSNSface.cpp`: 9 of its 10 functions;
  `invdemo.cpp`: 5 of 6; `MSNSound.cpp`: 9 of 11; `Draw.cpp`: 8 of 9;
  `Direct.cpp`: 5 of 8, with `Signeture` and `OmakeSelect` not written yet).
  The C++ files' larger tables (a sine table, the shields' pictures) are
  not here: `tools/cppdata.py` writes their values from your copy of the
  program into `build/gen`, which the files include.
- **15 objects are assembled from `src/objects`**: the game's other 9
  C++ files, its texture and sound files, whose contents come from your
  disc, and 4 library objects from library builds not found yet: two of
  the C library (`dtoa`, `mprec`), libgcc's exception handling, and NISE.
  The May 2001 compiler that built them allocates registers differently
  from every compiler we have.
  `src/objects/link.json` gives the link order.

[docs/objects.md](docs/objects.md) lists every object and where it comes
from; for the 6, the library member it is another build of.

The game links NISE (the sound library) 1.54, the version Iron Soldier 3
links. nuon-sdk-decomp has all of it in C
(`src/libnise-may2001/NISElib.c`): `make match` checks it against this
program, and 44 of its 46 functions match byte for byte. Once the other
two do, it will be linked like the other libraries.

Each object's code is relocatable assembly: branches go to labels, and
calls and addresses of other objects' code and data are symbols, so the
linker places them. Data sections still hold the addresses they had
(pointer tables, virtual function tables), so code can't change size yet.

- `make check` builds the program this way and checks it against the
  original `nuon.run`.
- `make disc` puts the rebuilt program into a copy of your disc image and
  checks that it is identical to it.

## What the program tells us

The game kept its full COFF symbol table, debug information included. That
gives the name, address and size of every function, the source file each
came from, and the game's structures and types:
[docs/functions.md](docs/functions.md) lists the functions and
[docs/debug](docs/debug) has each source file's declarations.

- 1168 functions in 111 source files.
- **663 functions (about 342 KB) are the game's own**, in 22 C++
  files: `Main.cpp`, `Inv.cpp` and `Vsgame.cpp` (the game), `FAT.cpp`,
  `Option.cpp`, `Direct.cpp`, `invtd.cpp`, the `MSN*` and `MSMemP` support
  classes, and others. VM Labs' `c_patches.s` adds 198 small functions.
- **505 functions (about 112 KB) are NUON SDK library code**, matched by
  [nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp)'s
  tools: libc, libgcc and the C++ runtime, libm3dl, libnise, and others.
  Most match SDK release 2 or VM Labs' developer SDK of June 2001 (whose
  libgcc this game links); the rest are library versions not yet found.
- The source paths (`C:\WINDOWS\TEMP...`) say the game was built on
  Windows.

## Building

You need:

- your disc image of Space Invaders XL (USA), as a `.bin` or `.iso`;
- `isoinfo` (from cdrtools or genisoimage);
- a build of [nuon-llvm](https://github.com/jim-edwards/nuon-llvm), for
  `llvm-mc`, `llvm-objdump` and `nuon-ld`;
- a checkout of
  [nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp), whose
  `tools` do the work, set up as its README says: its reference trees
  (`make ref`, with VM Labs' developer SDK, whose libraries the game
  partly links, and the SDK of February 2000, whose compiler builds the
  game's C++ and two of its libm3dl members: `OFFICIAL_ZIP=...
  FEB2000_ZIP=...`) and newlib's
  and gcc's sources (`make upstream`);
- a clone of [cubanismo/nuon-sdk](https://github.com/cubanismo/nuon-sdk),
  whose tools rebuild the libraries (`make libs`, done by `make check`),
  and Wine to run its Windows tools.

```sh
make check DISC="path/to/Space Invaders XL (USA).bin" NUON_LLVM=../nuon-llvm \
    NUON_SDK=../nuon-sdk NUON_DECOMP=../nuon-sdk-decomp
make disc DISC="path/to/Space Invaders XL (USA).bin"   # build/disc.bin
make match                                             # NISE's C, src/cpp
make map NUON_REF=../nuon-sdk-decomp/ref               # docs/functions.md
make debug NUON_SDK=../nuon-sdk                        # docs/debug (its c++filt)
```

`build/orig/nuon.run` is the program from your disc, checked against
`tools/nuon.run.sha1`; `build/data` holds its data sections; `build/gen`
the C++ files' tables; `build/libs`
the libraries rebuilt from source; `build/objects` the assembled objects;
`build/nuon.run` and `build/disc.bin` are the rebuilt program and disc.

## The compiler

The game's own code was built with an older compiler than the SDK
releases of 2001 have: the egcs-based `mgcc` of the SDK of February 2000,
or a build close to it. The smallest function tried, `MSNPicList::Texture`
(32 bytes, `return &m_pTextures[Idx];`), comes out 28 bytes long from all
three builds of `mgcc`/`mg++` 2.95.3 of 2001, whatever the options, but
byte for byte from that SDK's `cc1plus` at `-O2`, assembled with its llama
2.51, and so does `bit_GetColor` (`Bit.cpp`). Like the game's code, it
saves the return address (`ld_s rz,r29`) even in functions that call
nothing, writes the frame-pointer move as its own instruction
(`mv_s r31,r30`), and calls functions through registers. So the game is being
decompiled to C++ that this compiler turns back into the original code,
file by file, in `src/cpp`: `make match` compiles each file and compares
each function with the program's, and a file whose object is the
original's is linked from its source (`link.json` names `cpp/<file>.o`)
instead of `src/objects`' assembly. Its strings, virtual function tables
and data come from the compiler too; the assertions' line numbers mean
the functions that assert sit at their original lines.

The debugging information helps more than the types and names: its line
numbers say which source line each instruction came from, which shows
the statements' order and where each value was computed. In `LscrFlush`,
for one, they showed that a line's offset was read into its variable only
in the branch that uses it, and that decided which registers the compiler
chose. g++ writes the strings of
every inline function it reads, used or not, so most of the game's files
start their constant data with the asserts of `MSMemP.h`'s
`MSMemoryPoolBase::Allocate` and a "SUCCESS" from an inline function of
another header.

The line numbers also show the build options: in each object the
functions are in the reverse of their order in the source, except the
large ones, which come first. That is what g++ does with
`-finline-functions`: it saves every function small enough to inline and
writes them out at the end, last first. So the game was compiled at
`-O3`, and whether a function is saved depends on the size of its first
RTL, which a few ways of writing the same code change (`bit_CpyBit`).

The game's C library was compiled on Linux (its objects are named after
`gcc`'s `/tmp/cc...` files), from the SDK release of May 2001. Most of it
rebuilds from newlib 1.7.0 and VM Labs' own sources with the SDK's tools,
some with the differences of that release's compiler that Iron Soldier 3's
libraries show too: it shifts and then ors where ours ors a shifted
register, aligns nothing to more than 4 bytes (its `BIGGEST_ALIGNMENT` was
32 bits, ours 128), and calls `__nedf2` for every comparison of doubles
(nuon-sdk-decomp's `nuon-ccpatch.py` makes copies of the SDK's compilers
that do all three, `build/sdk-may2001`), puts a `nop` before `rts` in
functions that call nothing, and loads signed halfwords as words it masks
(`fixup-may2001.py`); its `llama` was 2.74, which still turned an `addm`
back into the shorter `add` where that changes the flags (`nuon-ccpatch.py`
makes ours do the same). Two members still differ, `dtoa` and `mprec`, in
register allocation.

The game's own build of libmutil (compiled on Windows with the rest of
the game) and its libgcc's C++ runtime (setjmp exceptions) are rebuilt as
`build/libs/game`: SDK release 2's Windows `mgcc` (unpatched: `vidset` ors
shifted registers) with `fixup-may2001.py`, and `vidset` against the
36-byte `VidDisplay` of before SDK 0.86.2 (nuon-sdk-decomp's `src/libmutil-may2001`). The game's
C++ was not built with that compiler (above).

## Next steps

1. Find the compiler: other NUON SDK releases (the public release 1 of
   2001, developers' kits), or another game whose code shows the same
   prologue.
2. Give the data sections' addresses symbols too, so code can change size.
3. Recover the 8 library objects no library has, in nuon-sdk-decomp, so
   they are linked like the rest: NISE's last two functions first.
4. Write the game's C++ from the declarations in `docs/debug`, one source
   file at a time, checking each function's behaviour in an emulator until
   it can be checked byte for byte.

## Layout

- `Makefile`: extracting, rebuilding, checking.
- `src/objects/`: the objects no library has, as assembly, and
  `link.json`, the link order (`make import` regenerates them from the
  original, while nobody has worked on them).
- `docs/objects.md`: every object and where it comes from
  (`make import`).
- `src/nise/nuon.txt`: the NISE functions whose source (in
  nuon-sdk-decomp's `src/libnise-may2001`) matches the program
  (`make match`).
- `docs/functions.md`: the game's functions by source file (`make map`).
- `docs/debug/`: each source file's types, functions (with parameters and
  locals) and variables, from the game's debugging information
  (`make debug`).
- `tools/cppdata.py`: writes the C++ files' tables from your copy of the
  program.
- `tools/nuon.run.sha1`: the original program's checksum.

## License

The work in this repository is dedicated to the public domain under
[CC0 1.0](LICENSE). That covers only the contributors' own work; see
[NOTICE](NOTICE).
