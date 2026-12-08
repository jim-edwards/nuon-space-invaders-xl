; Sound.cpp (object 25 of the link)

	.section text
	.alignlog 5
	.export __o025_2
__o025_2:
	.export _snd_Init__Fv
	.export _snd_VHBLoad__FPc
	.export _snd_PCMPlay__Fss
	.export _snd_SetSEVol__Fv
	.export _snd_CDTOCRead__Fv
	.export _snd_MusicSel__FP7PadDATAP4MSELi
	.export _snd_CDStop__Fv
	.export _snd_CDPlay__FP4MSEL
	.export _snd_PCMStop__Fv
_snd_Init__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	mv_s	#_SsInit__Fv,r5
	jsr	(r5),nop
	mv_s	#_SsSetTickMode__Fl,r5
	jsr	(r5)
	nop
	mv_s	#$1000,r0
	mv_s	#_SsStart__Fv,r5
	jsr	(r5),nop
	mv_s	#_SsSetMVol__Fss,r5
	jsr	(r5)
	mv_s	#127,r0
	mv_s	r0,r1
	mv_s	#0,r0
	mv_s	#_SsSetSerialAttr__Fccc,r5
	jsr	(r5)
	mv_s	#0,r1
	mv_s	#1,r2
	mv_s	#127,r1
	mv_s	#_SsSetSerialVol__Fcss,r5
	jsr	(r5)
	mv_s	#0,r0
	mv_s	r1,r2
	sub	#2,r30,r8
	mv_s	#-24,r7
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#127,r6
}
	bits	#23,>>#0,r10
	mv_s	#_CdMix__FP6CdlATV,r5
	or	r6,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#4,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r10
	neg	r10
	rot	<>r10,r11,r11
	mv_s	r29,r0
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	st_s	r11,(r29)
	sub	#1,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#3,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	jsr	(r5)
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	mv_s	#_seInfo,r10
	mv_s	#-16,r4
	add	#8,r10,r9
	mv_s	r10,r7
	mv_s	#0,r6
L2_8002dffe:
	ld_s	(r9),r11
	nop
	asr	#16,r11,r10
	cmp	#0,r10
	bra	eq,L2_8002e03c
	asr	#16,r11,r29
	add	#31,r29
	cmp	#127,r29
	bra	le,L2_8002e026
	asr	#1,r9,r10
	asl	#4,r10
	mv_s	#127,r29
	asr	#1,r9,r10
	asl	#4,r10
L2_8002e026:
	rot	<>r10,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
L2_8002e03c:
	ld_s	(r9),r10
	nop
	asl	#16,r10
	asr	#16,r10,r11
	cmp	#0,r11
	bra	eq,L2_8002e07e
	asr	#16,r10,r29
	add	#31,r29
	cmp	#127,r29
	bra	le,L2_8002e060
	nop
	add	#10,r7,r8
	mv_s	#127,r29
L2_8002e060:
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r4,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
L2_8002e07e:
	add	#1,r6
	cmp	#44,r6
	bra.l	le,L2_8002dffe
	add	#12,r9
	add	#12,r7
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_VHBLoad__FPc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#272,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
	mv_s	#_file_Load__FPc,r18
	jsr	(r18)
	sub	#256,r30,r13
	mv_s	#_pcm,r28
	st_s	r0,(r28)
	add	#12,r28,r14
	mv_s	#_strchr,r17
	jsr	(r17)
	mv_s	r12,r0
	mv_s	#46,r1
	mv_s	#_strcpy,r16
	ld_s	(r28),r15
	jsr	(r16)
	mv_s	r12,r1
	mv_s	r13,r0
	mv_s	#-16,r12
	jsr	(r17)
	mv_s	r13,r0
	mv_s	#46,r1
	jsr	(r16)
	nop
	mv_s	#__o025_10+44,r1
	jsr	(r18)
	nop
	mv_s	r13,r0
	st_s	r0,(r28)
	mv_s	#_SsVabOpenHead__FPUcs,r8
	jsr	(r8)
	mv_s	r15,r0
	mv_s	#-1,r1
	ld_s	(r14),r11
	asr	#1,r14,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	r0,r29
	bits	#15,>>#0,r29
	mv_s	#_SsVabTransBody__FPUcs,r8
	bits	#15,>>#0,r11
	ld_s	(r28),r0
	or	r29,>>r12,r11
	rot	<>r10,r11,r11
	jsr	(r8)
	asr	#16,r11,r1
	st_s	r11,(r14)
	ld_s	(r14),r10
	asr	#1,r14,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r0,r29
	bits	#15,>>#0,r29
	mv_s	#_SsVabTransCompleted__Fs,r8
	bits	#15,>>#0,r10
	mv_s	#1,r0
	or	r29,>>r12,r10
	jsr	(r8)
	rot	<>r11,r10,r10
	st_s	r10,(r14)
	ld_s	(r28),r0
	nop
	mv_s	#_free3__FPv,r8
	jsr	(r8),nop
	st_s	r15,(r28)
	add	#8,r28,r11
	add	#$820,r15,r10
	add	#4,r28
	st_s	r10,(r11)
	add	#32,r15
	st_s	r15,(r28)
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_PCMPlay__Fss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	asl	#16,r1,r12
	mv_s	r0,r28
{	pad
	mv_s	#_SsUtKeyOffV__Fs,r15
}
	jsr	(r15)
	asr	#16,r12
	mv_s	r12,r0
	asl	#16,r28
	mv_s	#_pcm+12,r10
	asr	#16,r28
	ld_s	(r10),r1
	asl	#1,r12,r5
{	pad
	pad
	mul	#12,r28,>>acshift,r28
}
	add	#_sevolr,r5,r13
	mv_s	#-16,r14
	add	#_sevoll,r5
	ld_s	(r13),r29
	add	#_seInfo,r28
	ld_s	(r5),r11
	add	#8,r28,r10
	ld_s	(r28),r2
	asr	#1,r5,r8
	ld_s	(r10),r6
	asl	#4,r8
	asr	#1,r13,r9
	mv_s	r12,r0
	rot	<>r8,r11,r11
	mv_s	#_SsUtKeyOnV__Fssssssss,r15
	lsr	#16,r6,r3
	asl	#4,r9
	add	#4,r28
	bits	#15,>>#0,r11
	ld_s	(r28),r4
	asl	#16,r6,r7
	or	r3,>>r14,r11
	rot	<>r9,r29,r29
	lsr	#16,r7,r10
	bits	#15,>>#0,r29
	rot	<>r8,r11,r11
	st_s	r11,(r5)
	or	r10,>>r14,r29
	asl	#16,r2,r3
	asl	#16,r4,r5
	rot	<>r9,r29,r29
	st_s	r29,(r13)
	asr	#16,r1
	asr	#16,r2
	asr	#16,r3
	asr	#16,r4
	asr	#16,r5
	jsr	(r15)
	asr	#16,r6
	asr	#16,r7
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_SetSEVol__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_StereoMode,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,L2_8002e32a
}
	mv_s	#_sevoll,r15
	mv_s	#_SEvol,r14
	mv_s	#0,r28
	mv_s	#_sevolr,r13
	mv_s	#_SsUtSetVVol__Fsss,r12
L2_8002e2da:
{	pad
	asl	#16,r28,r0
}
	ld_w	(r14),r9
	asr	#16,r0
	asl	#1,r0,r11
	add	r11,r13,r8
	add	r15,r11
	ld_w	(r8),r10
	ld_w	(r11),r29
	asr	#16,r9
	asr	#16,r10
	asr	#16,r29
	mul	r9,r10,>>acshift,r10
	mul	r9,r29,>>acshift,r29
	nop
	or	r29,r10
	asl	#9,r10,r1
	jsr	(r12)
	asr	#16,r1
	mv_s	r1,r2
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$170000,r11
	bra	le,L2_8002e2da
	nop
	mv_s	r10,r28
	bra	L2_8002e384,nop
L2_8002e32a:
	mv_s	r0,r28
	mv_s	#_sevolr,r13
	mv_s	#_SsUtSetVVol__Fsss,r12
L2_8002e338:
	asl	#16,r28,r0
	ld_w	(r14),r9
	asr	#16,r0
	asl	#1,r0,r29
	add	r29,r13,r8
	add	r15,r29
	ld_w	(r8),r10
	ld_w	(r29),r11
	asr	#16,r9
	asr	#16,r10
	asr	#16,r11
	mul	r9,r10,>>acshift,r10
{	pad
	mul	r9,r11,>>acshift,r11
}
	asl	#9,r10,r2
	asl	#9,r11,r1
	jsr	(r12)
	asr	#16,r1
	asr	#16,r2
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$170000,r11
	bra	le,L2_8002e338
	nop
	mv_s	r10,r28
L2_8002e384:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_CDTOCRead__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	mv_s	#_CdTOC,r28
L2_8002e3aa:
	mv_s	#_CdGetToc__FP6CdlLOC,r4
	jsr	(r4)
	nop
	mv_s	#_toc,r0
	cmp	#0,r0
	bra	le,L2_8002e3aa
	nop
	st_s	r0,(r28)
	mv_s	#_StereoMode,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r28
	cmp	#0,r28
	bra	eq,L2_8002e42a
	nop
	mv_s	#_SsSetMono__Fv,r4
	jsr	(r4),nop
	sub	#4,r30,r8
	mv_s	#-256,r11
	ld_s	(r8),r10
	nop
	and	r11,r10
	mv_s	#$ffff00ff,r29
{	pad
	pad
	or	#1,<>#-6,r10
}
	mv_s	#$ff00ffff,r11
	and	r29,r10
	mv_s	#$ffffff,r9
	or	#1,<>#-14,r10
	mv_s	r8,r0
	and	r11,r10
	mv_s	#_CdMix__FP6CdlATV,r4
	or	#1,<>#10,r10
	and	r9,r10
	bra	L2_8002e4c2
	or	#1,<>#2,r10
	st_s	r10,(r8)
L2_8002e42a:
	mv_s	#_SsSetStereo__Fv,r4
	jsr	(r4),nop
	sub	#2,r30,r8
	mv_s	#-24,r6
{	pad
	ld_s	(r8),r10
}
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#128,r7
	bits	#23,>>#0,r10
	mv_s	#_CdMix__FP6CdlATV,r4
{	pad
	or	r7,>>r6,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#4,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r10
	neg	r10
	rot	<>r10,r11,r11
	mv_s	r29,r0
	bits	#23,>>#0,r11
	or	r7,>>r6,r11
	st_s	r11,(r29)
	sub	#1,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#3,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r28,>>r6,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
L2_8002e4c2:
	jsr	(r4),nop
	mv_s	#_BGMvol,r10
	ld_w	(r10),r1
	nop
	asr	#16,r1
	mv_s	#_SsSetSerialVol__Fcss,r4
	jsr	(r4)
	mv_s	#0,r0
	mv_s	r1,r2
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_MusicSel__FP7PadDATAP4MSELi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_CDStop__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_g_Sound,r10
	ld_s	(r10),r0
{	pad
	nop
}
	mv_s	#_StopStream__8MSNSound,r11
	jsr	(r11),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_CDPlay__FP4MSEL:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_g_Sound,r10
	ld_s	(r10),r0
	nop
	mv_s	#_PlayStream__8MSNSound,r11
	jsr	(r11),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_snd_PCMStop__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#0,r28
	mv_s	#_SsUtKeyOffV__Fs,r12
L2_8002e57c:
	jsr	(r12)
	asl	#16,r28,r0
	asr	#16,r0
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$170000,r11
	bra	le,L2_8002e57c
	nop
	mv_s	r10,r28
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section data
	.alignlog 3
	.export __o025_3
__o025_3:
	.export _CdRepFlag
_CdRepFlag:
	.incbin "data.bin",3640,4
_seInfo:
	.incbin "data.bin",3644,540

	.section bss
	.alignlog 4
	.export __o025_4
__o025_4:
_pcm:
	.space 16
_sevoll:
	.space 48
_sevolr:
	.space 48

	.section rodata
	.alignlog 2
	.export __o025_10
__o025_10:
	.incbin "rodata.bin",2344,52
