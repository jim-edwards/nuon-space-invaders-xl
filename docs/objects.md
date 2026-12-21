# Objects

The objects of `nuon.run` in link order, from its symbol table (`nuon-objsplit.py`): 113 linked from libraries, 13 compiled from the game's C++ (`src/cpp`), 15 assembled from source.

| # | File | Bytes | From | Notes |
|---|---|---|---|---|
| 8 | `c_patches.s` | 13868 | `leafnop/crt0.o` |  |
| 9 | `Main.cpp` | 63764 | source |  |
| 10 | `MSMemP.cpp` | 904 | `cpp/MSMemP.o` (C++, `src/cpp`) |  |
| 11 | `MSNVideo.cpp` | 2992 | `cpp/MSNVideo.o` (C++, `src/cpp`) |  |
| 12 | `MSNSface.cpp` | 1208 | source |  |
| 13 | `MSNUtils.cpp` | 2920 | `cpp/MSNUtils.o` (C++, `src/cpp`) |  |
| 14 | `MSNPicLs.cpp` | 276 | `cpp/MSNPicLs.o` (C++, `src/cpp`) |  |
| 15 | `MSNSound.cpp` | 4444 | source |  |
| 16 | `Bit.cpp` | 1324 | `cpp/Bit.o` (C++, `src/cpp`) |  |
| 17 | `Chara.cpp` | 5148 | `cpp/Chara.o` (C++, `src/cpp`) |  |
| 18 | `Direct.cpp` | 17128 | source |  |
| 19 | `Draw.cpp` | 4460 | source |  |
| 20 | `File.cpp` | 5700 | `cpp/File.o` (C++, `src/cpp`) |  |
| 21 | `global.cpp` | 1012 | `cpp/global.o` (C++, `src/cpp`) |  |
| 22 | `Lscr.cpp` | 1580 | `cpp/Lscr.o` (C++, `src/cpp`) |  |
| 23 | `Option.cpp` | 15216 | `cpp/Option.o` (C++, `src/cpp`) |  |
| 24 | `Repeat.cpp` | 944 | `cpp/Repeat.o` (C++, `src/cpp`) |  |
| 25 | `Sound.cpp` | 2420 | `cpp/Sound.o` (C++, `src/cpp`) |  |
| 26 | `Inv.cpp` | 75480 | source |  |
| 27 | `invdemo.cpp` | 4676 | source |  |
| 28 | `Vsgame.cpp` | 71172 | source |  |
| 29 | `invtd.cpp` | 15212 | source |  |
| 30 | `FAT.cpp` | 43336 | `cpp/FAT.o` (C++, `src/cpp`) |  |
| 32 | `frank.mbm` | 757720 | source |  |
| 56 | `W4.wav` | 820752 | source |  |
| 57 | `C:\WINDOWS\TEM` | 1152 | `win32/libm3dl.a(mbm.o)` |  |
| 58 | `C:\WINDOWS\TEM` | 764 | `sdk2/libm3dl.a(setup.o)` |  |
| 60 | `M3DL\m3dl.i` | 84 | `linux/libm3dl.a(removmpr.o)` |  |
| 62 | `M3DL\m3dl.i` | 152 | `linux/libm3dl.a(setscbuf.o)` |  |
| 64 | `M3DL\m3dl.i` | 688 | `linux/libm3dl.a(drawprim.o)` |  |
| 66 | `M3DL\m3dl.i` | 84 | `linux/libm3dl.a(drawsync.o)` |  |
| 67 | `C:\WINDOWS\TEM` | 12348 | `win32/libm3dl.a(scrmode.o)` |  |
| 68 | `extra.s` | 104 | `linux/libm3dl.a(extra.o)` |  |
| 75 | `reciphi.s` | 5172 | `linux/libm3dl.a(mpr.o)` |  |
| 76 | `mprdata.s` | 360 | `linux/libm3dl.a(mprdata.o)` |  |
| 81 | `M3DL\mpr.i` | 104 | `linux/libm3dl.a(mprbrkdr.o)` |  |
| 86 | `M3DL\mpr.i` | 132 | `linux/libm3dl.a(mprscrbf.o)` |  |
| 91 | `M3DL\mpr.i` | 100 | `linux/libm3dl.a(mprsncdr.o)` |  |
| 96 | `M3DL\mpr.i` | 104 | `linux/libm3dl.a(mprxtrcl.o)` |  |
| 101 | `M3DL\mpr.i` | 124 | `linux/libm3dl.a(mprtmode.o)` |  |
| 107 | `drregis.s` | 1748 | `linux/libm3dl.a(mprimg.o)` |  |
| 112 | `M3DL\mpr.i` | 668 | `linux/libm3dl.a(mprtile.o)` |  |
| 118 | `drregis.s` | 1188 | `linux/libm3dl.a(mprsprc.o)` |  |
| 124 | `drregis.s` | 1172 | `linux/libm3dl.a(mprsprca.o)` |  |
| 130 | `drregis.s` | 1168 | `linux/libm3dl.a(mprsprcs.o)` |  |
| 136 | `drregis.s` | 2472 | `linux/libm3dl.a(mprtri.o)` |  |
| 142 | `drregis.s` | 2464 | `linux/libm3dl.a(mprtria.o)` |  |
| 148 | `drregis.s` | 2456 | `linux/libm3dl.a(mprtris.o)` |  |
| 153 | `M3DL\mpr.i` | 624 | `linux/libm3dl.a(mprscrcv.o)` |  |
| 155 | `M3DL\m3dl.i` | 268 | `linux/libm3dl.a(scrconv.o)` |  |
| 334 | `inloop\inner2F` | 53456 | `linux/libm3dl.a(mprinltb.o)` | end padding: inn021 `0000`, inn0E1 `a201`, inn1A1 `7a02` |
| 335 | `C:/TEMP\cciWaa` | 1344 | `linux/libmutil.a(msprintf.o)` |  |
| 336 | `C:/TEMP\ccURaa` | 32 | `linux/libmutil.a(timer.o)` |  |
| 337 | `C:/TEMP\ccURaa` | 316 | `game/libmutil.a(vidset.o)` |  |
| 338 | `/tmp/cccQDHvk.` | 6188 | source | another build of `linux/libnise.a(NISElib.o)` |
| 363 | `NISEcommbus.s` | 52 | `linux/libnise.a(NISEcommbus.o)` |  |
| 364 | `libgcc2.c` | 260 | `linux/libgcc.a(__main.o)` |  |
| 365 | `/tmp/ccJtq84a.` | 64 | `linux/libgcc.a(_divsi3.o)` |  |
| 366 | `libgcc2.c` | 1584 | `leafnop/libgcc.a(_eh.o)` |  |
| 367 | `/tmp/ccSA3RBz.` | 108 | `leafnop/libgcc.a(_udivsi3.o)` |  |
| 368 | `new2.cc` | 592 | `leafnop/libgcc.a(opdel.o)` |  |
| 369 | `new1.cc` | 1476 | `leafnop/libgcc.a(opnew.o)` |  |
| 370 | `new2.cc` | 592 | `leafnop/libgcc.a(opvdel.o)` |  |
| 371 | `new2.cc` | 560 | `leafnop/libgcc.a(opvnew.o)` |  |
| 372 | `tinfo.cc` | 4304 | `official/libgcc.a(tinfo.o)` |  |
| 373 | `exception.cc` | 5240 | source | another build of `linux/libgcc.a(exception.o)` |
| 374 | `new.cc` | 744 | `leafnop/libgcc.a(new.o)` |  |
| 375 | `tinfo2.cc` | 8612 | `official/libgcc.a(tinfo2.o)` |  |
| 376 | `/tmp/ccOQrXt9.` | 36 | `linux/libc.a(abort.o)` |  |
| 377 | `/tmp/ccwjfFvX.` | 116 | `linux/libc.a(assert.o)` |  |
| 378 | `bcopy.s` | 16 | `linux/libc.a(bcopy.o)` |  |
| 379 | `/tmp/ccGqrEpU.` | 884 | `leafnop/libc.a(bget.o)` |  |
| 380 | `/tmp/ccSato2h.` | 56 | `linux/libc.a(bzero.o)` |  |
| 381 | `/tmp/ccwHkJWt.` | 260 | `linux/libc.a(ctype_.o)` | end padding: rodata `0a0a0a` |
| 382 | `/tmp/cceU0TFS.` | 40 | `linux/libc.a(fiprintf.o)` |  |
| 383 | `/tmp/ccaonUjS.` | 40 | `linux/libc.a(fprintf.o)` |  |
| 384 | `memcpy.s` | 372 | `linux/libc.a(memcpy.o)` |  |
| 385 | `/tmp/ccIvyuip.` | 160 | `leafnop/libc.a(memset.o)` |  |
| 386 | `/tmp/ccGU5xLE.` | 20 | `linux/libc.a(params.o)` |  |
| 387 | `/tmp/cc0YljVq.` | 124 | `linux/libc.a(printf.o)` |  |
| 388 | `/tmp/ccKVp2DX.` | 100 | `linux/libc.a(raise.o)` |  |
| 389 | `/tmp/ccYxwH2d.` | 228 | `leafnop/libc.a(rand.o)` |  |
| 390 | `/tmp/ccMmLBWN.` | 804 | `linux/libc.a(reent.o)` |  |
| 391 | `sbrk.s` | 108 | `linux/libc.a(sbrk.o)` |  |
| 392 | `/tmp/ccEVDC7G.` | 108 | `linux/libc.a(signalr.o)` |  |
| 393 | `/tmp/cciYNewj.` | 4 | `linux/libc.a(stack.o)` |  |
| 394 | `/tmp/ccST0lMx.` | 92 | `linux/libc.a(strcat.o)` |  |
| 395 | `/tmp/ccWfb7sI.` | 88 | `linux/libc.a(strchr.o)` |  |
| 396 | `/tmp/ccMG5mVV.` | 80 | `linux/libc.a(strcmp.o)` |  |
| 397 | `/tmp/cckQlI0C.` | 64 | `linux/libc.a(strcpy.o)` |  |
| 398 | `/tmp/ccenCcis.` | 52 | `linux/libc.a(strlen.o)` |  |
| 399 | `/tmp/cccYtgNv.` | 100 | `leafnop/libc.a(time.o)` |  |
| 400 | `/tmp/ccMN98Sg.` | 108 | `linux/libc.a(timer.o)` |  |
| 401 | `/tmp/ccmqdRvG.` | 68 | `linux/libc.a(times.o)` |  |
| 402 | `/tmp/ccE1zMIq.` | 4720 | `leafnop/libc.a(vfiprintf.o)` |  |
| 403 | `/tmp/ccsyop01.` | 8084 | `leafnop/libc.a(vfprintf.o)` |  |
| 404 | `/tmp/ccosuJk9.` | 360 | `linux/libc.a(wsetup.o)` |  |
| 405 | `_exit.s` | 12 | `linux/libc.a(_exit.o)` |  |
| 406 | `/tmp/ccM5snyd.` | 76 | `linux/libc.a(dtoastub.o)` |  |
| 407 | `/tmp/ccCSqC5p.` | 292 | `leafnop/libc.a(fflush.o)` |  |
| 408 | `/tmp/cc24nIZ6.` | 788 | `leafnop/libc.a(findfp.o)` |  |
| 409 | `/tmp/ccwfzzki.` | 896 | `linux/libc.a(fvwrite.o)` |  |
| 410 | `/tmp/cceok8OE.` | 140 | `leafnop/libc.a(fwalk.o)` |  |
| 411 | `getpid.s` | 8 | `linux/libc.a(getpid.o)` |  |
| 412 | `/tmp/ccfUUJ3o.` | 72 | `linux/libc.a(gettimeofday.o)` |  |
| 413 | `kill.s` | 16 | `linux/libc.a(kill.o)` |  |
| 414 | `/tmp/ccca5r1Y.` | 308 | `leafnop/libc.a(locale.o)` |  |
| 415 | `/tmp/ccM8m6W6.` | 508 | `leafnop/libc.a(makebuf.o)` |  |
| 416 | `/tmp/ccOovhZQ.` | 100 | `linux/libc.a(mallocr.o)` |  |
| 417 | `/tmp/cciOHytJ.` | 88 | `linux/libc.a(mbtowc.o)` |  |
| 418 | `/tmp/ccq80M4E.` | 52 | `linux/libc.a(memchr.o)` |  |
| 419 | `/tmp/ccGeYGhb.` | 52 | `leafnop/libc.a(s_isinf.o)` |  |
| 420 | `/tmp/ccQeUTnF.` | 52 | `linux/libc.a(s_isnan.o)` |  |
| 421 | `/tmp/ccYPUq4w.` | 404 | `linux/libc.a(stdio.o)` |  |
| 422 | `memmove.s` | 324 | `linux/libc.a(memmove.o)` |  |
| 423 | `/tmp/ccyrW5ht.` | 6868 | source | another build of `linux/libc.a(dtoa.o)` |
| 424 | `/tmp/ccKpzyJ9.` | 380 | `linux/libc.a(filer.o)` |  |
| 425 | `/tmp/cc0igBxf.` | 76 | `linux/libc.a(fstatr.o)` |  |
| 426 | `/tmp/ccwIqo9F.` | 44 | `linux/libc.a(isatty.o)` |  |
| 427 | `/tmp/ccAQWcf5.` | 68 | `linux/libc.a(lseek.o)` |  |
| 428 | `/tmp/ccIm7F24.` | 4052 | source | another build of `linux/libc.a(mprec.o)` |
| 429 | `/tmp/ccychPpp.` | 128 | `linux/libc.a(open.o)` |  |
| 430 | `/tmp/ccU9EGn5.` | 68 | `linux/libc.a(read.o)` |  |
| 431 | `/tmp/ccwrGG6i.` | 68 | `linux/libc.a(write.o)` |  |
| 432 | `/tmp/cc5CDJ1n.` | 80 | `linux/libc.a(callocr.o)` |  |
| 433 | `/tmp/ccs36PxH.` | 44 | `linux/libc.a(close.o)` |  |
| 434 | `/tmp/ccQNxhLJ.` | 24 | `linux/libc.a(errno.o)` |  |
| 435 | `/tmp/cc4sitLc.` | 64 | `linux/libc.a(fstat.o)` |  |
| 436 | `./obj/librom/h` | 6432 | `leafnop/librombios.a(hooks.o)` |  |
| 437 | `setvec.c` | 284 | `leafnop/librombios.a(setvec.o)` |  |
| 438 | `/tmp/cc8lVuRH.` | 376 | `leafnop/libgcc.a(_adddf3.o)` |  |
| 439 | `/tmp/ccrgJPUT.` | 92 | `linux/libgcc.a(_cmpdf2.o)` |  |
| 440 | `/tmp/ccYTFQh4.` | 244 | `linux/libgcc.a(_divdf3.o)` |  |
| 441 | `/tmp/cc7UTLXn.` | 100 | `linux/libgcc.a(_fixdfsi.o)` |  |
| 442 | `/tmp/ccn4LWrt.` | 100 | `linux/libgcc.a(_floatsidf.o)` |  |
| 443 | `/tmp/cc4TGA4T.` | 300 | `linux/libgcc.a(_muldf3.o)` |  |
| 444 | `/tmp/cccZhmwa.` | 20 | `linux/libgcc.a(_negdf2.o)` |  |
| 445 | `/tmp/ccyeQQZO.` | 40 | `linux/libgcc.a(_subdf3.o)` |  |
| 446 | `crtend.s` | 24 | `linux/crtend.o` |  |
| 447 | `leafnop/libnise.a(NISEcore0.cof)` | 4724 | `leafnop/libnise.a(NISEcore0.cof)` |  |
| 448 | `leafnop/libnise.a(NISEcoreX.cof)` | 4724 | `leafnop/libnise.a(NISEcoreX.cof)` |  |
