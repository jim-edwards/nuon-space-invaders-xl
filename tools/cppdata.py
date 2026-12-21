#!/usr/bin/env python3
"""Write the initial values of tables of the game's C++ files, from your
copy of the program, as C initializer lists that the sources include.

    cppdata.py ORIG OUTDIR NAME:TYPE...

For each NAME (a symbol of ORIG's data, without its underscore) writes
OUTDIR/NAME.inc: its values, read as TYPE (char, uchar, short, ushort,
int), separated by commas."""

import os
import struct
import sys

sys.path.insert(0, os.environ.get("NUON_UTILS", ""))
import nuondecomp as nd

FORMATS = {"char": "b", "uchar": "B", "short": "h", "ushort": "H", "int": "i"}
PER_LINE = {"b": 16, "B": 16, "h": 8, "H": 8, "i": 8}


def main():
    orig, outdir, specs = sys.argv[1], sys.argv[2], sys.argv[3:]
    data = open(orig, "rb").read()
    coff = nd.Coff(orig, data)
    syms = {s.name: s for s in coff.symbols if s.secnum > 0}
    os.makedirs(outdir, exist_ok=True)
    for spec in specs:
        name, ctype = spec.split(":")
        sym = syms["_" + name]
        sec = coff.sections[sym.secnum - 1]
        # The symbol's size: up to the next symbol of its section.
        ends = [s.value for s in coff.symbols
                if s.secnum == sym.secnum and s.value > sym.value]
        end = min(ends) if ends else len(sec.data)
        raw = sec.data[sym.value:end]
        fmt = FORMATS[ctype]
        n = len(raw) // struct.calcsize(fmt)
        values = struct.unpack(">%d%s" % (n, fmt), raw[:n * struct.calcsize(fmt)])
        k = PER_LINE[fmt]
        lines = ["\t" + ", ".join(str(v) for v in values[i:i + k]) + ","
                 for i in range(0, n, k)]
        with open(os.path.join(outdir, name + ".inc"), "w") as f:
            f.write("\n".join(lines) + "\n")


main()
