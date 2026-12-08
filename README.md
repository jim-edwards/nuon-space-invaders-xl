# nuon-space-invaders-xl

A matching decompilation of Space Invaders XL for NUON: source code that builds, with the original tools, into a byte-for-byte
copy of the game's `nuon.run`.

This repository holds no part of the game; see [NOTICE](NOTICE). You supply
your own disc image, and everything else is generated from it.

## Status

**The whole program rebuilds from assembly source.** `make check` takes
`nuon.run` from your disc, turns every code section (the main program and
its 200 MPE overlays) into assembly with
[nuon-llvm](https://github.com/jim-edwards/nuon-llvm)'s disassembler,
assembles it again and puts the program back together: the result is
identical to the original.

No section has been moved into `src/` yet, so the assembly is still the
generated kind, with raw addresses for branches and data.

## What the program tells us

The game kept its full COFF symbol table, debug information included. That
gives the name, address and size of every function, the source file each
came from, and the game's structures and types.
[docs/functions.md](docs/functions.md) lists them:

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
- a build of [nuon-llvm](https://github.com/jim-edwards/nuon-llvm) (for
  `llvm-mc` and `llvm-objdump`, and its `utils`);
- for `make map`, the reference trees of
  [nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp)
  (`make ref` there).

```sh
make check DISC="path/to/Space Invaders XL (USA).bin" NUON_LLVM=../nuon-llvm
make map NUON_REF=../nuon-sdk-decomp/ref     # rewrite docs/functions.md
```

`build/orig/nuon.run` is checked against `tools/nuon.run.sha1`;
`build/split` holds the generated source; `build/nuon.run` is the rebuilt
program.

## Next steps

1. Find the compiler and flags the game was built with, by matching small
   game functions with the SDK's `mg++` builds (the Windows tools of the
   developer SDK and of SDK release 2 are the candidates).
2. Move the main `text` section into `src/asm`, with labels for branch and
   call targets and data references instead of raw addresses, so code can
   change size.
3. Replace the library code with links to nuon-sdk-decomp's libraries.
4. Decompile the game's C++ files one function at a time, starting with the
   small support classes.

## Layout

- `Makefile`: extracting, splitting, rebuilding, checking.
- `src/asm/`: sections taken over from the generated source.
- `docs/functions.md`: the game's functions by source file (`make map`).
- `tools/nuon.run.sha1`: the original program's checksum.

## License

The work in this repository is dedicated to the public domain under
[CC0 1.0](LICENSE). That covers only the contributors' own work; see
[NOTICE](NOTICE).
