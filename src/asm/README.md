One file per code section of `nuon.run`: `text.s` is the main program, the
others are code that runs in an MPE's local memory (the m3dl renderer's
`mpr*` and `inn*` pieces, the NISE sound engine's `nise*`).

They began as `nuon-split.py`'s disassembly (`make import`); a section that
has been worked on is no longer regenerated. `make check` must still report
that the program matches the original.
