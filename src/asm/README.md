A `<section>.s` file here replaces the one `nuon-split.py` generates for
that section (see `build/split` after `make split`), so a section can be
reworked by hand, with labels and comments, and later replaced piece by
piece with C. `make check` must still report that the program matches.
