; Vsgame.cpp (object 28 of the link)

	.section text
	.alignlog 5
	.export __o028_2
__o028_2:
	.export _vs_Demo__Fv
	.export _vs_Select__Fv
	.export _FrankWhiteSync__Fv
_VsVsync__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	sub	#3,r30,r29
	mv_s	#_s_INVMode,r7
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	ld_s	(r7),r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	#-24,r2
	rot	<>r9,r10,r10
	mv_s	#4,r5
	st_s	r10,(r29)
	sub	#4,r30,r1
	ld_s	(r1),r11
	asl	#3,r1,r10
	neg	r10
	mv_s	#_g_Vid,r29
	rot	<>r10,r11,r11
	ld_s	(r29),r0
	bits	#23,>>#0,r11
	asl	#3,r7,r4
	st_s	r11,(r1)
	sub	#2,r30,r9
	sub	r4,#0,r10
	ld_s	(r9),r29
	asl	#3,r9,r6
	rot	<>r10,r8,r8
	mv_s	#_mdClearDraw,r3
	sub	r6,#0,r11
	bits	#23,>>#0,r8
	rot	<>r11,r29,r29
	or	r5,>>r2,r8
	bits	#23,>>#0,r29
	rot	<>r4,r8,r8
	rot	<>r6,r29,r29
	jsr	(r3)
	st_s	r8,(r7)
	st_s	r29,(r9)
	mv_s	#_PauseFlag,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004162a
	nop
	mv_s	#_VsLscrPrm,r0
	mv_s	#_VsLscrPrm,r11
	ld_s	(r11),r10
	nop
	cmp	#60,r10
	bra	le,L2_80041626,nop
	bra	L2_8004162a
	sub	#16,r10
	st_s	r10,(r11)
L2_80041626:
	sub	#1,r10
	st_s	r10,(r11)
L2_8004162a:
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	ge,L2_80041640
	nop
	mv_s	#_ufoSwap,r11
	mv_s	#0,r10
{	pad
	st_s	r10,(r0)
}
L2_80041640:
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80041660
	nop
	mv_s	#_VsLscr__Fi,r3
	ld_s	(r0),r0
	nop
{	pad
	pad
	jsr	(r3),nop
}
L2_80041660:
	mv_s	#_draw_Vsync__Fv,r3
	jsr	(r3),nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_NekoLoop__Fv:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	mv_s	#_Neko,r2
	mv_s	#-16,r3
L2_80041690:
	ld_s	(r2),r0
	asl	#3,r4,r6
	add	r6,r0,r8
	ld_s	(r8),r11
{	pad
	nop
}
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_80041862
	add	#3,r8
	mv_s	#-24,r5
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r0
	nop
	add	r6,r0,r8
	ld_s	(r8),r11
{	pad
	nop
}
	and	#7,r11,r7
	cmp	#0,r7
	bra.l	ne,L2_80041862
	asl	#8,r11,r29
	lsr	#24,r29,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	eq,L2_800417c8
{	pad
	mv_s	r29,r9
}
	bits	#0,>>#24,r9
	cmp	#0,r9
	bra	eq,L2_80041768,nop
	add	#4,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	asr	#16,r10,r11
	sub	#4,r11
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r3,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r0
	nop
	add	r6,r0,r8
	add	#4,r8,r11
	ld_s	(r11),r10
	nop
	asr	#16,r10
	cmp	#-144,r10
	bra.l	ge,L2_80041862
	asl	#3,r8,r29
	sub	r29,#0,r11
	ld_s	(r8),r10
	nop
	rot	<>r11,r10,r10
	bra	L2_800417c0
	bits	#23,>>#0,r10
	or	r7,>>r5,r10
L2_80041768:
	add	#4,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	asr	#16,r10,r11
	add	#4,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r3,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r0
	nop
	add	r6,r0,r8
	add	#4,r8,r11
	ld_s	(r11),r10
	nop
	asr	#16,r10
	cmp	#128,r10
	bra.l	le,L2_80041862
	asl	#3,r8,r29
	sub	r29,#0,r11
	ld_s	(r8),r10
	nop
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r5,r10
L2_800417c0:
	bra	L2_80041862
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_800417c8:
	add	#2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	lsr	#8,r11
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r29
	nop
	add	r6,r29,r8
	ld_s	(r8),r11
	nop
	asl	#16,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004183c
	add	r6,r29
	add	#6,r29,r9
	add	#1,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	rot	<>r29,r10,r10
{	pad
	or	#1,<>#15,r11
}
	bits	#23,>>#0,r10
	bits	#7,>>#16,r11
	or	r11,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r29
	nop
	add	r6,r29
	add	#6,r29,r9
L2_8004183c:
	add	#4,r29
	ld_s	(r9),r10
	ld_s	(r29),r29
	asr	#1,r9,r8
	asl	#4,r8
	sub	#4,r29,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r3,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80041862:
	add	#1,r4
	cmp	#100,r4
	bra	le,L2_80041690,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_NekoSet__Fc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#0,r11
	mv_s	#_Neko,r12
	mv_s	#-24,r13
	mv_s	#-16,r14
L2_8004189a:
	ld_s	(r12),r7
	asl	#3,r11,r28
	add	r28,r7,r8
	ld_s	(r8),r6
	nop
	asr	#24,r6,r10
	cmp	#0,r10
	bra.l	ne,L2_80041994
	add	#1,r11
	cmp	#100,r11
	asl	#3,r8,r11
{	pad
	mv_s	#1,r29
}
	sub	r11,#0,r10
	mv_s	r0,r9
	rot	<>r10,r6,r10
	bits	#23,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	bits	#7,>>#0,r9
	ld_s	(r12),r7
	nop
	add	r28,r7,r29
	add	#1,r29
	mv_s	#_rand,r7
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r9,>>r13,r10
	jsr	(r7)
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r12),r7
	nop
	add	r28,r7,r9
	mv_s	#31,r11
	add	#2,r9
	mv_s	#128,r6
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r29
	and	r0,r11
	rot	<>r29,r10,r10
	add	#20,r11
	bits	#23,>>#0,r10
	or	r11,>>r13,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	and	#7,<>#0,r0
	ld_s	(r12),r7
	sub	#11,r0
	bits	#15,>>#0,r0
	add	r28,r7,r8
	add	#4,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r10
	or	r0,>>r14,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r12
	nop
	add	r28,r12,r29
	add	#6,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r14,r10
	bra	L2_80041998
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_80041994:
	bra	le,L2_8004189a,nop
L2_80041998:
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_NekoDraw__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$1000000,r10
	sub	#40,r30,r16
	st_s	r10,(r16)
	sub	#28,r30,r15
	ld_s	(r15),r11
	sub	#32,r30,r6
	sub	#30,r30,r8
	mv_s	#-16,r29
	bits	#15,>>#0,r11
	mv_s	#6,r10
{	pad
	asl	#3,r8,r3
}
	or	r10,>>r29,r11
	mv_s	#16,r2
	st_s	r11,(r15)
	sub	#18,r30,r4
	ld_s	(r6),r10
	asl	#3,r4,r1
	sub	r1,#0,r12
	bits	#15,>>#0,r10
	mv_s	#-24,r9
	or	r2,>>r29,r10
	mv_s	r29,r19
	st_s	r10,(r6)
	sub	#19,r30,r5
	ld_s	(r8),r11
	asl	#3,r5,r0
	sub	r0,#0,r28
	rot	<>r3,r11,r11
{	pad
	mv_s	#128,r6
}
	bits	#15,>>#0,r11
	mv_s	#224,r13
	or	r2,>>r29,r11
	mv_s	r9,r18
	rot	<>r3,r11,r11
	mv_s	#0,r14
	st_s	r11,(r8)
	sub	#20,r30,r7
	ld_s	(r4),r10
	asl	#3,r7,r29
	neg	r29
	rot	<>r12,r10,r10
	mv_s	#_Neko,r17
	bits	#23,>>#0,r10
	or	r6,>>r9,r10
	rot	<>r1,r10,r10
	st_s	r10,(r4)
	sub	#26,r30,r8
	ld_s	(r5),r11
	asl	#3,r8,r2
	sub	r2,#0,r4
	rot	<>r28,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r9,r11
	rot	<>r0,r11,r11
	st_s	r11,(r5)
	ld_s	(r7),r10
{	pad
	nop
}
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r9,r10
	st_s	r10,(r7)
	ld_s	(r8),r11
	nop
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r13,>>r9,r11
}
	rot	<>r2,r11,r11
	st_s	r11,(r8)
L2_80041ac6:
	ld_s	(r17),r20
	asl	#3,r14,r4
	add	r4,r20,r10
	ld_s	(r10),r10
	nop
	asr	#24,r10,r11
	cmp	#0,r11
	bra.l	eq,L2_80041bf6
	nop
	mv_s	r4,r2
	asl	#8,r10,r11
	lsr	#24,r11,r10
	mv_s	#_draw_OT,r1
	and	#1,<>#-1,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r28
	sub	#25,r30,r9
	cmp	#0,r10
	bra	eq,L2_80041b5a
	sub	#36,r30,r3
	sub	#34,r30,r5
	ld_s	(r9),r29
	asl	#3,r9,r8
	sub	r8,#0,r6
	rot	<>r6,r29,r29
	mv_s	#-24,r7
	bits	#23,>>#0,r29
	mv_s	#112,r10
	or	r10,>>r7,r29
	bits	#0,>>#24,r11
	cmp	#0,r11
	bra	eq,L2_80041b7a
	rot	<>r8,r29,r29
	st_s	r29,(r9)
	ld_s	(r15),r20
	rot	<>r6,r29,r10
	bits	#23,>>#0,r10
	add	#32,r20,r11
	bra	L2_80041b74
	bits	#7,>>#0,r11
	or	r11,>>r7,r10
L2_80041b5a:
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#80,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
L2_80041b74:
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80041b7a:
	ld_s	(r17),r6
{	pad
	nop
}
	add	r2,r6,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra	eq,L2_80041bb6
	asl	#3,r9,r8
	sub	r8,#0,r11
	ld_s	(r9),r10
	ld_s	(r15),r20
	rot	<>r11,r10,r10
	add	#16,r20,r29
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80041bb6:
	add	r4,r6,r10
	ld_s	(r3),r11
	add	#4,r10
	ld_s	(r1),r1
	ld_s	(r10),r29
	bits	#15,>>#0,r11
	asl	#3,r5,r8
	lsr	#16,r29,r10
	mv_s	r16,r0
	or	r10,>>r19,r11
	mv_s	#0,r2
	st_s	r11,(r3)
	bits	#15,>>#0,r29
	ld_s	(r5),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>r19,r10
	jsr	(r28)
	rot	<>r8,r10,r10
	st_s	r10,(r5)
L2_80041bf6:
	add	#1,r14
	cmp	#100,r14
	bra	le,L2_80041ac6,nop
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_vs_Demo__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_demo_omake___147,r3
	sub	#8,r30,r0
	ld_b	(r3),r29
	asl	#3,r3,r20
{	pad
	ld_s	(r3),r8
}
	sub	r20,#0,r21
	asr	#24,r29
	ld_b	(r3),r19
	rot	<>r21,r8,r8
	mv_s	#_WinScore,r18
	add	#1,r29
	mv_s	#_WinPoint,r16
	add	#1,r18,r5
	add	#1,r16,r4
	ld_s	(r5),r11
	ld_s	(r4),r10
	asl	#3,r4,r2
	asl	#3,r5,r1
	bits	#7,>>#0,r29
	mv_s	#-24,r17
{	pad
	pad
	bits	#23,>>#0,r8
}
	mv_s	#_VsDemo,r15
	sub	r2,#0,r9
	mv_s	#_vs_Omake,r16
	sub	r1,#0,r6
	mv_s	#_old_omake___148,r27
{	pad
	or	r29,>>r17,r8
}
	ld_b	(r16),r13
	rot	<>r9,r10,r10
	ld_s	(r16),r29
	rot	<>r6,r11,r11
	ld_s	(r15),r9
	ld_s	(r27),r6
	bits	#23,>>#0,r10
	rot	<>r2,r10,r10
	mv_s	#_WinPointMax,r17
	bits	#23,>>#0,r11
	ld_s	(r17),r7
	rot	<>r1,r11,r11
	rot	<>r20,r8,r8
	st_s	r10,(r4)
	asl	#3,r17
	st_s	r11,(r5)
	sub	#16,r30,r27
	st_s	r8,(r3)
	asl	#3,r15,r24
	mv_s	r17,r16
	sub	r24,#0,r5
	st_s	r16,(r27)
	rot	<>r5,r9,r9
	mv_s	#_old_omake___148,r27
	rot	<>r21,r8,r8
	asl	#3,r27,r22
{	pad
	mv_s	#_WinPoint,r17
}
	sub	#16,r30,r27
	ld_s	(r17),r11
	ld_s	(r27),r27
	asl	#3,r17,r25
	ld_b	(r3),r12
	sub	r22,#0,r2
	ld_s	(r18),r4
	sub	r27,#0,r28
{	pad
	rot	<>r2,r6,r6
}
	mv_s	#_vs_Omake,r16
	rot	<>r28,r7,r7
	asl	#3,r16,r23
	mv_s	#$800001,r27
	mv_s	#$20000f4,r10
	sub	#12,r30,r16
	st_s	r10,(r0)
	sub	r23,#0,r1
	mv_s	r27,r17
	rot	<>r1,r29,r29
	st_s	r17,(r16)
	bits	#23,>>#0,r9
	mv_s	#-24,r16
	lsr	#24,r13
	mv_s	#1,r17
	lsr	#24,r19
	mv_s	#0,r14
	or	r17,>>r16,r9
	mv_s	#_VsLscrPrm,r10
	bits	#23,>>#0,r6
	bits	#23,>>#0,r29
	mv_s	#3,r27
	bits	#23,>>#0,r8
	st_s	r14,(r10)
	bits	#0,>>#24,r12
	mv_s	#_vs_Omake,r17
	bits	#23,>>#0,r7
	mv_s	#384,r1
	or	r27,>>r16,r7
	mv_s	#244,r2
	or	r13,>>r16,r6
	mv_s	#___builtin_new,r28
{	pad
	or	r19,>>r16,r29
}
	mv_s	#_VsSysInit__FP5VsSysP7PadDATAss,r21
	or	r12,>>r16,r8
	rot	<>r24,r9,r9
	mv_s	#_old_omake___148,r16
	st_s	r9,(r15)
	rot	<>r22,r6,r6
	st_s	r6,(r16)
	rot	<>r23,r29,r29
	st_s	r29,(r17)
	sub	#16,r30,r27
	ld_s	(r27),r27
	asl	#3,r18,r26
	sub	r25,#0,r10
	rot	<>r27,r7,r7
	mv_s	#_WinPointMax,r16
{	pad
	rot	<>r10,r11,r11
}
	mv_s	#_WinPoint,r17
	sub	r26,#0,r5
	rot	<>r20,r8,r8
	st_s	r8,(r3)
	rot	<>r5,r4,r4
	bits	#23,>>#0,r11
	st_s	r7,(r16)
{	pad
	bits	#23,>>#0,r4
}
	mv_s	#_MoveImage__FP4Rectii,r16
	rot	<>r25,r11,r11
	st_s	r11,(r17)
	rot	<>r26,r4,r4
	st_s	r4,(r18)
	sub	#12,r30,r27
	ld_s	(r27),r27
	jsr	(r16)
	sub	#4,r30,r10
	st_s	r27,(r10)
	jsr	(r28)
	mv_s	#_Play1,r17
	mv_s	#936,r0
	mv_s	#_Play2,r27
	jsr	(r28)
	st_s	r0,(r17)
	mv_s	#936,r0
	mv_s	#___builtin_vec_new,r16
	jsr	(r16)
	st_s	r0,(r27)
	mv_s	#808,r0
	mv_s	#_Neko,r17
	mv_s	r0,r10
	st_s	r10,(r17)
	mv_s	#_memset,r27
	jsr	(r27)
	mv_s	r14,r1
	mv_s	#808,r2
	mv_s	#_Play1,r16
	ld_s	(r16),r0
	nop
	mv_s	#__pad1,r17
	mv_s	r17,r1
	jsr	(r21)
	mv_s	#-112,r2
	mv_s	#-1,r3
	mv_s	#_Play2,r27
	ld_s	(r27),r0
	nop
	mv_s	#__pad2,r16
	mv_s	r16,r1
	jsr	(r21)
	mv_s	#8,r2
	mv_s	#-1,r3
	mv_s	#_Play1,r17
	ld_s	(r17),r10
	ld_s	(r27),r8
	add	#904,r10,r9
	st_s	r8,(r10)
	asr	#1,r9,r29
	st_s	r10,(r8)
	asl	#4,r29
	ld_s	(r9),r11
	nop
	rot	<>r29,r11,r11
	mv_s	#-16,r7
	bits	#15,>>#0,r11
	mv_s	#$fff8,r6
	or	r14,>>r7,r11
	mv_s	#_Play2,r16
	rot	<>r29,r11,r11
	mv_s	#1,r17
	st_s	r11,(r9)
	ld_s	(r27),r27
	nop
	add	#904,r27,r8
	mv_s	#_demolevel___146,r5
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r27
	bits	#15,>>#0,r10
	mv_s	#12,r4
	or	r6,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	asl	#3,r5,r2
	ld_s	(r16),r16
{	pad
	sub	r2,#0,r3
}
	add	#910,r16,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_Play2,r16
	bits	#23,>>#0,r11
	or	r17,>>r27,r11
	rot	<>r9,r11,r11
	mv_s	#_Play1,r17
	st_s	r11,(r29)
	ld_s	(r16),r16
	ld_b	(r5),r9
	add	#933,r16,r8
	ld_s	(r17),r17
	ld_s	(r8),r11
	asl	#3,r8,r6
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r16
	lsr	#24,r9
	bits	#23,>>#0,r11
{	pad
	pad
	or	r9,>>r27,r11
}
	add	#933,r17,r29
	rot	<>r6,r11,r11
	st_s	r11,(r8)
	asl	#3,r29,r6
	ld_s	(r29),r10
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r27,r10
	rot	<>r6,r10,r10
	mv_s	#_Play2,r27
	st_s	r10,(r29)
	ld_s	(r27),r27
	nop
	add	#906,r27,r8
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r4,>>r7,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_b	(r5),r10
	ld_s	(r5),r11
	asr	#24,r10
	add	#1,r10
	rot	<>r3,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r16,r11
	rot	<>r2,r11,r11
	st_s	r11,(r5)
	ld_b	(r5),r10
	nop
	asr	#24,r10
	cmp	#3,r10
	bra	le,L2_80042040
	nop
	mv_s	r14,r0
	rot	<>r3,r11,r10
	mv_s	#1,r17
	bits	#23,>>#0,r10
	or	r17,>>r16,r10
	rot	<>r2,r10,r10
{	pad
	pad
	st_s	r10,(r5)
}
L2_80042040:
	mv_s	#_Play2,r27
	sub	#13,r30,r16
	ld_s	(r27),r27
	nop
	add	#902,r27,r8
	mv_s	#$ffd0,r6
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r10
	asl	#4,r10
	mv_s	r0,r27
	rot	<>r10,r11,r11
	mv_s	r27,r17
	bits	#15,>>#0,r11
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r16),r24
	asl	#3,r16,r25
	rot	<>r25,r24,r24
	mv_s	r17,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r16)
	ld_v	(r31),v6
	add	#16,r31
	or	r6,>>#-16,r11
	rot	<>r10,r11,r11
	mv_s	#_Play1,r17
	ld_s	(r17),r17
	nop
{	pad
	pad
	add	#902,r17,r9
}
	mv_s	#_Play2,r27
	st_s	r11,(r8)
	asr	#1,r9,r29
	ld_s	(r9),r10
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#-24,r16
	bits	#15,>>#0,r10
{	pad
	mv_s	r16,r26
}
	or	r6,>>#-16,r10
	mv_s	#_Play1,r17
	rot	<>r29,r10,r10
	mv_s	#3,r16
	st_s	r10,(r9)
	ld_s	(r27),r27
	ld_s	(r17),r17
	add	#9,r27,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_P_Level,r5
	bits	#23,>>#0,r11
	mv_s	#1,r27
	or	r16,>>r26,r11
	add	#9,r17,r8
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	add	#1,r5,r4
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r16,>>r26,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	asl	#3,r4,r2
	ld_s	(r4),r11
	sub	r2,#0,r7
	asl	#3,r5,r6
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r27,>>r26,r11
	rot	<>r2,r11,r11
	st_s	r11,(r4)
	sub	r6,#0,r29
	ld_s	(r5),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r27,>>r26,r10
	rot	<>r6,r10,r10
{	pad
	pad
	st_s	r10,(r5)
}
L2_80042180:
	mv_s	#_rand,r16
	jsr	(r16)
	sub	#24,r30,r27
	mv_s	#31,r17
	jsr	(r16)
{	pad
	pad
	pad
	and	r17,r0,r28
}
	add	#_RayPosTable,r28,r14
	and	r17,r0
	add	#_InvNoTable,r28,r12
	ld_s	(r14),r7
	add	#_InvPosTable,r28,r13
{	pad
	ld_s	(r12),r8
}
	add	#_RayPosTable,r0,r25
	ld_s	(r13),r9
	add	#_InvNoTable,r0,r23
	ld_b	(r25),r1
{	pad
	add	#_InvPosTable,r0,r24
}
	ld_b	(r23),r3
	add	#_InvTypeTable,r28
	ld_b	(r24),r2
	add	#_InvTypeTable,r0
	ld_s	(r28),r6
	ld_b	(r0),r5
{	pad
	asl	#3,r13,r17
}
	asl	#3,r12,r21
	mv_s	r17,r16
	sub	r21,#0,r4
	st_s	r16,(r27)
	asl	#3,r28,r17
	ld_b	(r12),r22
	sub	#20,r30,r27
	rot	<>r4,r8,r8
	mv_s	r17,r16
	lsr	#24,r3
	st_s	r16,(r27)
	sub	#24,r30,r17
	sub	#24,r30,r27
	ld_s	(r17),r17
	ld_s	(r27),r27
	sub	#20,r30,r16
	ld_s	(r16),r16
	lsr	#24,r2
	sub	r27,#0,r10
{	pad
	ld_b	(r14),r15
}
	rot	<>r10,r9,r9
	ld_b	(r13),r20
	bits	#23,>>#0,r8
	ld_b	(r28),r19
	bits	#23,>>#0,r9
	or	r3,>>r26,r8
	or	r2,>>r26,r9
	rot	<>r17,r9,r9
	sub	r16,#0,r11
	rot	<>r21,r8,r8
	st_s	r8,(r12)
	asl	#3,r14,r18
	rot	<>r11,r6,r6
	sub	#20,r30,r27
	ld_s	(r27),r27
	sub	r18,#0,r29
{	pad
	lsr	#24,r5
}
	bits	#23,>>#0,r6
	rot	<>r29,r7,r7
	or	r5,>>r26,r6
	rot	<>r27,r6,r6
	lsr	#24,r1
	st_s	r9,(r13)
	bits	#23,>>#0,r7
	st_s	r6,(r28)
{	pad
	or	r1,>>r26,r7
}
	rot	<>r18,r7,r7
	st_s	r7,(r14)
	asl	#3,r23,r5
	ld_s	(r23),r29
	sub	#16,r30,r16
	ld_s	(r16),r16
	sub	r5,#0,r10
	rot	<>r10,r29,r29
	ld_s	(r24),r8
	add	#1,r16,r10
	ld_s	(r25),r11
	asl	#3,r24,r2
	ld_s	(r0),r9
	asl	#3,r0,r3
	mv_s	r10,r16
	sub	r2,#0,r6
	asl	#3,r25,r1
	mv_s	r16,r27
	sub	r3,#0,r7
	rot	<>r6,r8,r8
	lsr	#24,r22
	bits	#23,>>#0,r29
	sub	#13,r30,r17
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r17),r20
	asl	#3,r17,r21
	rot	<>r21,r20,r20
{	pad
	mv_s	r27,r22
}
	bits	#7,>>#0,r22
	bits	#23,>>#0,r20
	mv_s	#-24,r23
	or	r22,>>r23,r20
	rot	<>r21,r20,r20
	st_s	r20,(r17)
	ld_v	(r31),v5
	add	#16,r31
	sub	r1,#0,r4
	rot	<>r7,r9,r9
	lsr	#24,r20
	bits	#23,>>#0,r8
	or	r22,>>r26,r29
	rot	<>r4,r11,r11
	lsr	#24,r19
	bits	#23,>>#0,r9
	or	r20,>>r26,r8
	rot	<>r5,r29,r29
	st_s	r29,(r23)
	lsr	#24,r15
	bits	#23,>>#0,r11
	or	r19,>>r26,r9
	rot	<>r2,r8,r8
	or	r15,>>r26,r11
	st_s	r8,(r24)
	rot	<>r3,r9,r9
	rot	<>r1,r11,r11
	asl	#24,r10
	cmp	#$63000000,r10
	bra.l	le,L2_80042180
	st_s	r9,(r0)
	st_s	r11,(r25)
	mv_s	#_Play1,r17
	ld_s	(r17),r0
	nop
{	pad
	mv_s	#_FirstInvSet__FP5VsSyss,r28
}
	jsr	(r28)
	mv_s	#0,r1
	mv_s	#_Play2,r27
	ld_s	(r27),r0
	nop
	jsr	(r28)
	mv_s	#0,r1
	mv_s	#-24,r13
	ld_s	(r27),r16
{	pad
	ld_s	(r17),r17
}
	add	#10,r16,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#120,r6
	bits	#23,>>#0,r11
	mv_s	#_SetDispMask__Fi,r27
	or	r6,>>r13,r11
	mv_s	#1,r0
	add	#10,r17,r29
	mv_s	#_VsLoopDemo__Fv,r16
	rot	<>r9,r11,r11
	mv_s	#__pad2,r17
	st_s	r11,(r8)
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_free3__FPv,r12
	bits	#23,>>#0,r10
	or	r6,>>r13,r10
	jsr	(r27)
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	jsr	(r16)
	nop
	mv_s	#__pad1,r27
	add	#4,r17,r6
	mv_s	#-16,r4
	add	#4,r27,r9
	ld_s	(r6),r10
	ld_s	(r9),r11
	asr	#1,r6,r8
	asr	#1,r9,r29
	asl	#4,r8
	mv_s	#1,r7
	asl	#4,r29
	mv_s	r0,r28
	rot	<>r8,r10,r10
	mv_s	#_snd_PCMStop__Fv,r16
	rot	<>r29,r11,r11
	mv_s	#_SsSetMute__Fc,r17
	bits	#15,>>#0,r10
	mv_s	#_VsVsync__Fv,r27
	bits	#15,>>#0,r11
	or	r7,>>r4,r10
	rot	<>r29,r11,r11
	rot	<>r8,r10,r10
	jsr	(r16)
	st_s	r11,(r9)
	st_s	r10,(r6)
	jsr	(r17)
	mv_s	#0,r0
	mv_s	#_Play1,r16
	jsr	(r27)
	mv_s	#_Play2,r17
	asl	#24,r28
	ld_s	(r16),r0
{	pad
	nop
}
	jsr	(r12)
	mv_s	#_Neko,r27
	mv_s	#_vs_Omake,r16
	ld_s	(r17),r0
	nop
	jsr	(r12)
	nop
	mv_s	#_old_omake___148,r17
	ld_s	(r27),r0
	nop
	jsr	(r12),nop
	ld_s	(r16),r10
	asl	#3,r16,r8
	ld_b	(r17),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r8,r10,r10
	st_s	r10,(r16)
	asr	#24,r28,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsLoopDemo__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v6,(r31)
}
	mv_s	#_VsLoopCnt,r6
	sub	#8,r30,r2
	ld_s	(r6),r11
	asl	#3,r6,r9
	sub	r9,#0,r29
	mv_s	#_Play1,r3
	rot	<>r29,r11,r11
	ld_s	(r3),r4
	bits	#23,>>#0,r11
	mv_s	#_PauseFlag,r7
	ld_s	(r7),r10
	asl	#3,r7,r5
	sub	r5,#0,r8
	mv_s	#0,r13
	rot	<>r8,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	mv_s	r4,r3
	or	r13,>>r29,r11
	st_s	r3,(r2)
	rot	<>r9,r11,r11
	mv_s	#_Play2,r3
	or	r13,>>r29,r10
	ld_s	(r3),r9
	sub	#4,r30,r29
	rot	<>r5,r10,r10
	st_s	r9,(r29)
	st_s	r11,(r6)
	st_s	r10,(r7)
	mv_s	#_VsTime,r8
	st_s	r13,(r8)
	mv_s	#_DemoTime,r4
	mv_s	r2,r24
{	pad
	pad
	st_s	r13,(r4)
}
L2_800425a0:
	cmp	#$4b0,r13
	bra	ne,L2_800425dc
	nop
	mv_s	#_Play1,r3
	ld_s	(r3),r0
	nop
	mv_s	#_UfoSet__FP5VsSys,r4
	jsr	(r4)
	nop
	mv_s	#0,r13
	mv_s	#_Play2,r3
	ld_s	(r3),r0
	nop
	mv_s	#_UfoSet__FP5VsSys,r4
	jsr	(r4),nop
	mv_s	#_Play1,r3
L2_800425dc:
	ld_s	(r3),r3
	nop
	add	#4,r3,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	bits	#15,>>#0,r29
	cmp	#0,r29
	bra.l	ne,L2_800427f6
	nop
	mv_s	#1,r0
{	pad
	pad
	mv_s	r29,r12
}
	mv_s	#_Player__FP5VsSys,r22
	mv_s	#_Beam__FP5VsSys,r21
	mv_s	#_Inv__FP5VsSys,r20
	mv_s	#_Ray__FP5VsSys,r19
{	pad
	mv_s	#_CarryInv__FP5VsSys,r18
}
	mv_s	#_Arrow__FP5VsSys,r17
	mv_s	#_RayBeam__FP5VsSys,r16
	mv_s	#_Ufo__FP5VsSys,r15
	mv_s	#_Spark__FP5VsSys,r14
{	pad
	mv_s	#_NekoLoop__Fv,r23
}
	mv_s	#__time,r25
	mv_s	#__o028_10+132,r26
	mv_s	#_VsLoopDraw__Fv,r27
	mv_s	r24,r28
L2_80042654:
	ld_s	(r28),r0
	nop
	jsr	(r22)
	nop
	add	#1,r12
	ld_s	(r28),r0
	nop
	jsr	(r21),nop
	ld_s	(r28),r0
	nop
	jsr	(r20),nop
	ld_s	(r28),r0
	nop
	jsr	(r19),nop
	ld_s	(r28),r0
	nop
	jsr	(r18),nop
	ld_s	(r28),r0
	nop
	jsr	(r17),nop
	ld_s	(r28),r0
	nop
	jsr	(r16),nop
	ld_s	(r28),r0
	nop
	jsr	(r15),nop
	ld_s	(r28),r0
	nop
	jsr	(r14)
	nop
	add	#4,r28
	cmp	#1,r12
	bra	le,L2_80042654,nop
	jsr	(r23)
	mv_s	#0,r12
	mv_s	r12,r15
	add	#1,r13
	mv_s	#-24,r14
	mv_s	r24,r28
L2_800426ba:
	ld_s	(r28),r4
{	pad
	nop
}
	add	#648,r4,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	eq,L2_8004270e
	nop
{	pad
	mv_s	#_UfoSwap__Fv,r3
}
	jsr	(r3),nop
	ld_s	(r28),r4
	nop
	add	#648,r4,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r15,>>r14,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004270e:
	add	#1,r12
	cmp	#1,r12
	bra	le,L2_800426ba
	nop
	add	#4,r28
	mv_s	#_Play1,r3
	ld_s	(r3),r3
	ld_s	(r25),r29
	add	#932,r3,r10
	ld_s	(r10),r11
	bits	#2,>>#3,r29
	asl	#2,r29
	asl	#8,r11
	mv_s	r26,r2
	asr	#24,r11,r10
	mv_s	#_chara_Frank__FssPUc,r4
	asl	#5,r10
	asr	#24,r11
	add	r29,r10
	asl	#5,r11
	add	#_danceXY,r10
	add	r11,r29
	ld_s	(r10),r0
	add	#_danceXY,r29
	ld_s	(r29),r29
	asr	#16,r0
	sub	#72,r0
	add	#16,r29,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r4)
	asr	#16,r1
	asr	#16,r0
	jsr	(r27),nop
	mv_s	#_BGDraw__Fc,r3
	jsr	(r3)
	nop
	mv_s	#-128,r0
	mv_s	#_BG2Draw__Fc,r4
	jsr	(r4)
	nop
	mv_s	#-128,r0
	mv_s	#_VsVsync__Fv,r3
{	pad
	jsr	(r3),nop
}
	mv_s	#_DemoTime,r4
	ld_s	(r4),r4
	nop
	add	#1,r4,r10
	cmp	#$e10,r10
	bra	gt,L2_800427f4
	mv_s	#_DemoTime,r3
{	pad
	st_s	r10,(r3)
}
	mv_s	#_Play1,r4
	mv_s	#_Play2,r3
	ld_s	(r4),r4
	ld_s	(r3),r3
	add	#896,r4,r29
	add	#896,r3,r11
	ld_s	(r29),r29
	ld_s	(r11),r11
	nop
	or	r29,r11,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	eq,L2_800425a0,nop
L2_800427f4:
	mv_s	#0,r0
L2_800427f6:
{	pad
	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_vs_Select__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#192,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_draw_Vsync__Fv,r28
	jsr	(r28)
	mv_s	#_snd_CDStop__Fv,r21
	mv_s	#__softreset,r25
	jsr	(r28)
	mv_s	#__time,r26
	mv_s	#_WinScore,r12
	jsr	(r21)
	asl	#3,r25,r18
{	pad
	mv_s	#_UsePAD,r13
}
	add	#1,r12,r5
	ld_s	(r5),r10
	add	#1,r13,r2
	asl	#3,r5,r3
	ld_s	(r2),r11
	asl	#3,r2,r0
	ld_s	(r25),r4
	sub	r3,#0,r29
	ld_s	(r26),r19
	sub	r0,#0,r8
	rot	<>r29,r10,r10
	mv_s	#0,r6
	mv_s	#-24,r7
	rot	<>r8,r11,r11
	mv_s	#_s_GameState,r28
	bits	#23,>>#0,r10
{	pad
	mv_s	#_VsDemo,r1
}
	bits	#23,>>#0,r11
	ld_s	(r28),r8
	or	r6,>>r7,r10
	ld_s	(r1),r9
	rot	<>r3,r10,r10
	or	r6,>>r7,r11
	st_s	r10,(r5)
	rot	<>r0,r11,r11
{	pad
	pad
	st_s	r11,(r2)
}
	sub	#57,r30,r21
	ld_s	(r12),r29
	asl	#3,r12,r15
	ld_s	(r13),r11
	asl	#3,r1,r14
	sub	r15,#0,r5
	mv_s	#0,r26
	asl	#3,r13,r16
	mv_s	r26,r25
	sub	r18,#0,r2
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asl	#3,r21,r17
	rot	<>r17,r16,r16
	mv_s	r25,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
	rot	<>r5,r29,r29
{	pad
	pad
	asl	#3,r28,r17
}
	mv_s	#_VsLscrPrm,r10
	sub	r16,#0,r3
	st_s	r6,(r10)
	rot	<>r2,r4,r4
	ld_b	(r21),r25
	sub	r14,#0,r10
	rot	<>r10,r9,r9
	asr	#24,r25
	mv_s	r25,r26
	sub	#69,r30,r21
	bits	#23,>>#0,r29
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asl	#3,r21,r17
	rot	<>r17,r16,r16
	mv_s	r25,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
{	pad
	pad
	add	#16,r31
}
	sub	#84,r30,r26
	bits	#23,>>#0,r9
	mv_s	#_vs_Omake,r25
	sub	r17,#0,r0
	asl	#3,r25
	mv_s	r25,r21
	rot	<>r3,r11,r11
	st_s	r21,(r26)
	sub	r21,#0,r25
	mv_s	r25,r21
	sub	#80,r30,r26
	st_s	r21,(r26)
	bits	#23,>>#0,r4
	or	r6,>>r7,r29
{	pad
	mv_s	#__softreset,r25
}
	rot	<>r14,r9,r9
	st_s	r9,(r1)
	rot	<>r0,r8,r8
	bits	#23,>>#0,r11
	or	r6,>>r7,r4
	rot	<>r15,r29,r29
	st_s	r29,(r12)
	bits	#23,>>#0,r8
	or	r6,>>r7,r11
	rot	<>r18,r4,r4
	st_s	r4,(r25)
	or	r6,>>r7,r8
	rot	<>r16,r11,r11
	rot	<>r17,r8,r8
	st_s	r11,(r13)
	st_s	r8,(r28)
{	pad
	pad
	pad
	and	#3,r19,r25
}
	sub	#68,r30,r26
	mv_s	r25,r21
L2_80042a2a:
	st_s	r21,(r26)
	sub	#64,r30,r26
	mv_s	#$2000,r10
	ld_s	(r26),r26
	nop
	and	r26,r10
	cmp	#0,r10
	bra.l	eq,L2_80042be2
	mv_s	#_j___153,r20
	sub	#160,r30,r25
	sub	#57,r30,r21
	ld_b	(r21),r19
	nop
	mv_s	#_k___154,r21
	asr	#24,r19
	bits	#7,>>#0,r19
	cmp	#2,r19
	bra	hi,L2_80042a88
	mv_s	r21,r26
	st_s	r26,(r25)
{	pad
	mv_s	#_snd_PCMPlay__Fss,r25
}
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#1,r1
L2_80042a88:
	cmp	#0,r19
	bra	ne,L2_80042ac2,nop
	mv_s	#_j___153,r26
	ld_b	(r26),r11
	asl	#3,r26,r8
{	pad
	ld_s	(r26),r10
}
	sub	r8,#0,r29
	asr	#24,r11
	add	#1,r11
	mv_s	#-24,r21
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r21,r10
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_80042ac2:
	ld_b	(r20),r10
	nop
	lsr	#24,r10
	cmp	#3,r10
	bra	ls,L2_80042aea
	asl	#3,r20,r29
	sub	r29,#0,r11
	ld_s	(r20),r10
	nop
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r20)
L2_80042aea:
	cmp	#1,r19
	bra	ne,L2_80042b2e
	nop
	sub	#160,r30,r21
{	pad
	mv_s	#_k___154,r25
}
	ld_b	(r25),r11
	asl	#3,r25,r8
	ld_s	(r25),r10
	sub	r8,#0,r29
	asr	#24,r11
	add	#1,r11
	mv_s	#-24,r26
	rot	<>r29,r10,r10
{	pad
	bits	#7,>>#0,r11
}
	bits	#23,>>#0,r10
	or	r11,>>r26,r10
	rot	<>r8,r10,r10
	st_s	r10,(r25)
L2_80042b2e:
	ld_s	(r21),r25
	nop
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#2,r10
	bra	ls,L2_80042b5a
	asl	#3,r25,r29
	sub	r29,#0,r11
	ld_s	(r25),r10
	nop
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_80042b5a:
	cmp	#2,r19
	bra.l	ne,L2_80042bf0
	sub	#64,r30,r26
	mv_s	#$8000,r10
	mv_s	#_vs_Omake,r26
	sub	#80,r30,r21
{	pad
	mv_s	r26,r24
}
	ld_b	(r24),r10
	sub	#84,r30,r26
	ld_s	(r21),r21
	ld_s	(r24),r11
	asr	#24,r10
	add	#1,r10
	ld_s	(r26),r26
	rot	<>r21,r11,r11
{	pad
	mv_s	#-24,r25
}
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r25,r11
	rot	<>r26,r11,r11
	st_s	r11,(r24)
	sub	#80,r30,r21
	ld_s	(r21),r21
	ld_b	(r24),r10
	rot	<>r21,r11,r11
	bits	#23,>>#0,r11
	bits	#0,>>#24,r10
	or	r10,>>r25,r11
	sub	#84,r30,r25
	ld_s	(r25),r25
	nop
	rot	<>r25,r11,r11
	st_s	r11,(r24)
L2_80042be2:
	sub	#64,r30,r26
	mv_s	#$8000,r10
L2_80042bf0:
	ld_s	(r26),r26
	nop
	and	r26,r10
	cmp	#0,r10
{	pad
	pad
	bra.l	eq,L2_80042db2
}
	mv_s	#_j___153,r20
	sub	#160,r30,r25
	sub	#57,r30,r21
	ld_b	(r21),r19
{	pad
	pad
	nop
}
	mv_s	#_k___154,r21
	asr	#24,r19
	bits	#7,>>#0,r19
	cmp	#2,r19
	bra	hi,L2_80042c44
	mv_s	r21,r26
	st_s	r26,(r25)
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#1,r1
L2_80042c44:
	cmp	#0,r19
	bra	ne,L2_80042c7c,nop
	mv_s	#_j___153,r26
	ld_b	(r26),r11
	asl	#3,r26,r8
	ld_s	(r26),r10
	sub	r8,#0,r29
	asr	#24,r11
	sub	#1,r11
	mv_s	#-24,r21
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r21,r10
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_80042c7c:
	ld_b	(r20),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,L2_80042cae
	asl	#3,r20,r8
	sub	r8,#0,r11
	ld_s	(r20),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#3,r29
	bits	#23,>>#0,r10
	mv_s	#-24,r25
	or	r29,>>r25,r10
	rot	<>r8,r10,r10
	st_s	r10,(r20)
L2_80042cae:
	cmp	#1,r19
	bra	ne,L2_80042cf2
	nop
{	pad
	pad
	sub	#160,r30,r25
}
	mv_s	#_k___154,r26
	ld_b	(r26),r11
	asl	#3,r26,r8
	ld_s	(r26),r10
	sub	r8,#0,r29
	asr	#24,r11
	sub	#1,r11
	mv_s	#-24,r21
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r21,r10
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_80042cf2:
	ld_s	(r25),r26
	nop
	ld_b	(r26),r10
	nop
{	pad
	lsr	#24,r10
}
	cmp	#255,r10
	bra	ne,L2_80042d2a
	asl	#3,r26,r8
	sub	r8,#0,r11
	ld_s	(r26),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#2,r29
	bits	#23,>>#0,r10
	mv_s	#-24,r21
	or	r29,>>r21,r10
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_80042d2a:
	cmp	#2,r19
	bra.l	ne,L2_80042dbe
	sub	#64,r30,r25
{	pad
	pad
	mv_s	#64,r10
}
	mv_s	#_vs_Omake,r25
	sub	#80,r30,r26
	mv_s	r25,r24
	ld_b	(r24),r10
	sub	#84,r30,r25
	ld_s	(r26),r26
	ld_s	(r24),r11
	asr	#24,r10
	add	#1,r10
	ld_s	(r25),r25
	rot	<>r26,r11,r11
	mv_s	#-24,r21
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r21,r11
	rot	<>r25,r11,r11
	st_s	r11,(r24)
	sub	#80,r30,r26
	ld_s	(r26),r26
	ld_b	(r24),r10
	rot	<>r26,r11,r11
	bits	#23,>>#0,r11
	bits	#0,>>#24,r10
{	pad
	or	r10,>>r21,r11
}
	sub	#84,r30,r21
	ld_s	(r21),r21
	nop
	rot	<>r21,r11,r11
	st_s	r11,(r24)
L2_80042db2:
	sub	#64,r30,r25
	mv_s	#64,r10
L2_80042dbe:
	ld_s	(r25),r25
	nop
	and	r25,r10
	cmp	#0,r10
	bra.l	eq,L2_80042e4c
	sub	#64,r30,r25
	mv_s	#128,r10
	sub	#72,r30,r26
	ld_s	(r26),r26
	nop
	asl	#24,r26,r10
	cmp	#$1000000,r10
	bra	ne,L2_80042e4c
	nop
	mv_s	#128,r10
	mv_s	#_snd_PCMPlay__Fss,r21
	jsr	(r21)
	mv_s	#10,r0
	mv_s	#0,r1
	mv_s	#2,r21
	sub	#69,r30,r25
	mv_s	r21,r26
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r25),r20
	asl	#3,r25,r21
	rot	<>r21,r20,r20
	mv_s	r26,r22
	bits	#7,>>#0,r22
	bits	#23,>>#0,r20
	mv_s	#-24,r23
	or	r22,>>r23,r20
	rot	<>r21,r20,r20
	st_s	r20,(r25)
	ld_v	(r31),v5
{	pad
	add	#16,r31
}
	sub	#64,r30,r25
	mv_s	#128,r10
L2_80042e4c:
	ld_s	(r25),r25
	nop
	and	r10,r25,r17
	cmp	#0,r17
{	pad
	pad
	pad
	bra.l	ne,L2_8004411a
}
	sub	#57,r30,r21
	sub	#72,r30,r26
	ld_b	(r21),r19
	ld_s	(r26),r26
	nop
{	pad
	pad
	asl	#24,r26,r6
}
	cmp	#$3000000,r6
	bra.l	ne,L2_80042fe6
	asr	#24,r19
	bits	#7,>>#0,r19
	cmp	#3,r19
	bra.l	eq,L2_8004411a
{	pad
	pad
	mv_s	#_WinPoint,r5
}
	sub	#69,r30,r21
	add	#1,r5,r8
	mv_s	#_ComLevel,r2
	ld_s	(r8),r10
	asl	#3,r8,r6
	sub	r6,#0,r11
{	pad
	ld_s	(r2),r29
}
	rot	<>r11,r10,r10
	mv_s	#_k___154,r25
	bits	#23,>>#0,r10
	mv_s	#_j___153,r26
	rot	<>r6,r10,r10
	ld_b	(r25),r9
	asl	#3,r2,r12
	ld_b	(r26),r7
	asl	#3,r5,r3
	asr	#24,r9
	st_s	r10,(r8)
	add	#1,r9
	mv_s	#_WinPointMax,r4
	sub	r12,#0,r10
	ld_s	(r4),r11
	asl	#3,r4,r1
	ld_s	(r5),r8
	rot	<>r10,r29,r29
	sub	r1,#0,r6
	mv_s	r17,r26
	rot	<>r6,r11,r11
	mv_s	r26,r25
	lsr	#24,r7
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asl	#3,r21,r17
	rot	<>r17,r16,r16
	mv_s	r25,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
	bits	#23,>>#0,r29
	sub	r3,#0,r10
	mv_s	#-24,r21
	bits	#7,>>#0,r9
	bits	#23,>>#0,r11
	mv_s	#___builtin_new,r13
	or	r7,>>r21,r29
	mv_s	#936,r0
	rot	<>r10,r8,r8
	mv_s	#_Play1,r14
	or	r9,>>r21,r11
	mv_s	#_Play2,r15
{	pad
	pad
	rot	<>r12,r29,r29
}
	mv_s	#___builtin_vec_new,r25
	st_s	r29,(r2)
	bits	#23,>>#0,r8
	rot	<>r1,r11,r11
	mv_s	#_Neko,r16
	rot	<>r3,r8,r8
	jsr	(r13)
	st_s	r11,(r4)
	st_s	r8,(r5)
	mv_s	#_VsDirect__Fv,r26
	jsr	(r13)
	st_s	r0,(r14)
	mv_s	#936,r0
	mv_s	#_free3__FPv,r28
	jsr	(r25)
{	pad
	st_s	r0,(r15)
}
	mv_s	#808,r0
	jsr	(r26)
	nop
	st_s	r0,(r16)
	ld_s	(r14),r0
	nop
	jsr	(r28),nop
	ld_s	(r15),r0
	nop
	jsr	(r28),nop
	ld_s	(r16),r0
	nop
	jsr	(r28),nop
	mv_s	r17,r6
L2_80042fe6:
	mv_s	#_k___154,r26
	sub	#160,r30,r21
	mv_s	r26,r25
	asr	#24,r6,r10
{	pad
	pad
	st_s	r25,(r21)
}
	sub	#48,r30,r26
	mv_s	r26,r25
	sub	#136,r30,r21
	st_s	r25,(r21)
	sub	#56,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#128,r30,r21
	st_s	r25,(r21)
	sub	#40,r30,r26
	mv_s	r26,r25
	sub	#144,r30,r21
{	pad
	st_s	r25,(r21)
}
	sub	#28,r30,r26
	mv_s	r26,r25
	sub	#148,r30,r21
	st_s	r25,(r21)
	sub	#26,r30,r26
	mv_s	r26,r25
	sub	#152,r30,r21
	st_s	r25,(r21)
	sub	#25,r30,r26
	mv_s	r26,r25
	sub	#156,r30,r21
	st_s	r25,(r21)
	sub	#44,r30,r26
{	pad
	pad
	pad
	mv_s	r26,r25
}
	sub	#140,r30,r21
	st_s	r25,(r21)
	sub	#52,r30,r26
	sub	#132,r30,r21
{	pad
	pad
	mv_s	r26,r25
}
	mv_s	#_j___153,r20
	sub	#20,r30,r13
	mv_s	#_vs_Omake,r24
	sub	#19,r30,r15
	sub	#18,r30,r14
{	pad
	mv_s	#_danceXY,r0
}
	sub	#36,r30,r12
	cmp	#0,r10
	bra.l	ne,L2_800431b6
	st_s	r25,(r21)
	sub	#34,r30,r16
	ld_s	(r13),r10
{	pad
	asl	#3,r13,r8
}
	sub	r8,#0,r29
	mv_s	r10,r11
	asl	#3,r15,r9
	bits	#7,>>#24,r11
	mv_s	#-24,r25
	rot	<>r29,r10,r10
	add	#16,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r8,r10,r10
	st_s	r10,(r13)
	sub	r9,#0,r29
	ld_s	(r15),r11
	bits	#7,>>#16,r10
	add	#16,r10
	rot	<>r29,r11,r11
{	pad
	bits	#7,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r10,>>r25,r11
	rot	<>r9,r11,r11
	st_s	r11,(r15)
	asl	#3,r14,r8
	ld_s	(r13),r10
	sub	r8,#0,r29
	ld_s	(r14),r11
	bits	#7,>>#8,r10
	add	#16,r10
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r25,r11
	rot	<>r8,r11,r11
	st_s	r11,(r14)
	ld_s	(r13),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ge,L2_800431b6
	nop
	asr	#24,r6,r10
	mv_s	#1,r25
	sub	#69,r30,r26
	mv_s	r25,r21
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r26),r16
	asl	#3,r26,r17
	rot	<>r17,r16,r16
	mv_s	r21,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r26)
	ld_v	(r31),v4
	add	#16,r31
	sub	#72,r30,r26
	ld_s	(r26),r26
	nop
	asl	#24,r26,r6
	asr	#24,r6,r10
L2_800431b6:
	cmp	#2,r10
{	pad
	pad
	bra.l	ne,L2_800432b0
}
	sub	#136,r30,r26
	mv_s	#0,r2
	ld_s	(r13),r10
	asl	#3,r13,r8
	sub	r8,#0,r29
	mv_s	r10,r11
	asl	#3,r15,r9
{	pad
	bits	#7,>>#24,r11
}
	mv_s	#-24,r25
	rot	<>r29,r10,r10
	sub	#16,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r8,r10,r10
	st_s	r10,(r13)
	sub	r9,#0,r29
	ld_s	(r15),r11
	bits	#7,>>#16,r10
	sub	#16,r10
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r25,r11
	rot	<>r9,r11,r11
{	pad
	st_s	r11,(r15)
}
	asl	#3,r14,r8
	ld_s	(r13),r10
	sub	r8,#0,r29
	ld_s	(r14),r11
	bits	#7,>>#8,r10
	sub	#16,r10
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r25,r11
	rot	<>r8,r11,r11
	st_s	r11,(r14)
	ld_s	(r13),r10
	nop
	bits	#7,>>#24,r10
	sub	#1,r10
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ge,L2_800432b8
{	pad
	nop
}
	sub	#128,r30,r21
	mv_s	#3,r25
	sub	#69,r30,r26
	mv_s	r25,r21
	nop
	sub	#16,r31
	st_v	v4,(r31)
{	pad
	ld_s	(r26),r16
}
	asl	#3,r26,r17
	rot	<>r17,r16,r16
	mv_s	r21,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r26)
	ld_v	(r31),v4
	add	#16,r31
	sub	#136,r30,r26
	mv_s	#0,r2
L2_800432b0:
	sub	#128,r30,r21
L2_800432b8:
	ld_s	(r26),r26
	ld_s	(r21),r21
	nop
	mv_s	r2,r3
	mv_s	#0,r6
	mv_s	r26,r5
	mv_s	r21,r4
	mv_s	#-16,r7
L2_800432c8:
	asl	#16,r6,r29
	asr	#15,r29
	add	r4,r29,r8
	ld_s	(r8),r10
	asl	#3,r8,r11
	add	r5,r29
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r10
	or	r2,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	asl	#3,r29,r9
	ld_s	(r29),r11
	add	#1,r6,r10
	asl	#16,r10,r8
	rot	<>r9,r11,r11
	mv_s	r10,r6
	bits	#15,>>#0,r11
	or	r3,>>r7,r11
	cmp	#$30000,r8
	bra	le,L2_800432c8
	rot	<>r9,r11,r11
	st_s	r11,(r29)
{	pad
	mv_s	#__time,r25
}
	sub	#68,r30,r26
	ld_s	(r25),r10
	asl	#1,r19,r9
	ld_s	(r26),r26
	bits	#2,>>#3,r10
	asl	#16,r26,r11
	mv_s	#_VsModeText,r21
	asr	#11,r11
	ld_s	(r21),r2
	asl	#2,r10
	sub	#136,r30,r25
	mv_s	#14,r4
	ld_s	(r25),r25
	add	r11,r10
	add	r0,r10
	ld_s	(r10),r7
	add	r25,r9,r8
{	pad
	ld_w	(r8),r11
}
	asl	#3,r8,r6
	ld_s	(r8),r10
	asr	#16,r7,r29
	lsr	#16,r11
	add	r29,r11
	mv_s	#$ffd3,r5
	rot	<>r6,r10,r10
{	pad
	mv_s	#$ffb8,r3
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	sub	#128,r30,r26
{	pad
	pad
	ld_s	(r26),r26
}
	sub	#124,r30,r21
	asl	#3,r16,r8
	add	r26,r9
	ld_w	(r9),r11
	asl	#3,r9,r29
	ld_s	(r9),r10
	asr	#1,r16,r26
{	pad
	lsr	#16,r11
}
	rot	<>r29,r10,r10
	mv_s	r26,r25
	add	r7,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r9)
}
	sub	#124,r30,r26
	st_s	r25,(r21)
	sub	#148,r30,r21
	ld_s	(r26),r26
	ld_s	(r21),r25
	asl	#4,r26,r18
	ld_s	(r25),r29
	asr	#1,r12,r26
	sub	#120,r30,r21
	mv_s	r26,r25
	bits	#15,>>#0,r29
	st_s	r25,(r21)
	or	r4,>>#-16,r29
	sub	#148,r30,r21
{	pad
	ld_s	(r21),r25
}
	sub	#120,r30,r26
	st_s	r29,(r25)
	ld_s	(r26),r26
	nop
	asl	#4,r26,r25
	mv_s	r25,r21
	sub	#88,r30,r26
{	pad
	st_s	r21,(r26)
}
	sub	#148,r30,r21
	ld_s	(r12),r11
	ld_s	(r21),r21
	bits	#15,>>#0,r11
	asr	#1,r21,r26
	mv_s	r26,r25
	sub	#116,r30,r21
	st_s	r25,(r21)
	or	r5,>>#-16,r11
	st_s	r11,(r12)
	sub	#144,r30,r25
	ld_s	(r16),r10
	nop
	rot	<>r8,r10,r10
	mv_s	#1,r21
	bits	#15,>>#0,r10
	or	r3,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r16)
	ld_s	(r25),r26
	nop
	st_s	r21,(r26)
	ld_s	(r12),r0
	sub	#136,r30,r26
	asl	#16,r0,r1
	mv_s	#_chara_Frank__FssPUc,r25
	jsr	(r25)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r26),r21
	sub	#128,r30,r25
	ld_s	(r12),r29
	ld_s	(r21),r10
	bits	#15,>>#0,r29
	asr	#16,r10
	sub	#100,r10
	bits	#15,>>#0,r10
	or	r10,>>#-16,r29
	st_s	r29,(r12)
	sub	#76,r30,r21
	ld_s	(r25),r26
	ld_s	(r16),r10
	ld_s	(r26),r11
	rot	<>r18,r10,r10
{	pad
	asr	#16,r11
}
	sub	#42,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r18,r10,r10
	st_s	r10,(r16)
	ld_s	(r13),r8
	nop
	mv_s	r8,r26
	bits	#7,>>#24,r26
	cmp	#0,r19
	bra	eq,L2_80043566
	mv_s	r26,r25
	st_s	r25,(r21)
	ld_s	(r14),r10
	asl	#3,r14,r6
	lsr	#26,r8,r29
	sub	r6,#0,r11
	mv_s	#-24,r21
	rot	<>r11,r10,r10
	lsr	#25,r8
	add	r29,r8
	bits	#23,>>#0,r10
	or	r8,>>r21,r10
	rot	<>r6,r10,r10
	st_s	r10,(r14)
	asl	#3,r15,r9
	ld_s	(r15),r11
	sub	r9,#0,r10
{	pad
	asl	#3,r13,r29
}
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r21,r11
	rot	<>r9,r11,r11
	st_s	r11,(r15)
	neg	r29
	ld_s	(r13),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r21,r10
	st_s	r10,(r13)
L2_80043566:
	sub	#152,r30,r26
	ld_s	(r12),r1
	ld_s	(r26),r26
	asl	#3,r14,r22
	asr	#16,r1,r0
	mv_s	#_VsModeText,r25
	add	#15,r0
	add	#4,r25,r10
	mv_s	#-24,r17
	asl	#3,r26,r25
	ld_s	(r10),r2
	sub	#96,r30,r26
	mv_s	r25,r21
	asl	#16,r0
	st_s	r21,(r26)
	asl	#16,r1
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r21
	mv_s	#_chara_Frank__FssPUc,r25
	jsr	(r25)
	asr	#16,r0
	asr	#16,r1
	mv_s	r21,r28
	ld_s	(r26),r21
	asl	#3,r15,r23
	sub	r23,#0,r27
	sub	r21,#0,r25
	mv_s	#192,r10
	mv_s	r25,r21
	sub	#92,r30,r26
	st_s	r21,(r26)
	sub	#152,r30,r25
{	pad
	ld_s	(r25),r26
}
	sub	#156,r30,r21
	ld_s	(r21),r21
	ld_s	(r26),r11
	asl	#3,r21,r26
	mv_s	#112,r29
	mv_s	r26,r25
	sub	#104,r30,r21
	st_s	r25,(r21)
	sub	r25,#0,r21
	mv_s	#0,r2
	mv_s	r21,r26
	sub	#100,r30,r25
	st_s	r26,(r25)
	sub	#92,r30,r21
{	pad
	pad
	ld_s	(r21),r21
}
	sub	#96,r30,r25
	ld_s	(r25),r25
	rot	<>r21,r11,r11
	mv_s	#_draw_OT,r26
	bits	#23,>>#0,r11
	ld_s	(r26),r1
{	pad
	or	r10,>>r17,r11
}
	rot	<>r25,r11,r11
	sub	#144,r30,r26
	ld_s	(r26),r26
	sub	#152,r30,r21
	ld_s	(r21),r25
	nop
	mv_s	r26,r0
{	pad
	st_s	r11,(r25)
}
	sub	#124,r30,r26
	ld_s	(r26),r26
	nop
	asl	#4,r26,r25
	mv_s	r25,r21
	sub	#164,r30,r26
{	pad
	pad
	st_s	r21,(r26)
}
	sub	#156,r30,r21
	ld_s	(r21),r25
	sub	#172,r30,r26
	ld_s	(r25),r10
	sub	r22,#0,r25
	mv_s	r25,r21
{	pad
	pad
	st_s	r21,(r26)
}
	sub	#156,r30,r25
	sub	#100,r30,r26
	ld_s	(r26),r26
	sub	#104,r30,r21
	ld_s	(r21),r21
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	ld_s	(r25),r26
	or	r29,>>r17,r10
	rot	<>r21,r10,r10
	st_s	r10,(r26)
	sub	#136,r30,r21
{	pad
	pad
	pad
	ld_s	(r21),r25
}
	sub	#112,r30,r26
	ld_s	(r12),r10
	ld_s	(r25),r11
	bits	#15,>>#0,r10
	asr	#16,r11
	asl	#3,r13,r25
	add	#39,r11
	mv_s	r25,r21
	bits	#15,>>#0,r11
	st_s	r21,(r26)
	or	r11,>>#-16,r10
	st_s	r10,(r12)
	ld_s	(r26),r21
	nop
	sub	r21,#0,r25
	mv_s	r25,r21
	sub	#168,r30,r26
{	pad
	pad
	st_s	r21,(r26)
}
	sub	#128,r30,r25
	ld_s	(r25),r26
	sub	#120,r30,r21
	ld_s	(r21),r21
	ld_s	(r26),r11
	asl	#4,r21,r26
{	pad
	pad
	mv_s	r26,r25
}
	sub	#108,r30,r21
	st_s	r25,(r21)
	asr	#16,r11
	ld_s	(r16),r10
	sub	#42,r11
	bits	#15,>>#0,r11
	rot	<>r18,r10,r10
	mv_s	#_draw_OT,r21
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r18,r10,r10
	jsr	(r28)
	st_s	r10,(r16)
	sub	#152,r30,r25
	ld_s	(r25),r26
	ld_s	(r21),r1
	ld_s	(r26),r11
	sub	#92,r30,r25
	ld_s	(r25),r25
	sub	#96,r30,r21
	sub	#144,r30,r26
	ld_s	(r21),r21
{	pad
	ld_s	(r26),r26
}
	rot	<>r25,r11,r11
	bits	#23,>>#0,r11
	mv_s	#128,r29
	sub	#152,r30,r25
	mv_s	r26,r0
	or	r29,>>r17,r11
	ld_s	(r25),r26
	rot	<>r21,r11,r11
	sub	#156,r30,r21
	st_s	r11,(r26)
	ld_s	(r21),r25
	sub	#100,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r10
	sub	#104,r30,r21
	ld_s	(r21),r21
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	mv_s	#0,r2
	or	r29,>>r17,r10
	rot	<>r21,r10,r10
	st_s	r10,(r25)
	sub	#88,r30,r21
	ld_s	(r12),r29
	sub	#164,r30,r25
	ld_s	(r21),r21
	sub	#156,r30,r26
	asr	#16,r29,r11
	sub	#24,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	rot	<>r21,r29,r29
	st_s	r29,(r12)
	sub	#164,r30,r26
	ld_s	(r25),r25
	sub	#6,r29
	ld_s	(r16),r10
	bits	#15,>>#0,r29
{	pad
	ld_s	(r26),r26
}
	sub	#152,r30,r21
	rot	<>r25,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	jsr	(r28)
	rot	<>r26,r10,r10
{	pad
	st_s	r10,(r16)
}
	mv_s	#_draw_OT,r26
	ld_s	(r21),r25
	ld_b	(r20),r11
	ld_s	(r25),r8
	sub	#144,r30,r21
	ld_s	(r21),r21
{	pad
	pad
	pad
	lsr	#24,r11
}
	sub	#92,r30,r25
	ld_s	(r26),r1
	ld_s	(r25),r25
	asl	#5,r11
	sub	#128,r11
	rot	<>r25,r8,r8
	mv_s	r21,r0
	sub	#96,r30,r26
	mv_s	#0,r2
	ld_s	(r26),r26
	bits	#7,>>#0,r11
	bits	#23,>>#0,r8
	sub	#152,r30,r21
	ld_s	(r21),r25
	or	r11,>>r17,r8
	rot	<>r26,r8,r8
	st_s	r8,(r25)
	sub	#73,r30,r26
	ld_s	(r12),r29
	sub	#172,r30,r21
	sub	#168,r30,r25
{	pad
	asr	#16,r29,r10
}
	add	#48,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	jsr	(r28)
	or	r10,>>#-16,r29
	st_s	r29,(r12)
	ld_b	(r26),r29
	ld_s	(r21),r21
	ld_s	(r14),r11
	asr	#24,r29
	bits	#7,>>#0,r29
	rot	<>r21,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	rot	<>r22,r11,r11
	st_s	r11,(r14)
	sub	#112,r30,r26
	ld_s	(r15),r10
	sub	#76,r30,r21
	rot	<>r27,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r17,r10
	rot	<>r23,r10,r10
	st_s	r10,(r15)
	ld_s	(r25),r25
	ld_s	(r13),r8
	ld_s	(r26),r26
	rot	<>r25,r8,r8
	bits	#23,>>#0,r8
	or	r29,>>r17,r8
	rot	<>r26,r8,r8
	mv_s	r8,r26
	bits	#7,>>#24,r26
	st_s	r8,(r13)
	cmp	#1,r19
	bra	eq,L2_800439c0
	mv_s	r26,r25
	st_s	r25,(r21)
	sub	#172,r30,r21
	ld_s	(r14),r11
	ld_s	(r21),r21
	lsr	#26,r8,r10
	lsr	#25,r8,r29
	rot	<>r21,r11,r11
	add	r10,r29
{	pad
	bits	#23,>>#0,r11
}
	or	r29,>>r17,r11
	rot	<>r22,r11,r11
	st_s	r11,(r14)
	sub	#168,r30,r25
	ld_s	(r15),r10
	nop
	rot	<>r27,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r29,>>r17,r10
	rot	<>r23,r10,r10
	st_s	r10,(r15)
	ld_s	(r13),r11
	ld_s	(r25),r25
	nop
	rot	<>r25,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
{	pad
	st_s	r11,(r13)
}
L2_800439c0:
	sub	#136,r30,r26
	ld_s	(r12),r11
	ld_s	(r26),r21
	bits	#15,>>#0,r11
	ld_s	(r21),r26
{	pad
	pad
	pad
	sub	#128,r30,r25
}
	sub	#100,r26,r10
	mv_s	#_VsModeText,r21
	bits	#15,>>#0,r10
	or	r10,>>#-16,r11
	st_s	r11,(r12)
	add	#8,r21,r29
{	pad
	ld_s	(r25),r26
}
	sub	#164,r30,r21
	ld_s	(r16),r10
	ld_s	(r26),r25
	ld_s	(r21),r21
	sub	#164,r30,r26
	ld_s	(r29),r2
	ld_s	(r26),r26
{	pad
	sub	#16,r25,r11
}
	bits	#15,>>#0,r11
	rot	<>r26,r10,r10
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r21,r10,r10
	st_s	r10,(r16)
	sub	#124,r30,r25
	ld_s	(r12),r1
	sub	#120,r30,r26
	ld_s	(r25),r25
	asr	#16,r1,r0
	ld_s	(r26),r26
	add	#15,r0
	asl	#16,r0
	mv_s	#_chara_Frank__FssPUc,r21
	asl	#16,r1
	asl	#4,r25,r18
	jsr	(r21)
	asr	#16,r0
	asr	#16,r1
	sub	#136,r30,r25
	asl	#4,r26,r28
	ld_s	(r12),r29
	ld_s	(r25),r26
	bits	#15,>>#0,r29
	ld_s	(r26),r25
	nop
	add	#8,r25,r11
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r12)
	sub	#128,r30,r26
	ld_s	(r26),r21
	ld_s	(r16),r10
	ld_s	(r21),r26
	rot	<>r18,r10,r10
	sub	#16,r26,r11
	bits	#15,>>#0,r11
	mv_s	#_chara_Frank__FssPUc,r26
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r18,r10,r10
{	pad
	pad
	st_s	r10,(r16)
}
	sub	#160,r30,r21
	ld_s	(r21),r25
	ld_s	(r12),r1
	ld_b	(r25),r11
	sub	#73,r30,r21
	asr	#16,r1,r0
	lsr	#24,r11
	asl	#2,r11
	add	#_FRANK_MATCH_MODE,r11
	add	#15,r0
	ld_s	(r11),r2
	asl	#16,r0
	asl	#16,r1
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
{	pad
	sub	#172,r30,r25
}
	ld_b	(r21),r29
	sub	#168,r30,r26
	ld_s	(r25),r25
	ld_s	(r14),r11
	asr	#24,r29
	bits	#7,>>#0,r29
	rot	<>r25,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	or	r29,>>r17,r11
	rot	<>r22,r11,r11
	st_s	r11,(r14)
	sub	#112,r30,r21
	ld_s	(r15),r10
	sub	#76,r30,r25
	rot	<>r27,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r17,r10
	rot	<>r23,r10,r10
	st_s	r10,(r15)
	ld_s	(r26),r26
	ld_s	(r13),r8
	ld_s	(r21),r21
	rot	<>r26,r8,r8
	bits	#23,>>#0,r8
	or	r29,>>r17,r8
	rot	<>r21,r8,r8
	mv_s	r8,r21
	bits	#7,>>#24,r21
	st_s	r8,(r13)
	cmp	#2,r19
	bra	eq,L2_80043bd2
	mv_s	r21,r26
	st_s	r26,(r25)
	sub	#172,r30,r25
	ld_s	(r14),r11
	ld_s	(r25),r25
	lsr	#26,r8,r10
	lsr	#25,r8,r29
	rot	<>r25,r11,r11
	add	r10,r29
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	rot	<>r22,r11,r11
{	pad
	pad
	st_s	r11,(r14)
}
	sub	#168,r30,r26
	ld_s	(r15),r10
	nop
	rot	<>r27,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r17,r10
	rot	<>r23,r10,r10
	st_s	r10,(r15)
	ld_s	(r13),r11
	ld_s	(r26),r26
	nop
	rot	<>r26,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	st_s	r11,(r13)
L2_80043bd2:
	sub	#140,r30,r21
	ld_s	(r12),r29
{	pad
	ld_s	(r21),r25
}
	bits	#15,>>#0,r29
	ld_s	(r25),r10
	sub	#124,r30,r21
	ld_s	(r21),r21
	asr	#16,r10
	mv_s	#_VsModeText,r26
	sub	#100,r10
	add	#16,r26,r11
	ld_s	(r11),r2
	bits	#15,>>#0,r10
	asl	#4,r21,r20
	or	r10,>>#-16,r29
	st_s	r29,(r12)
	sub	#73,r30,r25
{	pad
	pad
	ld_b	(r25),r28
}
	sub	#132,r30,r26
	ld_s	(r26),r21
	sub	#120,r30,r25
	ld_s	(r21),r11
	asr	#24,r28
	ld_s	(r25),r25
	bits	#7,>>#0,r28
{	pad
	asr	#16,r11
}
	asl	#4,r25,r21
	mv_s	r21,r26
	sub	#164,r30,r25
	st_s	r26,(r25)
	add	#8,r11
	ld_s	(r16),r10
	bits	#15,>>#0,r11
	sub	#132,r30,r21
	rot	<>r18,r10,r10
	mv_s	#_chara_Frank__FssPUc,r26
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r18,r10,r10
	st_s	r10,(r16)
	ld_s	(r12),r1
	nop
	asr	#16,r1,r0
	add	#15,r0
	asl	#16,r0
	asl	#16,r1
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r12),r29
	nop
	asr	#16,r29,r10
	add	#110,r10
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r29
	or	r10,>>#-16,r29
	st_s	r29,(r12)
	ld_s	(r21),r25
	ld_s	(r16),r10
	ld_s	(r25),r11
	sub	#168,r30,r21
	rot	<>r20,r10,r10
	asr	#16,r11
	add	#8,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r20,r10,r10
	st_s	r10,(r16)
	sub	#112,r30,r25
	ld_b	(r24),r11
	ld_s	(r12),r1
	asr	#24,r11
	add	#5,r11
	asr	#16,r1,r0
	asl	#2,r11
	add	#_VsModeText,r11
	add	#15,r0
	ld_s	(r11),r2
	asl	#16,r0
	asl	#16,r1
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
	sub	#172,r30,r26
	ld_s	(r14),r10
	ld_s	(r26),r26
	nop
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r17,r10
	rot	<>r22,r10,r10
	st_s	r10,(r14)
	ld_s	(r15),r11
	nop
	rot	<>r27,r11,r11
	bits	#23,>>#0,r11
	or	r28,>>r17,r11
	rot	<>r23,r11,r11
	st_s	r11,(r15)
	ld_s	(r13),r29
	ld_s	(r21),r21
	ld_s	(r25),r25
	rot	<>r21,r29,r29
	bits	#23,>>#0,r29
	or	r28,>>r17,r29
	cmp	#3,r19
	bra	eq,L2_80043db2
	rot	<>r25,r29,r29
	st_s	r29,(r13)
	sub	#172,r30,r26
	ld_s	(r14),r11
{	pad
	ld_s	(r26),r26
}
	lsr	#26,r29,r10
	lsr	#25,r29
	rot	<>r26,r11,r11
	add	r10,r29
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	rot	<>r22,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r14)
}
	sub	#168,r30,r21
	ld_s	(r15),r10
	nop
	rot	<>r27,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r17,r10
	rot	<>r23,r10,r10
	st_s	r10,(r15)
	ld_s	(r13),r11
	ld_s	(r21),r21
	nop
	rot	<>r21,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	st_s	r11,(r13)
L2_80043db2:
	sub	#140,r30,r25
	ld_s	(r12),r11
{	pad
	ld_s	(r25),r26
}
	bits	#15,>>#0,r11
	ld_s	(r26),r25
	sub	#132,r30,r21
	sub	#40,r25,r10
	mv_s	#__o028_10+176,r26
	bits	#15,>>#0,r10
	mv_s	r26,r2
	or	r10,>>#-16,r11
	mv_s	#_draw_OT,r26
	st_s	r11,(r12)
	ld_s	(r21),r25
	ld_s	(r16),r10
	ld_s	(r25),r21
	rot	<>r20,r10,r10
	add	#64,r21,r11
	mv_s	#_chara_Frank__FssPUc,r25
	bits	#15,>>#0,r11
	mv_s	#0,r18
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r20,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r16)
}
	sub	#172,r30,r21
	ld_s	(r12),r0
	nop
	asl	#16,r0,r1
	jsr	(r25)
	asr	#16,r0
	asr	#16,r1
{	pad
	pad
	pad
	ld_s	(r14),r10
}
	sub	#144,r30,r25
	ld_s	(r21),r21
	ld_s	(r26),r1
	rot	<>r21,r10,r10
	bits	#23,>>#0,r10
	mv_s	#33,r29
{	pad
	pad
	or	r28,>>r17,r10
}
	mv_s	#$ff80,r8
	rot	<>r22,r10,r10
	mv_s	#$ff88,r9
	st_s	r10,(r14)
	sub	#168,r30,r26
{	pad
	pad
	ld_s	(r15),r11
}
	sub	#148,r30,r21
	ld_s	(r25),r25
	rot	<>r27,r11,r11
	bits	#23,>>#0,r11
	mv_s	r25,r0
	or	r28,>>r17,r11
	mv_s	#3,r2
	rot	<>r23,r11,r11
	st_s	r11,(r15)
	ld_s	(r13),r10
	ld_s	(r26),r26
	nop
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r17,r10
	st_s	r10,(r13)
	sub	#152,r30,r26
	ld_s	(r21),r25
	nop
	ld_s	(r25),r11
	nop
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	st_s	r11,(r25)
	ld_s	(r26),r21
	sub	#92,r30,r25
	ld_s	(r25),r25
{	pad
	pad
	ld_s	(r21),r10
}
	sub	#96,r30,r26
	ld_s	(r26),r26
	rot	<>r25,r10,r10
	bits	#23,>>#0,r10
	rot	<>r26,r10,r10
	st_s	r10,(r21)
	sub	#156,r30,r26
	ld_s	(r26),r21
	sub	#152,r30,r25
	sub	#100,r30,r25
	ld_s	(r21),r11
	ld_s	(r25),r25
{	pad
	sub	#104,r30,r21
}
	rot	<>r25,r11,r11
	mv_s	#1,r26
	bits	#23,>>#0,r11
	ld_s	(r21),r21
	or	r26,>>r17,r11
	sub	#156,r30,r25
	ld_s	(r25),r26
{	pad
	rot	<>r21,r11,r11
}
	sub	#144,r30,r21
	st_s	r11,(r26)
	ld_s	(r12),r29
	nop
	bits	#15,>>#0,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	or	r8,>>#-16,r29
	st_s	r29,(r12)
	ld_s	(r16),r10
	nop
	rot	<>r20,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r20,r10,r10
	st_s	r10,(r16)
	ld_s	(r21),r25
	jsr	(r26)
{	pad
	pad
	st_s	r18,(r25)
}
	sub	#64,r30,r21
	ld_s	(r21),r21
	nop
	mv_s	#$1000,r10
	and	r21,r10
	cmp	#0,r10
	bra	eq,L2_80043fd6
{	pad
	pad
	pad
	nop
}
	sub	#68,r30,r25
	ld_s	(r25),r21
	nop
	add	#1,r21
	mv_s	r21,r26
	st_s	r21,(r25)
	mv_s	#1,r25
	sub	#60,r30,r26
	mv_s	r25,r1
	ld_s	(r26),r25
	nop
	sub	#1,r25
	mv_s	r25,r21
	st_s	r25,(r26)
	mv_s	#_snd_PCMPlay__Fss,r26
	jsr	(r26)
	nop
	mv_s	#11,r0
L2_80043fd6:
{	pad
	sub	#64,r30,r21
}
	mv_s	#$4000,r10
	ld_s	(r21),r21
	nop
	and	r21,r10
	cmp	#0,r10
	bra	eq,L2_80044028
	mv_s	#1,r25
	sub	#68,r30,r26
	mv_s	r25,r1
	ld_s	(r26),r25
	nop
	add	#2,r25
	mv_s	r25,r21
	st_s	r21,(r26)
	sub	#60,r30,r26
	ld_s	(r26),r25
	nop
	add	#1,r25
	mv_s	r25,r21
	st_s	r21,(r26)
{	pad
	mv_s	#_snd_PCMPlay__Fss,r26
}
	jsr	(r26)
	nop
	mv_s	#11,r0
L2_80044028:
	sub	#68,r30,r21
	ld_s	(r21),r26
	nop
	and	#3,<>#0,r26
	mv_s	r26,r25
{	pad
	pad
	st_s	r25,(r21)
}
	sub	#57,r30,r21
	ld_b	(r21),r19
	nop
	asr	#24,r19
	bits	#7,>>#0,r19
	cmp	#255,r19
	bra	ne,L2_80044094,nop
	mv_s	#3,r26
	mv_s	r26,r25
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asl	#3,r21,r17
	rot	<>r17,r16,r16
	mv_s	r26,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
	nop
	mv_s	#3,r19
L2_80044094:
	cmp	#3,r19
	bra	ls,L2_800440dc
{	pad
	pad
	nop
}
	sub	#57,r30,r21
	mv_s	r18,r26
	mv_s	r26,r25
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asl	#3,r21,r17
	rot	<>r17,r16,r16
	mv_s	r26,r18
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
L2_800440dc:
{	pad
	nop
}
	mv_s	#_VsVsync__Fv,r21
	jsr	(r21)
	nop
	mv_s	#__softreset,r25
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	bra	ne,L2_8004411a
}
	mv_s	#__pad1,r10
	sub	#64,r30,r26
	ld_s	(r10),r11
	bra.l	L2_80042a2a
	bits	#15,>>#0,r11
	mv_s	r11,r21
L2_8004411a:
	mv_s	#__softreset,r25
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80044138
	nop
	mv_s	#_snd_PCMStop__Fv,r26
	jsr	(r26),nop
L2_80044138:
{	pad
	mv_s	#_VsVsync__Fv,r21
}
	jsr	(r21)
	mv_s	#_SsSetMute__Fc,r25
	mv_s	#_snd_CDStop__Fv,r26
	jsr	(r25)
	nop
	mv_s	#0,r0
{	pad
	pad
	jsr	(r26),nop
}
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#192,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsDirect__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	mv_s	#__softreset,r13
}
	mv_s	#_UsePAD,r4
	asl	#3,r13,r6
	ld_s	(r13),r11
	asl	#3,r4,r7
	ld_s	(r4),r10
	sub	r6,#0,r29
	sub	r7,#0,r8
	rot	<>r29,r11,r11
	mv_s	#0,r9
	rot	<>r8,r10,r10
	mv_s	#-24,r5
	bits	#23,>>#0,r11
	mv_s	#_ComLevel,r29
	ld_b	(r29),r8
	bits	#23,>>#0,r10
	or	r9,>>r5,r11
	mv_s	#1,r2
	rot	<>r6,r11,r11
	or	r2,>>r5,r10
	st_s	r11,(r13)
	rot	<>r7,r10,r10
	mv_s	#_s_RESETBACK,r14
	asr	#24,r8
	cmp	#0,r8
	bra	ne,L2_80044220
	st_s	r10,(r4)
{	pad
	st_s	r9,(r14)
}
	add	#1,r4,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80044220:
	mv_s	#_VsHandy__Fv,r3
	jsr	(r3),nop
	asl	#24,r0
	asr	#24,r0
	cmp	#0,r0
	bra.l	ne,L2_8004434c
	mv_s	#_SNDLoopHandle,r12
	mv_s	#_VSmsel,r0
	mv_s	#_snd_CDPlay__FP4MSEL,r3
	jsr	(r3)
	asr	#1,r12,r28
	asl	#4,r28
	mv_s	#_MainLoop__Fv,r15
L2_80044256:
	ld_w	(r12),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_800442a0
	mv_s	#_g_Sound,r10
	mv_s	#_Stop__8MSNSounds,r3
	ld_s	(r10),r0
	nop
	jsr	(r3)
	nop
	asr	#16,r1
	ld_s	(r12),r11
	nop
	rot	<>r28,r11,r11
	mv_s	#$ffff,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r28,r11,r11
	st_s	r11,(r12)
L2_800442a0:
	jsr	(r15),nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8004434c,nop
	ld_b	(r13),r10
	nop
	asr	#24,r10,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,L2_80044300
}
	mv_s	#_WinPoint,r8
	mv_s	#_WinPointMax,r10
	ld_b	(r10),r29
	ld_b	(r8),r11
	asr	#24,r29
	asr	#24,r11
	cmp	r29,r11
	bra	ge,L2_800442fc
{	pad
	nop
}
	mv_s	#_EndDisp__Fc,r3
	add	#1,r8,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	r29,r10
	bra.l	lt,L2_80044256
	nop
	mv_s	#1,r0
L2_800442fc:
	jsr	(r3),nop
L2_80044300:
	mv_s	#__pad2+4,r4
	mv_s	#__pad1+4,r6
	asr	#1,r4,r9
	ld_s	(r4),r10
	asr	#1,r6,r29
	ld_s	(r6),r11
	asl	#4,r9
	asl	#4,r29
	rot	<>r9,r10,r10
	mv_s	#-16,r7
	rot	<>r29,r11,r11
	mv_s	#1,r8
	bits	#15,>>#0,r10
	mv_s	#_VsVsync__Fv,r3
	bits	#15,>>#0,r11
	or	r8,>>r7,r10
{	pad
	rot	<>r29,r11,r11
}
	rot	<>r9,r10,r10
	jsr	(r3)
	st_s	r11,(r6)
	st_s	r10,(r4)
L2_8004434c:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsHandy__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_prm___159,r18
	sub	#12,r30,r20
	add	#4,r18,r9
	ld_s	(r18),r4
	ld_s	(r9),r10
	asl	#3,r9,r6
{	pad
	asl	#3,r18,r7
}
	sub	r6,#0,r11
	mv_s	#_ComLevel,r3
	ld_b	(r3),r29
	sub	r7,#0,r8
	rot	<>r11,r10,r10
	rot	<>r8,r4,r4
	mv_s	#__pad1,r2
	bits	#23,>>#0,r10
	st_s	r2,(r20)
	bits	#23,>>#0,r4
	mv_s	r18,r26
	rot	<>r6,r10,r10
	mv_s	#-24,r5
	rot	<>r7,r4,r4
	st_s	r10,(r9)
	asr	#24,r29
	cmp	#0,r29
	bra	eq,L2_80044436
	mv_s	#0,r17
	st_s	r4,(r18)
	add	#5,r18,r29
	ld_s	(r18),r6
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#16,r4
	or	r4,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#6,r18,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	bits	#7,>>#8,r6
	or	r6,>>r5,r11
	rot	<>r29,r11,r11
	sub	#8,r30,r10
	bra	L2_80044442
	st_s	r11,(r8)
	st_s	r2,(r10)
L2_80044436:
	sub	#8,r30,r11
	mv_s	#__pad2,r10
	st_s	r10,(r11)
L2_80044442:
	mv_s	#_Play1,r10
	ld_s	(r10),r9
	nop
	add	#933,r9,r29
	mv_s	#_Play2,r6
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r4
	bits	#23,>>#0,r10
	mv_s	#1,r7
	rot	<>r8,r10,r10
	mv_s	#0,r15
	st_s	r10,(r29)
	add	#910,r9
	ld_s	(r9),r11
	asl	#3,r9,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_BGDraw__Fc,r25
	bits	#23,>>#0,r11
	mv_s	#_BG2Draw__Fc,r24
	rot	<>r29,r11,r11
	mv_s	#_VsVsync__Fv,r23
	st_s	r11,(r9)
	ld_s	(r6),r27
	nop
	add	#910,r27,r8
	mv_s	#__softreset,r22
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r6),r6
{	pad
	pad
	ld_b	(r3),r29
}
	add	#933,r6,r9
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80044506:
	asl	#24,r15,r28
	jsr	(r25)
	asr	#24,r28
	mv_s	r28,r0
	jsr	(r24)
	nop
	mv_s	r28,r0
{	pad
	jsr	(r23),nop
}
	ld_b	(r22),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_800446de
	add	#16,r15,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ge,L2_80044506
	nop
	mv_s	r11,r15
	mv_s	#_VsHandyLoop__FP7PadDATAPUc,r21
	sub	#4,r30,r19
	mv_s	#-24,r16
L2_8004454e:
	mv_s	#0,r15
	mv_s	#0,r12
L2_80044552:
	asl	#2,r12,r13
	add	r13,r20,r28
L2_8004455a:
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r21)
	add	r13,r26,r14
	mv_s	r14,r1
	add	r19,r12,r9
	mv_s	#64,r8
	ld_s	(r9),r10
	asl	#3,r9,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r11
	nop
	and	r11,r8
{	pad
	cmp	#0,r8
}
	bra.l	eq,L2_80044654
	mv_s	#128,r10
	and	r11,r10
	ld_b	(r9),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	lt,L2_8004465e
	nop
	cmp	#1,r10
	bra	le,L2_800445d2
	nop
	cmp	#2,r10
	bra.l	eq,L2_800446de
	add	#1,r15
	mv_s	r15,r10
	bra	L2_80044668
	bits	#7,>>#0,r10
	mv_s	r10,r12
L2_800445d2:
	add	#2,r18,r10
	ld_s	(r14),r6
	add	r13,r10
{	pad
	add	#1,r18,r29
}
	ld_b	(r10),r4
	add	#_P_Level,r12,r0
	add	r13,r29
	ld_s	(r0),r11
	ld_b	(r29),r7
	add	#_P_Stock,r12,r1
	asl	#3,r0,r2
	ld_s	(r1),r8
	asl	#3,r1,r5
	sub	r2,#0,r10
	mv_s	#3,r28
	asl	#3,r14,r3
	sub	r5,#0,r29
	rot	<>r10,r11,r11
	sub	r3,#0,r9
	rot	<>r29,r8,r8
	lsr	#24,r7
	bits	#23,>>#0,r11
	rot	<>r9,r6,r6
	lsr	#24,r4
	bits	#23,>>#0,r8
	or	r7,>>r16,r11
	bits	#23,>>#0,r6
	or	r4,>>r16,r8
	rot	<>r2,r11,r11
	st_s	r11,(r0)
	or	r28,>>r16,r6
	rot	<>r5,r8,r8
	rot	<>r3,r6,r6
	bra	L2_8004465e
	st_s	r8,(r1)
	st_s	r6,(r14)
L2_80044654:
	cmp	#0,r10
	bra.l	ne,L2_800446e0
	nop
	mv_s	#1,r0
L2_8004465e:
	add	#1,r15
	mv_s	r15,r10
	bits	#7,>>#0,r10
	mv_s	r10,r12
L2_80044668:
	cmp	#1,r12
	bra.l	ls,L2_8004455a
	asl	#2,r12,r13
	add	r13,r20,r28
	mv_s	#_HandyIndex__Fl,r27
	jsr	(r27)
	mv_s	r17,r0
	add	#1,r17
	jsr	(r25)
	nop
	mv_s	#-128,r0
	jsr	(r24)
	nop
	mv_s	#-128,r0
	jsr	(r23),nop
	cmp	#308,r17
	bra	le,L2_800446a6,nop
	mv_s	#0,r17
L2_800446a6:
	ld_b	(r22),r10
	nop
	asr	#24,r10,r0
	cmp	#0,r0
	bra	ne,L2_800446de,nop
	ld_s	(r26),r10
	nop
	asr	#24,r10
{	pad
	cmp	#3,r10
}
	bra.l	ne,L2_8004454e
	nop
	add	#4,r18,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#3,r10
	bra.l	ne,L2_80044552
	mv_s	#0,r15
	mv_s	#0,r12
	bra	L2_800446e0,nop
L2_800446de:
	mv_s	#1,r0
L2_800446e0:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_HandyIndex__Fl:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#0,r4
	sub	#40,r30,r20
	st_s	r4,(r20)
	sub	#28,r30,r29
	ld_s	(r29),r11
	sub	#26,r30,r16
	asl	#3,r16,r6
	mv_s	#-16,r9
	bits	#15,>>#0,r11
	mv_s	#11,r10
	sub	r6,#0,r8
	or	r10,>>r9,r11
	mv_s	#-24,r2
	st_s	r11,(r29)
	sub	#25,r30,r12
	ld_s	(r16),r10
	asl	#3,r12,r5
	sub	r5,#0,r7
	rot	<>r8,r10,r10
	mv_s	#_no___162,r18
	bits	#23,>>#0,r10
	ld_b	(r18),r29
{	pad
	or	r4,>>r2,r10
}
	rot	<>r6,r10,r10
	mv_s	#224,r8
	st_s	r10,(r16)
	asr	#24,r29
	ld_s	(r12),r11
	asl	#4,r29
	add	#96,r29
	rot	<>r7,r11,r11
	mv_s	#16,r6
	bits	#7,>>#0,r29
	mv_s	#48,r7
	bits	#23,>>#0,r11
	mv_s	r16,r17
	or	r29,>>r2,r11
	mv_s	r0,r13
	rot	<>r5,r11,r11
	st_s	r11,(r12)
	sub	#32,r30,r19
	ld_s	(r19),r10
	sub	#30,r30,r15
	asl	#3,r15,r29
	bits	#15,>>#0,r10
	or	r8,>>r9,r10
	st_s	r10,(r19)
	sub	#34,r30,r28
	ld_s	(r15),r11
	asl	#3,r28,r8
	rot	<>r29,r11,r11
	mv_s	r28,r21
	bits	#15,>>#0,r11
	or	r6,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r15)
	ld_s	(r28),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r9,r10
	cmp	#63,r13
	bra	gt,L2_80044836
	rot	<>r8,r10,r10
	st_s	r10,(r28)
	sub	#36,r30,r14
	sub	r13,#64,r10
	ld_s	(r14),r11
	asl	#2,r10
	sub	#100,r10
	bits	#15,>>#0,r10
	bra	L2_800448ee
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
L2_80044836:
	cmp	#243,r13
	bra	gt,L2_80044862
{	pad
	nop
}
	cmp	#307,r13
	sub	#36,r30,r14
	mv_s	#$ff9c,r11
	ld_s	(r14),r10
	nop
	bits	#15,>>#0,r10
	bra	L2_800448f0
	or	r11,>>#-16,r10
	st_s	r10,(r14)
L2_80044862:
	bra	gt,L2_80044896
	asl	#3,r18,r29
	sub	r29,#0,r8
	sub	#36,r30,r14
	ld_s	(r14),r11
{	pad
	pad
	pad
	asl	#2,r13,r10
}
	sub	r10,#876,r10
	bits	#15,>>#0,r10
	bra	L2_800448ee
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
L2_80044896:
	ld_b	(r18),r11
	ld_s	(r18),r10
	asr	#24,r11
	add	#1,r11
	mv_s	#256,r9
	rot	<>r8,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r2,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r18)
}
	sub	#36,r30,r14
	ld_b	(r18),r11
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	bits	#1,>>#24,r11
	or	r11,>>r2,r10
	rot	<>r29,r10,r10
	st_s	r10,(r18)
	ld_s	(r14),r11
	nop
	bits	#15,>>#0,r11
	or	r9,>>#-16,r11
L2_800448ee:
	st_s	r11,(r14)
L2_800448f0:
	ld_b	(r18),r10
	ld_s	(r14),r0
	asr	#24,r10
	asl	#2,r10
	mv_s	#_chara_Frank__FssPUc,r22
	add	#_FRANK_ROLL_TEXT,r10
	asl	#16,r0,r1
	ld_s	(r10),r2
	nop
	jsr	(r22)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r17),r10
	asl	#3,r17,r5
	sub	r5,#0,r0
	rot	<>r0,r10,r10
	mv_s	#1,r11
	bits	#23,>>#0,r10
	st_s	r11,(r20)
	rot	<>r5,r10,r10
	sub	#81,r13,r29
	cmp	#146,r29
	bra.l	hi,L2_800449f4
	mv_s	#-24,r3
	st_s	r10,(r17)
	ld_s	(r12),r10
	asl	#3,r12,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#160,r29
	bits	#23,>>#0,r10
{	pad
	mv_s	#-16,r7
}
	or	r29,>>r3,r10
	mv_s	#17,r9
	rot	<>r8,r10,r10
	mv_s	#18,r4
	st_s	r10,(r12)
	asr	#1,r28,r29
	ld_s	(r28),r11
	asl	#3,r15,r8
	and	#8,r13,r6
	mv_s	r29,r2
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r9,>>r7,r11
	rot	<>r29,r11,r11
	st_s	r11,(r28)
	ld_s	(r15),r10
	nop
{	pad
	rot	<>r8,r10,r10
}
	bits	#15,>>#0,r10
	or	r4,>>r7,r10
	cmp	#0,r6
	bra.l	eq,L2_80044a52
	rot	<>r8,r10,r10
	st_s	r10,(r15)
	ld_s	(r16),r10
	asl	#4,r2,r8
{	pad
	rot	<>r0,r10,r10
}
	mv_s	#88,r11
	bits	#23,>>#0,r10
	or	r11,>>r3,r10
	rot	<>r5,r10,r10
	st_s	r10,(r16)
	ld_s	(r21),r11
	ld_s	(r14),r22
	rot	<>r8,r11,r11
{	pad
	sub	#2,r22,r29
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	bra	L2_80044a52
	rot	<>r8,r11,r11
	st_s	r11,(r21)
L2_800449f4:
	ld_s	(r12),r10
	asl	#3,r12,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#178,r29
	bits	#23,>>#0,r10
	mv_s	#-16,r6
	or	r29,>>r3,r10
	mv_s	#9,r9
	rot	<>r8,r10,r10
	mv_s	#26,r7
{	pad
	st_s	r10,(r12)
}
	asl	#3,r28,r29
	ld_s	(r28),r11
	asl	#3,r15,r8
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r9,>>r6,r11
	rot	<>r29,r11,r11
	st_s	r11,(r28)
	ld_s	(r15),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r15)
L2_80044a52:
	ld_s	(r19),r10
	sub	#22,r30,r5
	asl	#3,r5,r15
{	pad
	mv_s	#-16,r6
}
	bits	#15,>>#0,r10
	mv_s	#88,r11
	sub	#20,r30,r3
	or	r11,>>r6,r10
	mv_s	#_draw_OT,r13
	st_s	r10,(r19)
	asl	#3,r3,r7
	ld_s	(r14),r29
	neg	r7
	sub	#19,r30,r28
	asr	#16,r29,r10
	mv_s	#_colTable___163,r4
	add	#68,r10
	mv_s	#-24,r12
	bits	#15,>>#0,r10
	mv_s	r20,r0
	bits	#15,>>#0,r29
	mv_s	#0,r2
	or	r10,>>r6,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r22
	st_s	r29,(r14)
	add	#1,r4,r17
	ld_b	(r18),r11
	asl	#3,r28,r14
	ld_s	(r5),r10
	sub	r14,#0,r16
	asr	#24,r11
	ld_b	(r18),r29
	add	#240,r11
	ld_b	(r18),r8
	rot	<>r15,r10,r10
	ld_b	(r18),r9
	bits	#15,>>#0,r11
	ld_s	(r13),r1
	bits	#15,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r15,r10,r10
	asr	#24,r29
	st_s	r10,(r5)
	asl	#2,r29
	ld_s	(r3),r11
	add	r4,r29
	ld_b	(r29),r10
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	or	r10,>>r12,r11
	asr	#24,r8
	st_s	r11,(r3)
	asl	#2,r8
	ld_s	(r28),r10
	add	r17,r8
	ld_b	(r8),r11
	rot	<>r16,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r12,r10
	rot	<>r14,r10,r10
	asr	#24,r9
	st_s	r10,(r28)
	sub	#18,r30,r8
	asl	#2,r9
	ld_s	(r8),r10
	add	#2,r4
	asl	#3,r8,r6
	add	r4,r9
	ld_b	(r9),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	jsr	(r22)
	rot	<>r6,r10,r10
	st_s	r10,(r8)
{	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsHandyLoop__FP7PadDATAPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#128,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#48,r30,r26
	mv_s	r1,r27
	mv_s	r26,r22
	sub	#104,r30,r3
	st_s	r22,(r3)
	sub	#64,r30,r26
	ld_s	(r22),r11
	sub	#42,r30,r4
	ld_b	(r27),r9
	sub	#46,r30,r29
	ld_b	(r27),r7
	sub	#44,r30,r22
	bits	#15,>>#0,r11
	mv_s	r22,r3
	asl	#3,r29,r8
	st_s	r3,(r26)
	sub	#96,r30,r22
	sub	#104,r30,r26
	ld_b	(r27),r14
	ld_s	(r26),r3
	sub	#56,r30,r23
	sub	#54,r30,r5
	st_s	r11,(r3)
	asl	#3,r5,r1
{	pad
	pad
	asl	#3,r4,r3
}
	mv_s	#__time,r11
	mv_s	r3,r26
	asr	#24,r9
	st_s	r26,(r22)
	sub	#68,r30,r3
	ld_s	(r29),r10
	sub	#64,r30,r22
	ld_s	(r11),r6
	sub	#50,r30,r2
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	mv_s	#_danceXY,r12
	rot	<>r8,r10,r10
	mv_s	#-16,r13
{	pad
	st_s	r10,(r29)
}
	bits	#2,>>#3,r6
	ld_s	(r22),r26
	asl	#2,r6
	asl	#3,r2,r28
	ld_s	(r26),r11
	asr	#24,r7
	sub	#52,r30,r26
	mv_s	r9,r8
	mv_s	r26,r22
	bits	#15,>>#0,r11
	st_s	r22,(r3)
	bits	#7,>>#0,r8
	sub	#64,r30,r3
	ld_s	(r3),r22
	asl	#5,r8
	add	r6,r8
	st_s	r11,(r22)
	sub	#96,r30,r3
	ld_s	(r4),r10
	sub	#60,r30,r22
	ld_s	(r3),r3
	add	r12,r8
	bits	#7,>>#0,r9
	rot	<>r3,r10,r10
	mv_s	r0,r3
	bits	#15,>>#0,r10
	mv_s	r3,r26
	asl	#1,r9
	st_s	r26,(r22)
	sub	#68,r30,r3
	sub	#96,r30,r22
	ld_s	(r22),r22
	sub	#104,r30,r26
{	pad
	asr	#24,r14,r0
}
	rot	<>r22,r10,r10
	st_s	r10,(r4)
	ld_s	(r23),r11
	nop
	bits	#15,>>#0,r11
	st_s	r11,(r23)
	ld_s	(r5),r10
	ld_s	(r26),r26
	rot	<>r1,r10,r10
	bits	#15,>>#0,r10
	rot	<>r1,r10,r10
	st_s	r10,(r5)
	add	r26,r9
	ld_s	(r3),r22
	asl	#3,r9,r5
	ld_s	(r8),r4
	ld_s	(r22),r29
	lsr	#16,r4
	bits	#15,>>#0,r29
	st_s	r29,(r22)
	ld_s	(r2),r11
	nop
	rot	<>r28,r11,r11
	mv_s	r7,r29
	bits	#15,>>#0,r11
	rot	<>r28,r11,r11
	st_s	r11,(r2)
	bits	#7,>>#0,r29
	ld_s	(r9),r10
	bits	#7,>>#0,r7
	asl	#5,r29
	rot	<>r5,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r4,>>r13,r10
	rot	<>r5,r10,r10
	asl	#1,r7
	st_s	r10,(r9)
	add	r23,r7
	add	r29,r6
	ld_s	(r7),r10
	add	r12,r6
	ld_s	(r6),r11
	asl	#3,r7,r29
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r13,r10
	mv_s	r0,r11
	bits	#7,>>#0,r11
	cmp	#3,r11
	bra.l	eq,L2_8004578e
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	mv_s	r0,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80044dee
	sub	#18,r30,r29
	mv_s	#-24,r7
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
{	pad
	rot	<>r10,r11,r11
}
	mv_s	#80,r6
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	sub	#19,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#20,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r10
{	pad
	neg	r10
}
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	st_s	r11,(r29)
L2_80044dee:
	sub	#28,r30,r29
	mv_s	#14,r8
	ld_s	(r29),r10
	sub	#26,r30,r13
{	pad
	asl	#3,r13,r19
}
	bits	#15,>>#0,r10
	mv_s	#1,r11
	or	r8,>>#-16,r10
	mv_s	#-24,r21
	st_s	r10,(r29)
	sub	r19,#0,r22
	sub	#40,r30,r9
	mv_s	r22,r3
	st_s	r11,(r9)
	sub	#72,r30,r26
	st_s	r3,(r26)
	sub	#25,r30,r14
	ld_s	(r13),r10
	asl	#3,r14,r20
	ld_s	(r26),r26
{	pad
	sub	#100,r30,r3
}
	add	#3,r27,r24
	rot	<>r26,r10,r10
	mv_s	#128,r15
	bits	#23,>>#0,r10
	mv_s	#_offsetY___167,r16
	or	r15,>>r21,r10
{	pad
	mv_s	#176,r8
}
	rot	<>r19,r10,r10
	mv_s	#__o028_10+324,r2
	st_s	r10,(r13)
	sub	r20,#0,r26
	ld_s	(r14),r11
{	pad
	pad
	pad
	sub	#36,r30,r12
}
	sub	#34,r30,r28
	mv_s	r26,r22
	add	#1,r27,r25
	st_s	r22,(r3)
	sub	#18,r30,r18
	ld_s	(r3),r3
	sub	#104,r30,r22
	ld_s	(r16),r9
	sub	#19,r30,r17
	rot	<>r3,r11,r11
	ld_b	(r24),r29
	bits	#23,>>#0,r11
	or	r8,>>r21,r11
	rot	<>r20,r11,r11
	st_s	r11,(r14)
	lsr	#24,r29
	ld_s	(r22),r26
	asl	#1,r29
	add	#_offsetX___166,r29
	ld_s	(r12),r11
	ld_w	(r29),r10
	asr	#16,r9
	ld_s	(r26),r8
	bits	#15,>>#0,r11
	lsr	#16,r10
	asr	#16,r8
	mv_s	r25,r26
	add	r8,r10
{	pad
	mv_s	r26,r22
}
	bits	#15,>>#0,r10
	or	r10,>>#-16,r11
	st_s	r11,(r12)
	asl	#3,r28,r8
	ld_s	(r23),r29
	sub	#76,r30,r3
	ld_s	(r28),r10
	asl	#3,r18,r26
	asr	#16,r29
	add	r29,r9
	st_s	r22,(r3)
	rot	<>r8,r10,r10
	mv_s	r26,r22
	bits	#15,>>#0,r9
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r8,r10,r10
{	pad
	pad
	st_s	r10,(r28)
}
	sub	#84,r30,r3
	st_s	r22,(r3)
	sub	r22,#0,r26
	ld_s	(r12),r0
	sub	#80,r30,r3
	mv_s	r26,r22
	asl	#16,r0,r1
	st_s	r22,(r3)
	mv_s	#_chara_Frank__FssPUc,r26
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
	asl	#3,r17,r26
	mv_s	r26,r22
	sub	#92,r30,r3
{	pad
	st_s	r22,(r3)
}
	sub	r22,#0,r26
	ld_s	(r13),r11
	sub	#88,r30,r3
	ld_b	(r25),r29
	asl	#3,r28,r7
	mv_s	r26,r22
	asr	#24,r29
{	pad
	pad
	st_s	r22,(r3)
}
	sub	#72,r30,r26
	ld_s	(r26),r26
	sub	#100,r30,r3
	ld_s	(r16),r6
	asl	#4,r29
	rot	<>r26,r11,r11
{	pad
	ld_b	(r24),r8
}
	bits	#23,>>#0,r11
	ld_b	(r25),r9
	or	r15,>>r21,r11
	rot	<>r19,r11,r11
	st_s	r11,(r13)
	sub	#64,r29
	ld_s	(r14),r10
	bits	#7,>>#0,r29
	ld_s	(r3),r3
	lsr	#24,r8
	sub	#104,r30,r22
	rot	<>r3,r10,r10
	bits	#23,>>#0,r10
	mv_s	#_chara_Frank__FssPUc,r3
	or	r29,>>r21,r10
	rot	<>r20,r10,r10
	st_s	r10,(r14)
	asl	#1,r8
	ld_s	(r22),r26
	add	#_offsetX___166,r8
	ld_w	(r8),r10
	asr	#16,r6
	ld_s	(r26),r29
	lsr	#24,r9
	lsr	#16,r10
	ld_s	(r12),r11
	asr	#16,r29
{	pad
	pad
	add	r29,r10
}
	mv_s	#_VsModeText,r22
	add	#48,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r12)
	asl	#2,r9
{	pad
	pad
	ld_s	(r23),r29
}
	add	#_FRANK_LEVEL_MODE,r9
	ld_s	(r28),r10
	sub	#80,r30,r26
	asr	#16,r29
	ld_s	(r9),r2
	add	r29,r6
	rot	<>r7,r10,r10
{	pad
	bits	#15,>>#0,r6
}
	bits	#15,>>#0,r10
	or	r6,>>#-16,r10
	rot	<>r7,r10,r10
	st_s	r10,(r28)
	sub	#20,r30,r13
	ld_s	(r12),r0
	asl	#3,r13,r14
	neg	r14
{	pad
	asl	#16,r0,r1
}
	jsr	(r3)
	asr	#16,r0
	asr	#16,r1
	add	#2,r27,r20
	ld_s	(r26),r26
	sub	#84,r30,r3
	ld_s	(r18),r10
	add	#32,r22,r11
	ld_s	(r3),r3
	sub	#88,r30,r22
	rot	<>r26,r10,r10
	ld_b	(r24),r29
	bits	#23,>>#0,r10
	ld_s	(r11),r2
	or	r15,>>r21,r10
	rot	<>r3,r10,r10
	mv_s	r20,r19
	st_s	r10,(r18)
	lsr	#24,r29
	ld_s	(r22),r22
	asl	#1,r29
	ld_s	(r17),r11
	sub	#92,r30,r26
	ld_s	(r26),r26
	add	#_offsetX___166,r29
	rot	<>r22,r11,r11
	ld_w	(r29),r8
	bits	#23,>>#0,r11
	or	r15,>>r21,r11
	rot	<>r26,r11,r11
	st_s	r11,(r17)
	sub	#104,r30,r3
	ld_s	(r13),r10
{	pad
	lsr	#16,r8
}
	asl	#3,r28,r9
	rot	<>r14,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r21,r10
	st_s	r10,(r13)
	ld_s	(r3),r22
	ld_s	(r12),r11
	ld_s	(r22),r3
	bits	#15,>>#0,r11
{	pad
	add	r3,r8
}
	bits	#15,>>#0,r8
	mv_s	#_chara_Frank__FssPUc,r3
	or	r8,>>#-16,r11
	st_s	r11,(r12)
	ld_s	(r23),r22
	ld_s	(r16),r26
	ld_s	(r28),r10
	add	r22,r26,r29
{	pad
	rot	<>r9,r10,r10
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r9,r10,r10
	st_s	r10,(r28)
	sub	#104,r30,r22
	ld_s	(r12),r0
{	pad
	nop
}
	asl	#16,r0,r1
	jsr	(r3)
	asr	#16,r0
	asr	#16,r1
	ld_b	(r24),r11
	sub	#16,r31
	ld_s	(r12),r29
	asl	#3,r28,r6
	lsr	#24,r11
	ld_b	(r20),r8
	asl	#1,r11
	add	#_offsetX___166,r11
	mv_s	#__o028_10+332,r9
	ld_w	(r11),r10
	bits	#15,>>#0,r29
	lsr	#24,r8
	st_s	r9,(r31)
	lsr	#16,r10
	ld_s	(r22),r26
	add	#1,r8
	ld_s	(r26),r22
	nop
	add	r22,r10
	mv_s	#_test,r26
	add	#64,r10
	mv_s	r26,r0
	bits	#15,>>#0,r10
	mv_s	#_msprintf,r22
	or	r10,>>#-16,r29
	st_s	r29,(r12)
	ld_s	(r16),r3
	add	#4,r31,r29
	ld_s	(r28),r10
	ld_s	(r23),r23
	rot	<>r6,r10,r10
	add	r23,r3,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r6,r10,r10
	jsr	(r22)
	st_s	r10,(r28)
	st_s	r8,(r29)
	ld_s	(r12),r0
	sub	#84,r30,r22
	asl	#16,r0,r1
{	pad
	pad
	mv_s	r26,r2
}
	mv_s	#_chara_Frank__FssPUc,r26
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
	sub	#80,r30,r3
	ld_s	(r18),r11
	ld_s	(r3),r3
	add	#4,r16
{	pad
	ld_s	(r22),r22
}
	sub	#88,r30,r26
	rot	<>r3,r11,r11
	ld_b	(r24),r29
	bits	#23,>>#0,r11
	ld_s	(r16),r9
	or	r15,>>r21,r11
	rot	<>r22,r11,r11
	st_s	r11,(r18)
	lsr	#24,r29
	ld_s	(r26),r26
	asl	#1,r29
	ld_s	(r17),r10
	sub	#92,r30,r3
	ld_s	(r3),r3
	add	#_offsetX___166,r29
	rot	<>r26,r10,r10
	ld_w	(r29),r8
	bits	#23,>>#0,r10
	or	r15,>>r21,r10
	mv_s	#_VsModeText+28,r22
	rot	<>r3,r10,r10
	st_s	r10,(r17)
	sub	#64,r30,r26
	ld_s	(r13),r11
	lsr	#16,r8
	ld_s	(r22),r2
	asl	#3,r28,r6
	rot	<>r14,r11,r11
	bits	#23,>>#0,r11
	or	r15,>>r21,r11
	st_s	r11,(r13)
	sub	#68,r30,r22
	ld_s	(r26),r3
	asr	#16,r9
	ld_s	(r12),r29
	ld_s	(r3),r10
	bits	#15,>>#0,r29
	asr	#16,r10
	mv_s	#_chara_Frank__FssPUc,r3
	add	r10,r8
	add	#29,r8
	bits	#15,>>#0,r8
	or	r8,>>#-16,r29
	st_s	r29,(r12)
	ld_s	(r22),r26
	ld_s	(r28),r10
	ld_s	(r26),r11
	sub	#60,r30,r22
	rot	<>r6,r10,r10
	asr	#16,r11
	add	r11,r9
	bits	#15,>>#0,r9
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r6,r10,r10
	st_s	r10,(r28)
	ld_s	(r12),r0
	nop
	asl	#16,r0,r1
	jsr	(r3)
	asr	#16,r0
	asr	#16,r1
	sub	#80,r30,r3
	ld_s	(r22),r26
	ld_s	(r3),r3
	add	#16,r31
	ld_s	(r18),r11
	sub	#84,r30,r22
	ld_s	(r22),r22
	rot	<>r3,r11,r11
	ld_s	(r26),r8
	bits	#23,>>#0,r11
{	pad
	or	r15,>>r21,r11
}
	mv_s	#$8f0,r29
	rot	<>r22,r11,r11
	st_s	r11,(r18)
	sub	#88,r30,r26
	ld_s	(r17),r10
	sub	#92,r30,r3
	ld_s	(r26),r26
	and	r8,r29
	ld_s	(r3),r3
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r21,r10
	rot	<>r3,r10,r10
	st_s	r10,(r17)
	ld_s	(r13),r11
	nop
{	pad
	rot	<>r14,r11,r11
}
	bits	#23,>>#0,r11
	cmp	#0,r29
	bra	eq,L2_8004538e
	or	r15,>>r21,r11
	st_s	r11,(r13)
	ld_b	(r24),r1
	nop
	asr	#24,r1
	mv_s	#_snd_PCMPlay__Fss,r26
{	pad
	mv_s	r1,r0
}
	bits	#7,>>#0,r0
	mul	#12,r0,>>acshift,r0
	bits	#7,>>#0,r1
	mul	#12,r1,>>acshift,r1
	nop
	jsr	(r26)
	nop
{	pad
	pad
	pad
	add	#27,r0
}
	sub	#60,r30,r3
	ld_s	(r3),r22
	nop
	ld_s	(r22),r8
L2_8004538e:
	nop
	mv_s	#$2000,r10
	and	r8,r10
	cmp	#0,r10
{	pad
	bra.l	eq,L2_800454d4
}
	sub	#60,r30,r3
	mv_s	#$8000,r11
	ld_b	(r27),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80045432
{	pad
	pad
	nop
}
	mv_s	#_snd_PCMPlay__Fss,r3
	ld_b	(r24),r0
	nop
	asr	#24,r0
	mv_s	r0,r1
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
	nop
	jsr	(r3)
	or	#1,<>#0,r1
	add	#28,r0
	ld_b	(r25),r10
	asl	#3,r25,r29
	ld_s	(r25),r11
	sub	r29,#0,r8
	asr	#24,r10
{	pad
	add	#1,r10
}
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r21,r11
	rot	<>r29,r11,r11
	st_s	r11,(r25)
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#2,r10
	bra	ls,L2_80045432
	rot	<>r8,r11,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_80045432:
	ld_b	(r27),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra.l	ne,L2_800454d4
	sub	#60,r30,r3
	mv_s	#$8000,r11
	ld_b	(r24),r0
	nop
	asr	#24,r0
	mv_s	#_snd_PCMPlay__Fss,r26
{	pad
	mv_s	r0,r1
}
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
	nop
	jsr	(r26)
	or	#1,<>#0,r1
	add	#28,r0
	ld_b	(r19),r10
	asl	#3,r19,r29
	ld_s	(r19),r11
	sub	r29,#0,r8
	asr	#24,r10
	add	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r19)
	ld_b	(r19),r10
	nop
	lsr	#24,r10
	cmp	#4,r10
	bra	ls,L2_800454c6
	rot	<>r8,r11,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r20)
L2_800454c6:
	sub	#60,r30,r3
	mv_s	#$8000,r11
L2_800454d4:
	ld_s	(r3),r22
	nop
	ld_s	(r22),r10
	nop
	and	r11,r10
	cmp	#0,r10
	bra.l	eq,L2_80045640
	sub	#60,r30,r3
	mv_s	#$1000,r10
	ld_b	(r27),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80045590
	nop
	mv_s	#_snd_PCMPlay__Fss,r3
	ld_b	(r24),r0
	sub	#76,r30,r26
	sub	#76,r30,r22
	asr	#24,r0
	mv_s	r0,r1
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
	nop
	jsr	(r3)
	or	#1,<>#0,r1
	add	#28,r0
	ld_s	(r26),r3
	ld_s	(r22),r22
	ld_b	(r3),r10
	asl	#3,r22,r29
	ld_s	(r3),r11
	sub	r29,#0,r8
	asr	#24,r10
	mv_s	#-24,r9
	sub	#1,r10
	rot	<>r8,r11,r11
{	pad
	bits	#7,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r3)
	ld_b	(r3),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,L2_80045590
	rot	<>r8,r11,r10
	mv_s	#2,r11
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_80045590:
	ld_b	(r27),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
{	pad
	bra.l	ne,L2_80045640
}
	sub	#60,r30,r3
	mv_s	#$1000,r10
	ld_b	(r24),r0
	nop
	asr	#24,r0
	mv_s	#_snd_PCMPlay__Fss,r26
{	pad
	mv_s	r0,r1
}
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
	nop
	jsr	(r26)
	or	#1,<>#0,r1
	add	#28,r0
	ld_b	(r19),r10
	asl	#3,r19,r29
	ld_s	(r19),r11
	sub	r29,#0,r8
	asr	#24,r10
	sub	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r19)
	ld_b	(r19),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,L2_80045640
	sub	#60,r30,r3
	mv_s	#$1000,r10
	rot	<>r8,r11,r10
	mv_s	#4,r11
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r20)
	mv_s	#$1000,r10
L2_80045640:
	ld_s	(r3),r22
	nop
	ld_s	(r22),r8
	nop
	and	r8,r10
	cmp	#0,r10
	bra	eq,L2_800456b8
	nop
	mv_s	#_snd_PCMPlay__Fss,r3
{	pad
	pad
	pad
	ld_b	(r24),r0
}
	sub	#60,r30,r26
	asr	#24,r0
	mv_s	r0,r1
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
{	pad
	nop
}
	jsr	(r3)
	or	#1,<>#0,r1
	add	#28,r0
	ld_b	(r27),r11
	asl	#3,r27,r9
	ld_s	(r27),r10
	sub	r9,#0,r29
	asr	#24,r11
	sub	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r27)
	ld_s	(r22),r8
L2_800456b8:
	nop
	mv_s	#$4000,r10
	and	r8,r10
	cmp	#0,r10
	bra	eq,L2_80045722,nop
	ld_b	(r24),r0
	nop
	asr	#24,r0
	mv_s	#_snd_PCMPlay__Fss,r22
	mv_s	r0,r1
	bits	#7,>>#0,r1
	bits	#7,>>#0,r0
	mul	#12,r1,>>acshift,r1
	mul	#12,r0,>>acshift,r0
	nop
	jsr	(r22)
	or	#1,<>#0,r1
	add	#28,r0
	ld_b	(r27),r11
	asl	#3,r27,r9
{	pad
	ld_s	(r27),r10
}
	sub	r9,#0,r29
	asr	#24,r11
	add	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r27)
L2_80045722:
	ld_b	(r27),r0
	nop
	lsr	#24,r0,r10
	cmp	#255,r10
	bra	ne,L2_80045764
	asl	#3,r27,r8
	sub	r8,#0,r11
	ld_s	(r27),r10
{	pad
	nop
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#2,r11
	or	r11,>>r29,r10
	rot	<>r8,r10,r10
	st_s	r10,(r27)
	ld_b	(r27),r0
{	pad
	nop
}
	lsr	#24,r0,r10
L2_80045764:
	cmp	#2,r10
	bra	ls,L2_8004578a
	asl	#3,r27,r29
	sub	r29,#0,r11
	ld_s	(r27),r10
	nop
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r27)
	ld_b	(r27),r0
L2_8004578a:
	nop
	asr	#24,r0
L2_8004578e:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#128,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_MainLoop__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v6,(r31)
}
	mv_s	#_Neko,r10
	ld_s	(r10),r0
	nop
	mv_s	#0,r28
	mv_s	#_VsTime,r10
	st_s	r28,(r10)
	mv_s	#_s_RESETBACK,r16
{	pad
	pad
	st_s	r28,(r16)
}
	mv_s	#_memset,r17
	sub	#1,r30,r16
	jsr	(r17)
	mv_s	r28,r1
	mv_s	#808,r2
	mv_s	#_Play1,r21
	ld_s	(r21),r0
{	pad
	nop
}
	mv_s	#_VsSysInit__FP5VsSysP7PadDATAss,r12
	mv_s	#__pad1,r1
	mv_s	#-112,r2
	jsr	(r12)
	mv_s	r28,r3
	mv_s	#_Play2,r27
	ld_s	(r27),r0
	nop
	mv_s	#0,r21
	mv_s	#__pad2,r1
	jsr	(r12)
	mv_s	#8,r2
	mv_s	#1,r3
	mv_s	r21,r17
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r16),r24
	asl	#3,r16,r25
	rot	<>r25,r24,r24
	mv_s	r17,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r16)
	ld_v	(r31),v6
	add	#16,r31
	nop
	mv_s	#_Play1,r16
	ld_s	(r16),r11
	ld_s	(r27),r8
	add	#904,r11,r9
	st_s	r8,(r11)
	asr	#1,r9,r29
	st_s	r11,(r8)
	asl	#4,r29
	ld_s	(r9),r10
	nop
	rot	<>r29,r10,r10
	mv_s	#-16,r1
	bits	#15,>>#0,r10
	mv_s	#$fff8,r8
	or	r28,>>r1,r10
	mv_s	#-24,r4
	rot	<>r29,r10,r10
	mv_s	#1,r6
	st_s	r10,(r9)
	ld_s	(r27),r17
	nop
	add	#904,r17,r29
	mv_s	#_ComLevel,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	mv_s	#$ffd0,r2
	bits	#15,>>#0,r10
	mv_s	#_P_Stock,r3
	or	r8,>>r1,r10
	mv_s	#12,r18
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#_g_Quad,r7
	st_s	r10,(r29)
	add	#1,r3,r14
	ld_s	(r27),r21
	add	#68,r7,r12
{	pad
	pad
	pad
	asr	#1,r12,r5
}
	add	#910,r21,r8
	mv_s	#220,r15
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_Play1,r21
	bits	#23,>>#0,r10
	mv_s	r4,r26
	or	r6,>>r4,r10
	mv_s	#$400,r13
	rot	<>r29,r10,r10
	mv_s	#$1000,r19
	st_s	r10,(r8)
	asl	#4,r5
{	pad
	ld_s	(r27),r16
}
	add	#70,r7,r0
	ld_b	(r9),r29
	add	#933,r16,r6
	ld_s	(r6),r10
	asl	#3,r6,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#_Play1,r16
	lsr	#24,r29
	mv_s	#$f00,r20
	bits	#23,>>#0,r10
	or	r29,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r6)
	ld_s	(r27),r17
	ld_s	(r21),r21
	add	#902,r17,r9
	ld_s	(r9),r11
	asr	#1,r9,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r2,>>r1,r11
	add	#902,r21,r8
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	rot	<>r29,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r2,>>r1,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	asr	#1,r0,r2
	ld_s	(r16),r16
	asl	#4,r2
	ld_b	(r3),r11
	add	#9,r16,r9
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r29
	lsr	#24,r11
	mv_s	#_g_VSboom,r16
	rot	<>r29,r10,r10
	add	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r4,r10
}
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	add	#74,r7,r3
	ld_s	(r27),r17
	ld_b	(r14),r11
	add	#9,r17,r8
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r9
}
	sub	r9,#0,r29
	lsr	#24,r11
	mv_s	#_s_VSalpha,r17
	rot	<>r29,r10,r10
	add	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r4,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#72,r7,r4
	ld_s	(r27),r21
	asr	#1,r4,r6
	asl	#4,r6
	add	#906,r21,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r18,>>r1,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	st_s	r28,(r16)
	asr	#1,r3,r29
	ld_s	(r12),r11
	asl	#4,r29
	rot	<>r5,r11,r11
	st_s	r15,(r17)
	bits	#15,>>#0,r11
	st_s	r28,(r7)
	or	r28,>>r1,r11
	rot	<>r5,r11,r11
	st_s	r11,(r12)
	add	#76,r7,r5
	ld_s	(r0),r10
	asr	#1,r5,r8
	asl	#4,r8
	rot	<>r2,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r1,r10
	rot	<>r2,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r0)
}
	add	#78,r7,r2
	ld_s	(r4),r11
	asr	#1,r2,r9
	asl	#4,r9
	rot	<>r6,r11,r11
	bits	#15,>>#0,r11
	or	r13,>>r1,r11
	rot	<>r6,r11,r11
	st_s	r11,(r4)
	add	#80,r7,r0
	ld_s	(r3),r10
	asr	#1,r0,r6
	asl	#4,r6
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r28,>>r1,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r3)
	add	#4,r7,r29
	ld_s	(r5),r11
	add	#82,r7,r3
	asr	#1,r3,r4
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r1,r11
	rot	<>r8,r11,r11
	st_s	r11,(r5)
	add	#12,r7,r8
	ld_s	(r2),r10
	add	#64,r7,r11
	asl	#4,r4
	rot	<>r9,r10,r10
	st_s	r28,(r11)
	bits	#15,>>#0,r10
	or	r13,>>r1,r10
	rot	<>r9,r10,r10
	st_s	r10,(r2)
	ld_s	(r0),r11
	add	#8,r7,r10
	rot	<>r6,r11,r11
	st_s	r28,(r29)
	bits	#15,>>#0,r11
	st_s	r28,(r10)
	or	r13,>>r1,r11
	st_s	r19,(r8)
	rot	<>r6,r11,r11
	st_s	r11,(r0)
	add	#16,r7,r29
	ld_s	(r3),r10
	add	#20,r7,r11
	add	#24,r7,r8
	rot	<>r4,r10,r10
	st_s	r28,(r29)
	bits	#15,>>#0,r10
	st_s	r28,(r11)
	or	r13,>>r1,r10
	st_s	r28,(r8)
	rot	<>r4,r10,r10
	st_s	r10,(r3)
	add	#28,r7,r11
	st_s	r20,(r11)
	add	#32,r7,r29
	st_s	r28,(r29)
	add	#36,r7,r10
	add	#40,r7,r11
	st_s	r19,(r10)
	add	#44,r7
	st_s	r20,(r11)
{	pad
	pad
	st_s	r28,(r7)
}
L2_80045be0:
	mv_s	#_rand,r21
	jsr	(r21)
	sub	#8,r30,r17
	mv_s	#31,r16
	jsr	(r21)
{	pad
	pad
	pad
	and	r16,r0,r28
}
	add	#_RayPosTable,r28,r14
	and	r16,r0
	add	#_InvNoTable,r28,r12
	ld_s	(r14),r7
	add	#_InvPosTable,r28,r13
{	pad
	ld_s	(r12),r8
}
	add	#_RayPosTable,r0,r25
	ld_s	(r13),r9
	add	#_InvNoTable,r0,r23
	ld_b	(r25),r1
{	pad
	add	#_InvPosTable,r0,r24
}
	ld_b	(r23),r3
	add	#_InvTypeTable,r28
	ld_b	(r24),r2
	ld_s	(r28),r6
	asl	#3,r12,r16
	add	#_InvTypeTable,r0
	mv_s	r16,r21
	lsr	#24,r3
	st_s	r21,(r17)
	asl	#3,r13,r16
	ld_b	(r0),r5
	sub	#12,r30,r17
	lsr	#24,r2
	mv_s	r16,r21
	asl	#3,r14,r18
	st_s	r21,(r17)
	asl	#3,r28,r16
{	pad
	ld_b	(r12),r22
}
	sub	#16,r30,r17
	sub	r18,#0,r29
	mv_s	r16,r21
	lsr	#24,r5
	st_s	r21,(r17)
	sub	#16,r30,r16
	sub	#8,r30,r17
	ld_s	(r16),r16
	sub	#12,r30,r21
	ld_s	(r17),r17
	ld_s	(r21),r21
	sub	r16,#0,r11
	sub	r17,#0,r4
	ld_b	(r13),r20
	sub	r21,#0,r10
	ld_b	(r28),r19
	rot	<>r4,r8,r8
	ld_b	(r14),r15
	rot	<>r10,r9,r9
	sub	#8,r30,r17
	sub	#12,r30,r21
	ld_s	(r17),r17
	ld_s	(r21),r21
	bits	#23,>>#0,r8
	bits	#23,>>#0,r9
	or	r3,>>r26,r8
	or	r2,>>r26,r9
	rot	<>r17,r8,r8
	rot	<>r21,r9,r9
	st_s	r8,(r12)
	rot	<>r11,r6,r6
	sub	#16,r30,r16
	ld_s	(r16),r16
	bits	#23,>>#0,r6
	rot	<>r29,r7,r7
	or	r5,>>r26,r6
	rot	<>r16,r6,r6
	lsr	#24,r1
	st_s	r9,(r13)
	bits	#23,>>#0,r7
	st_s	r6,(r28)
	or	r1,>>r26,r7
	rot	<>r18,r7,r7
	st_s	r7,(r14)
	asl	#3,r23,r5
	ld_s	(r23),r29
	sub	#4,r30,r17
	ld_s	(r17),r17
	sub	r5,#0,r10
	ld_s	(r24),r8
	asl	#3,r24,r2
	rot	<>r10,r29,r29
	ld_s	(r0),r9
	add	#1,r17,r10
	ld_s	(r25),r11
	asl	#3,r0,r3
	sub	r2,#0,r6
	mv_s	r10,r17
	asl	#3,r25,r1
	mv_s	r17,r16
	sub	r3,#0,r7
	rot	<>r6,r8,r8
	sub	r1,#0,r4
	rot	<>r7,r9,r9
	lsr	#24,r22
	lsr	#24,r20
{	pad
	bits	#23,>>#0,r29
}
	bits	#23,>>#0,r8
	sub	#1,r30,r21
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r21),r24
	asl	#3,r21,r25
	rot	<>r25,r24,r24
	mv_s	r16,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r21)
	ld_v	(r31),v6
	add	#16,r31
	rot	<>r4,r11,r11
{	pad
	lsr	#24,r19
}
	bits	#23,>>#0,r9
	or	r22,>>r26,r29
	or	r20,>>r26,r8
	lsr	#24,r15
	bits	#23,>>#0,r11
	or	r19,>>r26,r9
	rot	<>r5,r29,r29
	rot	<>r2,r8,r8
	st_s	r29,(r23)
	or	r15,>>r26,r11
	st_s	r8,(r24)
	rot	<>r3,r9,r9
	rot	<>r1,r11,r11
	asl	#24,r10
	cmp	#$63000000,r10
	bra.l	le,L2_80045be0
	st_s	r9,(r0)
{	pad
	st_s	r11,(r25)
}
	mv_s	#_Play1,r21
	ld_s	(r21),r0
	nop
	mv_s	#_FirstInvSet__FP5VsSyss,r28
	jsr	(r28)
	mv_s	#1,r1
	mv_s	#_snd_PCMPlay__Fss,r16
	ld_s	(r27),r0
	nop
	jsr	(r28)
	mv_s	#1,r1
	mv_s	#_ReadyDisp__Fv,r17
	jsr	(r16)
	mv_s	#18,r0
	mv_s	#11,r1
	jsr	(r17)
{	pad
	pad
	nop
}
	mv_s	#__softreset,r13
	ld_b	(r13),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80045f72
	mv_s	#_Play2,r21
	mv_s	#_Play1,r16
	ld_s	(r21),r21
	nop
	add	#10,r21,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	ld_s	(r16),r16
	rot	<>r10,r11,r11
	mv_s	#120,r6
	bits	#23,>>#0,r11
	mv_s	#-24,r12
	add	#10,r16,r29
	or	r6,>>r12,r11
	mv_s	#_VsLoop__Fv,r17
	rot	<>r9,r11,r11
	mv_s	#_s_RESETBACK,r21
{	pad
	st_s	r11,(r8)
}
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r12,r10
	jsr	(r17)
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r21),r28
	nop
	cmp	#0,r28
	bra.l	ne,L2_80045f72
	nop
	mv_s	#_snd_PCMStop__Fv,r16
	jsr	(r16),nop
	mv_s	#_s_GameState,r8
{	pad
	ld_s	(r8),r10
}
	asl	#3,r8,r9
	sub	r9,#0,r29
	ld_b	(r13),r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r12,r10
	asr	#24,r11
	cmp	#0,r11
	bra.l	ne,L2_80045f72
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	mv_s	#_Play1,r17
	ld_s	(r17),r17
	nop
	add	#896,r17,r11
	ld_s	(r11),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	eq,L2_80045f34
	nop
	mv_s	#_Play2,r21
	ld_s	(r21),r21
	nop
	add	#896,r21,r11
	ld_s	(r11),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	eq,L2_80045f34
	nop
	mv_s	#_DrawDisp__Fv,r16
	jsr	(r16),nop
	bra	L2_80045f72,nop
L2_80045f34:
	mv_s	#_Play1,r17
	ld_s	(r17),r0
{	pad
	nop
}
	add	#896,r0,r11
	ld_s	(r11),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	eq,L2_80045f68
	nop
	mv_s	#_WinDraw__FP5VsSys,r21
	ld_s	(r27),r0
	nop
	jsr	(r21),nop
	bra	L2_80045f72,nop
L2_80045f68:
	mv_s	#_WinDraw__FP5VsSys,r16
	jsr	(r16),nop
L2_80045f72:
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsLoop__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_s_GameState,r2
	sub	#24,r30,r3
	mv_s	#_PauseFlag,r26
	sub	#8,r30,r28
	ld_s	(r2),r10
	asl	#3,r26
	asl	#3,r2,r1
{	pad
	mv_s	r26,r5
}
	sub	r1,#0,r6
	st_s	r5,(r3)
	sub	#12,r30,r26
	sub	#24,r30,r5
	mv_s	#_VsLoopCnt,r4
	ld_s	(r5),r5
	asl	#3,r4,r7
	ld_s	(r4),r8
	rot	<>r6,r10,r10
	sub	r5,#0,r11
	mv_s	#_PauseFlag,r3
	sub	r7,#0,r9
	ld_s	(r3),r29
	rot	<>r9,r8,r8
	bits	#23,>>#0,r10
	mv_s	r7,r5
	rot	<>r11,r29,r29
	mv_s	r5,r3
	bits	#23,>>#0,r29
	st_s	r3,(r26)
	sub	#20,r30,r5
	sub	#24,r30,r3
	mv_s	#_Play1,r26
	ld_s	(r3),r3
	bits	#23,>>#0,r8
	ld_s	(r26),r0
	rot	<>r7,r8,r8
	rot	<>r3,r29,r29
	sub	#4,r30,r3
	mv_s	#-24,r9
	mv_s	r3,r26
	st_s	r26,(r5)
	mv_s	r28,r3
	sub	#16,r30,r5
	mv_s	r3,r26
	st_s	r26,(r5)
	mv_s	#_Play2,r5
	sub	#20,r30,r26
	ld_s	(r5),r6
	st_s	r0,(r28)
	ld_s	(r26),r3
	nop
	mv_s	#1,r11
	or	r11,>>r9,r10
	st_s	r6,(r3)
	rot	<>r1,r10,r10
	mv_s	#_PauseFlag,r5
	st_s	r10,(r2)
	st_s	r8,(r4)
	st_s	r29,(r5)
	mv_s	#0,r19
L2_80046086:
	cmp	#$4b0,r19
	bra	ne,L2_800460c6
	nop
	mv_s	#_PauseFlag,r3
	mv_s	#_Play1,r26
	ld_s	(r26),r0
	nop
	mv_s	#_UfoSet__FP5VsSys,r3
	jsr	(r3)
	mv_s	#0,r19
	mv_s	#_UfoSet__FP5VsSys,r26
	mv_s	#_Play2,r5
	ld_s	(r5),r0
	nop
	jsr	(r26),nop
	mv_s	#_PauseFlag,r3
L2_800460c6:
	ld_b	(r3),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80046106
	nop
	mv_s	#_Pause__Fv,r5
	jsr	(r5),nop
	asl	#24,r0
	cmp	#$2000000,r0
	bra.l	eq,L2_80046344
	mv_s	#_VsLoopDraw__Fv,r18
	mv_s	#_BGDraw__Fc,r16
	bra	L2_800461ce
{	pad
	mv_s	#_BG2Draw__Fc,r17
}
	mv_s	#_VsVsync__Fv,r15
L2_80046106:
	sub	#16,r30,r26
	mv_s	r10,r12
	ld_s	(r26),r26
	nop
	mv_s	#_Player__FP5VsSys,r27
{	pad
	pad
	mv_s	#_Beam__FP5VsSys,r25
}
	mv_s	#_Inv__FP5VsSys,r24
	mv_s	#_Ray__FP5VsSys,r23
	mv_s	#_CarryInv__FP5VsSys,r22
	mv_s	#_Arrow__FP5VsSys,r21
{	pad
	mv_s	#_RayBeam__FP5VsSys,r20
}
	mv_s	#_Ufo__FP5VsSys,r14
	mv_s	#_Spark__FP5VsSys,r13
	mv_s	#_VsLoopDraw__Fv,r18
	mv_s	#_BGDraw__Fc,r16
{	pad
	mv_s	#_BG2Draw__Fc,r17
}
	mv_s	#_VsVsync__Fv,r15
	mv_s	r26,r28
L2_80046168:
	ld_s	(r28),r0
	nop
	jsr	(r27)
	nop
	add	#1,r12
	ld_s	(r28),r0
	nop
	jsr	(r25),nop
	ld_s	(r28),r0
	nop
	jsr	(r24),nop
	ld_s	(r28),r0
	nop
	jsr	(r23),nop
	ld_s	(r28),r0
	nop
	jsr	(r22),nop
	ld_s	(r28),r0
	nop
	jsr	(r21),nop
	ld_s	(r28),r0
	nop
	jsr	(r20),nop
	ld_s	(r28),r0
	nop
	jsr	(r14),nop
	ld_s	(r28),r0
	nop
	jsr	(r13)
	nop
	add	#4,r28
	cmp	#1,r12
	bra	le,L2_80046168
{	pad
	nop
}
	mv_s	#_NekoLoop__Fv,r3
	jsr	(r3)
	nop
	add	#1,r19
L2_800461ce:
	sub	#16,r30,r5
	mv_s	#0,r12
	ld_s	(r5),r5
	nop
	mv_s	r12,r14
	mv_s	#-24,r13
	mv_s	r5,r28
L2_800461e0:
	ld_s	(r28),r26
	nop
	add	#648,r26,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	eq,L2_80046232
{	pad
	pad
	nop
}
	mv_s	#_UfoSwap__Fv,r3
	jsr	(r3),nop
	ld_s	(r28),r5
	nop
	add	#648,r5,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r14,>>r13,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_80046232:
	add	#1,r12
	cmp	#1,r12
	bra	le,L2_800461e0
	nop
	add	#4,r28
	jsr	(r18)
	nop
	mv_s	#_Play1,r26
	jsr	(r16)
	nop
	mv_s	#-128,r0
	jsr	(r17)
	nop
	mv_s	#-128,r0
	jsr	(r15),nop
	mv_s	#_Play2,r3
	ld_s	(r26),r26
	ld_s	(r3),r3
	add	#896,r26,r29
	add	#896,r3,r11
	ld_s	(r29),r29
	ld_s	(r11),r11
	nop
	or	r29,r11,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	eq,L2_80046330
	nop
	mv_s	#_SNDLoopHandle,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_800462e6
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r5
	ld_s	(r11),r0
	nop
	jsr	(r5)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
{	pad
	or	r29,>>#-16,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r28)
L2_800462e6:
	mv_s	#_VsLoopCnt,r26
	sub	#12,r30,r3
	ld_b	(r26),r10
	sub	#12,r30,r5
	ld_s	(r3),r3
	ld_s	(r26),r11
{	pad
	asr	#24,r10
}
	sub	r3,#0,r8
	ld_s	(r5),r5
	add	#1,r10
	rot	<>r8,r11,r11
	mv_s	#-24,r29
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r29,r11
	rot	<>r5,r11,r11
	st_s	r11,(r26)
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#30,r10
	bra	gt,L2_80046344,nop
L2_80046330:
	mv_s	#__softreset,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80046086,nop
L2_80046344:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsLoopDraw__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#_Play1,r11
	sub	#8,r30,r29
	ld_s	(r11),r8
	sub	#4,r30,r9
	mv_s	#_Play2,r10
	ld_s	(r10),r11
	st_s	r8,(r29)
	mv_s	#_NekoDraw__Fv,r6
	jsr	(r6)
	mv_s	r29,r13
	st_s	r11,(r9)
	mv_s	#0,r12
	mv_s	#_PlayerDraw__FP5VsSys,r22
	mv_s	#_BeamDraw__FP5VsSys,r21
	mv_s	#_CarryInvDraw__FP5VsSys,r20
	mv_s	#_ArrowDraw__FP5VsSys,r19
	mv_s	#_RayBeamDraw__FP5VsSys,r18
{	pad
	mv_s	#_SparkDraw__FP5VsSys,r17
}
	mv_s	#_InvDraw__FP5VsSys,r16
	mv_s	#_RayDraw__FP5VsSys,r15
	mv_s	#_UfoDraw__FP5VsSys,r14
L2_800463f2:
	asl	#16,r12,r28
	asr	#14,r28
	add	r13,r28
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r22),nop
	ld_s	(r28),r0
	nop
	jsr	(r21),nop
	ld_s	(r28),r0
	nop
	jsr	(r20),nop
	ld_s	(r28),r0
	nop
	jsr	(r19),nop
	ld_s	(r28),r0
	nop
	jsr	(r18),nop
	ld_s	(r28),r0
	nop
	jsr	(r17),nop
	ld_s	(r28),r0
	nop
	jsr	(r16),nop
	ld_s	(r28),r0
	nop
	jsr	(r15),nop
	ld_s	(r28),r0
	nop
	jsr	(r14),nop
	add	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra	le,L2_800463f2
	nop
	mv_s	r10,r12
	mv_s	#0,r12
	mv_s	#_InfoDraw__FP5VsSys,r28
L2_80046460:
	asl	#16,r12,r10
	asr	#14,r10
	add	r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r28),nop
	add	#1,r12,r11
	asl	#16,r11,r10
	cmp	#$10000,r10
	bra	le,L2_80046460
	nop
	mv_s	r11,r12
	mv_s	#_EtcDraw__Fv,r6
	jsr	(r6),nop
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FirstInvSet__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	asl	#16,r1
	mv_s	#160,r10
	mv_s	r0,r28
	asr	#16,r1
	mul	r10,r1,>>acshift,r1
	add	#896,r28,r29
	add	#900,r28,r11
	ld_s	(r29),r29
	ld_s	(r11),r11
{	pad
	sub	#64,r1
}
	add	#12,r29,r10
	sub	r1,r11,r1
	mv_s	#0,r5
	mv_s	#-24,r6
	mv_s	#0,r9
	mv_s	r1,r16
	mv_s	r10,r3
L2_80046514:
	asl	#16,r5,r29
	asr	#13,r29
	add	r28,r29
	add	#88,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	add	#1,r5,r11
	or	r9,>>r6,r10
	mv_s	r11,r5
{	pad
	asl	#16,r11
}
	cmp	#$320000,r11
	bra	le,L2_80046514
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#912,r28,r1
	mv_s	#_InvTypeTable,r25
	asl	#3,r1,r18
	mv_s	#0,r22
	mv_s	r1,r17
	sub	r18,#0,r19
	mv_s	r22,r24
	mv_s	r25,r26
	mv_s	#0,r15
	mv_s	#-24,r0
	mv_s	#_InvNoTable,r23
	mv_s	#-16,r20
	mv_s	#_InvPosTable,r21
L2_80046580:
	asl	#16,r15,r13
	mv_s	r16,r12
	mv_s	#0,r5
	asr	#16,r13,r14
	bits	#15,>>#0,r12
L2_80046590:
	mul	#5,r14,>>acshift,r6
	mv_s	#1,r9
	mv_s	r3,r4
	add	#16,r3,r2
	add	r5,r6
	asl	#16,r6
	asr	#13,r6
	add	r28,r6
	add	#88,r6,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r9,>>r0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#89,r6,r9
	ld_s	(r17),r11
	asl	#3,r9,r7
	ld_s	(r9),r29
	sub	r7,#0,r8
	asr	#24,r11
	add	r23,r11
	ld_b	(r11),r10
	rot	<>r8,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r10
	or	r10,>>r0,r29
	rot	<>r7,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r9)
}
	add	#91,r6,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r24,>>r0,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#90,r6,r9
	ld_s	(r9),r11
	asl	#3,r9,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r22,>>r0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	add	#92,r6,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r4
	bits	#15,>>#0,r10
	mv_s	r2,r3
	or	r4,>>r20,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#94,r6
	ld_s	(r6),r11
	asr	#1,r6,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	add	#1,r5,r29
	or	r12,>>r20,r11
	mv_s	r29,r5
	asl	#16,r29
	cmp	#$40000,r29
{	pad
	bra.l	le,L2_80046590
}
	rot	<>r10,r11,r11
	st_s	r11,(r6)
	ld_s	(r17),r9
	nop
	asr	#24,r9,r10
	add	r26,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
{	pad
	bra.l	le,L2_80046742
}
	asr	#24,r9,r10
	mv_s	#4,r4
	add	r21,r10
	ld_b	(r10),r29
	asr	#16,r13,r7
	mul	#5,r7,>>acshift,r7
	asr	#24,r9
	asr	#24,r29
	add	r7,r29
	asl	#3,r29
{	pad
	add	r28,r29
}
	add	#90,r29
	ld_s	(r29),r11
	asl	#3,r29,r6
	add	r25,r9
	ld_b	(r9),r8
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r8
{	pad
	bits	#23,>>#0,r11
}
	or	r8,>>r0,r11
	rot	<>r6,r11,r11
	st_s	r11,(r29)
	ld_s	(r1),r10
	nop
	asr	#24,r10
	add	r21,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	add	r7,r11
	asl	#3,r11
	add	r28,r11
	add	#88,r11
	ld_s	(r11),r10
	asl	#3,r11,r8
	sub	r8,#0,r29
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r4,>>r0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r11)
	ld_s	(r1),r9
L2_80046742:
	nop
	asr	#24,r9,r29
	add	#1,r29
	rot	<>r19,r9,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r0,r10
{	pad
	rot	<>r18,r10,r10
}
	rot	<>r19,r10,r11
	bits	#23,>>#0,r11
	bits	#4,>>#24,r10
	add	#1,r15,r29
	or	r10,>>r0,r11
	mv_s	r29,r15
{	pad
	pad
	pad
	rot	<>r18,r11,r11
}
	sub	#80,r2,r3
	asl	#16,r29
	cmp	#$40000,r29
	bra.l	le,L2_80046580
	st_s	r11,(r1)
	sub	#16,r16
{	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsSysInit__FP5VsSysP7PadDATAss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	mv_s	r2,r12
	mv_s	r1,r14
	mv_s	r3,r13
{	pad
	mv_s	#_memset,r15
}
	jsr	(r15)
	mv_s	#0,r1
	mv_s	#936,r2
	add	#896,r28,r6
	mv_s	#-16,r7
	ld_s	(r6),r10
	asr	#1,r6,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#64,r29
	bits	#15,>>#0,r10
	mv_s	r12,r9
	or	r29,>>r7,r10
	mv_s	#72,r5
	rot	<>r11,r10,r10
	mv_s	#-24,r4
{	pad
	pad
	st_s	r10,(r6)
}
	add	#898,r28,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#1,r2
	bits	#15,>>#0,r9
{	pad
	mv_s	#30,r3
}
	bits	#15,>>#0,r11
	mv_s	#120,r0
	or	r9,>>r7,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#900,r28,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	add	#104,r12
	bits	#15,>>#0,r12
	bits	#15,>>#0,r10
	or	r12,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#12,r28,r9
	ld_s	(r9),r11
	asr	#1,r9,r29
	ld_s	(r6),r6
	asl	#4,r29
	rot	<>r29,r11,r11
	add	#43,r6,r10
	bits	#15,>>#0,r10
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>r7,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	add	#14,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r5,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#4,r28,r29
	st_s	r14,(r29)
	add	#911,r28,r8
	ld_s	(r8),r11
{	pad
	asl	#3,r8,r9
}
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#32,r28,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#35,r28,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r4,r11
	rot	<>r9,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r8)
}
	add	#33,r28,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r0,>>r4,r10
}
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#908,r28
	ld_s	(r28),r11
	asr	#1,r28,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r13
{	pad
	bits	#15,>>#0,r11
}
	or	r13,>>r7,r11
	rot	<>r10,r11,r11
	st_s	r11,(r28)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Pause__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#192,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#28,r30,r9
	mv_s	#0,r13
	ld_s	(r9),r11
	sub	#26,r30,r8
	asl	#3,r8,r6
	mv_s	#-16,r7
	bits	#15,>>#0,r11
{	pad
	or	r13,>>r7,r11
}
	mv_s	#-24,r14
	st_s	r11,(r9)
	sub	r6,#0,r29
	ld_s	(r8),r10
	sub	#25,r30,r9
	asl	#3,r9,r5
	rot	<>r29,r10,r10
{	pad
	mv_s	#__pad1,r24
}
	bits	#23,>>#0,r10
	ld_s	(r24),r0
	or	r13,>>r14,r10
	rot	<>r6,r10,r10
	mv_s	#_s_RESETBACK,r25
	st_s	r10,(r8)
	sub	r5,#0,r29
{	pad
	pad
	ld_s	(r9),r11
}
	sub	#36,r30,r4
	sub	#34,r30,r8
	rot	<>r29,r11,r11
	st_s	r13,(r25)
	bits	#23,>>#0,r11
	mv_s	#$ffdd,r3
	or	r13,>>r14,r11
	mv_s	#$ffce,r2
	rot	<>r5,r11,r11
	mv_s	#$800,r1
	st_s	r11,(r9)
	asl	#3,r8,r6
	ld_s	(r4),r29
{	pad
	nop
}
	bits	#15,>>#0,r29
	mv_s	r0,r11
	or	r3,>>r7,r29
	st_s	r29,(r4)
	bits	#15,>>#0,r11
	ld_s	(r8),r10
	and	r1,r11
	bits	#15,>>#0,r11
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r7,r10
	cmp	#0,r11
	bra	ne,L2_80046aa0
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	and	#1,r0,r12
	cmp	#0,r12
	bra.l	eq,L2_8004719c
	nop
	mv_s	#__pad2,r27
L2_80046aa0:
	mv_s	#_SNDLoopHandle,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
{	pad
	pad
	bra	eq,L2_80046af8
}
	mv_s	#_g_Sound,r22
	mv_s	#_Stop__8MSNSounds,r24
	ld_s	(r22),r0
	nop
	jsr	(r24)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r28)
L2_80046af8:
{	pad
	mv_s	#_s_GameState,r25
}
	sub	#48,r30,r27
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	#172,r30,r26
	mv_s	r27,r25
	sub	r29,#0,r11
{	pad
	mv_s	r25,r24
}
	rot	<>r11,r10,r10
	st_s	r24,(r26)
	sub	#56,r30,r25
	mv_s	r25,r24
	sub	#164,r30,r26
	bits	#23,>>#0,r10
{	pad
	st_s	r24,(r26)
}
	or	r13,>>r14,r10
	mv_s	#_s_GameState,r26
	rot	<>r29,r10,r10
	mv_s	r13,r17
	st_s	r10,(r26)
{	pad
	pad
	pad
	sub	#168,r30,r24
}
	sub	#64,r30,r26
	mv_s	r17,r20
	mv_s	r26,r25
	st_s	r25,(r24)
	sub	#128,r30,r26
	sub	#168,r30,r25
	mv_s	r13,r16
	ld_s	(r25),r25
	sub	#164,r30,r24
	ld_s	(r24),r24
	nop
	mv_s	r25,r21
	sub	#40,r30,r25
	mv_s	r24,r23
	mv_s	r25,r24
{	pad
	st_s	r24,(r26)
}
	sub	#44,r30,r25
	mv_s	r25,r24
	sub	#96,r30,r26
	st_s	r24,(r26)
{	pad
	pad
	pad
	mv_s	#__o028_10+628,r25
}
	sub	#144,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#52,r30,r25
	mv_s	r25,r24
	sub	#100,r30,r26
	st_s	r24,(r26)
	mv_s	#__o028_10+640,r25
	sub	#148,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#60,r30,r25
{	pad
	pad
	mv_s	r25,r24
}
	sub	#92,r30,r26
	st_s	r24,(r26)
	mv_s	#__o028_10+652,r25
	sub	#152,r30,r26
	mv_s	r25,r24
{	pad
	pad
	st_s	r24,(r26)
}
	mv_s	#__o028_10+664,r25
	sub	#156,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_g_Vid,r25
	sub	#140,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r25
	sub	#120,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
{	pad
	pad
	mv_s	#_draw_OT,r25
}
	sub	#136,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	sub	#116,r30,r26
	mv_s	r25,r24
{	pad
	st_s	r24,(r26)
}
	mv_s	#_offsetY___167+8,r25
	sub	#132,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_chara_PrintX__FssPUc,r25
	sub	#160,r30,r26
	mv_s	r25,r24
	mv_s	#_g_Sound,r22
	mv_s	#_chara_Frank__FssPUc,r19
	st_s	r24,(r26)
	st_s	r20,(r27)
	sub	#96,r30,r26
L2_80046cba:
{	pad
	pad
	ld_s	(r26),r24
}
	sub	#144,r30,r25
	asr	#24,r17,r18
	st_s	r20,(r24)
	ld_s	(r25),r24
	sub	#172,r30,r25
	mv_s	#-90,r10
{	pad
	ld_s	(r25),r26
}
	sub	#148,r30,r25
	st_s	r24,(r26)
	ld_s	(r25),r24
	sub	#96,r30,r25
	mv_s	#10,r11
	ld_s	(r25),r26
	sub	#164,r30,r25
	st_s	r24,(r26)
	ld_s	(r25),r26
	sub	#100,r30,r24
	st_s	r20,(r26)
	ld_s	(r24),r25
	sub	#152,r30,r26
{	pad
	pad
	pad
	st_s	r20,(r25)
}
	sub	#156,r30,r24
	ld_s	(r26),r26
	nop
	st_s	r26,(r23)
	ld_s	(r24),r26
	sub	#100,r30,r24
{	pad
	pad
	pad
	st_s	r26,(r25)
}
	sub	#168,r30,r24
	mv_s	r20,r1
	ld_s	(r24),r25
	sub	#92,r30,r26
	st_s	r20,(r25)
	ld_s	(r26),r24
	sub	#140,r30,r25
	st_s	r20,(r24)
	st_s	r10,(r21)
	st_s	r11,(r24)
	ld_s	(r25),r26
	sub	#120,r30,r24
	ld_s	(r24),r25
	ld_s	(r26),r0
	nop
	mv_s	r20,r2
{	pad
	pad
	jsr	(r25)
}
	sub	#136,r30,r26
	mv_s	r20,r3
	mv_s	r20,r12
	ld_s	(r26),r24
	sub	#128,r30,r25
	ld_s	(r25),r25
{	pad
	pad
	pad
	ld_s	(r24),r1
}
	sub	#116,r30,r26
	ld_s	(r26),r24
	nop
	mv_s	r25,r0
	sub	#164,r30,r26
	jsr	(r24)
{	pad
	pad
	mv_s	r20,r2
}
	sub	#172,r30,r25
	mv_s	r21,r14
	ld_s	(r25),r25
	nop
	mv_s	r25,r27
	mv_s	r23,r25
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	r21,r25
	sub	#168,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#172,r30,r26
	mv_s	r12,r13
	ld_s	(r26),r26
	nop
	mv_s	r26,r15
L2_80046df4:
	cmp	#1,r18
	bra	gt,L2_80046e2e
	nop
	cmp	r12,r18
{	pad
	bra	ne,L2_80046e2e
}
	mv_s	#__time,r24
	mv_s	r13,r28
	ld_s	(r24),r10
	ld_s	(r14),r25
	bits	#2,>>#3,r10
	ld_s	(r15),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0
	mv_s	#-20,r1
	asr	#16,r0
	add	r25,r0
	bra	L2_80046e3c
	asl	#16,r0
	asr	#16,r0
L2_80046e2e:
	ld_s	(r14),r0
	ld_s	(r15),r2
	asl	#16,r0
	asr	#16,r0
	mv_s	r13,r28
	mv_s	#-20,r1
L2_80046e3c:
	jsr	(r19),nop
	asr	#24,r17,r11
	cmp	#1,r11
	bra	le,L2_80046e84
	add	#2,r12,r10
	cmp	r10,r11
	bra	ne,L2_80046e8a
	add	r28,r21,r11
	mv_s	#0,r1
	mv_s	#__time,r26
	add	r28,r21,r29
	ld_s	(r26),r10
	add	r28,r23,r11
	ld_s	(r29),r29
	bits	#2,>>#3,r10
	ld_s	(r11),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	mv_s	#0,r1
	ld_s	(r10),r0
	nop
	asl	#16,r0
	bra	L2_80046e92
	asr	#16,r0
	add	r29,r0
L2_80046e84:
	add	r28,r21,r11
	mv_s	#0,r1
L2_80046e8a:
	ld_s	(r11),r0
	add	r28,r23,r10
	ld_s	(r10),r2
L2_80046e92:
	nop
	jsr	(r19)
	asl	#16,r0
	asr	#16,r0
	add	#4,r15
	add	#1,r12
	cmp	#1,r12
	bra.l	ls,L2_80046df4
	add	#4,r14
	add	#4,r13
	ld_s	(r22),r24
	sub	#132,r30,r25
	ld_s	(r25),r25
{	pad
	sub	#160,r30,r26
}
	add	#172,r24,r11
	ld_s	(r11),r10
	ld_s	(r26),r24
	asl	#2,r10
	add	r25,r10
	ld_s	(r10),r2
	nop
	jsr	(r24)
	mv_s	#-70,r0
	mv_s	#40,r1
	mv_s	#__pad1,r25
	ld_s	(r25),r11
	nop
	mv_s	#240,r10
	and	r10,r11
	cmp	#0,r11
	bra.l	eq,L2_8004704e
	asr	#24,r17,r4
	cmp	#0,r4
	bra.l	eq,L2_800470f8
	nop
	cmp	#1,r4
	bra.l	eq,L2_80047816
	nop
	cmp	#2,r4
	bra.l	ne,L2_80046fae
	nop
	cmp	#3,r4
	ld_s	(r22),r28
	nop
	add	#172,r28,r13
	ld_s	(r13),r29
	nop
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80046f78
	add	#224,r28,r10
	sub	#1,r29
	ld_s	(r10),r11
	nop
	mv_s	r29,r12
	lsr	#24,r11
	bits	#7,>>#0,r12
	cmp	r11,r12
	bra.l	hi,L2_80047054
	nop
	mv_s	#__pad1,r26
	mv_s	#_StopStream__8MSNSound,r25
	jsr	(r25)
{	pad
	mv_s	r28,r0
}
	mv_s	#_PlayStream__8MSNSound,r26
	jsr	(r26)
	st_s	r12,(r13)
	mv_s	r28,r0
	bra	L2_80047054
	nop
	mv_s	#__pad1,r26
L2_80046f78:
	add	#224,r28,r11
	mv_s	#14,r12
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r12
	bra.l	hi,L2_80047054
	nop
	mv_s	#__pad1,r26
	mv_s	#_StopStream__8MSNSound,r24
	jsr	(r24)
	mv_s	r28,r0
	mv_s	#_PlayStream__8MSNSound,r25
	bra	L2_8004704a
	st_s	r12,(r13)
	mv_s	r28,r0
L2_80046fae:
	bra.l	ne,L2_80047054
	nop
	mv_s	#__pad1,r26
	ld_s	(r22),r12
{	pad
	nop
}
	add	#172,r12,r13
	ld_s	(r13),r8
	add	#224,r12,r10
	ld_s	(r10),r10
	nop
	mv_s	r8,r29
	lsr	#24,r10,r11
	bits	#7,>>#0,r29
	cmp	r11,r29
	bra	cc,L2_8004701e
	add	#1,r8,r29
	mv_s	r29,r28
	lsr	#24,r10
	bits	#7,>>#0,r28
	cmp	r10,r28
	bra	hi,L2_80047054,nop
{	pad
	mv_s	#_StopStream__8MSNSound,r25
}
	jsr	(r25)
	mv_s	r12,r0
	mv_s	#_PlayStream__8MSNSound,r26
	jsr	(r26)
	st_s	r28,(r13)
	mv_s	r12,r0
	bra	L2_80047054
	nop
	mv_s	#__pad1,r26
L2_8004701e:
	lsr	#24,r10
	mv_s	#0,r28
	cmp	r10,r28
	bra	hi,L2_80047054
	nop
	mv_s	#__pad1,r26
	mv_s	#_StopStream__8MSNSound,r24
	jsr	(r24)
{	pad
	pad
	mv_s	r12,r0
}
	mv_s	#_PlayStream__8MSNSound,r25
	st_s	r28,(r13)
	mv_s	r12,r0
L2_8004704a:
	jsr	(r25),nop
L2_8004704e:
	mv_s	#__pad1,r26
L2_80047054:
	ld_s	(r26),r11
	nop
	mv_s	#$8000,r10
	and	r10,r11
	cmp	#0,r11
	bra	eq,L2_80047082
	nop
	mv_s	#_InvVsync__Fv,r29
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_80047080,nop
	bra	L2_80047088
	add	#1,r16
	mv_s	#__pad1,r24
L2_80047080:
	sub	#1,r16
L2_80047082:
	mv_s	#__pad1,r24
L2_80047088:
	ld_s	(r24),r10
	nop
	mv_s	#$2000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_800470b0
	and	#1,r16,r10
{	pad
	cmp	#0,r10
}
	bra	ne,L2_800470ae,nop
	bra	L2_800470b6
	add	#1,r16
	mv_s	#__pad1,r25
L2_800470ae:
	sub	#1,r16
L2_800470b0:
	mv_s	#__pad1,r25
L2_800470b6:
	ld_s	(r25),r11
	nop
	mv_s	#$5000,r10
	and	r10,r11
	cmp	#0,r11
	bra	eq,L2_800470e6
	nop
	asl	#24,r16,r17
	cmp	#$1000000,r17
	bra	gt,L2_800470e4
	sub	#2,r16,r10
	asl	#24,r10,r17
	add	#2,r16,r10
	asl	#24,r10,r17
L2_800470e4:
	mv_s	r10,r16
L2_800470e6:
	jsr	(r29),nop
	bra.l	L2_80046cba
	st_s	r20,(r27)
	sub	#96,r30,r26
L2_800470f8:
{	pad
	mv_s	#_PauseFlag,r5
}
	mv_s	#_s_GameState,r26
	asl	#3,r5,r6
	ld_s	(r5),r11
	asl	#3,r26,r7
	ld_s	(r26),r10
	sub	r6,#0,r29
	rot	<>r29,r11,r11
{	pad
	sub	r7,#0,r8
}
	mv_s	#-24,r9
	rot	<>r8,r10,r10
	mv_s	#3,r29
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	or	r4,>>r9,r11
	or	r29,>>r9,r10
{	pad
	rot	<>r6,r11,r11
}
	rot	<>r7,r10,r10
	bra.l	L2_800477f8
	st_s	r11,(r5)
	st_s	r10,(r26)
L2_8004714c:
	mv_s	#_PauseFlag,r5
	mv_s	#_s_GameState,r24
	asl	#3,r5,r6
{	pad
	ld_s	(r5),r11
}
	asl	#3,r24,r7
	ld_s	(r24),r10
	sub	r6,#0,r29
	rot	<>r29,r11,r11
	sub	r7,#0,r8
	mv_s	#-24,r9
	rot	<>r8,r10,r10
	mv_s	#3,r29
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	or	r4,>>r9,r11
	or	r29,>>r9,r10
	rot	<>r6,r11,r11
	rot	<>r7,r10,r10
	bra.l	L2_800477f8
	st_s	r11,(r5)
	st_s	r10,(r24)
L2_8004719c:
	ld_s	(r27),r0
	nop
	mv_s	r0,r10
	bits	#15,>>#0,r10
	and	r1,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_800471ce
	nop
	mv_s	#_SNDLoopHandle,r28
	and	#1,<>#0,r0
{	pad
	cmp	#0,r0
}
	bra.l	eq,L2_8004782e
	mv_s	#_PauseFlag,r29
	asl	#3,r29,r8
L2_800471ce:
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
{	pad
	pad
	asr	#16,r10
}
	cmp	#-1,r10
	bra	eq,L2_80047220
	mv_s	#_g_Sound,r22
	mv_s	#_Stop__8MSNSounds,r26
	ld_s	(r22),r0
	nop
	jsr	(r26)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r28)
L2_80047220:
	sub	#72,r30,r26
	mv_s	r12,r17
	mv_s	r26,r25
	sub	#124,r30,r24
	st_s	r25,(r24)
{	pad
	pad
	mv_s	#_s_GameState,r24
}
	sub	#124,r30,r25
	ld_s	(r24),r10
	asl	#3,r24,r29
	ld_s	(r25),r25
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	r25,r24
	bits	#23,>>#0,r10
	mv_s	r24,r26
	sub	#172,r30,r25
	st_s	r26,(r25)
	or	r12,>>r14,r10
	sub	#80,r30,r25
	mv_s	r17,r20
{	pad
	pad
	pad
	mv_s	r25,r24
}
	sub	#164,r30,r26
	st_s	r24,(r26)
	rot	<>r29,r10,r10
	mv_s	#_s_GameState,r26
	sub	#168,r30,r24
{	pad
	st_s	r10,(r26)
}
	sub	#88,r30,r26
	mv_s	r12,r16
	mv_s	r26,r25
	st_s	r25,(r24)
	sub	#128,r30,r26
{	pad
	sub	#168,r30,r25
}
	mv_s	#_g_Sound,r22
	ld_s	(r25),r25
	sub	#164,r30,r24
	ld_s	(r24),r24
	nop
	mv_s	r25,r21
	sub	#40,r30,r25
	mv_s	r24,r23
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#68,r30,r25
	mv_s	r25,r24
	sub	#108,r30,r26
	st_s	r24,(r26)
{	pad
	mv_s	#__o028_10+628,r25
}
	sub	#144,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#76,r30,r25
	mv_s	r25,r24
	sub	#112,r30,r26
	st_s	r24,(r26)
	mv_s	#__o028_10+640,r25
	sub	#148,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#84,r30,r25
{	pad
	pad
	mv_s	r25,r24
}
	sub	#104,r30,r26
	st_s	r24,(r26)
	mv_s	#__o028_10+652,r25
	sub	#152,r30,r26
	mv_s	r25,r24
{	pad
	pad
	st_s	r24,(r26)
}
	mv_s	#__o028_10+664,r25
	sub	#156,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_g_Vid,r25
	sub	#140,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r25
	sub	#120,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
{	pad
	pad
	mv_s	#_draw_OT,r25
}
	sub	#136,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	sub	#116,r30,r26
	mv_s	r25,r24
{	pad
	st_s	r24,(r26)
}
	mv_s	#_offsetY___167+8,r25
	sub	#132,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_chara_PrintX__FssPUc,r25
	sub	#160,r30,r26
	mv_s	r25,r24
	mv_s	#_chara_Frank__FssPUc,r19
	st_s	r24,(r26)
	sub	#124,r30,r26
	mv_s	#-90,r10
L2_800473f6:
	ld_s	(r26),r24
	sub	#108,r30,r25
	asr	#24,r17,r18
	st_s	r20,(r24)
	ld_s	(r25),r26
	sub	#144,r30,r24
	st_s	r20,(r26)
	ld_s	(r24),r26
	sub	#172,r30,r24
	mv_s	#10,r11
	ld_s	(r24),r25
	sub	#148,r30,r24
	st_s	r26,(r25)
	ld_s	(r24),r26
	sub	#108,r30,r24
	mv_s	r20,r1
	ld_s	(r24),r25
	sub	#164,r30,r24
	st_s	r26,(r25)
	ld_s	(r24),r25
	sub	#112,r30,r26
	st_s	r20,(r25)
	ld_s	(r26),r24
	sub	#152,r30,r25
{	pad
	pad
	pad
	st_s	r20,(r24)
}
	sub	#156,r30,r26
	ld_s	(r25),r25
	nop
	st_s	r25,(r23)
	ld_s	(r26),r25
	sub	#112,r30,r26
{	pad
	pad
	pad
	st_s	r25,(r24)
}
	sub	#168,r30,r26
	mv_s	r20,r2
	ld_s	(r26),r24
	sub	#104,r30,r25
	st_s	r20,(r24)
	ld_s	(r25),r26
	sub	#140,r30,r24
	st_s	r20,(r26)
	st_s	r10,(r21)
	st_s	r11,(r26)
	ld_s	(r24),r25
	sub	#120,r30,r26
	ld_s	(r26),r24
	ld_s	(r25),r0
	nop
	jsr	(r24)
{	pad
	pad
	mv_s	r20,r3
}
	sub	#136,r30,r25
	mv_s	r20,r12
	ld_s	(r25),r26
	sub	#128,r30,r24
	ld_s	(r24),r24
	ld_s	(r26),r1
	sub	#116,r30,r25
	ld_s	(r25),r26
	nop
	mv_s	r24,r0
	jsr	(r26)
	mv_s	r20,r2
	sub	#172,r30,r24
	mv_s	r21,r14
	ld_s	(r24),r24
	nop
	mv_s	r24,r26
{	pad
	mv_s	r26,r25
}
	sub	#124,r30,r24
	st_s	r25,(r24)
	mv_s	r23,r24
	sub	#164,r30,r25
	mv_s	r24,r26
	st_s	r26,(r25)
{	pad
	pad
	pad
	mv_s	r21,r24
}
	sub	#168,r30,r25
	mv_s	r24,r26
	st_s	r26,(r25)
	sub	#172,r30,r25
	mv_s	r12,r13
	ld_s	(r25),r25
	nop
	mv_s	r25,r15
L2_8004753c:
	cmp	#1,r18
	bra	gt,L2_80047574
	nop
	cmp	r12,r18
	bra	ne,L2_80047574
	mv_s	#__time,r26
	mv_s	r13,r28
	ld_s	(r26),r10
	ld_s	(r14),r24
	bits	#2,>>#3,r10
	ld_s	(r15),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0
	mv_s	#-20,r1
	asr	#16,r0
	add	r24,r0
	bra	L2_80047584
	asl	#16,r0
	asr	#16,r0
L2_80047574:
	ld_s	(r14),r0
	ld_s	(r15),r2
	asl	#16,r0
	asr	#16,r0
{	pad
	mv_s	r13,r28
}
	mv_s	#-20,r1
L2_80047584:
	jsr	(r19),nop
	asr	#24,r17,r11
	cmp	#1,r11
	bra	le,L2_800475ce
	add	#2,r12,r10
	cmp	r10,r11
	bra	ne,L2_800475d4
	add	r28,r21,r11
{	pad
	mv_s	#0,r1
}
	mv_s	#__time,r25
	add	r28,r21,r29
	ld_s	(r25),r10
	add	r28,r23,r11
	ld_s	(r29),r29
	bits	#2,>>#3,r10
	ld_s	(r11),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	mv_s	#0,r1
	ld_s	(r10),r0
	nop
	asl	#16,r0
	bra	L2_800475dc
	asr	#16,r0
	add	r29,r0
L2_800475ce:
	add	r28,r21,r11
	mv_s	#0,r1
L2_800475d4:
	ld_s	(r11),r0
	add	r28,r23,r10
	ld_s	(r10),r2
L2_800475dc:
{	pad
	nop
}
	jsr	(r19)
	asl	#16,r0
	asr	#16,r0
	add	#4,r15
	add	#1,r12
	cmp	#1,r12
	bra.l	ls,L2_8004753c
	add	#4,r14
	add	#4,r13
	ld_s	(r22),r26
	sub	#132,r30,r24
	ld_s	(r24),r24
	sub	#160,r30,r25
	add	#172,r26,r11
	ld_s	(r11),r10
	ld_s	(r25),r26
	asl	#2,r10
	add	r24,r10
	ld_s	(r10),r2
{	pad
	nop
}
	jsr	(r26)
	mv_s	#-70,r0
	mv_s	#40,r1
	ld_s	(r27),r11
	nop
	mv_s	#240,r10
	and	r10,r11
	cmp	#0,r11
	bra.l	eq,L2_80047764
	asr	#24,r17,r4
	cmp	#0,r4
	bra.l	eq,L2_8004714c
	nop
	cmp	#1,r4
	bra.l	eq,L2_80047822
	nop
	cmp	#2,r4
	bra.l	ne,L2_800476e0
	nop
	cmp	#3,r4
	ld_s	(r22),r28
{	pad
	nop
}
	add	#172,r28,r13
	ld_s	(r13),r29
	nop
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_800476b2
	add	#224,r28,r10
	sub	#1,r29
	ld_s	(r10),r11
	nop
	mv_s	r29,r12
	lsr	#24,r11
	bits	#7,>>#0,r12
	cmp	r11,r12
	bra	hi,L2_80047764,nop
	mv_s	#_StopStream__8MSNSound,r26
	jsr	(r26)
{	pad
	mv_s	r28,r0
}
	mv_s	#_PlayStream__8MSNSound,r24
	jsr	(r24)
	st_s	r12,(r13)
	mv_s	r28,r0
	bra	L2_80047764,nop
L2_800476b2:
	add	#224,r28,r11
	mv_s	#14,r12
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r12
	bra	hi,L2_80047764,nop
	mv_s	#_StopStream__8MSNSound,r25
	jsr	(r25)
	mv_s	r28,r0
	mv_s	#_PlayStream__8MSNSound,r26
	bra	L2_80047760
	st_s	r12,(r13)
	mv_s	r28,r0
L2_800476e0:
	bra	ne,L2_80047764,nop
	ld_s	(r22),r12
	nop
	add	#172,r12,r13
	ld_s	(r13),r8
	add	#224,r12,r10
	ld_s	(r10),r10
	nop
	mv_s	r8,r29
	lsr	#24,r10,r11
	bits	#7,>>#0,r29
	cmp	r11,r29
	bra	cc,L2_8004773e
	add	#1,r8,r29
	mv_s	r29,r28
	lsr	#24,r10
	bits	#7,>>#0,r28
	cmp	r10,r28
	bra	hi,L2_80047764,nop
	mv_s	#_StopStream__8MSNSound,r26
	jsr	(r26)
	mv_s	r12,r0
	mv_s	#_PlayStream__8MSNSound,r24
	jsr	(r24)
	st_s	r28,(r13)
	mv_s	r12,r0
	bra	L2_80047764,nop
L2_8004773e:
	lsr	#24,r10
	mv_s	#0,r28
	cmp	r10,r28
	bra	hi,L2_80047764,nop
	mv_s	#_StopStream__8MSNSound,r25
	jsr	(r25)
	mv_s	r12,r0
	mv_s	#_PlayStream__8MSNSound,r26
	st_s	r28,(r13)
{	pad
	mv_s	r12,r0
}
L2_80047760:
	jsr	(r26),nop
L2_80047764:
	ld_s	(r27),r11
	nop
	mv_s	#$8000,r10
	and	r10,r11
	cmp	#0,r11
	bra	eq,L2_8004778e
	nop
	mv_s	#_InvVsync__Fv,r29
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_8004778c,nop
	bra	L2_8004778e
	nop
	add	#1,r16
L2_8004778c:
	sub	#1,r16
L2_8004778e:
	ld_s	(r27),r10
	nop
	mv_s	#$2000,r11
	and	r11,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_800477b2
}
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_800477b0,nop
	bra	L2_800477b2
	nop
	add	#1,r16
L2_800477b0:
	sub	#1,r16
L2_800477b2:
	ld_s	(r27),r11
	nop
	mv_s	#$5000,r10
	and	r10,r11
	cmp	#0,r11
	bra	eq,L2_800477e2
	nop
	asl	#24,r16,r17
	cmp	#$1000000,r17
	bra	gt,L2_800477e0
	sub	#2,r16,r10
	asl	#24,r10,r17
	add	#2,r16,r10
	asl	#24,r10,r17
L2_800477e0:
	mv_s	r10,r16
L2_800477e2:
	jsr	(r29)
	nop
	sub	#124,r30,r26
	bra	L2_800473f6
	nop
	mv_s	#-90,r10
L2_800477f8:
	ld_s	(r5),r10
{	pad
	asl	#3,r5,r29
}
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r0
	bits	#23,>>#0,r10
	bra	L2_80047842
	rot	<>r29,r10,r10
	st_s	r10,(r5)
L2_80047816:
	mv_s	#_s_RESETBACK,r24
	bra	L2_80047842
	st_s	r4,(r24)
	mv_s	#2,r0
L2_80047822:
	mv_s	#_s_RESETBACK,r25
	bra	L2_80047842
	st_s	r4,(r25)
	mv_s	#2,r0
L2_8004782e:
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80047842:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#192,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Spark__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r14
	mv_s	#0,r28
	mv_s	#-16,r13
	asl	#16,r28,r11
	asr	#16,r11
L2_80047886:
	mul	#12,r11,>>acshift,r11
	add	#1,r28,r10
	asl	#16,r10,r12
	mv_s	r10,r28
	add	r14,r11
{	pad
	add	#656,r11,r2
}
	add	#664,r11,r4
	ld_s	(r2),r10
	add	#666,r11,r3
	add	#658,r11,r1
{	pad
	asr	#1,r4,r6
}
	asr	#1,r3,r7
	asr	#1,r1,r5
	add	#660,r11,r0
	asl	#4,r6
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004795a
	asl	#4,r7
	asl	#4,r5
	ld_s	(r4),r10
	asl	#3,r2,r9
	ld_s	(r0),r29
	sub	r9,#0,r8
	rot	<>r6,r10,r11
	asr	#16,r29
	asr	#16,r10
	add	r29,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	rot	<>r6,r11,r11
	st_s	r11,(r4)
	ld_s	(r3),r10
	ld_s	(r0),r0
	rot	<>r7,r10,r10
	add	r0,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r13,r10
	rot	<>r7,r10,r10
	st_s	r10,(r3)
	ld_s	(r1),r11
	ld_s	(r2),r15
	rot	<>r5,r11,r11
	sub	#1,r15,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r13,r11
	rot	<>r5,r11,r11
	st_s	r11,(r1)
	ld_s	(r2),r10
	nop
	rot	<>r8,r10,r11
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_8004795a
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r2)
L2_8004795a:
	cmp	#$130000,r12
	bra.l	le,L2_80047886
	asl	#16,r28,r11
	asr	#16,r11
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SparkSet__FP5VsSysP7VsSpark:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#_vs_Omake,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra.l	eq,L2_80047b76
	mv_s	#0,r7
	add	#8,r1,r4
	mv_s	#-24,r5
	add	#4,r1,r14
	mv_s	#-16,r13
{	pad
	mv_s	#$fff,r15
}
	mv_s	#_rand,r16
L2_800479c6:
	asl	#16,r7,r10
	asr	#16,r10
	mul	#12,r10,>>acshift,r10
	nop
	add	r0,r10,r12
	add	#656,r12,r9
	ld_s	(r9),r6
	nop
	asr	#24,r6,r10
	cmp	#0,r10
	bra.l	ne,L2_80047b68
	add	#1,r7,r10
	asl	#16,r10,r11
	asl	#3,r9,r11
	mv_s	#1,r29
{	pad
	sub	r11,#0,r10
}
	mv_s	#31,r8
	rot	<>r10,r6,r10
	bits	#23,>>#0,r10
	or	r29,>>r5,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	and	r7,r8
	add	#657,r12,r9
	ld_s	(r1),r29
	ld_s	(r9),r11
	asl	#3,r9,r6
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	bits	#7,>>#16,r29
	bits	#23,>>#0,r11
	or	r29,>>r5,r11
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	add	#658,r12,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	ld_s	(r1),r1
	asl	#4,r11
	rot	<>r11,r10,r10
	add	r1,r8
{	pad
	bits	#15,>>#0,r8
}
	bits	#15,>>#0,r10
	or	r8,>>r13,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#664,r12,r9
	ld_s	(r4),r11
	asr	#1,r9,r29
	ld_s	(r9),r10
	asl	#4,r29
	asr	#16,r11
	rot	<>r29,r10,r10
	asl	#6,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r13,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r9)
}
	add	#666,r12,r8
	ld_s	(r4),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	asl	#6,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r13,r10
	jsr	(r16)
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	jsr	(r16)
	nop
	and	r15,r0,r28
	add	#$400,r28,r10
	ld_s	(r14),r8
	and	r15,r10
	asl	#2,r10
	add	#_SineTable,r10
	ld_s	(r10),r29
	bits	#7,>>#0,r0
	add	#660,r12,r6
	mul	r0,r29,>>acshift,r29
	ld_s	(r6),r11
	asr	#16,r8
	asr	#1,r6,r10
	asl	#4,r10
	sub	#8,r8
	and	r15,r28
	asr	#12,r29
	as	>>r8,r29,r29
	rot	<>r10,r11,r11
	asl	#2,r28
	bits	#15,>>#0,r29
	add	#_SineTable,r28
	bits	#15,>>#0,r11
	ld_s	(r28),r8
	or	r29,>>r13,r11
	rot	<>r10,r11,r11
	mul	r0,r8,>>acshift,r8
	st_s	r11,(r6)
	add	#662,r12,r9
	ld_s	(r14),r10
	asr	#1,r9,r29
	ld_s	(r9),r11
	asl	#4,r29
	asl	#16,r10
	asr	#16,r10
	asr	#12,r8
	sub	#8,r10
	as	>>r10,r8,r8
	rot	<>r29,r11,r11
	bits	#15,>>#0,r8
	bits	#15,>>#0,r11
	or	r8,>>r13,r11
	bra	L2_80047b76
	rot	<>r29,r11,r11
	st_s	r11,(r9)
L2_80047b68:
	cmp	#$130000,r11
	bra.l	le,L2_800479c6
	nop
	mv_s	r10,r7
L2_80047b76:
{	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SparkDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#96,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v6,(r31)
}
	mv_s	#_vs_Omake,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80047e60
	nop
	mv_s	r0,r24
	sub	#20,r30,r27
	mv_s	#0,r10
	mv_s	r27,r25
	sub	#76,r30,r23
	sub	#16,r30,r22
	st_s	r25,(r23)
	asl	#3,r22,r27
	mv_s	#_Col2___186,r26
{	pad
	pad
	pad
	mv_s	r27,r25
}
	sub	#72,r30,r23
	st_s	r25,(r23)
	sub	#80,r30,r27
	sub	#76,r30,r23
	mv_s	r10,r20
{	pad
	ld_s	(r23),r25
}
	sub	#5,r30,r19
	sub	#4,r30,r28
	st_s	r10,(r25)
	sub	#3,r30,r18
	sub	#12,r30,r25
	mv_s	#-24,r12
	mv_s	r25,r23
	sub	#8,r30,r17
{	pad
	mv_s	#-16,r21
}
	sub	#7,r30,r16
	sub	#6,r30,r15
	st_s	r23,(r27)
	sub	#14,r30,r14
	sub	#10,r30,r13
L2_80047c52:
	asl	#16,r20,r10
	asr	#16,r10
	mul	#12,r10,>>acshift,r10
{	pad
	nop
}
	add	r24,r10,r3
	add	#656,r3,r11
	ld_s	(r11),r6
	nop
	asr	#24,r6,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra.l	eq,L2_80047e4a
}
	add	#908,r24,r11
	mv_s	#_draw_OT,r29
	ld_s	(r11),r7
	asl	#8,r6
	asr	#24,r6,r10
	ld_s	(r29),r1
	asl	#16,r7
{	pad
	mul	#3,r10,>>acshift,r10
}
	asr	#24,r7,r11
	ld_s	(r19),r9
	mul	#15,r11,>>acshift,r11
	asl	#3,r19,r4
	sub	r4,#0,r8
	mv_s	#1,r2
	add	r11,r10
	add	r26,r10
	ld_b	(r10),r29
	rot	<>r8,r9,r9
	asr	#24,r6,r11
	lsr	#24,r29
	mul	#3,r11,>>acshift,r11
	asr	#24,r7,r10
	sub	#76,r30,r27
	mul	#15,r10,>>acshift,r10
	bits	#23,>>#0,r9
	ld_s	(r27),r27
	or	r29,>>r12,r9
	rot	<>r4,r9,r9
	mv_s	r27,r0
	st_s	r9,(r19)
	add	r10,r11
	add	#1,r26,r8
	ld_s	(r28),r29
	add	r8,r11
	asl	#3,r28,r10
	ld_b	(r11),r9
	neg	r10
	rot	<>r10,r29,r29
	mv_s	#_GsSortGLine__FP7GsGLINEP4GsOTUs,r27
	asr	#24,r6
	asr	#24,r7
	mul	#3,r6,>>acshift,r6
	lsr	#24,r9
	mul	#15,r7,>>acshift,r7
	bits	#23,>>#0,r29
	or	r9,>>r12,r29
	st_s	r29,(r28)
	add	r7,r6
	ld_s	(r18),r11
	asl	#3,r18,r8
	add	#_Col2___186+2,r6
	ld_b	(r6),r29
	sub	r8,#0,r10
	rot	<>r10,r11,r11
{	pad
	lsr	#24,r29
}
	bits	#23,>>#0,r11
	or	r29,>>r12,r11
	rot	<>r8,r11,r11
	st_s	r11,(r18)
	asl	#3,r17,r10
	ld_s	(r17),r29
	neg	r10
	asl	#3,r16,r9
{	pad
	rot	<>r10,r29,r10
}
	bits	#6,>>#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	st_s	r10,(r17)
	sub	r9,#0,r8
	ld_s	(r16),r11
	asl	#3,r15,r4
	ld_s	(r28),r10
{	pad
	sub	r4,#0,r6
}
	rot	<>r8,r11,r11
	lsr	#25,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r9,r11,r11
	st_s	r11,(r16)
	add	#664,r3,r8
{	pad
	ld_s	(r15),r10
}
	add	#660,r3,r29
	ld_s	(r28),r11
	asl	#3,r14,r5
	rot	<>r6,r10,r10
	ld_s	(r8),r9
	bits	#6,>>#17,r11
	ld_s	(r29),r7
{	pad
	bits	#23,>>#0,r10
}
	or	r11,>>r12,r10
	rot	<>r4,r10,r10
	st_s	r10,(r15)
	asr	#22,r9,r29
	ld_s	(r22),r11
	bits	#15,>>#0,r29
	asl	#16,r9,r6
	bits	#15,>>#0,r11
	or	r29,>>r21,r11
	st_s	r11,(r22)
	asr	#22,r6,r8
	ld_s	(r14),r10
	bits	#15,>>#0,r8
	sub	#80,r30,r23
	rot	<>r5,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>r21,r10
	rot	<>r5,r10,r10
	st_s	r10,(r14)
	asr	#20,r7,r29
	ld_s	(r23),r25
	asr	#22,r9
	add	r29,r9
	ld_s	(r25),r11
	bits	#15,>>#0,r9
	asl	#16,r7
	bits	#15,>>#0,r11
	or	r9,>>r21,r11
	st_s	r11,(r25)
	asr	#22,r6
	ld_s	(r13),r10
	asl	#3,r13,r11
	asr	#20,r7
	add	r7,r6
	rot	<>r11,r10,r10
	bits	#15,>>#0,r6
	bits	#15,>>#0,r10
{	pad
	or	r6,>>r21,r10
}
	jsr	(r27)
	rot	<>r11,r10,r10
	st_s	r10,(r13)
L2_80047e4a:
	add	#1,r20,r10
	asl	#16,r10,r11
	cmp	#$130000,r11
	bra.l	le,L2_80047c52
	nop
	mv_s	r10,r20
L2_80047e60:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_UfoSwap__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_Play2,r14
	sub	#20,r30,r5
	ld_s	(r14),r9
	sub	#16,r30,r3
	add	#32,r9,r29
	mv_s	#_Play1,r18
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	ld_s	(r18),r6
{	pad
	rot	<>r10,r11,r11
}
	bits	#23,>>#0,r11
	mv_s	r5,r2
	rot	<>r8,r11,r11
	mv_s	#0,r7
	st_s	r11,(r29)
	add	#24,r9
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	add	#32,r6,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	add	#24,r6
	ld_s	(r6),r10
	asl	#3,r6,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	ld_s	(r18),r1
	ld_s	(r14),r0
L2_80047f4a:
	asl	#16,r7,r29
	asr	#13,r29
	add	r29,r1,r8
	add	#88,r8,r9
{	pad
	ld_s	(r9),r10
}
	add	#92,r8
	add	r0,r29
	st_s	r10,(r5)
	add	#88,r29,r6
	ld_s	(r8),r11
	add	#92,r29
	add	#1,r7
	st_s	r11,(r3)
	asl	#16,r7,r4
	ld_s	(r6),r10
	nop
	st_s	r10,(r9)
	ld_s	(r29),r11
	nop
	st_s	r11,(r8)
	ld_s	(r2),r10
	nop
	st_s	r10,(r6)
	ld_s	(r3),r11
	cmp	#$320000,r4
	bra	le,L2_80047f4a
	mv_s	r2,r5
	st_s	r11,(r29)
	ld_s	(r18),r26
	ld_s	(r14),r27
	add	#912,r26,r9
	ld_s	(r9),r6
	add	#912,r27,r11
	asl	#3,r9,r8
	ld_s	(r11),r29
{	pad
	sub	r8,#0,r10
}
	rot	<>r10,r6,r10
	mv_s	#-24,r4
	lsr	#24,r29
	mv_s	#-241,r2
	bits	#23,>>#0,r10
	mv_s	#-16,r5
	or	r29,>>r4,r10
	mv_s	#240,r3
	rot	<>r8,r10,r10
	mv_s	#_PadActR__Fss,r28
	st_s	r10,(r9)
	lsr	#24,r6
	ld_s	(r14),r26
	nop
	add	#912,r26,r8
	mv_s	#120,r1
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#__pad2,r17
	bits	#23,>>#0,r10
	mv_s	#__pad1,r23
	or	r6,>>r4,r10
{	pad
	mv_s	r23,r19
}
	rot	<>r29,r10,r10
	mv_s	#_ufoSwap,r25
	st_s	r10,(r8)
	asr	#1,r17,r15
	ld_s	(r14),r27
	add	#2,r19,r21
	ld_s	(r18),r29
{	pad
	pad
	add	#2,r17,r20
}
	add	#912,r27,r10
	ld_s	(r10),r8
	add	#913,r29,r9
	asl	#3,r9,r7
	ld_s	(r9),r10
	sub	r7,#0,r11
	add	#912,r29
	rot	<>r11,r10,r10
	ld_s	(r29),r6
	bits	#7,>>#16,r8
	bits	#23,>>#0,r10
	mv_s	r25,r22
	or	r8,>>r4,r10
	mv_s	#0,r13
	rot	<>r7,r10,r10
	mv_s	#_danceXY,r24
	st_s	r10,(r9)
	bits	#7,>>#16,r6
	ld_s	(r14),r26
	asl	#4,r15
	add	#913,r26,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r18),r27
	ld_s	(r14),r26
	add	#896,r27,r9
	ld_s	(r9),r6
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r6,r10
	lsr	#16,r6,r11
	add	#896,r26,r8
	and	r2,r11
	ld_s	(r8),r7
	bits	#15,>>#0,r10
{	pad
	or	r11,>>r5,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	asr	#16,r7
	ld_s	(r14),r27
	and	r3,r7
	asr	#16,r6
	add	#896,r27,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
{	pad
	asl	#4,r29
}
	rot	<>r29,r11,r10
	lsr	#16,r11
	and	r2,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	and	r3,r6
	ld_s	(r18),r26
{	pad
	pad
	nop
}
	add	#896,r26,r9
	ld_s	(r9),r11
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	r7,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r14),r27
	nop
	add	#896,r27,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	r6,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r18),r26
	nop
	add	#4,r26,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#_PauseFlag,r16
	asr	#16,r0
	ld_s	(r14),r27
	nop
	add	#4,r27,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#120,r1
	asr	#16,r0
L2_800481ae:
	and	#1,r13,r10
	cmp	#0,r10
	bra.l	eq,L2_80048338
	mv_s	#0,r12
	mv_s	#_Play1,r5
	mv_s	#-16,r4
	mv_s	#-24,r7
L2_800481c6:
	ld_s	(r5),r26
	asl	#16,r12,r6
	asr	#13,r6,r9
	add	r26,r9,r29
	add	#92,r29
	ld_s	(r29),r10
	asr	#1,r29,r8
	asl	#4,r8
	asr	#16,r10,r11
	rot	<>r8,r10,r10
	sub	#2,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r5),r27
	nop
	add	r27,r9
	add	#88,r9
	ld_s	(r9),r8
	nop
	asr	#24,r8,r10
	cmp	#0,r10
	bra	eq,L2_8004826a
	lsr	#24,r8,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80048248
}
	asl	#3,r9,r29
	asr	#24,r8,r11
	sub	r29,#0,r10
	rot	<>r10,r8,r10
	and	#-3,r11,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	bra	L2_8004826a
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_80048248:
	asl	#3,r9,r10
	sub	r10,#0,r11
	rot	<>r11,r8,r11
	lsr	#24,r8,r29
	or	#1,<>#-1,r29
	bits	#23,>>#0,r11
	or	r29,>>r7,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
L2_8004826a:
	ld_s	(r14),r26
	asr	#13,r6,r9
	add	r26,r9,r8
	add	#88,r8,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80048322
	add	#92,r8
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	asr	#16,r10,r11
	mv_s	#_Play2,r27
	add	#2,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r27),r27
	nop
{	pad
	add	r27,r9,r11
}
	add	#88,r11,r9
	ld_s	(r9),r8
	nop
	lsr	#24,r8,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_80048300
	asl	#3,r9,r29
	asr	#24,r8,r11
	sub	r29,#0,r10
	rot	<>r10,r8,r10
	and	#-3,r11,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	bra	L2_80048322
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_80048300:
	asl	#3,r9,r10
	sub	r10,#0,r11
	rot	<>r11,r8,r11
	lsr	#24,r8,r29
	or	#1,<>#-1,r29
	bits	#23,>>#0,r11
	or	r29,>>r7,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
L2_80048322:
	add	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$310000,r11
	bra.l	le,L2_800481c6
	nop
	mv_s	r10,r12
L2_80048338:
{	pad
	pad
	asl	#16,r13,r10
}
	cmp	#$590000,r10
	bra	gt,L2_8004835e
	nop
	mv_s	#_VsLscrPrm,r11
	ld_s	(r11),r26
	nop
	add	#32,r26,r10
	st_s	r10,(r11)
_LOOP:
L2_8004835e:
	ld_s	(r22),r10
	asl	#3,r22,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r12
	bits	#23,>>#0,r10
	mv_s	#1,r28
	or	r28,>>r12,r10
	mv_s	#_VsLoopDraw__Fv,r27
	rot	<>r29,r10,r10
	jsr	(r27)
	mv_s	#_BGDraw__Fc,r26
	st_s	r10,(r22)
	jsr	(r26)
	mv_s	#-128,r0
{	pad
	mv_s	#_BG2Draw__Fc,r27
}
	jsr	(r27)
	mv_s	#-128,r0
	mv_s	#_VsDemo,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80048432
	mv_s	#__time,r8
	mv_s	#__o028_10+132,r2
	ld_s	(r18),r27
	nop
	add	#932,r27,r10
	ld_s	(r10),r11
	ld_s	(r8),r29
	asl	#8,r11
	asr	#24,r11,r10
	bits	#2,>>#3,r29
	mv_s	#_chara_Frank__FssPUc,r26
	asl	#2,r29
	asl	#5,r10
	asr	#24,r11
	add	r29,r10
	asl	#5,r11
	add	r24,r10
	add	r11,r29
	ld_s	(r10),r0
	add	r24,r29
	ld_s	(r29),r29
	asr	#16,r0
	sub	#72,r0
	add	#16,r29,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r26)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r23),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,L2_80048486
}
	mv_s	#_DemoTime,r11
	mv_s	#$1388,r10
	bra	L2_8004866e
	nop
	st_s	r10,(r11)
L2_80048432:
	ld_s	(r17),r27
	ld_s	(r23),r26
	nop
{	pad
	pad
	or	r26,r27,r10
}
	mv_s	#$801,r11
	bits	#15,>>#0,r10
	and	r10,r11
	cmp	#0,r11
	bra	eq,L2_8004848c
	nop
	mv_s	#_VsVsync__Fv,r26
{	pad
	mv_s	#_SsSetMute__Fc,r27
}
	jsr	(r27)
	nop
	mv_s	r28,r0
	ld_s	(r16),r10
	asl	#3,r16,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r28,>>r12,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r16)
L2_80048486:
	mv_s	#_VsVsync__Fv,r26
L2_8004848c:
	jsr	(r26),nop
	mv_s	#__softreset,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004866e,nop
	ld_b	(r16),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80048512
	nop
	mv_s	#_Pause__Fv,r27
	jsr	(r27),nop
{	pad
	ld_s	(r17),r11
}
	asr	#1,r19,r29
	ld_s	(r19),r10
	asl	#4,r29
	rot	<>r15,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	rot	<>r29,r10,r10
	rot	<>r15,r11,r11
	st_s	r10,(r19)
	st_s	r11,(r17)
	asr	#1,r20,r8
	ld_s	(r20),r29
	asr	#1,r21,r11
	ld_s	(r21),r10
	asl	#4,r8
	asl	#4,r11
	rot	<>r8,r29,r29
	rot	<>r11,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	rot	<>r8,r29,r29
	rot	<>r11,r10,r10
	bra	L2_8004835e
	st_s	r29,(r20)
	st_s	r10,(r21)
L2_80048512:
	add	#1,r13,r10
	asl	#16,r10,r11
	cmp	#$770000,r11
	bra.l	le,L2_800481ae
	nop
	mv_s	r10,r13
	ld_s	(r18),r29
	nop
	add	#648,r29,r10
	ld_s	(r10),r11
	nop
	lsr	#24,r11
	and	#1,<>#-2,r11
	cmp	#0,r11
	bra	eq,L2_8004855e
	add	#652,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	sub	#4,r30,r8
	ld_s	(r8),r11
	asr	#16,r10
	add	#12,r10
	bra	L2_80048580
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
L2_8004855e:
	ld_s	(r14),r26
	sub	#4,r30,r8
	ld_s	(r8),r11
	add	#652,r26,r29
	ld_s	(r29),r10
	bits	#15,>>#0,r11
	asr	#16,r10
	mv_s	#-16,r9
	add	#12,r10
{	pad
	bits	#15,>>#0,r10
}
L2_80048580:
	or	r10,>>r9,r11
	st_s	r11,(r8)
	sub	#10,r30,r29
	mv_s	#-16,r7
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	#2,r30,r8
	rot	<>r9,r11,r11
{	pad
	mv_s	#40,r10
}
	bits	#15,>>#0,r11
	mv_s	#$ffb4,r4
	or	r10,>>r7,r11
	mv_s	#9,r3
	rot	<>r9,r11,r11
	mv_s	#0,r12
	st_s	r11,(r29)
	asl	#3,r8,r6
{	pad
	ld_s	(r8),r10
}
	sub	#8,r30,r5
	sub	#6,r30,r9
	rot	<>r6,r10,r10
	mv_s	#_SparkSet__FP5VsSysP7VsSpark,r13
	bits	#15,>>#0,r10
	or	r4,>>r7,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	asl	#3,r9,r4
	ld_s	(r5),r29
	sub	#11,r30,r8
	asl	#3,r8,r2
	bits	#15,>>#0,r29
	or	r3,>>r7,r29
	st_s	r29,(r5)
	sub	r2,#0,r6
{	pad
	ld_s	(r9),r11
}
	sub	#12,r30,r28
	rot	<>r4,r11,r11
	bits	#15,>>#0,r11
	or	r3,>>r7,r11
	rot	<>r4,r11,r11
	st_s	r11,(r9)
	ld_s	(r8),r10
	nop
{	pad
	rot	<>r6,r10,r10
}
	bits	#23,>>#0,r10
	rot	<>r2,r10,r10
	st_s	r10,(r8)
L2_8004862a:
	ld_s	(r18),r0
	nop
	jsr	(r13)
	nop
	mv_s	r28,r1
	ld_s	(r14),r0
	nop
	jsr	(r13)
	nop
	mv_s	r28,r1
	add	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$3f0000,r11
	bra	le,L2_8004862a
	nop
	mv_s	r10,r12
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_8004866e:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Com__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	sub	#16,r30,r16
	mv_s	#0,r5
	mv_s	r0,r12
	st_s	r5,(r16)
	add	#4,r12,r13
	ld_s	(r13),r7
	sub	#12,r30,r11
	sub	#8,r30,r9
	mv_s	#31,r29
	sub	#4,r30,r4
	st_s	r29,(r11)
	add	#2,r7,r6
	mv_s	#15,r10
	asr	#1,r6,r8
	st_s	r10,(r9)
	asl	#4,r8
	mv_s	#7,r29
	asr	#1,r7,r9
	st_s	r29,(r4)
	asl	#4,r9
	ld_s	(r6),r11
	add	#932,r12,r17
	rot	<>r8,r11,r11
	mv_s	#-16,r29
{	pad
	bits	#15,>>#0,r11
}
	mv_s	#_VsTime,r15
	or	r5,>>r29,r11
	rot	<>r8,r11,r11
	st_s	r11,(r6)
	ld_s	(r7),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r5,>>r29,r10
	rot	<>r9,r10,r10
	st_s	r10,(r7)
	ld_s	(r17),r11
	ld_s	(r15),r1
	asl	#16,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_80048776
	add	#1,r1,r29
{	pad
	pad
	pad
	st_s	r29,(r15)
}
	add	#934,r12,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	asr	#24,r11
	sub	r9,#0,r29
	sub	#1,r11
{	pad
	rot	<>r29,r10,r10
}
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra.l	L2_80048ce4
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_80048776:
	ld_s	(r13),r8
{	pad
	pad
	add	#12,r12,r14
}
	add	#92,r12,r6
	add	#2,r8,r9
	ld_s	(r8),r11
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r10,r10
{	pad
	or	#1,<>#-6,r11
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r6),r6
	ld_s	(r14),r29
	asr	#16,r6,r10
	asr	#16,r29,r11
	sub	r11,r10
	abs	r10
	cmp	#0,r10
	bra	le,L2_8004881c
	nop
	mv_s	r14,r18
	asr	#16,r6,r11
	asr	#16,r29,r10
	add	#8,r11
	add	#8,r10
	cmp	r10,r11
	bra	le,L2_800487fe
{	pad
	pad
	nop
}
	mv_s	#$8000,r29
	ld_s	(r13),r8
	nop
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	bra	L2_8004880e
	rot	<>r11,r10,r10
	mv_s	#$2000,r29
L2_800487fe:
	ld_s	(r13),r8
	nop
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
L2_8004880e:
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
L2_8004881c:
	ld_s	(r17),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	eq,L2_80048892
	nop
	cmp	#2,r10
	bra	gt,L2_80048844
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,L2_8004884c
	nop
{	pad
	mv_s	#_rand,r28
}
	bra	L2_80048946,nop
L2_80048844:
	bra	eq,L2_800488d8,nop
	bra	L2_80048946,nop
L2_8004884c:
	jsr	(r28),nop
	and	#15,<>#0,r0
	cmp	#0,r0
	bra	ne,L2_80048946,nop
{	pad
	jsr	(r28),nop
}
	add	#934,r12,r11
	mv_s	#31,r8
	ld_s	(r11),r10
	asl	#3,r11,r6
	sub	r6,#0,r29
	and	r8,r0
	mv_s	#-24,r9
	rot	<>r29,r10,r10
	add	#8,r0
	bits	#23,>>#0,r10
	or	r0,>>r9,r10
	bra	L2_80048946
	rot	<>r6,r10,r10
	st_s	r10,(r11)
L2_80048892:
	mv_s	#_rand,r28
	jsr	(r28),nop
	and	#15,<>#0,r0
	cmp	#0,r0
	bra	ne,L2_800488d8,nop
	jsr	(r28),nop
	add	#934,r12,r29
	mv_s	#-24,r9
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	and	#15,<>#0,r0
	rot	<>r11,r10,r10
	add	#8,r0
	bits	#23,>>#0,r10
	or	r0,>>r9,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_800488d8:
	ld_s	(r15),r15
{	pad
	pad
	nop
}
	cmp	#$2a30,r15
	bra	ls,L2_80048946
	nop
	mv_s	#_vs_Omake,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80048946
	nop
	mv_s	#_rand,r28
	jsr	(r28),nop
	and	#15,<>#0,r0
	cmp	#0,r0
	bra	ne,L2_80048946,nop
	jsr	(r28),nop
	add	#934,r12,r29
	mv_s	#-24,r9
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	and	#15,<>#0,r0
	rot	<>r11,r10,r10
	add	#8,r0
	bits	#23,>>#0,r10
	or	r0,>>r9,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80048946:
	ld_s	(r17),r10
	ld_s	(r12),r1
	asl	#8,r10
	add	#12,r1,r11
	mv_s	#__time,r28
	asr	#24,r10
	ld_s	(r11),r29
	asl	#2,r10
	add	r16,r10
	ld_s	(r28),r11
	ld_s	(r10),r8
	nop
	and	r8,r11
	cmp	#0,r11
	bra.l	ne,L2_80048a22
	asr	#16,r29
	sub	r29,#-16,r10
	ld_s	(r14),r11
	asl	#16,r10
	asr	#16,r10
	asr	#16,r11
	sub	r11,r10
	abs	r10
	cmp	#16,r10
	bra.l	gt,L2_80048a26
	mv_s	#0,r4
	mv_s	r13,r7
	mv_s	#_rand,r1
	jsr	(r1),nop
	mv_s	#31,r10
	and	r10,r0
	cmp	#0,r0
	bra	ne,L2_800489e0
	nop
	add	#908,r12,r11
	ld_s	(r13),r11
	nop
	add	#2,r11,r9
	ld_s	(r11),r29
	ld_s	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	or	#1,<>#-7,r29
	mv_s	#-16,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r11,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	add	#908,r12,r11
L2_800489e0:
	ld_s	(r11),r10
	nop
	asl	#24,r10
	cmp	#$30000000,r10
	bra	le,L2_80048a26
	mv_s	#0,r4
	mv_s	r13,r7
	ld_s	(r13),r11
	nop
	add	#2,r11,r9
	ld_s	(r11),r29
{	pad
	ld_s	(r9),r10
}
	asr	#1,r9,r8
	asl	#4,r8
	or	#1,<>#-7,r29
	mv_s	#-16,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r11,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80048a22:
	mv_s	#0,r4
	mv_s	r13,r7
L2_80048a26:
	mv_s	#-16,r5
	mv_s	#$8000,r3
	mv_s	#$2000,r2
L2_80048a34:
	asl	#16,r4,r10
	asr	#13,r10
{	pad
	add	r12,r10,r29
}
	add	#24,r29,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_80048b38
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
{	pad
	bra.l	ne,L2_80048b40
}
	add	#1,r4,r10
	asl	#16,r10,r11
	add	#28,r29,r6
	ld_s	(r14),r11
	ld_s	(r6),r29
	asr	#16,r11
	add	#7,r11
	asr	#16,r29,r10
	sub	r11,r10
	abs	r10
{	pad
	cmp	#7,r10
}
	bra.l	gt,L2_80048b40
	add	#1,r4,r10
	asl	#16,r10,r11
	ld_s	(r28),r10
	nop
	and	#7,<>#0,r10
	cmp	#0,r10
	bra	ne,L2_80048ae4
	sub	#48,r29,r10
	bits	#15,>>#0,r10
	ld_s	(r7),r11
	nop
	add	#2,r11,r9
	ld_s	(r11),r29
	ld_s	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	or	#1,<>#-7,r29
{	pad
	rot	<>r8,r10,r10
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	ld_s	(r6),r29
	nop
{	pad
	sub	#48,r29,r10
}
	bits	#15,>>#0,r10
L2_80048ae4:
	cmp	#31,r10
	bra	hi,L2_80048b38
	asr	#16,r29,r11
	add	#1,r11
	ld_s	(r18),r10
	nop
	asr	#16,r10
	add	#8,r10
	cmp	r10,r11
	bra	le,L2_80048b18,nop
	ld_s	(r7),r10
	nop
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bra	L2_80048b32
	bits	#15,>>#0,r11
	or	r3,>>r5,r11
L2_80048b18:
	ld_s	(r7),r10
	nop
{	pad
	ld_s	(r10),r11
}
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r2,>>r5,r11
L2_80048b32:
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_80048b38:
	add	#1,r4,r10
	asl	#16,r10,r11
L2_80048b40:
	cmp	#$10000,r11
	bra.l	le,L2_80048a34
	nop
	mv_s	r10,r4
	mv_s	r14,r5
	mv_s	r16,r3
	mv_s	r13,r7
	mv_s	#0,r4
	mv_s	#__time,r0
	mv_s	#-16,r2
L2_80048b5e:
	ld_s	(r12),r9
	asl	#16,r4,r6
	asr	#13,r6,r10
	add	r9,r10,r29
	add	#40,r29,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
{	pad
	cmp	#0,r10
}
	bra.l	eq,L2_80048cce
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80048cd6
	add	#1,r4,r10
	asl	#16,r10,r11
	add	#44,r29,r11
	ld_s	(r11),r11
	nop
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#-92,r10
	bra.l	lt,L2_80048cce
	nop
	asr	#16,r11
	ld_s	(r5),r8
	nop
	asr	#16,r8,r10
	add	#5,r10
	sub	r10,r11
	abs	r11
	cmp	#16,r11
	bra.l	gt,L2_80048cd6
	add	#1,r4,r10
	asl	#16,r10,r11
	add	#908,r12,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10
	cmp	#$6000000,r10
	bra	gt,L2_80048c24
	add	#900,r12,r10
	asr	#16,r8,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	sub	#32,r11
	cmp	r11,r29
	bra	gt,L2_80048c24
	nop
	add	#896,r12,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11
	add	#16,r11
	cmp	r11,r29
	bra	ge,L2_80048c78
{	pad
	nop
}
	asr	#13,r6,r10
L2_80048c24:
	ld_s	(r17),r11
	ld_s	(r0),r29
	asl	#8,r11,r10
	asr	#24,r10
	asl	#2,r10
	add	r3,r10
	ld_s	(r10),r11
	nop
	and	r11,r29
	cmp	#0,r29
	bra	ne,L2_80048c78
{	pad
	nop
}
	asr	#13,r6,r10
	ld_s	(r7),r11
	nop
	add	#2,r11,r9
	ld_s	(r11),r29
	ld_s	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	or	#1,<>#-7,r29
{	pad
	rot	<>r8,r10,r10
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r2,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	ld_s	(r12),r9
	asr	#13,r6,r10
L2_80048c78:
	ld_s	(r5),r29
	add	r9,r10
	add	#44,r10
	ld_s	(r10),r11
	asr	#16,r29
	add	#8,r29
	asr	#16,r11
	add	#3,r11
	cmp	r29,r11
	bra	le,L2_80048cae
	nop
	mv_s	#$2000,r29
	ld_s	(r7),r8
	nop
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	bra	L2_80048cc0
	rot	<>r11,r10,r10
	mv_s	#$8000,r29
L2_80048cae:
	ld_s	(r7),r8
	nop
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
L2_80048cc0:
	bits	#15,>>#0,r10
	or	r29,>>r2,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
L2_80048cce:
	add	#1,r4,r10
	asl	#16,r10,r11
L2_80048cd6:
	cmp	#$50000,r11
	bra.l	le,L2_80048b5e
	nop
	mv_s	r10,r4
L2_80048ce4:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Ufo__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#648,r12,r13
	ld_s	(r13),r0
{	pad
	nop
}
	asr	#24,r0,r10
	cmp	#0,r10
	bra	ne,L2_80048d8c
	nop
	mv_s	#__time,r10
	mv_s	#_SNDLoopHandle,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra.l	eq,L2_80048ec4
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r6
	ld_s	(r11),r0
{	pad
	nop
}
	jsr	(r6)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#$ffff,r8
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r8,>>r11,r10
	bra	L2_80048ec4
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_80048d8c:
	ld_s	(r10),r11
	nop
	and	#3,r11,r14
	cmp	#0,r14
	bra.l	ne,L2_80048ebc
{	pad
	pad
	nop
}
	mv_s	#_UfoHitCheck__FP5VsSys,r6
	lsr	#24,r0,r28
	and	#1,<>#-1,r28
	cmp	#0,r28
	bra.l	eq,L2_80048e3c
	add	#652,r12,r9
	mv_s	#-16,r29
	ld_s	(r9),r11
	asr	#1,r9,r8
	asl	#4,r8
	asr	#16,r11,r10
	sub	#1,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r29,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	add	#896,r12,r29
	ld_s	(r29),r10
	asr	#16,r11
	asl	#16,r10
	asr	#16,r10
	sub	#4,r10
	cmp	r10,r11
{	pad
	pad
	pad
	bra.l	ge,L2_80048ebc
}
	add	#904,r12,r10
	mv_s	r14,r0
	ld_s	(r10),r10
	nop
	add	#5,r10,r1
	mv_s	#_snd_PCMPlay__Fss,r6
	jsr	(r6)
	asl	#16,r1
	asr	#16,r1
	ld_s	(r13),r10
	asl	#3,r13,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bra	L2_80048eb0
	bits	#23,>>#0,r10
	or	r14,>>r29,r10
L2_80048e3c:
{	pad
	ld_s	(r9),r11
}
	asr	#1,r9,r8
	asl	#4,r8
	asr	#16,r11,r10
	add	#1,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r29,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	add	#900,r12,r29
	ld_s	(r29),r10
	asr	#16,r11
	asr	#16,r10
	sub	#20,r10
	cmp	r10,r11
	bra	le,L2_80048eb6
	add	#904,r12,r10
	mv_s	r28,r0
	ld_s	(r10),r10
	nop
	add	#5,r10,r1
	mv_s	#_snd_PCMPlay__Fss,r6
	jsr	(r6)
	asl	#16,r1
	asr	#16,r1
	ld_s	(r13),r10
	asl	#3,r13,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	or	r28,>>r29,r10
L2_80048eb0:
	rot	<>r8,r10,r10
	st_s	r10,(r13)
L2_80048eb6:
	mv_s	#_UfoHitCheck__FP5VsSys,r6
L2_80048ebc:
	jsr	(r6)
	nop
	mv_s	r12,r0
L2_80048ec4:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_UfoSet__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#904,r28,r10
	mv_s	#_snd_PCMPlay__Fss,r2
	ld_s	(r10),r0
	nop
	asl	#16,r0
	add	#$50000,r0,r1
	add	#$170000,r0
	jsr	(r2)
	asr	#16,r0
	asr	#16,r1
	add	#648,r28,r6
	mv_s	#1,r10
	ld_s	(r6),r11
{	pad
	asl	#3,r6,r7
}
	sub	r7,#0,r4
	rot	<>r4,r11,r11
	mv_s	#-24,r5
	bits	#23,>>#0,r11
	mv_s	#$ffb0,r9
	or	r10,>>r5,r11
	mv_s	#-16,r29
	rot	<>r7,r11,r11
	st_s	r11,(r6)
	add	#654,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r9,>>r29,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#896,r28,r29
	ld_s	(r29),r9
	add	#12,r28,r11
	ld_s	(r11),r8
	asl	#16,r9
	asr	#16,r9,r10
{	pad
	asr	#16,r8
}
	add	#44,r10
	cmp	r10,r8
	bra	ge,L2_80048fe8
	add	#652,r28,r8
	asr	#1,r8,r29
	add	#900,r28,r29
{	pad
	ld_s	(r29),r10
}
	add	#652,r28,r9
	ld_s	(r9),r11
	asr	#1,r9,r8
	asl	#4,r8
	asr	#16,r10
	sub	#20,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	ld_s	(r6),r29
	nop
	rot	<>r4,r29,r10
	lsr	#24,r29
	or	#1,<>#-1,r29
	bits	#23,>>#0,r10
	or	r29,>>r5,r10
	bra	L2_8004900a
	rot	<>r7,r10,r10
	st_s	r10,(r6)
L2_80048fe8:
	ld_s	(r8),r10
	asl	#4,r29
	sub	#$40000,r9,r11
	rot	<>r29,r10,r10
	lsr	#16,r11
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004900a:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_UfoHitCheck__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r14
	ld_s	(r14),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_800491c6
	asl	#24,r11,r13
	asr	#24,r13
	cmp	#0,r13
	bra.l	ne,L2_800491c6
	add	#652,r28,r10
	add	#20,r28,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	asr	#16,r8,r10
{	pad
	add	#4,r10
}
	asr	#16,r29,r11
	cmp	r11,r10
	bra.l	gt,L2_800491c6
	asr	#16,r8,r10
	add	#19,r10
	cmp	r10,r11
	bra.l	gt,L2_800491c6
	asl	#16,r8,r10
	asl	#16,r29,r11
	cmp	r11,r10
	bra.l	gt,L2_800491c6
	asr	#16,r11
	asr	#16,r10
	add	#3,r11
	add	#7,r10
	cmp	r10,r11
	bra.l	gt,L2_800491c6
	nop
	mv_s	#_SNDLoopHandle,r12
	ld_w	(r12),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_800490ea
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r2
	ld_s	(r11),r0
	nop
	jsr	(r2)
	nop
	asr	#16,r1
	ld_s	(r12),r10
	asr	#1,r12,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#$ffff,r8
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r8,>>r11,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
L2_800490ea:
	add	#904,r28,r10
	mv_s	#_snd_PCMPlay__Fss,r2
	ld_s	(r10),r0
	nop
{	pad
	asl	#16,r0
}
	add	#$50000,r0,r1
	add	#$140000,r0
	jsr	(r2)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r14),r11
	asl	#3,r14,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r4
	bits	#23,>>#0,r11
	or	r13,>>r4,r11
	rot	<>r29,r11,r11
	st_s	r11,(r14)
{	pad
	add	#911,r28,r6
}
	add	#908,r28,r9
	ld_s	(r6),r10
	ld_s	(r9),r2
	asl	#3,r6,r7
	sub	r7,#0,r5
	add	#10,r2,r11
	rot	<>r5,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r7,r10,r10
	st_s	r10,(r6)
	add	#648,r28,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r10
	lsr	#24,r11
	or	#1,<>#-2,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r9),r11
	nop
{	pad
	asl	#24,r11
}
	cmp	#$58000000,r11
	bra	le,L2_800491c6
	nop
	mv_s	#88,r11
	ld_s	(r6),r10
	nop
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r4,r10
}
	rot	<>r7,r10,r10
	st_s	r10,(r6)
L2_800491c6:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_UfoDraw__FP5VsSys:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	pad
	pad
	mv_s	r0,r13
}
	add	#648,r13,r10
	ld_s	(r10),r20
	nop
	asr	#24,r20,r11
	cmp	#0,r11
	bra.l	eq,L2_80049418
	sub	#28,r30,r8
	mv_s	#-16,r0
{	pad
	ld_s	(r8),r11
}
	sub	#40,r30,r16
	sub	#26,r30,r12
	mv_s	#14,r10
	bits	#15,>>#0,r11
	or	r10,>>r0,r11
	mv_s	#1,r29
	st_s	r11,(r8)
	asl	#3,r12,r14
	st_s	r29,(r16)
	sub	r14,#0,r19
	ld_s	(r12),r11
	sub	#25,r30,r28
	asl	#3,r28,r15
	rot	<>r19,r11,r11
	mv_s	#-24,r17
	mv_s	#86,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r17,r11
	mv_s	#20,r7
	rot	<>r14,r11,r11
	mv_s	#8,r2
	st_s	r11,(r12)
	sub	r15,#0,r18
	ld_s	(r28),r10
{	pad
	sub	#32,r30,r9
}
	sub	#30,r30,r29
	rot	<>r18,r10,r10
	mv_s	#128,r4
	bits	#23,>>#0,r10
	mv_s	#0,r21
	rot	<>r15,r10,r10
	st_s	r10,(r28)
	asl	#3,r29,r6
{	pad
	ld_s	(r9),r11
}
	sub	#18,r30,r8
	asl	#3,r8,r3
	bits	#15,>>#0,r11
	or	r7,>>r0,r11
	st_s	r11,(r9)
	sub	r3,#0,r5
	ld_s	(r29),r10
	sub	#19,r30,r7
	asl	#3,r7,r1
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r0,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	sub	r1,#0,r2
	ld_s	(r8),r11
	add	#652,r13,r10
	sub	#20,r30,r6
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	or	r4,>>r17,r11
	rot	<>r3,r11,r11
	st_s	r11,(r8)
	asl	#3,r6,r9
	ld_s	(r7),r29
	neg	r9
	ld_s	(r10),r8
	sub	#36,r30,r3
	rot	<>r2,r29,r29
	bits	#23,>>#0,r29
	or	r4,>>r17,r29
	rot	<>r1,r29,r29
	st_s	r29,(r7)
	lsr	#16,r8,r5
	ld_s	(r6),r10
	sub	#34,r30,r29
	asl	#3,r29,r7
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r4,>>r17,r10
	st_s	r10,(r6)
	bits	#15,>>#0,r8
	ld_s	(r3),r11
	lsr	#24,r20,r9
	and	#1,<>#-2,r9
	bits	#15,>>#0,r11
	or	r5,>>r0,r11
	st_s	r11,(r3)
	ld_s	(r29),r10
	nop
	rot	<>r7,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r8,>>r0,r10
	cmp	#0,r9
	bra	eq,L2_800493b2
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	ld_s	(r12),r11
	nop
	rot	<>r19,r11,r11
	mv_s	#_draw_OT,r10
	mv_s	#89,r29
	bits	#23,>>#0,r11
	ld_s	(r10),r1
	or	r29,>>r17,r11
	rot	<>r14,r11,r11
	st_s	r11,(r12)
	ld_s	(r28),r10
	nop
	rot	<>r18,r10,r10
	mv_s	r16,r0
	bits	#23,>>#0,r10
	mv_s	#2,r2
	or	r21,>>r17,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r22
	bra	L2_80049414
	rot	<>r15,r10,r10
	st_s	r10,(r28)
L2_800493b2:
	add	#896,r13,r10
	ld_s	(r3),r8
{	pad
	ld_s	(r10),r11
}
	asr	#16,r8,r29
	asl	#16,r11
	asr	#16,r11
	add	#4,r11
	cmp	r11,r29
	bra	le,L2_800493ec
	nop
	add	#900,r13,r10
	ld_s	(r10),r11
	nop
	asr	#16,r11
	sub	#28,r11
	cmp	r11,r29
	bra	lt,L2_80049406
	nop
	mv_s	#_draw_OT,r10
L2_800493ec:
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_80049418
	nop
	mv_s	#_draw_OT,r10
L2_80049406:
	ld_s	(r10),r1
	nop
	mv_s	r16,r0
	mv_s	#2,r2
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r22
L2_80049414:
	jsr	(r22),nop
L2_80049418:
{	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Arrow__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#640,r28,r10
	ld_s	(r10),r11
	nop
	asl	#24,r11
	asr	#24,r11,r29
	cmp	#0,r29
	bra	eq,L2_80049494
	add	#643,r28,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	sub	#$1000000,r11
	rot	<>r29,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_80049494:
	mv_s	#0,r12
	mv_s	#-24,r13
L2_8004949a:
{	pad
	asl	#16,r12,r7
}
	asr	#13,r7,r10
	add	r28,r10,r8
	add	#568,r8,r9
	ld_s	(r9),r29
	nop
	asr	#24,r29,r10
	cmp	#0,r10
{	pad
	bra.l	eq,L2_80049620
}
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80049540
	nop
	add	#572,r8,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	cmp	#$4f0000,r11
	bra	le,L2_80049516
	mv_s	r28,r0
	mv_s	#_DownAdd__FP5VsSysc,r4
	asl	#3,r9,r11
	sub	r11,#0,r10
	rot	<>r10,r29,r10
	bits	#23,>>#0,r10
{	pad
	rot	<>r11,r10,r10
}
	asl	#16,r10,r1
	jsr	(r4)
	st_s	r10,(r9)
	asr	#24,r1
	bra	L2_80049628
	add	#1,r12,r10
	asl	#16,r10,r11
L2_80049516:
	add	#574,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	add	#$80000,r11
	rot	<>r29,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_80049620
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_80049540:
	add	#572,r8
	add	#904,r28,r6
	ld_s	(r8),r9
	ld_s	(r6),r29
	asr	#16,r9,r11
	asr	#16,r29,r10
	cmp	r10,r11
	bra	le,L2_8004956e
{	pad
	nop
}
	asr	#16,r9,r10
	asr	#1,r8,r29
	bra	L2_80049588
	asl	#4,r29
	sub	#8,r11
L2_8004956e:
	asr	#16,r29,r11
	cmp	r11,r10
	bra	ge,L2_800495a4
	nop
	asr	#13,r7,r10
	asr	#1,r8,r29
	asl	#4,r29
	asr	#16,r9,r11
	add	#8,r11
L2_80049588:
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
	asr	#13,r7,r10
L2_800495a4:
	ld_s	(r6),r29
	add	r28,r10,r7
	add	#572,r7,r8
	ld_s	(r8),r9
	asr	#16,r29,r11
	asr	#16,r9,r10
	sub	r11,r10
	abs	r10
	cmp	#7,r10
	bra	gt,L2_80049620
	nop
	asr	#16,r29
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r9,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
{	pad
	or	r29,>>#-16,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#571,r7,r9
	add	#568,r7,r29
	ld_s	(r9),r11
	asl	#3,r9,r6
{	pad
	ld_s	(r29),r29
}
	sub	r6,#0,r8
	add	#1,r29,r10
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r13,r11
	rot	<>r6,r11,r11
{	pad
	st_s	r11,(r9)
}
L2_80049620:
	add	#1,r12,r10
	asl	#16,r10,r11
L2_80049628:
	cmp	#$80000,r11
	bra.l	le,L2_8004949a
	nop
	mv_s	r10,r12
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ArrowSet__FP5VsSysssc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#4,r1
	mv_s	#0,r29
	bits	#15,>>#0,r1
	mv_s	#-24,r4
	mv_s	#-16,r5
L2_80049662:
	asl	#16,r29,r10
	asr	#13,r10
	add	r0,r10,r7
	add	#568,r7,r8
	ld_s	(r8),r9
	nop
	asr	#24,r9,r10
{	pad
	cmp	#0,r10
}
	bra.l	ne,L2_80049748
	add	#1,r29,r10
	asl	#16,r10,r11
	asl	#3,r8,r11
	mv_s	#1,r29
	sub	r11,#0,r10
	rot	<>r10,r9,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r29,>>r4,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#570,r7,r9
	ld_s	(r9),r29
	asl	#3,r9,r6
	sub	r6,#0,r10
	rot	<>r10,r29,r29
	mv_s	r3,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r4,r29
	rot	<>r6,r29,r29
	st_s	r29,(r9)
	add	#571,r7,r8
{	pad
	ld_s	(r8),r11
}
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	add	#572,r7,r9
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r2,r29
	bits	#15,>>#0,r10
	or	r1,>>r5,r10
	rot	<>r11,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r9)
}
	add	#574,r7,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r5,r11
	bra	L2_80049756
	rot	<>r10,r11,r11
	st_s	r11,(r8)
L2_80049748:
	cmp	#$80000,r11
	bra.l	le,L2_80049662
	nop
	mv_s	r10,r29
L2_80049756:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ArrowDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#96,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#40,r30,r27
	mv_s	#1,r10
	mv_s	r27,r26
	sub	#72,r30,r3
	st_s	r26,(r3)
	sub	#72,r30,r27
	sub	#44,r30,r3
	mv_s	#-16,r7
	st_s	r26,(r3)
	sub	#28,r30,r6
	ld_s	(r27),r3
{	pad
	sub	#25,r30,r9
}
	asl	#3,r9,r1
	st_s	r10,(r3)
	sub	#64,r30,r26
	ld_s	(r6),r11
	sub	r1,#0,r3
	sub	#26,r30,r8
	mv_s	#14,r10
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>r7,r11
	mv_s	r3,r27
	st_s	r11,(r6)
	asl	#3,r8,r5
	st_s	r27,(r26)
	sub	r5,#0,r2
	ld_s	(r8),r10
{	pad
	pad
	sub	#32,r30,r28
}
	sub	#60,r30,r27
	rot	<>r2,r10,r10
	mv_s	#-24,r29
	mv_s	#152,r11
	bits	#23,>>#0,r10
	or	r11,>>r29,r10
{	pad
	mv_s	#8,r6
}
	rot	<>r5,r10,r10
	mv_s	r29,r24
	st_s	r10,(r8)
	sub	#30,r30,r4
	ld_s	(r26),r26
	asl	#3,r4,r5
	ld_s	(r9),r11
	sub	#20,r30,r21
	sub	#36,r30,r16
	rot	<>r26,r11,r11
	mv_s	r0,r23
	bits	#23,>>#0,r11
	mv_s	#_Col,r25
	or	r6,>>r29,r11
	mv_s	r21,r19
	rot	<>r1,r11,r11
	mv_s	#0,r12
{	pad
	st_s	r11,(r9)
}
	add	#916,r23,r26
	ld_s	(r28),r29
	sub	#19,r30,r22
	sub	#18,r30,r20
	bits	#15,>>#0,r29
	mv_s	r26,r3
	or	r6,>>r7,r29
	mv_s	r22,r18
	st_s	r29,(r28)
	add	#908,r23,r26
	st_s	r3,(r27)
	sub	#34,r30,r14
	ld_s	(r4),r10
	sub	#68,r30,r27
	asl	#3,r22,r15
	mv_s	r26,r3
	rot	<>r5,r10,r10
	st_s	r3,(r27)
	asl	#3,r21,r26
	bits	#15,>>#0,r10
	mv_s	r26,r3
	sub	#48,r30,r27
	mv_s	r20,r17
	or	r6,>>r7,r10
	st_s	r3,(r27)
	rot	<>r5,r10,r10
	asl	#3,r16,r26
	st_s	r10,(r4)
	sub	#52,r30,r27
	mv_s	r26,r3
	asl	#3,r20,r13
	st_s	r3,(r27)
	asl	#3,r14,r28
L2_800498e0:
	sub	#60,r30,r27
	asl	#16,r12,r10
	ld_s	(r27),r27
	asr	#16,r10
	add	r27,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r6
{	pad
	cmp	#0,r6
}
	bra.l	eq,L2_80049a06
	sub	#68,r30,r3
	sub	#48,r30,r27
	mul	#3,r6,>>acshift,r6
	ld_s	(r3),r26
	ld_s	(r27),r27
{	pad
	ld_s	(r26),r9
}
	sub	#44,r30,r3
	ld_s	(r19),r8
	sub	r27,#0,r7
	asl	#16,r9
	ld_s	(r3),r3
	asr	#24,r9,r10
	mul	#15,r10,>>acshift,r10
	mv_s	#_draw_OT,r11
	ld_s	(r11),r1
	asr	#24,r9,r29
	add	r6,r10
	mul	#15,r29,>>acshift,r29
	add	r25,r10
	mv_s	r3,r0
	ld_b	(r10),r11
	rot	<>r7,r8,r8
	bits	#23,>>#0,r8
	lsr	#24,r11
	mv_s	#1,r2
	or	r11,>>r24,r8
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	st_s	r8,(r19)
	add	r6,r29
	add	#1,r25,r10
	ld_s	(r18),r11
	add	r10,r29
	ld_b	(r29),r8
{	pad
	sub	r15,#0,r10
}
	rot	<>r10,r11,r11
	lsr	#24,r8
	asr	#24,r9
	bits	#23,>>#0,r11
	mul	#15,r9,>>acshift,r9
	or	r8,>>r24,r11
	rot	<>r15,r11,r11
	st_s	r11,(r18)
	add	r9,r6
{	pad
	ld_s	(r17),r10
}
	add	#_Col+2,r6
	ld_b	(r6),r29
	sub	r13,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r24,r10
	rot	<>r13,r10,r10
	st_s	r10,(r17)
	add	#904,r23,r11
	ld_s	(r11),r8
	asl	#3,r12,r9
	ld_s	(r16),r29
	sub	r9,#80,r9
	lsr	#16,r8
	bits	#15,>>#0,r29
	or	r8,>>#-16,r29
	st_s	r29,(r16)
	bits	#15,>>#0,r9
	ld_s	(r14),r10
	nop
	rot	<>r28,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
{	pad
	jsr	(r26)
}
	rot	<>r28,r10,r10
	st_s	r10,(r14)
L2_80049a06:
	add	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$f0000,r11
	bra.l	le,L2_800498e0
	nop
{	pad
	pad
	mv_s	r10,r12
}
	sub	#36,r30,r15
	mv_s	r21,r16
	asl	#3,r15,r26
	mv_s	r22,r14
	mv_s	r20,r28
	sub	#34,r30,r13
	mv_s	#_Col,r21
	sub	#56,r30,r27
	mv_s	r26,r3
	asl	#3,r16,r24
	asl	#3,r14,r19
	mv_s	#0,r12
	add	#2,r21,r25
	mv_s	#-24,r20
	asl	#3,r28,r18
	st_s	r3,(r27)
	mv_s	#-16,r22
	asl	#3,r13,r17
L2_80049a68:
	asl	#16,r12,r11
	asr	#13,r11
	ld_s	(r16),r9
	sub	#68,r30,r27
	ld_s	(r27),r3
{	pad
	add	r23,r11,r5
}
	add	#568,r5,r10
	ld_s	(r10),r4
	add	#1,r21,r8
	ld_s	(r3),r7
	asl	#16,r4,r6
	asl	#16,r7
	asr	#24,r7,r11
	asr	#24,r6
	mul	#15,r11,>>acshift,r11
	mul	#3,r6,>>acshift,r6
	sub	r24,#0,r10
	rot	<>r10,r9,r9
	add	r6,r11
	add	r21,r11
	ld_b	(r11),r10
	asr	#24,r7,r29
	mul	#15,r29,>>acshift,r29
	bits	#23,>>#0,r9
	lsr	#24,r10
	or	r10,>>r20,r9
	st_s	r9,(r16)
	add	r6,r29
	ld_s	(r14),r11
	add	r8,r29
	ld_b	(r29),r9
	sub	r19,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r9
{	pad
	asr	#24,r7
}
	bits	#23,>>#0,r11
	mul	#15,r7,>>acshift,r7
	or	r9,>>r20,r11
	rot	<>r19,r11,r11
	st_s	r11,(r14)
	add	r7,r6
	ld_s	(r28),r10
	add	r25,r6
	ld_b	(r6),r29
	sub	r18,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r20,r10
	asr	#24,r4
	cmp	#0,r4
	bra	eq,L2_80049b76
	rot	<>r18,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r28)
}
	add	#572,r5,r10
	ld_s	(r15),r11
	ld_s	(r10),r8
	sub	#72,r30,r26
	bits	#15,>>#0,r11
{	pad
	mv_s	#_draw_OT,r10
}
	lsr	#16,r8,r29
	ld_s	(r10),r1
	or	r29,>>r22,r11
	bits	#15,>>#0,r8
	st_s	r11,(r15)
	ld_s	(r13),r10
	ld_s	(r26),r26
	rot	<>r17,r10,r10
	bits	#15,>>#0,r10
{	pad
	mv_s	r26,r0
}
	or	r8,>>r22,r10
	mv_s	#1,r2
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r27
	jsr	(r27)
	rot	<>r17,r10,r10
	st_s	r10,(r13)
L2_80049b76:
	add	#1,r12,r10
{	pad
	asl	#16,r10,r11
}
	cmp	#$80000,r11
	bra.l	le,L2_80049a68
	nop
	mv_s	r10,r12
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InfoDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v6,(r31)
}
	sub	#40,r30,r22
	mv_s	#$8000001,r11
	st_s	r11,(r22)
	sub	#28,r30,r18
	ld_s	(r18),r10
	sub	#25,r30,r17
	asl	#3,r17,r29
	mv_s	#-16,r5
	bits	#15,>>#0,r10
	mv_s	#33,r11
	sub	r29,#0,r8
	or	r11,>>r5,r10
	mv_s	#-24,r4
	st_s	r10,(r18)
	sub	#26,r30,r15
	ld_s	(r17),r11
	asl	#3,r15,r9
	sub	r9,#0,r6
	rot	<>r8,r11,r11
	mv_s	r0,r19
	bits	#23,>>#0,r11
	mv_s	#255,r8
	rot	<>r29,r11,r11
	mv_s	#$1000,r2
{	pad
	st_s	r11,(r17)
}
	sub	#20,r30,r13
	ld_s	(r15),r10
	asl	#3,r13,r29
	neg	r29
	rot	<>r6,r10,r10
	mv_s	r22,r28
	bits	#23,>>#0,r10
	mv_s	r13,r23
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r15)
}
	sub	#18,r30,r16
	ld_s	(r13),r11
	asl	#3,r16,r6
	sub	r6,#0,r9
	rot	<>r29,r11,r11
	mv_s	r16,r21
	bits	#23,>>#0,r11
	or	r8,>>r4,r11
{	pad
	st_s	r11,(r13)
}
	sub	#19,r30,r14
	ld_s	(r16),r10
	asl	#3,r14,r7
	sub	r7,#0,r4
	rot	<>r9,r10,r10
	mv_s	r14,r20
	bits	#23,>>#0,r10
	rot	<>r6,r10,r10
{	pad
	st_s	r10,(r16)
}
	sub	#10,r30,r8
	ld_s	(r14),r11
	add	#92,r19,r10
	ld_s	(r10),r29
	asl	#3,r8,r9
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
	rot	<>r7,r11,r11
	st_s	r11,(r14)
	sub	#12,r30,r6
	ld_s	(r8),r10
	asl	#16,r29
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r6),r11
	nop
	bits	#15,>>#0,r11
	cmp	#$400000,r29
	bra.l	ne,L2_80049da0
	or	r2,>>r5,r11
	st_s	r11,(r6)
	mv_s	#__time,r2
	ld_s	(r2),r10
{	pad
	nop
}
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra.l	eq,L2_80049da0
	mv_s	#69,r9
	add	#896,r19,r4
	sub	#36,r30,r7
	ld_s	(r7),r11
	ld_s	(r4),r10
	sub	#34,r30,r3
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	mv_s	#_draw_OT,r6
	or	r10,>>#-16,r11
	mv_s	#104,r4
	st_s	r11,(r7)
	asl	#3,r3,r8
	ld_s	(r3),r10
	sub	#32,r30,r7
	sub	#30,r30,r29
	rot	<>r8,r10,r10
	mv_s	#3,r5
	bits	#15,>>#0,r10
	mv_s	r22,r0
	or	r9,>>#-16,r10
	mv_s	#1,r2
	rot	<>r8,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r24
	st_s	r10,(r3)
	asl	#3,r29,r9
	ld_s	(r7),r11
	ld_s	(r6),r1
{	pad
	bits	#15,>>#0,r11
}
	or	r4,>>#-16,r11
	st_s	r11,(r7)
	ld_s	(r29),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r5,>>#-16,r10
	jsr	(r24)
	rot	<>r9,r10,r10
	st_s	r10,(r29)
L2_80049da0:
	mv_s	#1,r11
	asl	#3,r15,r8
	st_s	r11,(r28)
	sub	r8,#0,r4
	ld_s	(r18),r10
	add	#908,r19,r29
	asl	#3,r17,r1
	mv_s	#-16,r7
	bits	#15,>>#0,r10
	mv_s	#14,r11
	sub	r1,#0,r28
	or	r11,>>r7,r10
	mv_s	#-24,r3
	st_s	r10,(r18)
	sub	#32,r30,r12
{	pad
	pad
	pad
	ld_s	(r15),r11
}
	add	#640,r19,r18
	ld_s	(r29),r6
	sub	#30,r30,r5
	rot	<>r4,r11,r11
	ld_s	(r18),r9
	bits	#23,>>#0,r11
	rot	<>r8,r11,r11
	mv_s	#40,r29
	st_s	r11,(r15)
	asl	#16,r6
	ld_s	(r17),r10
	asl	#16,r9
	asr	#24,r6,r8
	rot	<>r28,r10,r10
	mv_s	#64,r2
	bits	#23,>>#0,r10
{	pad
	mv_s	#_Col,r4
}
	or	r29,>>r3,r10
	mv_s	#56,r28
	rot	<>r1,r10,r10
	mv_s	#0,r15
	st_s	r10,(r17)
	asr	#24,r9,r11
	ld_s	(r12),r29
	sub	r8,#1,r8
{	pad
	mul	#15,r8,>>acshift,r8
}
	asl	#3,r5,r0
	bits	#15,>>#0,r29
	mul	#3,r11,>>acshift,r11
	or	r2,>>r7,r29
	st_s	r29,(r12)
	add	r8,r11
	ld_s	(r5),r10
	add	r4,r11
	ld_b	(r11),r8
	asl	#3,r13,r1
	rot	<>r0,r10,r10
	bits	#15,>>#0,r10
	mv_s	#__time,r2
	or	r28,>>r7,r10
	rot	<>r0,r10,r10
	st_s	r10,(r5)
	sub	r1,#0,r7
{	pad
	ld_s	(r13),r11
}
	asr	#24,r6,r10
	asr	#24,r9,r29
	rot	<>r7,r11,r11
	mul	#3,r29,>>acshift,r29
	sub	r10,#1,r10
	mul	#15,r10,>>acshift,r10
	lsr	#24,r8
{	pad
	bits	#23,>>#0,r11
}
	or	r8,>>r3,r11
	st_s	r11,(r13)
	add	#1,r4,r8
	add	r10,r29
	ld_s	(r13),r5
	ld_s	(r20),r10
	asl	#3,r20,r7
	add	r8,r29
	ld_b	(r29),r8
{	pad
	sub	r7,#0,r11
}
	rot	<>r11,r10,r10
	asr	#24,r6
	lsr	#24,r8
	asr	#24,r9
	sub	r6,#1,r6
	mul	#3,r9,>>acshift,r9
	bits	#23,>>#0,r10
	mul	#15,r6,>>acshift,r6
{	pad
	or	r8,>>r3,r10
}
	rot	<>r7,r10,r10
	st_s	r10,(r20)
	add	#2,r4
	add	r6,r9
	ld_s	(r21),r10
	add	r4,r9
	asl	#3,r21,r8
	ld_b	(r9),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r3,r10
	rot	<>r8,r10,r10
	st_s	r10,(r21)
	add	#896,r19,r4
	lsr	#24,r5,r11
{	pad
	cmp	#40,r11
}
	bra	ls,L2_80049f48
	sub	#36,r30,r7
	sub	#34,r30,r3
	mv_s	r5,r10
	bra	L2_80049f4a
{	pad
	pad
	bits	#7,>>#24,r10
}
	sub	#40,r10,r8
L2_80049f48:
	mv_s	r15,r8
L2_80049f4a:
	ld_s	(r23),r10
	sub	r1,#0,r11
	ld_s	(r13),r9
	bits	#7,>>#0,r8
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	mv_s	r9,r11
	bits	#7,>>#16,r11
	cmp	#40,r11
	bra	ls,L2_80049f88
	or	r8,>>r29,r10
	st_s	r10,(r23)
	mv_s	r9,r10
	bra	L2_80049f8a
	bits	#7,>>#16,r10
	sub	#40,r10,r29
L2_80049f88:
	mv_s	#0,r29
L2_80049f8a:
	ld_s	(r14),r11
	asl	#3,r14,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r8
	bits	#7,>>#0,r29
	bits	#23,>>#0,r11
	or	r29,>>r8,r11
	rot	<>r9,r11,r11
	st_s	r11,(r14)
	ld_s	(r13),r11
	nop
	mv_s	r11,r10
	bits	#7,>>#8,r10
	cmp	#40,r10
	bra	ls,L2_80049fd2
	mv_s	r11,r10
	bits	#7,>>#8,r10
	bra	L2_80049fd4
	nop
	sub	#40,r10,r29
L2_80049fd2:
	mv_s	#0,r29
L2_80049fd4:
	ld_s	(r16),r10
	asl	#3,r16,r9
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#7,>>#0,r29
	mv_s	#-16,r6
	bits	#23,>>#0,r10
	or	r29,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r16)
	asl	#3,r3,r8
	ld_s	(r4),r4
	ld_s	(r7),r11
	add	#20,r4,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r6,r11
	st_s	r11,(r7)
	ld_s	(r2),r29
	ld_s	(r3),r10
{	pad
	bits	#2,>>#1,r29
}
	rot	<>r8,r10,r10
	or	#$ffe0,r29,r29
	bits	#15,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r3)
	ld_s	(r18),r11
	nop
	asl	#24,r11
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_8004a060
	mv_s	#_draw_OT,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r24
	ld_s	(r10),r1
	nop
	jsr	(r24)
	mv_s	r22,r0
{	pad
	mv_s	#3,r2
}
L2_8004a060:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CarryInv__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#915,r0,r2
	mv_s	#0,r4
	asl	#3,r2,r3
	mv_s	#-24,r1
	mv_s	#-16,r5
L2_8004a0a6:
	asl	#16,r4,r7
	asr	#13,r7,r10
	add	r0,r10,r8
	add	#496,r8,r6
	ld_s	(r6),r9
{	pad
	nop
}
	asr	#24,r9,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a232
	asl	#16,r9,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a15c
	nop
	add	#500,r8,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r29
	cmp	#-80,r29
	bra	ge,L2_8004a13e
	add	#502,r8
	asr	#1,r8,r29
{	pad
	asl	#3,r6,r11
}
	sub	r11,#0,r10
	rot	<>r10,r9,r10
	bits	#23,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r6)
	add	#912,r0,r8
	ld_s	(r2),r11
	sub	r3,#0,r29
	ld_s	(r8),r8
	rot	<>r29,r11,r11
	add	#1,r8,r10
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r1,r11
	bra	L2_8004a232
	rot	<>r3,r11,r11
	st_s	r11,(r2)
L2_8004a13e:
	ld_s	(r8),r10
	asl	#4,r29
	sub	#$80000,r11
	rot	<>r29,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	bra	L2_8004a230
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
L2_8004a15c:
	add	#500,r8
	add	#904,r0,r6
	ld_s	(r8),r9
	ld_s	(r6),r29
	asr	#16,r9,r11
	asr	#16,r29,r10
	cmp	r10,r11
	bra	le,L2_8004a18a
	nop
{	pad
	asr	#16,r9,r10
}
	asr	#1,r8,r29
	bra	L2_8004a1a6
	asl	#4,r29
	sub	#8,r11
L2_8004a18a:
	asr	#16,r29,r11
	cmp	r11,r10
	bra	ge,L2_8004a1c0
	nop
	asr	#13,r7,r10
	asr	#1,r8,r29
{	pad
	asl	#4,r29
}
	asr	#16,r9,r11
	add	#8,r11
L2_8004a1a6:
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	asr	#13,r7,r10
L2_8004a1c0:
	ld_s	(r6),r29
	add	r0,r10,r8
	add	#500,r8,r9
	ld_s	(r9),r6
	asr	#16,r29,r11
	asr	#16,r6,r10
	sub	r11,r10
	abs	r10
	cmp	#7,r10
	bra	gt,L2_8004a232
	nop
	asr	#16,r29
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r6,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r5,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	add	#496,r8,r29
	add	#498,r8
	ld_s	(r29),r11
	ld_s	(r8),r10
	asl	#3,r8,r9
	lsr	#8,r11
	sub	r9,#0,r29
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r1,r10
	rot	<>r9,r10,r10
L2_8004a230:
	st_s	r10,(r8)
L2_8004a232:
	add	#1,r4,r10
	asl	#16,r10,r11
	cmp	#$80000,r11
	bra.l	le,L2_8004a0a6
	nop
	mv_s	r10,r4
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CarryInvSet__FP5VsSysss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#4,r1
	mv_s	#0,r9
	bits	#15,>>#0,r1
	mv_s	#-24,r5
	bits	#15,>>#0,r2
	mv_s	#1,r4
	mv_s	#-16,r7
L2_8004a274:
	asl	#16,r9,r10
	asr	#13,r10
{	pad
	add	r0,r10,r6
}
	add	#496,r6,r29
	ld_s	(r29),r8
	nop
	asr	#24,r8,r10
	cmp	#0,r10
	bra.l	ne,L2_8004a32c
	add	#1,r9,r10
{	pad
	asl	#16,r10,r11
}
	asl	#3,r29,r11
	sub	r11,#0,r10
	rot	<>r10,r8,r10
	bits	#23,>>#0,r10
	or	r4,>>r5,r10
	rot	<>r11,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r29)
}
	add	#500,r6,r9
	add	#498,r6,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
{	pad
	rot	<>r10,r11,r11
}
	bits	#23,>>#0,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r1,>>r7,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	add	#502,r6,r29
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	or	r2,>>r7,r11
	bra	L2_8004a33a
	rot	<>r10,r11,r11
	st_s	r11,(r29)
L2_8004a32c:
	cmp	#$80000,r11
	bra.l	le,L2_8004a274
	nop
	mv_s	r10,r9
L2_8004a33a:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CarryInvDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#1,r10
	sub	#40,r30,r18
	st_s	r10,(r18)
	sub	#28,r30,r6
	ld_s	(r6),r29
	sub	#26,r30,r8
	asl	#3,r8,r5
	mv_s	#-16,r28
	bits	#15,>>#0,r29
	mv_s	#14,r10
	sub	r5,#0,r7
	or	r10,>>r28,r29
	mv_s	#-24,r3
	st_s	r29,(r6)
	sub	#25,r30,r9
	ld_s	(r8),r11
	asl	#3,r9,r1
	sub	r1,#0,r29
	rot	<>r7,r11,r11
	mv_s	#144,r10
	bits	#23,>>#0,r11
	mv_s	r0,r16
	or	r10,>>r3,r11
	mv_s	#8,r4
	rot	<>r5,r11,r11
	mv_s	#0,r14
	st_s	r11,(r8)
	add	#912,r16,r17
	ld_s	(r9),r10
	sub	#32,r30,r6
	ld_s	(r17),r2
	sub	#30,r30,r8
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	mv_s	#0,r0
	or	r4,>>r3,r10
	rot	<>r1,r10,r10
	st_s	r10,(r9)
	add	#908,r16,r29
	ld_s	(r6),r11
	asl	#3,r8,r5
	ld_s	(r29),r9
	sub	#20,r30,r7
	bits	#15,>>#0,r11
	or	r4,>>r28,r11
	st_s	r11,(r6)
	asl	#16,r9
	ld_s	(r8),r10
	asr	#24,r9,r29
	mul	#15,r29,>>acshift,r29
{	pad
	asl	#3,r7,r6
}
	rot	<>r5,r10,r10
	bits	#15,>>#0,r10
	or	r4,>>r28,r10
	rot	<>r5,r10,r10
	st_s	r10,(r8)
	add	#_Col+6,r29
	ld_s	(r7),r11
	neg	r6
	ld_b	(r29),r10
	asr	#24,r9,r8
	rot	<>r6,r11,r11
	mul	#15,r8,>>acshift,r8
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r3,r11
	st_s	r11,(r7)
	sub	#19,r30,r6
{	pad
	ld_s	(r6),r10
}
	asl	#3,r6,r7
	add	#_Col+7,r8
	ld_b	(r8),r29
	sub	r7,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r3,r10
	asr	#24,r9
	rot	<>r7,r10,r10
	mul	#15,r9,>>acshift,r9
	st_s	r10,(r6)
	sub	#18,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r6
	add	#_Col+8,r9
	ld_b	(r9),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r3,r10
	asl	#24,r2
	asr	#24,r2
	cmp	r2,r0
	bra.l	ge,L2_8004a54c
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	mv_s	r28,r15
	sub	#36,r30,r12
	sub	#34,r30,r28
	asl	#3,r12,r19
{	pad
	pad
	asl	#3,r28,r13
}
L2_8004a4e0:
	add	#904,r16,r29
	ld_s	(r12),r8
	ld_s	(r29),r10
	asl	#16,r14,r11
	bits	#15,>>#0,r8
	mv_s	#_draw_OT,r29
	lsr	#16,r10
{	pad
	ld_s	(r29),r1
}
	or	r10,>>r15,r8
	asr	#13,r11
	st_s	r8,(r12)
	sub	#88,r11
	ld_s	(r28),r10
	bits	#15,>>#0,r11
	rot	<>r13,r10,r10
	mv_s	r18,r0
	bits	#15,>>#0,r10
{	pad
	mv_s	#1,r2
}
	or	r11,>>r15,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r20
	jsr	(r20)
	rot	<>r13,r10,r10
	st_s	r10,(r28)
	ld_s	(r17),r11
	add	#1,r14,r29
	asl	#16,r29,r10
	asl	#24,r11
	asr	#24,r11
	asr	#16,r10
	cmp	r11,r10
	bra	lt,L2_8004a4e0
	nop
	mv_s	r29,r14
L2_8004a54c:
	sub	#36,r30,r12
	mv_s	#0,r14
	sub	#34,r30,r28
	mv_s	#-16,r15
	asl	#3,r12,r17
	asl	#3,r28,r13
L2_8004a568:
	asl	#16,r14,r11
	mv_s	#_draw_OT,r1
	asr	#13,r11
	add	r16,r11
{	pad
	add	#500,r11,r29
}
	add	#496,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004a5ca
	mv_s	r18,r0
	mv_s	#1,r2
	ld_s	(r29),r29
	ld_s	(r12),r11
	lsr	#16,r29,r10
	ld_s	(r1),r1
	bits	#15,>>#0,r11
	or	r10,>>r15,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r20
	st_s	r11,(r12)
	bits	#15,>>#0,r29
	ld_s	(r28),r10
	nop
	rot	<>r13,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>r15,r10
	jsr	(r20)
	rot	<>r13,r10,r10
	st_s	r10,(r28)
L2_8004a5ca:
	add	#1,r14,r10
	asl	#16,r10,r11
	cmp	#$80000,r11
	bra	le,L2_8004a568
	nop
{	pad
	mv_s	r10,r14
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Ray__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#0,r28
	mv_s	#-24,r13
L2_8004a61a:
	asl	#16,r28,r1
	asr	#16,r1
	asl	#3,r1,r10
	add	r12,r10,r8
	add	#24,r8,r9
	ld_s	(r9),r29
	nop
	asr	#24,r29,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a74a
{	pad
	asl	#24,r29,r11
}
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a6da
	nop
	cmp	#$1000000,r11
	bra	ne,L2_8004a6c0
	nop
	asl	#8,r29,r6
	asr	#24,r6,r10
	cmp	#0,r10
	bra	ne,L2_8004a69e
	nop
	mv_s	#__time,r11
	asl	#3,r9,r11
	sub	r11,#0,r10
	rot	<>r10,r29,r10
	bits	#23,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	add	#27,r8,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	bra	L2_8004a74a
	rot	<>r8,r11,r11
	st_s	r11,(r29)
L2_8004a69e:
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a74a
	add	#25,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	asr	#24,r6,r11
	bra	L2_8004a700
	sub	r9,#0,r29
	sub	#1,r11
L2_8004a6c0:
	add	#27,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	sub	#$1000000,r11
	bra	L2_8004a708
	rot	<>r29,r10,r10
	lsr	#24,r11
L2_8004a6da:
{	pad
	asl	#8,r29,r11
}
	asr	#24,r11,r10
	cmp	#15,r10
	bra	gt,L2_8004a718
	add	#30,r8,r9
	mv_s	r12,r0
	add	#25,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	asr	#24,r11
	sub	r9,#0,r29
{	pad
	add	#1,r11
}
L2_8004a700:
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
L2_8004a708:
	bits	#23,>>#0,r10
	or	r11,>>r13,r10
	bra	L2_8004a74a
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004a718:
	add	#28,r8
	ld_s	(r9),r10
{	pad
	ld_s	(r8),r8
}
	asr	#1,r9,r29
	asl	#4,r29
	add	#2,r8,r11
	mv_s	#_RayHitCheck__FP5VsSyss,r7
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	jsr	(r7)
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8004a74a:
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra.l	le,L2_8004a61a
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
_RaySet__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	add	#912,r0,r16
	mv_s	#-24,r7
	ld_s	(r16),r11
	add	#914,r0,r9
	ld_s	(r9),r10
	asl	#3,r9,r6
	asl	#16,r11
	sub	r6,#0,r4
	mv_s	r7,r17
	asr	#24,r11,r29
	mv_s	#0,r5
	rot	<>r4,r10,r10
	mv_s	#_RandNum,r19
	add	#1,r29
	mv_s	#-16,r18
	asr	#24,r11
	add	#_RayPosTable,r11
	bits	#7,>>#0,r29
	ld_b	(r11),r8
	bits	#23,>>#0,r10
	or	r29,>>r7,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	asl	#16,r1
	ld_s	(r16),r11
	rot	<>r4,r10,r10
	asr	#13,r1
	add	r0,r1
	bits	#23,>>#0,r10
	bits	#4,>>#8,r11
	add	#24,r1,r4
	add	#26,r1,r3
	add	#25,r1,r28
	add	#28,r1,r14
	or	r11,>>r7,r10
	add	#30,r1,r15
	rot	<>r6,r10,r10
	asr	#1,r14,r7
	st_s	r10,(r9)
	asr	#1,r15,r1
	asr	#24,r8
	asl	#3,r4,r2
	asl	#3,r3,r12
	asl	#3,r28,r13
	asl	#4,r7
	asl	#4,r1
L2_8004a82c:
	asl	#16,r5,r10
	asr	#13,r10
	add	r0,r10,r9
	add	#88,r9,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8004a934
	lsr	#24,r11,r10
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra.l	ne,L2_8004a926
{	pad
	add	#1,r5,r10
}
	asl	#16,r10,r11
	add	#896,r0,r29
	add	#92,r9,r6
	ld_s	(r29),r11
	ld_s	(r6),r10
	asl	#16,r11
	asr	#16,r10
	asr	#16,r11
	sub	r11,r10
	asr	#4,r10
	cmp	r10,r8
	bra.l	ne,L2_8004a926
	add	#1,r5,r10
	asl	#16,r10,r11
	ld_s	(r4),r10
	sub	r2,#0,r11
	sub	r12,#0,r8
	rot	<>r11,r10,r10
	mv_s	#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r17,r10
	rot	<>r2,r10,r10
	st_s	r10,(r4)
	sub	r13,#0,r9
	ld_s	(r16),r11
	ld_s	(r3),r29
	bits	#2,>>#8,r11
	add	r19,r11
	ld_b	(r11),r10
	rot	<>r8,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r10
	or	r10,>>r17,r29
	rot	<>r12,r29,r29
	st_s	r29,(r3)
	ld_s	(r28),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	rot	<>r13,r10,r10
	st_s	r10,(r28)
	ld_s	(r6),r29
	ld_s	(r14),r11
	asr	#16,r29
	add	#6,r29
	rot	<>r7,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
{	pad
	or	r29,>>r18,r11
}
	rot	<>r7,r11,r11
	st_s	r11,(r14)
	ld_s	(r15),r10
	ld_s	(r6),r6
	rot	<>r1,r10,r10
	add	#16,r6,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r18,r10
	bra	L2_8004a934
	rot	<>r1,r10,r10
	st_s	r10,(r15)
L2_8004a926:
	cmp	#$310000,r11
	bra.l	le,L2_8004a82c
	nop
	mv_s	r10,r5
L2_8004a934:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RayHitCheck__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r1,r7
	asl	#16,r1
{	pad
	asr	#13,r1
}
	add	r0,r1,r5
	add	#28,r5,r10
	ld_s	(r10),r9
	nop
	asl	#16,r9,r6
	cmp	#$500000,r6
	bra	le,L2_8004a9e8
	add	#27,r5,r29
	mv_s	#-24,r4
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#60,r7
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#908,r0,r11
	ld_s	(r11),r8
	add	#25,r5,r9
	ld_s	(r9),r29
	asl	#3,r9,r6
	asl	#16,r8
	asr	#24,r8
	add	#_P_Level,r8,r11
	ld_b	(r11),r10
	sub	r6,#0,r8
	rot	<>r8,r29,r29
	asr	#24,r10
	mul	r7,r10,>>acshift,r10
	bits	#23,>>#0,r29
	sub	r10,#120,r10
{	pad
	bra	L2_8004aaf0
}
	bits	#7,>>#0,r10
	or	r10,>>r4,r29
L2_8004a9e8:
	add	#16,r0,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004aaf8
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004aafc
	nop
	add	#8,r0,r10
	add	#20,r0,r10
	ld_s	(r10),r8
	asr	#16,r9,r29
	asr	#16,r8,r11
{	pad
	cmp	r11,r29
}
	bra.l	gt,L2_8004aafc
	nop
	add	#8,r0,r10
	asr	#16,r9,r10
	add	#2,r10
	cmp	r10,r11
	bra.l	gt,L2_8004aafc
	nop
	add	#8,r0,r10
	asl	#16,r8,r10
	cmp	r10,r6
	bra.l	gt,L2_8004aaf8
	asr	#16,r10,r11
	asr	#16,r6,r10
	add	#3,r11
	add	#7,r10
	cmp	r10,r11
	bra.l	gt,L2_8004aafc
	nop
{	pad
	add	#8,r0,r10
}
	add	#19,r0,r8
	mv_s	#-24,r7
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#15,r29
	bits	#23,>>#0,r11
	mv_s	#60,r4
	or	r29,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#27,r5,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r4,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#908,r0,r11
	ld_s	(r11),r8
	add	#25,r5,r9
	ld_s	(r9),r29
	asl	#3,r9,r6
	asl	#16,r8
	asr	#24,r8
	add	#_P_Level,r8,r11
	ld_b	(r11),r10
	sub	r6,#0,r8
	rot	<>r8,r29,r29
	asr	#24,r10
	mul	r4,r10,>>acshift,r10
{	pad
	bits	#23,>>#0,r29
}
	sub	r10,#120,r10
	bits	#7,>>#0,r10
	or	r10,>>r7,r29
L2_8004aaf0:
	bra	L2_8004ac00
	rot	<>r6,r29,r29
	st_s	r29,(r9)
L2_8004aaf8:
	add	#8,r0,r10
L2_8004aafc:
	ld_s	(r10),r11
	nop
	asl	#8,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004ac00
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004ac00
	asl	#16,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004ac00
	asl	#16,r7,r10
	asr	#13,r10
	add	#12,r0,r11
	add	r0,r10,r6
	ld_s	(r11),r8
	add	#28,r6,r10
	ld_s	(r10),r29
	asr	#16,r8,r11
	add	#7,r11
	asr	#16,r29,r10
	sub	r11,r10
	abs	r10
	cmp	#6,r10
	bra.l	gt,L2_8004ac00
	asl	#16,r29,r10
	asl	#16,r8,r11
	cmp	r11,r10
	bra.l	gt,L2_8004ac00
	asr	#16,r10
	asr	#16,r11
	add	#4,r10
	cmp	r10,r11
	bra.l	gt,L2_8004ac00
	add	#27,r6,r29
	mv_s	#-24,r7
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#60,r5
	bits	#23,>>#0,r10
	mv_s	#30,r2
	or	r5,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#908,r0,r11
	ld_s	(r11),r9
	add	#25,r6
	ld_s	(r6),r8
	asl	#3,r6,r4
	asl	#16,r9
	asr	#24,r9
	add	#_P_Level,r9,r11
	ld_b	(r11),r10
	sub	r4,#0,r29
	rot	<>r29,r8,r8
	asr	#24,r10
	mul	r5,r10,>>acshift,r10
	bits	#23,>>#0,r8
	add	#11,r0,r29
	sub	r10,#120,r10
	bits	#7,>>#0,r10
	or	r10,>>r7,r8
	rot	<>r4,r8,r8
	st_s	r8,(r6)
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r7,r10
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r29)
}
L2_8004ac00:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RayDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#80,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#40,r30,r21
	mv_s	#0,r28
	mv_s	r21,r27
	sub	#44,r30,r16
	mv_s	r27,r26
	sub	#28,r30,r25
	st_s	r26,(r16)
	sub	#18,r30,r6
	st_s	r28,(r21)
	asl	#3,r6,r5
{	pad
	ld_s	(r25),r10
}
	sub	r5,#0,r2
	sub	#56,r30,r16
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	mv_s	#14,r11
	sub	#19,r30,r7
	or	r11,>>r29,r10
	mv_s	r29,r17
	st_s	r10,(r25)
	asl	#3,r7,r3
	ld_s	(r6),r11
	sub	r3,#0,r1
	sub	#36,r30,r23
	rot	<>r2,r11,r11
	mv_s	#-24,r9
{	pad
	mv_s	#128,r29
}
	bits	#23,>>#0,r11
	mv_s	r0,r27
	or	r29,>>r9,r11
	mv_s	r27,r26
	rot	<>r5,r11,r11
	st_s	r26,(r16)
	asl	#3,r23,r27
	st_s	r11,(r6)
	sub	#48,r30,r16
	ld_s	(r7),r10
	sub	#20,r30,r4
	asl	#3,r4,r8
	rot	<>r1,r10,r10
	mv_s	r27,r26
	bits	#23,>>#0,r10
	mv_s	r28,r20
	or	r29,>>r9,r10
	rot	<>r3,r10,r10
	st_s	r10,(r7)
	neg	r8
	st_s	r26,(r16)
	sub	#34,r30,r22
	ld_s	(r4),r11
	asl	#3,r22,r24
	sub	#26,r30,r19
	rot	<>r8,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	or	r29,>>r9,r11
	st_s	r11,(r4)
	sub	#25,r30,r27
	sub	#52,r30,r16
	mv_s	r27,r26
	st_s	r26,(r16)
L2_8004ad16:
{	pad
	sub	#56,r30,r16
}
	asl	#16,r20,r10
	ld_s	(r16),r16
	asr	#13,r10
	add	r16,r10,r5
	add	#24,r5,r11
	ld_s	(r11),r9
	nop
	asr	#24,r9,r10
	cmp	#0,r10
{	pad
	bra.l	eq,L2_8004affc
}
	asl	#24,r9,r10
	asr	#24,r10,r15
	cmp	#0,r15
	bra.l	eq,L2_8004ae24
	nop
	cmp	#$1e000000,r10
	bra.l	le,L2_8004affc
{	pad
	asl	#3,r19,r8
}
	sub	r8,#0,r10
	ld_s	(r19),r11
	nop
	rot	<>r10,r11,r11
	mv_s	#76,r29
	bits	#23,>>#0,r11
	mv_s	#-24,r27
	sub	#52,r30,r26
	mv_s	#_draw_OT,r6
	ld_s	(r26),r26
	or	r29,>>r27,r11
	rot	<>r8,r11,r11
	st_s	r11,(r19)
	sub	#44,r30,r16
{	pad
	pad
	mv_s	r26,r4
}
	sub	#32,r30,r9
	ld_s	(r4),r10
	asl	#3,r4,r8
	sub	r8,#0,r11
	ld_s	(r16),r16
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	mv_s	#6,r7
}
	rot	<>r8,r10,r10
	mv_s	r16,r0
	st_s	r10,(r4)
	add	#28,r5,r29
	ld_s	(r9),r11
	ld_s	(r29),r8
	ld_s	(r6),r1
	bits	#15,>>#0,r11
	or	r7,>>r17,r11
	st_s	r11,(r9)
	asr	#16,r8,r10
	ld_s	(r23),r29
	sub	#2,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	mv_s	#2,r2
	or	r10,>>r17,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	st_s	r29,(r23)
	and	#-4,r8,r8
	ld_s	(r22),r10
	bits	#15,>>#0,r8
	rot	<>r24,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>r17,r10
	jsr	(r26)
	rot	<>r24,r10,r10
	st_s	r10,(r22)
	bra	L2_8004b004
	add	#1,r20,r10
	asl	#16,r10,r11
L2_8004ae24:
	sub	#32,r30,r0
	mv_s	#3,r29
	asl	#3,r0,r26
	mv_s	#-24,r14
	sub	#60,r30,r27
	mv_s	r26,r16
	st_s	r16,(r27)
	add	#28,r5,r11
	ld_s	(r0),r10
	sub	#36,r30,r3
	ld_s	(r11),r12
	sub	#34,r30,r28
{	pad
	bits	#15,>>#0,r10
}
	or	r29,>>r17,r10
	st_s	r10,(r0)
	lsr	#16,r12,r11
	ld_s	(r3),r10
	asl	#3,r28,r13
	sub	#26,r30,r7
	bits	#15,>>#0,r10
	mv_s	#104,r29
	or	r11,>>r17,r10
	st_s	r10,(r3)
	and	#-4,r12,r11
	ld_s	(r28),r10
	bits	#15,>>#0,r11
	asl	#3,r7,r2
	rot	<>r13,r10,r10
	bits	#15,>>#0,r10
	or	r11,>>r17,r10
	rot	<>r13,r10,r10
	st_s	r10,(r28)
	sub	r2,#0,r6
	ld_s	(r7),r11
	asl	#3,r3,r18
	sub	#25,r30,r4
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r14,r11
	asl	#16,r9,r29
	asr	#24,r29,r10
	cmp	#2,r10
	bra	ne,L2_8004aee6
	rot	<>r2,r11,r11
	st_s	r11,(r7)
	rot	<>r6,r11,r10
	mv_s	#100,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r14,r10
}
	rot	<>r2,r10,r10
	st_s	r10,(r7)
L2_8004aee6:
	ld_s	(r3),r8
	asr	#24,r29
	ld_s	(r25),r10
	asl	#2,r29
	ld_s	(r7),r11
	bits	#1,>>#2,r8
	add	r8,r29
	bits	#7,>>#8,r10
	add	r29,r10
	rot	<>r6,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r14,r11
	rot	<>r2,r11,r11
	st_s	r11,(r7)
	asl	#3,r4,r5
	ld_s	(r4),r10
	sub	r5,#0,r1
	asl	#8,r9,r11
	rot	<>r1,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r14,r10
	asr	#24,r11
	cmp	#15,r11
	bra.l	gt,L2_8004afe4
	rot	<>r5,r10,r10
	st_s	r10,(r4)
	ld_s	(r0),r29
	asr	#16,r12,r8
	mv_s	#7,r10
	bits	#15,>>#0,r29
	or	r10,>>#-16,r29
	mv_s	#160,r9
	st_s	r29,(r0)
	sub	#2,r8
	ld_s	(r7),r11
	bits	#15,>>#0,r8
	rot	<>r6,r11,r11
{	pad
	mv_s	#8,r29
}
	bits	#23,>>#0,r11
	mv_s	#__time,r6
	or	r9,>>r14,r11
	rot	<>r2,r11,r11
	st_s	r11,(r7)
	ld_s	(r4),r10
	nop
	rot	<>r1,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r14,r10
	rot	<>r5,r10,r10
	st_s	r10,(r4)
	ld_s	(r3),r11
	ld_s	(r6),r29
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r18,r11,r11
	st_s	r11,(r3)
	and	#1,<>#0,r29
	ld_s	(r28),r10
	sub	#4,r11
	bits	#15,>>#0,r11
	rot	<>r13,r10,r10
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	cmp	#0,r29
	bra	eq,L2_8004affc
	rot	<>r13,r10,r10
{	pad
	st_s	r10,(r28)
}
	mv_s	#_draw_OT,r10
	ld_s	(r10),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r27
	jsr	(r27)
	mv_s	r21,r0
	mv_s	#2,r2
	bra	L2_8004b004
{	pad
	add	#1,r20,r10
}
	asl	#16,r10,r11
L2_8004afe4:
	mv_s	#_draw_OT,r10
	ld_s	(r10),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r16
	jsr	(r16)
	mv_s	r21,r0
	mv_s	#2,r2
L2_8004affc:
	add	#1,r20,r10
	asl	#16,r10,r11
L2_8004b004:
	cmp	#$10000,r11
	bra.l	le,L2_8004ad16
	nop
	mv_s	r10,r20
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Inv__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
	add	#896,r12,r13
	mv_s	#256,r11
	ld_s	(r13),r10
	nop
	asr	#16,r10
	and	r11,r10
	asl	#16,r10,r9
	asr	#16,r9
	cmp	#0,r9
	bra.l	ne,L2_8004b6c6
	nop
	mv_s	r13,r14
	asr	#1,r13,r16
{	pad
	mv_s	r9,r28
}
	asr	#1,r13,r15
	asl	#4,r16
	asl	#4,r15
L2_8004b088:
	asl	#16,r28,r2
	asr	#16,r2,r1
	asl	#3,r1,r10
	add	r12,r10,r29
	add	#88,r29,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8004b280
	lsr	#24,r11,r10
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra	eq,L2_8004b0f8
{	pad
	pad
	nop
}
	add	#912,r12,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004b26e
	add	#1,r28,r10
{	pad
	asl	#16,r10,r11
}
	mv_s	#_InvDel__FP5VsSyss,r17
	jsr	(r17)
	nop
	mv_s	r12,r0
	bra	L2_8004b26e
	add	#1,r28,r10
	asl	#16,r10,r11
L2_8004b0f8:
	add	#92,r29,r10
	ld_s	(r10),r9
	nop
	asl	#16,r9,r11
	cmp	#$480000,r11
	bra.l	eq,L2_8004b630
	nop
	mv_s	#64,r11
	ld_s	(r13),r8
	nop
	asr	#16,r8,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8004b164
	nop
	mv_s	#_InvHitCheck__FP5VsSyss,r3
	add	#900,r12,r10
	ld_s	(r10),r29
	asr	#16,r9,r11
	add	#16,r11
	asr	#16,r29
	cmp	r29,r11
	bra	lt,L2_8004b196
	rot	<>r16,r8,r10
	lsr	#16,r8,r11
	or	#1,<>#-4,r11
	bits	#15,>>#0,r10
	bra	L2_8004b194
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r16,r10,r10
L2_8004b164:
	asl	#16,r8,r10
	asr	#16,r9,r11
	asr	#16,r10
	cmp	r10,r11
	bra	ge,L2_8004b1a0
	asr	#13,r2,r10
	add	r12,r10,r6
{	pad
	rot	<>r15,r8,r10
}
	lsr	#16,r8,r11
	or	#1,<>#-5,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r15,r10,r10
L2_8004b194:
	st_s	r10,(r14)
L2_8004b196:
	asr	#13,r2,r10
{	pad
	add	r12,r10,r6
}
L2_8004b1a0:
	add	#88,r6,r7
	ld_s	(r7),r10
	nop
	lsr	#24,r10,r11
	and	#1,<>#-2,r11
	cmp	#0,r11
{	pad
	pad
	pad
	bra.l	eq,L2_8004b25a
}
	add	#91,r6,r29
	mv_s	#-24,r5
	asl	#3,r29,r8
	ld_s	(r29),r11
	sub	r8,#0,r9
	add	#1,r10
	rot	<>r9,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r5,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	ld_s	(r7),r10
	nop
	asl	#24,r10
	cmp	#$3c000000,r10
	bra	le,L2_8004b25a
	rot	<>r9,r11,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#90,r6,r8
	ld_s	(r7),r11
	asl	#3,r8,r9
	ld_s	(r8),r29
	sub	r9,#0,r6
	lsr	#8,r11
	add	#1,r11
	rot	<>r6,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r5,r29
	rot	<>r9,r29,r29
	st_s	r29,(r8)
	ld_s	(r7),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#4,r10
	bra	le,L2_8004b25a
	nop
	mv_s	#0,r4
	rot	<>r6,r29,r10
	bits	#23,>>#0,r10
	or	r4,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004b25a:
{	pad
	jsr	(r3)
}
	asr	#16,r2,r1
	mv_s	r12,r0
	add	#1,r28,r10
	asl	#16,r10,r11
L2_8004b26e:
	cmp	#$310000,r11
	bra.l	le,L2_8004b088
	nop
{	pad
	pad
	mv_s	r10,r28
}
L2_8004b280:
	add	#912,r12,r10
	ld_s	(r10),r11
	nop
	asl	#8,r11
	asr	#24,r11,r28
	cmp	#0,r28
	bra.l	ne,L2_8004b6a2
	add	#913,r12,r8
	mv_s	#-24,r6
	add	#88,r12,r15
	ld_s	(r15),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004b2ea
	nop
	mv_s	r15,r16
	ld_s	(r12),r12
{	pad
	nop
}
	add	#896,r12,r8
	mv_s	#-16,r9
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8004b6c4
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8004b2ea:
	mv_s	#_ShiftInv__FP5VsSys,r17
	jsr	(r17)
	nop
	mv_s	r12,r0
	asl	#24,r0
	asr	#24,r0
{	pad
	cmp	#0,r0
}
	bra	eq,L2_8004b6c6,nop
L2_8004b304:
	asl	#16,r28,r1
	asr	#16,r1
	asl	#3,r1,r10
	add	r12,r10
	add	#24,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,L2_8004b33a
	add	#1,r28,r10
	asl	#16,r10,r11
	mv_s	#_RaySet__FP5VsSyss,r17
	jsr	(r17)
	nop
	mv_s	r12,r0
	add	#1,r28,r10
	asl	#16,r10,r11
L2_8004b33a:
	cmp	#$10000,r11
	bra	le,L2_8004b304
	nop
	mv_s	r10,r28
	ld_s	(r12),r17
	nop
	add	#916,r17,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	bra.l	eq,L2_8004b432
}
	add	#643,r12,r29
	mv_s	#-24,r7
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-16,r4
	mv_s	#45,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	mv_s	r7,r5
	rot	<>r8,r10,r10
	mv_s	#0,r28
	st_s	r10,(r29)
	add	#642,r12,r8
	ld_s	(r12),r17
	asl	#3,r8,r6
	ld_s	(r8),r10
	sub	r6,#0,r11
	add	#916,r17,r9
	ld_s	(r9),r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r29
{	pad
	or	r29,>>r7,r10
}
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	asr	#1,r13,r29
	ld_s	(r13),r11
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-7,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8004b3e6:
	asl	#16,r28,r9
	ld_s	(r12),r17
	asr	#16,r9
	add	#916,r17,r8
	add	#1,r9,r10
	add	r8,r9
	add	r10,r8
	ld_s	(r9),r11
	asl	#3,r9,r6
	ld_b	(r8),r29
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r29
	bits	#23,>>#0,r11
	add	#1,r28,r10
	or	r29,>>r5,r11
	mv_s	r10,r28
	asl	#16,r10
	cmp	#$f0000,r10
	bra	le,L2_8004b3e6
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	ld_s	(r12),r17
L2_8004b432:
	nop
	add	#912,r17,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004b458,nop
	mv_s	#_StoreInv__FP5VsSys,r17
	jsr	(r17)
	nop
	mv_s	r12,r0
L2_8004b458:
	ld_s	(r13),r29
	nop
	mv_s	#128,r11
	asr	#16,r29,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8004b494
	add	#94,r12,r9
	mv_s	#-16,r7
	add	#92,r12,r29
	ld_s	(r9),r10
	ld_s	(r29),r29
	asr	#1,r9,r8
	asl	#4,r8
	bra	L2_8004b4c4
	add	#8,r29,r11
	mv_s	#-129,r6
L2_8004b494:
	asr	#16,r29,r10
	mv_s	#16,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8004b4fa
	asr	#1,r9,r8
	asl	#4,r8
	add	#92,r12,r29
	ld_s	(r9),r10
	ld_s	(r29),r29
	nop
{	pad
	add	#8,r29,r11
}
	mv_s	#-81,r6
L2_8004b4c4:
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	asr	#1,r14,r29
	ld_s	(r14),r11
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	and	r6,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	bra	L2_8004b5de
	rot	<>r29,r10,r10
	st_s	r10,(r14)
L2_8004b4fa:
{	pad
	asr	#16,r29,r10
}
	mv_s	#32,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8004b588
	add	#94,r12,r9
	mv_s	#-16,r6
	add	#92,r12,r8
	ld_s	(r9),r10
	ld_s	(r8),r8
	asr	#1,r9,r29
	asl	#4,r29
	add	#8,r8,r11
	mv_s	#-33,r7
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	asr	#1,r14,r8
	ld_s	(r14),r29
	asl	#4,r8
	asr	#1,r14,r9
	rot	<>r8,r29,r11
	lsr	#16,r29
{	pad
	and	r7,r29
}
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	rot	<>r8,r11,r11
	asl	#4,r9
	rot	<>r9,r11,r10
	lsr	#16,r11
	or	#1,<>#-6,r11
	bits	#15,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_8004b5de
	rot	<>r9,r10,r10
	st_s	r10,(r14)
L2_8004b588:
	asr	#16,r29,r10
	mv_s	#64,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	eq,L2_8004b5ba
}
	add	#92,r12,r8
	mv_s	#-16,r9
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	bra	L2_8004b5c8
	asr	#16,r10,r11
	add	#2,r11
L2_8004b5ba:
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	asr	#16,r10,r11
	sub	#2,r11
L2_8004b5c8:
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004b5de:
	ld_s	(r16),r9
	nop
	lsr	#24,r9,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_8004b60e
	asl	#3,r15,r29
	mv_s	#-24,r8
	asr	#24,r9,r11
{	pad
	sub	r29,#0,r10
}
	rot	<>r10,r9,r10
	bra	L2_8004b620
	and	#-3,r11,r11
	bits	#7,>>#0,r11
L2_8004b60e:
	sub	r29,#0,r10
	rot	<>r10,r9,r10
	lsr	#24,r9,r11
{	pad
	or	#1,<>#-1,r11
}
L2_8004b620:
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_8004b6c6
	rot	<>r29,r10,r10
	st_s	r10,(r15)
L2_8004b630:
	add	#11,r12,r29
	mv_s	#-24,r7
	ld_s	(r29),r11
{	pad
	asl	#3,r29,r9
}
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#30,r8
	bits	#23,>>#0,r11
	mv_s	#1,r6
	or	r8,>>r7,r11
	mv_s	#-16,r4
	rot	<>r9,r11,r11
{	pad
	st_s	r11,(r29)
}
	add	#9,r12,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	asr	#1,r13,r29
	ld_s	(r13),r11
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-8,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	bra	L2_8004b6c6
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8004b6a2:
	ld_s	(r8),r10
	asl	#3,r8,r9
	asr	#24,r11
	sub	r9,#0,r29
	sub	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r9,r10,r10
L2_8004b6c4:
	st_s	r10,(r8)
L2_8004b6c6:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_StoreInv__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	add	#88,r0,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004bae0
	nop
	mv_s	#1,r5
L2_8004b70e:
	asl	#16,r5,r10
	asr	#13,r10
	add	r0,r10
	add	#88,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_8004b794
	add	#1,r5,r10
	asl	#16,r10,r11
	cmp	#$310000,r11
	bra	le,L2_8004b70e
	nop
	mv_s	r10,r5
	asl	#16,r9,r28
L2_8004b73c:
	asr	#13,r28,r10
	add	r0,r10
	add	#900,r0,r12
	add	#92,r10
	ld_s	(r12),r11
	ld_s	(r10),r29
	asl	#16,r11
	asl	#16,r29
	asr	#16,r11
	add	#16,r11
	asr	#16,r29
	cmp	r11,r29
	bra	ge,L2_8004b7a0
	mv_s	#1000,r2
	mv_s	#0,r5
	add	#896,r0,r8
	mv_s	#-16,r9
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
{	pad
	lsr	#16,r11
}
	or	#1,<>#-7,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	bra	L2_8004bae0
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004b794:
	bra	L2_8004b73c
	sub	#1,r5,r9
{	pad
	asl	#16,r9,r28
}
L2_8004b7a0:
	asl	#16,r2,r8
L2_8004b7a4:
	asl	#16,r5,r10
	asr	#13,r10
	add	r0,r10
	add	#88,r10,r29
	ld_s	(r29),r11
	nop
	asr	#24,r11
	cmp	#0,r11
{	pad
	bra	eq,L2_8004b7f4
}
	add	#92,r10
	asr	#16,r8,r29
	ld_s	(r10),r10
	nop
	asr	#16,r10,r11
	cmp	r11,r29
	bra	le,L2_8004b7e0,nop
	asr	#16,r10,r2
{	pad
	asl	#16,r2,r8
}
L2_8004b7e0:
	add	#1,r5,r10
	asl	#16,r10,r11
	cmp	#$310000,r11
	bra	le,L2_8004b7a4
	nop
	mv_s	r10,r5
L2_8004b7f4:
	add	#896,r0,r10
{	pad
	ld_s	(r10),r11
}
	asr	#16,r8,r29
	asl	#16,r11
	asr	#16,r11
	add	#24,r11
	cmp	r11,r29
	bra	le,L2_8004b850
	asr	#13,r28,r10
	add	r0,r10
	ld_s	(r12),r29
	add	#92,r10
	mv_s	#0,r5
	ld_s	(r10),r11
	nop
	asr	#16,r11,r2
L2_8004b824:
	asl	#16,r2,r10
	asr	#16,r10
	add	#32,r10
	asr	#16,r29,r11
	cmp	r11,r10
	bra	ge,L2_8004b84c
	add	#1,r5,r10
{	pad
	asl	#16,r10,r11
}
	cmp	#$40000,r11
	bra	le,L2_8004b824
	mv_s	r10,r5
	add	#16,r2
L2_8004b84c:
	sub	#64,r2
L2_8004b850:
	asr	#13,r28,r10
	mv_s	#0,r14
	add	r0,r10
	mv_s	r14,r17
	add	#88,r10
	mv_s	#0,r5
	ld_s	(r10),r10
	add	#1,r9,r11
	asl	#16,r11,r28
	or	#$1000000,r10,r4
	mv_s	#-24,r3
	mv_s	#_InvNoTable,r16
	asr	#16,r28,r15
	mv_s	#-16,r13
	bits	#1,>>#24,r4
	add	#912,r0,r1
L2_8004b88e:
	asl	#16,r5,r9
	asr	#16,r9
	add	r15,r9
	asl	#3,r9
{	pad
	pad
	pad
	add	r0,r9
}
	add	#88,r9,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r4,>>r3,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#89,r9,r6
	ld_s	(r1),r29
	asl	#3,r6,r7
	ld_s	(r6),r11
	sub	r7,#0,r8
	asr	#24,r29
{	pad
	add	r16,r29
}
	ld_b	(r29),r10
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	or	r10,>>r3,r11
	rot	<>r7,r11,r11
	st_s	r11,(r6)
	add	#91,r9,r29
	ld_s	(r29),r10
	asl	#3,r29,r6
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r17,>>r3,r10
	rot	<>r6,r10,r10
{	pad
	pad
	st_s	r10,(r29)
}
	add	#90,r9,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r14,>>r3,r11
}
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	add	#92,r9,r6
	ld_s	(r6),r10
	asr	#1,r6,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r2,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r11,r10,r10
	st_s	r10,(r6)
	add	#94,r9
	ld_s	(r9),r11
	asr	#1,r9,r8
	ld_s	(r12),r29
	asl	#4,r8
	rot	<>r8,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	add	#1,r5,r10
	or	r29,>>r13,r11
	mv_s	r10,r5
	rot	<>r8,r11,r11
	asl	#16,r10
{	pad
	cmp	#$40000,r10
}
	bra.l	le,L2_8004b88e
	st_s	r11,(r9)
	add	#16,r2
	ld_s	(r1),r9
	nop
	mv_s	#_InvTypeTable,r29
	asr	#24,r9,r10
	add	r29,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra.l	le,L2_8004ba68
	mv_s	#_InvPosTable,r7
	asr	#24,r9,r10
	add	r7,r10
	mv_s	#-24,r5
	ld_b	(r10),r11
	asr	#16,r28,r4
	asr	#24,r9
	asr	#24,r11
	add	r4,r11
	asl	#3,r11
	add	r0,r11
	add	#90,r11
	ld_s	(r11),r10
	asl	#3,r11,r6
	add	r29,r9
	ld_b	(r9),r8
	sub	r6,#0,r29
	rot	<>r29,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r5,r10
	rot	<>r6,r10,r10
	st_s	r10,(r11)
	ld_s	(r1),r29
	nop
	asr	#24,r29,r8
	asr	#24,r29
	add	r7,r8
{	pad
	add	r7,r29
}
	ld_b	(r8),r11
	ld_b	(r29),r9
	asr	#24,r11
	asr	#24,r9
	add	r4,r11
	add	r4,r9
	asl	#3,r9
	asl	#3,r11
	add	r0,r9
	add	r0,r11
	add	#88,r9
	add	#88,r11
	ld_s	(r9),r10
	asl	#3,r9,r6
	ld_s	(r11),r29
	sub	r6,#0,r8
	lsr	#24,r29
	rot	<>r8,r10,r10
	or	#1,<>#-2,r29
	bits	#23,>>#0,r10
{	pad
	or	r29,>>r5,r10
}
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	ld_s	(r1),r9
L2_8004ba68:
	asl	#3,r1,r8
	mv_s	#-24,r7
	sub	r8,#0,r11
	asr	#24,r9,r29
	rot	<>r11,r9,r10
{	pad
	add	#1,r29
}
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r7,r10
	rot	<>r8,r10,r10
	rot	<>r11,r10,r11
	bits	#4,>>#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r7,r11
	rot	<>r8,r11,r11
	st_s	r11,(r1)
	ld_s	(r0),r29
	nop
	add	#915,r29,r9
	add	#912,r29
	ld_s	(r9),r10
	asl	#3,r9,r6
{	pad
	ld_s	(r29),r29
}
	sub	r6,#0,r8
	sub	#1,r29,r11
	rot	<>r8,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r6,r10,r10
{	pad
	st_s	r10,(r9)
}
L2_8004bae0:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ShiftInv__FP5VsSys:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r7
	add	#92,r7,r10
	mv_s	#1,r29
	ld_s	(r10),r11
	nop
	mv_s	r11,r2
	and	#15,r11,r5
	bits	#1,>>#16,r2
	mv_s	#-24,r4
	mv_s	#-16,r3
L2_8004bb26:
	asl	#16,r29,r6
	asr	#13,r6,r10
	add	r7,r10,r11
	add	#88,r11,r9
	ld_s	(r9),r8
{	pad
	nop
}
	asr	#24,r8,r10
	cmp	#0,r10
	bra.l	eq,L2_8004bcd8
	nop
	mv_s	#1,r0
	add	#92,r11,r10
	ld_s	(r10),r10
	nop
	and	#15,r10,r11
	cmp	r11,r5
	bra.l	eq,L2_8004bbfc
	bits	#1,>>#16,r10
	cmp	r10,r2
	lsr	#24,r8,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_8004bba0
	asl	#3,r9,r29
{	pad
	asr	#24,r8,r11
}
	sub	r29,#0,r10
	rot	<>r10,r8,r10
	and	#-3,r11,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	bra	L2_8004bbc2
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8004bba0:
	asl	#3,r9,r10
	sub	r10,#0,r11
	rot	<>r11,r8,r11
	lsr	#24,r8,r29
	or	#1,<>#-1,r29
	bits	#23,>>#0,r11
	or	r29,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
L2_8004bbc2:
	asr	#13,r6,r29
	mv_s	#0,r0
	add	r7,r29
	add	#94,r29,r9
	add	#92,r29
	ld_s	(r9),r10
	ld_s	(r29),r29
	asr	#1,r9,r8
	asl	#4,r8
	add	#8,r29,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r3,r10
	bra	L2_8004bcd8
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_8004bbfc:
	bra.l	eq,L2_8004bcc0
	lsr	#24,r8,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_8004bc34
	asl	#3,r9,r29
	asr	#24,r8,r11
	sub	r29,#0,r10
	rot	<>r10,r8,r10
	and	#-3,r11,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	bra	L2_8004bc56
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8004bc34:
	asl	#3,r9,r10
	sub	r10,#0,r11
	rot	<>r11,r8,r11
	lsr	#24,r8,r29
	or	#1,<>#-1,r29
	bits	#23,>>#0,r11
	or	r29,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
L2_8004bc56:
{	pad
	add	#896,r7,r10
}
	mv_s	#64,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	and	r29,r11
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_8004bc8e
	asr	#13,r6,r29
	add	r7,r29
	add	#92,r29
	ld_s	(r29),r10
	asr	#1,r29,r8
	asl	#4,r8
	bra	L2_8004bca6
	asr	#16,r10,r11
	add	#2,r11
L2_8004bc8e:
	asr	#13,r6,r29
	add	r7,r29
	add	#92,r29
	ld_s	(r29),r10
	asr	#1,r29,r8
	asl	#4,r8
	asr	#16,r10,r11
	sub	#2,r11
L2_8004bca6:
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r3,r10
	rot	<>r8,r10,r10
	bra	L2_8004bcd8
	st_s	r10,(r29)
	mv_s	#0,r0
L2_8004bcc0:
	add	#1,r29,r10
	asl	#16,r10,r11
	cmp	#$310000,r11
	bra.l	le,L2_8004bb26
	nop
	mv_s	r10,r29
	mv_s	#1,r0
L2_8004bcd8:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InvDel__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r1,r6
	asl	#16,r1
	mv_s	r0,r28
{	pad
	asr	#16,r1
}
	asl	#3,r1,r10
	add	r28,r10
	add	#92,r10
	ld_s	(r10),r11
	cmp	#0,r1
	bra	ne,L2_8004bd7e
	mv_s	r11,r12
	asr	#16,r11,r13
	add	#96,r28,r11
	ld_s	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,L2_8004bd7e
	add	#100,r28,r8
	add	#92,r28,r29
	ld_s	(r8),r10
{	pad
	ld_s	(r29),r11
}
	asl	#16,r10,r7
	and	#1,<>#-3,r11
	and	#1,<>#-3,r10
	cmp	r10,r11
	bra	eq,L2_8004bd7e
	add	#102,r28,r8
	mv_s	#-16,r9
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	add	#$80000,r7,r11
	rot	<>r29,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004bd7e:
	mv_s	r6,r1
	asl	#16,r1,r10
	cmp	#$310000,r10
	bra	gt,L2_8004bdd2
	nop
	mv_s	#0,r9
L2_8004bd90:
	asl	#16,r1,r11
	asr	#13,r11
	add	r28,r11
	add	#88,r11,r8
	add	#96,r11,r10
	ld_s	(r10),r29
	add	#100,r11,r9
	add	#1,r1,r6
	st_s	r29,(r8)
	add	#92,r11
{	pad
	ld_s	(r9),r10
}
	asl	#16,r6,r29
	cmp	#$310000,r29
	bra	le,L2_8004bd90
	st_s	r10,(r11)
	mv_s	r6,r1
	mv_s	#0,r9
L2_8004bdd2:
	mv_s	r9,r1
L2_8004bdd4:
	asl	#16,r1,r10
	asr	#13,r10
{	pad
	pad
	add	r28,r10
}
	add	#88,r10,r29
	ld_s	(r29),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_8004be34
	add	#92,r10
	asl	#16,r12,r8
	ld_s	(r10),r29
	asr	#16,r8
	asl	#16,r29
	asr	#16,r29,r11
	sub	#8,r8,r10
	cmp	r10,r11
	bra	lt,L2_8004be20
	add	#8,r8,r10
	cmp	r10,r11
	bra	gt,L2_8004be28
	add	#1,r1,r10
	asl	#16,r10,r11
{	pad
	add	#1,r9
}
L2_8004be20:
	add	#1,r1,r10
	asl	#16,r10,r11
L2_8004be28:
	cmp	#$310000,r11
	bra	le,L2_8004bdd4
	nop
	mv_s	r10,r1
L2_8004be34:
	asl	#16,r9,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	bra	ne,L2_8004be88
}
	add	#904,r28,r10
	mv_s	#_snd_PCMPlay__Fss,r4
	ld_s	(r10),r0
	nop
	asl	#16,r0
{	pad
	pad
	add	#$40000,r0,r1
}
	add	#$1a0000,r0
	jsr	(r4)
	asr	#16,r0
	asr	#16,r1
	asl	#16,r13,r1
	mv_s	r28,r0
	asl	#16,r12,r2
{	pad
	mv_s	#_CarryInvSet__FP5VsSysss,r4
}
	jsr	(r4)
	asr	#16,r1
	asr	#16,r2
L2_8004be88:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InvHitCheck__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r1,r14
	asl	#16,r14,r10
	mv_s	r0,r13
	asr	#13,r10
	add	r13,r10
	add	#88,r10,r21
	ld_s	(r21),r8
	add	#92,r10,r18
	ld_s	(r18),r6
	add	#16,r13,r12
	asl	#8,r8
	ld_s	(r12),r7
	asr	#24,r8,r10
	asl	#1,r10
	mv_s	r7,r9
	add	#_tableXR___233,r10
	ld_w	(r10),r29
	asr	#24,r8
	asr	#16,r6,r11
	lsr	#16,r29
	add	r8,r11
	sub	#15,r29
	asr	#16,r6,r10
	bits	#0,>>#24,r9
	cmp	#0,r9
	bra.l	eq,L2_8004c200
	add	#2,r11
	sub	r29,r10,r8
	asl	#24,r7,r15
	asr	#24,r15
	cmp	#0,r15
	bra.l	ne,L2_8004c200
	add	#20,r13,r10
	asl	#16,r11
	ld_s	(r10),r29
	asr	#16,r11
	asr	#16,r29,r10
	cmp	r10,r11
	bra.l	gt,L2_8004c200
	asl	#16,r8,r10
	asr	#16,r29,r11
	asr	#16,r10
	cmp	r10,r11
	bra.l	gt,L2_8004c200
	asl	#16,r6,r8
	asl	#16,r29
	asr	#16,r8,r10
	sub	#4,r10
	asr	#16,r29,r11
	cmp	r11,r10
	bra.l	gt,L2_8004c200
	asr	#16,r8,r10
	add	#3,r11
	add	#7,r10
	cmp	r10,r11
	bra.l	gt,L2_8004c200
	add	#4,r13,r10
	mv_s	#8,r1
	ld_s	(r10),r10
	add	#911,r13,r28
	add	#908,r13,r17
	add	#4,r10,r11
	mv_s	#_PadActL__Fss,r5
	ld_s	(r11),r0
	asl	#3,r28,r16
	sub	r16,#0,r20
	jsr	(r5)
	asr	#16,r0
{	pad
	mv_s	#-24,r19
}
	add	#904,r13,r10
	mv_s	#_snd_PCMPlay__Fss,r5
	ld_s	(r10),r0
	nop
	asl	#16,r0
{	pad
	pad
	add	#$10000,r0,r1
}
	add	#$150000,r0
	jsr	(r5)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r12),r11
	asl	#3,r12,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#5,r9
}
	bits	#23,>>#0,r11
	or	r15,>>r19,r11
	rot	<>r29,r11,r11
	st_s	r11,(r12)
	add	#913,r13,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r19,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r28),r11
	ld_s	(r17),r5
	rot	<>r20,r11,r11
{	pad
	add	#1,r5,r29
}
	bits	#7,>>#0,r29
	bits	#23,>>#0,r11
	or	r29,>>r19,r11
	rot	<>r16,r11,r11
	st_s	r11,(r28)
	ld_s	(r21),r10
	nop
	asl	#16,r10,r12
	asr	#24,r12
{	pad
	cmp	#2,r12
}
	bra.l	eq,L2_8004c0d4
	nop
	cmp	#2,r12
	bra	gt,L2_8004c062
	nop
	cmp	#3,r12
	cmp	#1,r12
	bra	eq,L2_8004c07e
	asl	#16,r14,r1
	asr	#13,r1,r29
	bra	L2_8004c1d8
	mv_s	#-24,r9
	add	r13,r29
L2_8004c062:
	bra.l	eq,L2_8004c0f8
	nop
	cmp	#4,r12
	bra.l	eq,L2_8004c134
	asl	#16,r14,r1
	asr	#13,r1,r29
	bra	L2_8004c1d8
	mv_s	#-24,r9
	add	r13,r29
L2_8004c07e:
	ld_s	(r18),r2
	nop
	asr	#16,r2,r1
	mv_s	#_ArrowSet__FP5VsSysssc,r28
	sub	#4,r1
	mv_s	r13,r0
	asl	#16,r1
	mv_s	r12,r3
	asl	#16,r2
	jsr	(r28)
	asr	#16,r1
	asr	#16,r2
	ld_s	(r17),r10
	ld_s	(r18),r2
	asl	#16,r10
	ld_s	(r13),r0
	asr	#24,r10
	asl	#1,r10
	mv_s	r12,r3
	add	#_arrowX___234,r10
	ld_w	(r10),r11
	asr	#16,r2,r1
	asl	#16,r2
	lsr	#16,r11
	add	r11,r1
	asl	#16,r1
	jsr	(r28)
	asr	#16,r1
	asr	#16,r2
	bra	L2_8004c1d2
	asl	#16,r14,r1
	asr	#13,r1,r29
L2_8004c0d4:
	ld_s	(r18),r1
	nop
	asl	#16,r1,r2
	mv_s	r12,r3
	asr	#16,r1
	mv_s	#_ArrowSet__FP5VsSysssc,r5
	jsr	(r5)
	mv_s	r13,r0
	asr	#16,r2
	bra	L2_8004c1d2
	asl	#16,r14,r1
	asr	#13,r1,r29
L2_8004c0f8:
	ld_s	(r18),r1
	ld_s	(r13),r0
	asl	#16,r1,r2
	asr	#16,r1
	mv_s	#_ArrowSet__FP5VsSysssc,r5
	jsr	(r5)
	mv_s	#2,r3
	asr	#16,r2
	ld_s	(r28),r10
	asl	#16,r14,r1
	ld_s	(r17),r17
	rot	<>r20,r10,r10
	add	#5,r17,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r19,r10
	bra	L2_8004c1ce
	rot	<>r16,r10,r10
	st_s	r10,(r28)
L2_8004c134:
	mv_s	r15,r9
	asl	#16,r14,r1
	mv_s	r18,r2
{	pad
	mv_s	r19,r4
}
L2_8004c140:
	asl	#16,r9,r10
	asr	#13,r10
	add	r13,r10,r11
	add	#88,r11,r7
	ld_s	(r7),r6
	nop
	asr	#24,r6,r10
	cmp	#0,r10
	bra	eq,L2_8004c1ce
	nop
	add	#92,r11,r10
	ld_s	(r2),r11
	ld_s	(r10),r29
	asl	#16,r11,r8
	asl	#16,r29
	asr	#16,r8,r10
	sub	#8,r10
	asr	#16,r29,r11
	cmp	r10,r11
	bra	lt,L2_8004c1b6
	asr	#16,r8,r10
	add	#8,r10
	cmp	r10,r11
	bra	gt,L2_8004c1c0
	add	#1,r9,r10
	asl	#16,r10,r11
	asl	#3,r7,r10
	sub	r10,#0,r11
{	pad
	rot	<>r11,r6,r11
}
	lsr	#24,r6,r29
	or	#1,<>#-3,r29
	bits	#23,>>#0,r11
	or	r29,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r7)
L2_8004c1b6:
	add	#1,r9,r10
{	pad
	asl	#16,r10,r11
}
L2_8004c1c0:
	cmp	#$310000,r11
	bra.l	le,L2_8004c140
	nop
	mv_s	r10,r9
L2_8004c1ce:
	asr	#13,r1,r29
L2_8004c1d2:
	mv_s	#-24,r9
	add	r13,r29
L2_8004c1d8:
	add	#88,r29
{	pad
	ld_s	(r29),r11
}
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r10
	lsr	#24,r11
	or	#1,<>#-3,r11
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004c200:
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InvDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#1,r10
	sub	#40,r30,r16
	st_s	r10,(r16)
	sub	#28,r30,r6
	ld_s	(r6),r29
	sub	#32,r30,r4
	sub	#30,r30,r9
	mv_s	#-16,r8
	bits	#15,>>#0,r29
	mv_s	#14,r10
	asl	#3,r9,r5
	or	r10,>>r8,r29
	mv_s	#16,r7
	st_s	r29,(r6)
	sub	#20,r30,r15
	ld_s	(r4),r11
{	pad
	asl	#3,r15,r20
}
	sub	#19,r30,r14
	bits	#15,>>#0,r11
	mv_s	#8,r29
	or	r7,>>r8,r11
	mv_s	#_Col,r17
	st_s	r11,(r4)
	sub	#18,r30,r13
	ld_s	(r9),r10
	add	#2,r17,r21
	rot	<>r5,r10,r10
	mv_s	r8,r19
	bits	#15,>>#0,r10
	mv_s	r0,r12
	or	r29,>>r8,r10
	mv_s	#0,r28
	rot	<>r5,r10,r10
	st_s	r10,(r9)
L2_8004c2b8:
	asl	#16,r28,r0
	asr	#13,r0,r10
	add	r12,r10
	add	#88,r10
	ld_s	(r10),r5
	nop
	asr	#24,r5,r11
	cmp	#0,r11
	bra.l	eq,L2_8004c488
	add	#908,r12,r10
	asl	#16,r5,r6
	ld_s	(r15),r9
	ld_s	(r10),r7
	asr	#24,r6,r11
	asl	#16,r7
	asr	#24,r7,r29
	mul	#3,r11,>>acshift,r11
	mul	#15,r29,>>acshift,r29
	sub	r20,#0,r10
{	pad
	rot	<>r10,r9,r9
}
	mv_s	#-24,r2
	add	r29,r11
	mv_s	#_draw_OT,r1
	add	r17,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r18
	ld_b	(r11),r8
	asr	#24,r6,r29
	asr	#24,r7,r10
	mul	#3,r29,>>acshift,r29
	lsr	#24,r8
	mul	#15,r10,>>acshift,r10
	bits	#23,>>#0,r9
	or	r8,>>r2,r9
	st_s	r9,(r15)
	add	r10,r29
	add	#1,r17,r8
	ld_s	(r14),r11
{	pad
	add	r8,r29
}
	asl	#3,r14,r4
	ld_b	(r29),r9
	sub	r4,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r9
	asr	#24,r6
	asr	#24,r7
	mul	#3,r6,>>acshift,r6
{	pad
	bits	#23,>>#0,r11
}
	mul	#15,r7,>>acshift,r7
	or	r9,>>r2,r11
	rot	<>r4,r11,r11
	st_s	r11,(r14)
	add	r7,r6
	add	r21,r6
	ld_s	(r13),r10
	asl	#3,r13,r8
	ld_b	(r6),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r2,r10
	rot	<>r8,r10,r10
	lsr	#24,r5,r11
	st_s	r10,(r13)
	and	#1,<>#-3,r11
	sub	#26,r30,r6
	sub	#25,r30,r7
	cmp	#0,r11
	bra	eq,L2_8004c3dc
	sub	#36,r30,r3
	sub	#34,r30,r4
	ld_s	(r6),r10
{	pad
	asl	#3,r6,r8
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#77,r29
	bits	#23,>>#0,r10
	or	r29,>>r2,r10
	bra	L2_8004c412
	rot	<>r8,r10,r10
	st_s	r10,(r6)
L2_8004c3dc:
	lsr	#16,r5,r10
	ld_s	(r6),r11
	asl	#3,r6,r9
	asl	#2,r10
	bits	#0,>>#25,r5
	add	#64,r10
	asl	#1,r5,r29
	sub	r9,#0,r8
	or	r29,r10
{	pad
	rot	<>r8,r11,r11
}
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r2,r11
	rot	<>r9,r11,r11
	st_s	r11,(r6)
L2_8004c412:
	ld_s	(r7),r10
	asl	#3,r7,r8
	sub	r8,#0,r11
{	pad
	ld_s	(r1),r1
}
	rot	<>r11,r10,r10
	asr	#13,r0,r29
	bits	#23,>>#0,r10
	mv_s	r16,r0
	rot	<>r8,r10,r10
	mv_s	#2,r2
	add	r12,r29
	st_s	r10,(r7)
	add	#92,r29
	ld_s	(r3),r11
	ld_s	(r29),r8
	asl	#3,r4,r9
	bits	#15,>>#0,r11
	lsr	#16,r8,r10
	or	r10,>>r19,r11
	st_s	r11,(r3)
	bits	#15,>>#0,r8
	ld_s	(r4),r10
	nop
{	pad
	rot	<>r9,r10,r10
}
	bits	#15,>>#0,r10
	or	r8,>>r19,r10
	jsr	(r18)
	rot	<>r9,r10,r10
	st_s	r10,(r4)
	add	#1,r28,r11
	asl	#16,r11,r10
	cmp	#$320000,r10
	bra.l	le,L2_8004c2b8
	nop
	mv_s	r11,r28
L2_8004c488:
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_EtcDraw__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#96,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#40,r30,r23
	mv_s	#1,r10
{	pad
	pad
	mv_s	r23,r26
}
	sub	#56,r30,r24
	mv_s	r26,r25
	sub	#28,r30,r9
	st_s	r25,(r24)
	sub	#20,r30,r26
	st_s	r10,(r23)
	sub	#44,r30,r24
	mv_s	r26,r25
	sub	#18,r30,r17
	st_s	r25,(r24)
	asl	#3,r17,r6
	ld_s	(r24),r24
	sub	#48,r30,r25
	ld_s	(r9),r11
	sub	#26,r30,r21
{	pad
	asl	#3,r24,r8
}
	sub	#19,r30,r24
	mv_s	#-16,r5
	mv_s	r24,r26
	bits	#15,>>#0,r11
	st_s	r26,(r25)
	sub	#44,r30,r24
	mv_s	#14,r10
	neg	r8
{	pad
	or	r10,>>r5,r11
}
	mv_s	#_Col,r25
	st_s	r11,(r9)
	add	#4,r25,r10
	ld_s	(r24),r25
	sub	#48,r30,r26
	ld_s	(r10),r29
	sub	#25,r30,r20
{	pad
	ld_s	(r25),r11
}
	sub	#48,r30,r24
	ld_s	(r26),r26
	sub	#32,r30,r27
	rot	<>r8,r11,r11
	mv_s	r29,r2
	bits	#23,>>#0,r11
	mv_s	#-24,r9
	bits	#7,>>#8,r29
	or	r29,>>r9,r11
	mv_s	#79,r3
	st_s	r11,(r25)
	asl	#3,r26,r7
	ld_s	(r24),r25
	sub	r7,#0,r4
	bits	#7,>>#0,r2
{	pad
	ld_s	(r25),r10
}
	sub	r6,#0,r8
	sub	#30,r30,r22
	rot	<>r4,r10,r10
	mv_s	#_Col,r26
	add	#8,r26,r11
	mv_s	#16,r0
	bits	#23,>>#0,r10
	ld_s	(r11),r29
	or	r2,>>r9,r10
	rot	<>r7,r10,r10
	mv_s	#_Play1,r15
	st_s	r10,(r25)
	lsr	#24,r29
	ld_s	(r17),r11
	sub	#34,r30,r19
	rot	<>r8,r11,r11
	mv_s	#8,r4
	bits	#23,>>#0,r11
	mv_s	#91,r2
	or	r29,>>r9,r11
	mv_s	#0,r7
	rot	<>r6,r11,r11
	st_s	r11,(r17)
	asl	#3,r21,r8
	ld_s	(r21),r10
	sub	r8,#0,r11
	asl	#3,r20,r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r3,>>r9,r10
	rot	<>r8,r10,r10
	st_s	r10,(r21)
	asl	#3,r19,r8
	ld_s	(r20),r11
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r20)
	asl	#3,r22,r29
	ld_s	(r27),r10
	nop
	bits	#15,>>#0,r10
	or	r0,>>r5,r10
	st_s	r10,(r27)
	ld_s	(r22),r11
	ld_s	(r15),r24
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r4,>>r5,r11
	rot	<>r29,r11,r11
	st_s	r11,(r22)
	add	#8,r24,r9
	ld_s	(r19),r10
{	pad
	nop
}
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r19)
	ld_s	(r9),r11
	nop
	asl	#8,r11
	asr	#24,r11
	sub	#1,r11
	cmp	r11,r7
	bra	ge,L2_8004c6e8
	nop
	mv_s	r7,r12
	sub	#36,r30,r28
	mv_s	#_draw_OT,r14
	asl	#3,r28,r16
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r13
L2_8004c69c:
	asl	#16,r12,r10
	ld_s	(r28),r11
	asr	#12,r10
	ld_s	(r14),r1
	sub	r10,#-32,r10
	bits	#15,>>#0,r10
	mv_s	r23,r0
	bits	#15,>>#0,r11
	mv_s	#1,r2
{	pad
	jsr	(r13)
}
	or	r10,>>#-16,r11
	st_s	r11,(r28)
	ld_s	(r15),r25
	add	#1,r12,r11
	asl	#16,r11,r29
	add	#8,r25,r10
	ld_s	(r10),r8
	asr	#16,r29
	asl	#8,r8
	asr	#24,r8
	sub	#1,r8,r10
	cmp	r10,r29
	bra	lt,L2_8004c69c
	nop
	mv_s	r11,r12
L2_8004c6e8:
	mv_s	#_vs_Omake,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	bra.l	eq,L2_8004ca42
}
	sub	#36,r30,r18
	asl	#3,r19,r7
	ld_s	(r15),r9
	ld_s	(r18),r29
	add	#12,r9,r11
	ld_s	(r11),r10
{	pad
	pad
	pad
	bits	#15,>>#0,r29
}
	sub	#64,r30,r24
	asr	#16,r10
	mv_s	#-16,r8
	sub	r10,#-16,r10
	mv_s	#_draw_OT,r26
	bits	#15,>>#0,r10
	mv_s	r26,r25
	or	r10,>>r8,r29
	mv_s	#$ffa8,r11
	st_s	r29,(r18)
	asl	#3,r21,r2
	ld_s	(r19),r10
	sub	r2,#0,r4
	asl	#3,r20,r6
	rot	<>r7,r10,r10
	st_s	r25,(r24)
	bits	#15,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	or	r11,>>r8,r10
	mv_s	r26,r25
	sub	#60,r30,r24
	mv_s	#-24,r0
{	pad
	st_s	r25,(r24)
}
	rot	<>r7,r10,r10
	st_s	r10,(r19)
	sub	r6,#0,r5
	ld_s	(r21),r11
	asl	#3,r22,r29
	add	#8,r9
	rot	<>r4,r11,r11
	mv_s	#176,r3
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#16,r1
	or	r3,>>r0,r11
	mv_s	#8,r28
	rot	<>r2,r11,r11
	st_s	r11,(r21)
	ld_s	(r20),r10
	nop
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
	rot	<>r6,r10,r10
	st_s	r10,(r20)
	ld_s	(r27),r11
	nop
	bits	#15,>>#0,r11
	or	r1,>>r8,r11
	st_s	r11,(r27)
	ld_s	(r22),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	ld_s	(r9),r11
	nop
	asl	#24,r11
	asr	#24,r11
	cmp	#0,r11
	bra	le,L2_8004c838
	nop
	mv_s	#__time,r11
	ld_s	(r11),r10
{	pad
	nop
}
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	eq,L2_8004c862
	sub	#64,r30,r24
	sub	#56,r30,r26
	ld_s	(r24),r25
	ld_s	(r26),r26
{	pad
	ld_s	(r25),r1
}
	sub	#60,r30,r24
	ld_s	(r24),r25
	nop
	jsr	(r25)
	mv_s	#1,r2
	mv_s	r26,r0
	bra	L2_8004c862,nop
L2_8004c838:
	sub	#64,r30,r26
	ld_s	(r26),r24
	sub	#56,r30,r25
	ld_s	(r25),r25
	ld_s	(r24),r1
	sub	#60,r30,r26
	ld_s	(r26),r24
	nop
	jsr	(r24)
	mv_s	#1,r2
	mv_s	r25,r0
L2_8004c862:
	ld_s	(r15),r15
	asl	#3,r19,r9
	asl	#3,r21,r14
	mv_s	#13,r10
	add	#908,r15,r29
	st_s	r10,(r23)
	sub	r14,#0,r16
{	pad
	ld_s	(r29),r8
}
	asl	#3,r20,r13
	ld_s	(r18),r11
	sub	r13,#0,r15
	asl	#24,r8
	asr	#24,r8,r10
	mv_s	#-16,r12
	sub	r10,#-16,r10
{	pad
	mv_s	#101,r25
}
	bits	#15,>>#0,r10
	mv_s	#-24,r28
	bits	#15,>>#0,r11
	mv_s	#31,r6
	or	r10,>>r12,r11
	mv_s	#6,r7
	st_s	r11,(r18)
	asr	#22,r8
	ld_s	(r19),r10
	bits	#15,>>#0,r8
	asl	#3,r22,r29
	rot	<>r9,r10,r10
	mv_s	r23,r0
	bits	#15,>>#0,r10
	or	r25,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r19)
	sub	#64,r30,r26
	ld_s	(r21),r11
	sub	#60,r30,r25
	rot	<>r16,r11,r11
	bits	#23,>>#0,r11
	rot	<>r14,r11,r11
	st_s	r11,(r21)
	ld_s	(r20),r10
	nop
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r28,r10
	rot	<>r13,r10,r10
	st_s	r10,(r20)
	ld_s	(r27),r11
	nop
	bits	#15,>>#0,r11
	or	r8,>>r12,r11
	st_s	r11,(r27)
	ld_s	(r22),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	ld_s	(r26),r24
	ld_s	(r25),r26
	ld_s	(r24),r1
	nop
	jsr	(r26)
	mv_s	#1,r2
	sub	#44,r30,r25
	sub	#48,r30,r24
	mv_s	#5,r11
	asl	#3,r17,r9
	st_s	r11,(r23)
	sub	r9,#0,r29
{	pad
	ld_s	(r17),r10
}
	sub	#48,r30,r26
	ld_s	(r24),r24
	rot	<>r29,r10,r10
	mv_s	#32,r8
	bits	#23,>>#0,r10
	or	r8,>>r28,r10
	mv_s	#$ff98,r4
	rot	<>r9,r10,r10
	st_s	r10,(r17)
	asl	#3,r24,r6
	ld_s	(r26),r24
	sub	r6,#0,r7
	ld_s	(r25),r25
	asl	#3,r19,r9
	ld_s	(r24),r11
	asl	#3,r25,r29
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r28,r11
	rot	<>r6,r11,r11
	st_s	r11,(r24)
	sub	#44,r30,r25
	ld_s	(r25),r26
	neg	r29
{	pad
	pad
	ld_s	(r26),r10
}
	sub	#64,r30,r25
	rot	<>r29,r10,r10
	mv_s	#101,r24
	bits	#23,>>#0,r10
	or	r8,>>r28,r10
	st_s	r10,(r26)
	ld_s	(r21),r11
{	pad
	nop
}
	rot	<>r16,r11,r11
	bits	#23,>>#0,r11
	rot	<>r14,r11,r11
	st_s	r11,(r21)
	ld_s	(r20),r10
	nop
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r8,>>r28,r10
}
	rot	<>r13,r10,r10
	st_s	r10,(r20)
	ld_s	(r18),r11
	nop
	bits	#15,>>#0,r11
	or	r4,>>r12,r11
	st_s	r11,(r18)
	ld_s	(r19),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r24,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r19)
	sub	#60,r30,r24
	ld_s	(r25),r26
	ld_s	(r24),r25
	ld_s	(r26),r1
	nop
	jsr	(r25)
	mv_s	r23,r0
	mv_s	#1,r2
L2_8004ca42:
	mv_s	#1,r10
	sub	#44,r30,r25
	mv_s	#_Col,r26
	sub	#44,r30,r24
	st_s	r10,(r23)
	add	#20,r26,r11
	ld_s	(r25),r26
	asl	#3,r17,r5
	ld_s	(r24),r24
	sub	r5,#0,r2
	ld_s	(r11),r8
	sub	#48,r30,r25
	ld_s	(r26),r10
	asl	#3,r24,r29
{	pad
	neg	r29
}
	rot	<>r29,r10,r10
	mv_s	r8,r11
	sub	#48,r30,r24
	mv_s	#-24,r9
	ld_s	(r24),r24
	bits	#7,>>#16,r11
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	mv_s	r8,r29
	st_s	r10,(r26)
	asl	#3,r24,r6
	ld_s	(r25),r26
	sub	r6,#0,r4
	bits	#7,>>#8,r29
	ld_s	(r26),r11
	bits	#7,>>#0,r8
	rot	<>r4,r11,r11
	mv_s	#79,r3
	bits	#23,>>#0,r11
	mv_s	#_Play2,r15
	or	r29,>>r9,r11
	mv_s	#-16,r7
	rot	<>r6,r11,r11
	mv_s	#16,r0
	st_s	r11,(r26)
	asl	#3,r21,r6
	ld_s	(r17),r10
	sub	r6,#0,r4
	asl	#3,r20,r29
	rot	<>r2,r10,r10
	mv_s	#8,r1
	bits	#23,>>#0,r10
	mv_s	#91,r28
	or	r8,>>r9,r10
	mv_s	#0,r2
	rot	<>r5,r10,r10
	st_s	r10,(r17)
	sub	r29,#0,r8
	ld_s	(r21),r11
	asl	#3,r22,r5
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r9,r11
	rot	<>r6,r11,r11
{	pad
	st_s	r11,(r21)
}
	asl	#3,r19,r9
	ld_s	(r20),r10
	ld_s	(r15),r24
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r20)
	add	#8,r24,r6
	ld_s	(r27),r11
{	pad
	nop
}
	bits	#15,>>#0,r11
	or	r0,>>r7,r11
	st_s	r11,(r27)
	ld_s	(r22),r10
	nop
	rot	<>r5,r10,r10
	bits	#15,>>#0,r10
	or	r1,>>r7,r10
	rot	<>r5,r10,r10
	st_s	r10,(r22)
	ld_s	(r19),r11
	nop
	rot	<>r9,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r19)
	ld_s	(r6),r10
	nop
	asl	#8,r10
{	pad
	asr	#24,r10
}
	sub	#1,r10,r11
	cmp	r11,r2
	bra	ge,L2_8004cbec
	nop
	mv_s	r2,r12
	sub	#36,r30,r28
	mv_s	#_draw_OT,r14
{	pad
	asl	#3,r28,r16
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r13
L2_8004cba6:
	ld_s	(r28),r11
	asl	#4,r12,r10
	or	#15,<>#0,r10
	ld_s	(r14),r1
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	mv_s	r23,r0
	or	r10,>>#-16,r11
	jsr	(r13)
	mv_s	#1,r2
	st_s	r11,(r28)
	ld_s	(r15),r25
	add	#1,r12,r11
	asl	#16,r11,r29
	add	#8,r25,r10
	ld_s	(r10),r8
	asr	#16,r29
	asl	#8,r8
{	pad
	asr	#24,r8
}
	sub	#1,r8,r10
	cmp	r10,r29
	bra	lt,L2_8004cba6
	nop
	mv_s	r11,r12
L2_8004cbec:
	mv_s	#_vs_Omake,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004cf6a
	sub	#36,r30,r26
	sub	#68,r30,r24
	ld_s	(r15),r9
	nop
	mv_s	r26,r25
	add	#12,r9,r11
	st_s	r25,(r24)
	asl	#3,r19,r7
	ld_s	(r11),r10
	sub	#64,r30,r26
	ld_s	(r25),r29
	asl	#3,r21,r2
	asr	#16,r10
	sub	r10,#-16,r10
	mv_s	#-16,r8
	bits	#15,>>#0,r10
	mv_s	#$ffa8,r11
	bits	#15,>>#0,r29
	mv_s	#-24,r0
	or	r10,>>r8,r29
	mv_s	#176,r3
	st_s	r29,(r25)
	sub	r2,#0,r4
{	pad
	ld_s	(r19),r10
}
	asl	#3,r20,r6
	sub	r6,#0,r5
	mv_s	#_draw_OT,r25
	rot	<>r7,r10,r10
	mv_s	r25,r24
	bits	#15,>>#0,r10
	st_s	r24,(r26)
{	pad
	or	r11,>>r8,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	sub	#60,r30,r26
	mv_s	r25,r24
	rot	<>r7,r10,r10
	st_s	r24,(r26)
	asl	#3,r22,r29
	st_s	r10,(r19)
	add	#8,r9
	ld_s	(r21),r11
	nop
	rot	<>r4,r11,r11
	mv_s	#16,r1
	bits	#23,>>#0,r11
	mv_s	#8,r28
	or	r3,>>r0,r11
	rot	<>r2,r11,r11
	st_s	r11,(r21)
	ld_s	(r20),r10
{	pad
	nop
}
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
	rot	<>r6,r10,r10
	st_s	r10,(r20)
	ld_s	(r27),r11
	nop
	bits	#15,>>#0,r11
	or	r1,>>r8,r11
	st_s	r11,(r27)
	ld_s	(r22),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	ld_s	(r9),r11
	nop
	asl	#24,r11
	asr	#24,r11
	cmp	#0,r11
	bra	le,L2_8004cd4a
	nop
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	eq,L2_8004cd74
	nop
{	pad
	pad
	sub	#56,r30,r25
}
	sub	#64,r30,r26
	ld_s	(r26),r24
	ld_s	(r25),r25
	ld_s	(r24),r1
	sub	#60,r30,r26
	ld_s	(r26),r24
	nop
	jsr	(r24)
	mv_s	#1,r2
	mv_s	r25,r0
	bra	L2_8004cd7a
	asl	#3,r21,r13
	mv_s	#13,r10
L2_8004cd4a:
	sub	#64,r30,r25
	ld_s	(r25),r26
	sub	#56,r30,r24
	ld_s	(r24),r24
	ld_s	(r26),r1
	sub	#60,r30,r25
	ld_s	(r25),r26
	nop
	jsr	(r26)
	mv_s	#1,r2
	mv_s	r24,r0
L2_8004cd74:
	asl	#3,r21,r13
	mv_s	#13,r10
L2_8004cd7a:
	sub	r13,#0,r26
	st_s	r10,(r23)
	mv_s	r26,r25
	sub	#52,r30,r24
	st_s	r25,(r24)
	asl	#3,r20,r14
	ld_s	(r24),r24
	sub	r14,#0,r18
	ld_s	(r21),r11
	sub	#68,r30,r25
	asl	#3,r19,r8
	rot	<>r24,r11,r11
	mv_s	#-24,r12
	bits	#23,>>#0,r11
	mv_s	#31,r29
	rot	<>r13,r11,r11
	mv_s	#-16,r28
	st_s	r11,(r21)
	asl	#3,r22,r6
	ld_s	(r20),r10
	sub	#64,r30,r24
	ld_s	(r15),r15
	rot	<>r18,r10,r10
	bits	#23,>>#0,r10
	mv_s	#101,r16
	or	r29,>>r12,r10
{	pad
	mv_s	#6,r7
}
	rot	<>r14,r10,r10
	mv_s	r23,r0
	st_s	r10,(r20)
	add	#908,r15,r9
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	nop
	mv_s	#15,r15
{	pad
	bits	#15,>>#0,r11
}
	or	r15,>>r28,r11
	st_s	r11,(r26)
	ld_s	(r19),r10
	sub	#60,r30,r26
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r16,>>r28,r10
	rot	<>r8,r10,r10
	st_s	r10,(r19)
	ld_s	(r9),r11
	ld_s	(r27),r29
	asl	#24,r11
	asr	#22,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r29
	or	r11,>>r28,r29
	st_s	r29,(r27)
	ld_s	(r22),r10
	nop
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r28,r10
	rot	<>r6,r10,r10
	st_s	r10,(r22)
	ld_s	(r24),r25
	ld_s	(r26),r24
	ld_s	(r25),r1
	nop
	jsr	(r24)
{	pad
	pad
	mv_s	#1,r2
}
	sub	#44,r30,r26
	sub	#48,r30,r25
	mv_s	#5,r11
	asl	#3,r17,r9
	st_s	r11,(r23)
	sub	r9,#0,r29
{	pad
	ld_s	(r17),r10
}
	sub	#48,r30,r24
	ld_s	(r25),r25
	rot	<>r29,r10,r10
	mv_s	#32,r8
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r17)
	asl	#3,r25,r6
	ld_s	(r24),r25
	sub	r6,#0,r7
	ld_s	(r26),r26
	asl	#3,r19,r9
	ld_s	(r25),r11
	asl	#3,r26,r29
	rot	<>r7,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	or	r8,>>r12,r11
	rot	<>r6,r11,r11
	st_s	r11,(r25)
	sub	#44,r30,r26
	ld_s	(r26),r24
	neg	r29
	sub	#52,r30,r25
	ld_s	(r24),r10
	sub	#68,r30,r26
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	st_s	r10,(r24)
	ld_s	(r25),r25
	ld_s	(r21),r11
	nop
	rot	<>r25,r11,r11
	bits	#23,>>#0,r11
	rot	<>r13,r11,r11
	st_s	r11,(r21)
	sub	#64,r30,r25
	ld_s	(r20),r10
	nop
	rot	<>r18,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r8,>>r12,r10
	rot	<>r14,r10,r10
	st_s	r10,(r20)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	nop
	bits	#15,>>#0,r11
	or	r15,>>r28,r11
	st_s	r11,(r24)
{	pad
	ld_s	(r19),r10
}
	sub	#60,r30,r24
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r16,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r19)
	ld_s	(r25),r26
	ld_s	(r24),r25
	ld_s	(r26),r1
	nop
	jsr	(r25)
	mv_s	r23,r0
	mv_s	#1,r2
L2_8004cf6a:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RayBeam__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#48,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
{	pad
	mv_s	r0,r15
}
	sub	#16,r30,r3
	add	#908,r15,r27
	mv_s	r27,r25
	st_s	r25,(r3)
	ld_s	(r25),r10
	nop
	asl	#24,r10
	cmp	#$58000000,r10
{	pad
	bra	le,L2_8004d00e
}
	add	#911,r15,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#88,r29
}
	bits	#23,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004d00e:
	sub	#12,r30,r25
	mv_s	#0,r23
	mv_s	r25,r3
	sub	#11,r30,r20
	sub	#20,r30,r27
	mv_s	#-16,r16
	asl	#3,r20,r24
	st_s	r3,(r27)
	sub	#10,r30,r19
	mv_s	#-24,r26
	sub	#8,r30,r22
	sub	#6,r30,r18
	sub	#4,r30,r21
{	pad
	sub	#2,r30,r17
}
	add	#12,r15,r25
	sub	#24,r30,r27
	mv_s	r25,r3
	st_s	r3,(r27)
L2_8004d04c:
	asl	#16,r23,r1
	asr	#16,r1
	asl	#3,r1,r10
{	pad
	pad
	pad
	add	r15,r10,r12
}
	add	#40,r12,r13
	ld_s	(r13),r10
	nop
	mv_s	r10,r28
	bits	#0,>>#24,r28
	cmp	#0,r28
	bra.l	eq,L2_8004d310
	asl	#24,r10
	asr	#24,r10
{	pad
	cmp	#0,r10
}
	bra.l	le,L2_8004d1a6
	asl	#3,r19,r29
	sub	#20,r30,r3
	ld_s	(r19),r10
	nop
	rot	<>r29,r10,r10
	mv_s	#30,r11
	bits	#15,>>#0,r10
{	pad
	mv_s	#10,r27
}
	or	r11,>>r16,r10
	mv_s	#-24,r28
	rot	<>r29,r10,r10
	mv_s	#2,r4
	st_s	r10,(r19)
	add	#44,r12,r29
	ld_s	(r22),r11
	asl	#3,r18,r9
	ld_s	(r29),r8
	asl	#3,r17,r6
	ld_s	(r3),r3
	bits	#15,>>#0,r11
	or	r27,>>r16,r11
	st_s	r11,(r22)
	asr	#16,r8,r29
	ld_s	(r18),r10
	add	#3,r29
	bits	#15,>>#0,r29
	rot	<>r9,r10,r10
	mv_s	r15,r0
	bits	#15,>>#0,r10
	mv_s	r3,r1
	or	r27,>>r16,r10
	mv_s	#_SparkSet__FP5VsSysP7VsSpark,r25
	rot	<>r9,r10,r10
	st_s	r10,(r18)
	add	#8,r8
	ld_s	(r21),r11
	bits	#15,>>#0,r8
	sub	r24,#0,r7
	bits	#15,>>#0,r11
	or	r29,>>r16,r11
	st_s	r11,(r21)
	ld_s	(r17),r10
	nop
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r8,>>r16,r10
}
	rot	<>r6,r10,r10
	st_s	r10,(r17)
	ld_s	(r20),r11
	nop
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r4,>>r28,r11
	jsr	(r25)
	rot	<>r24,r11,r11
	st_s	r11,(r20)
	add	#43,r12,r8
	ld_s	(r13),r27
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	sub	#1,r27,r29
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r13),r8
	nop
	asl	#24,r8,r29
	asr	#24,r29
	cmp	#0,r29
{	pad
	bra.l	ne,L2_8004d574
}
	add	#1,r23,r10
	asl	#16,r10,r11
	asl	#3,r13,r11
	sub	r11,#0,r10
	rot	<>r10,r8,r10
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
{	pad
	bra	L2_8004d56c
}
	rot	<>r11,r10,r10
	st_s	r10,(r13)
L2_8004d1a6:
	add	#42,r12,r9
	mv_s	#__time,r8
	ld_s	(r9),r11
	asl	#3,r9,r6
	ld_s	(r8),r29
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	mv_s	#-24,r28
	bits	#1,>>#2,r29
	mv_s	r15,r0
	or	r29,>>r28,r11
	mv_s	#_RayBeamHitCheck__FP5VsSyss,r3
	jsr	(r3)
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	ld_s	(r13),r10
	nop
	lsr	#24,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_8004d268
{	pad
	pad
	add	#46,r12,r8
}
	add	#44,r12,r9
	ld_s	(r8),r11
	ld_s	(r9),r25
	asr	#1,r8,r29
	asl	#4,r29
	add	#4,r25,r10
	rot	<>r29,r11,r11
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r9),r10
	nop
	asl	#16,r10
	cmp	#$4c0000,r10
{	pad
	bra.l	le,L2_8004d56c
}
	add	#43,r12,r29
	mv_s	#15,r9
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r28,r10
	bra	L2_8004d56c
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004d268:
	ld_s	(r8),r11
	ld_s	(r9),r27
	asr	#1,r8,r29
	asl	#4,r29
	sub	#4,r27,r10
	rot	<>r29,r11,r11
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r9),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#-124,r10
	bra.l	ge,L2_8004d574
	add	#1,r23,r10
	asl	#16,r10,r11
	ld_s	(r13),r11
	asl	#3,r13,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r10
	lsr	#24,r11
	or	#1,<>#-1,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r8,r10,r10
	st_s	r10,(r13)
	asr	#1,r9,r29
	ld_s	(r9),r11
	asl	#4,r29
	asr	#1,r9,r8
	asr	#16,r11,r10
	neg	r10
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	asl	#4,r8
	asr	#16,r11,r10
	sub	#7,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	bra	L2_8004d56c
	rot	<>r8,r11,r11
	st_s	r11,(r9)
L2_8004d310:
	add	#896,r15,r14
	ld_s	(r14),r10
	nop
{	pad
	lsr	#16,r10
}
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	eq,L2_8004d56c
	add	#4,r15,r10
	sub	#28,r30,r3
	mv_s	#4,r1
	ld_s	(r10),r10
	sub	#12,r30,r27
	add	#4,r10,r11
	mv_s	r27,r25
	ld_s	(r11),r0
	st_s	r25,(r3)
	mv_s	#_PadActL__Fss,r3
	jsr	(r3)
	sub	#24,r30,r27
	asr	#16,r0
{	pad
	pad
	pad
	mv_s	#_snd_PCMPlay__Fss,r25
}
	add	#904,r15,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0
	add	#$30000,r0,r1
	add	#$190000,r0
	jsr	(r25)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r13),r11
	asl	#3,r13,r8
	sub	r8,#0,r29
	ld_s	(r19),r7
	rot	<>r29,r11,r11
	mv_s	#1,r10
	bits	#23,>>#0,r11
{	pad
	or	r10,>>r26,r11
}
	mv_s	#56,r6
	rot	<>r8,r11,r11
	mv_s	#10,r25
	st_s	r11,(r13)
	add	#44,r12,r9
	ld_s	(r27),r3
	asr	#1,r9,r29
	ld_s	(r9),r11
	asl	#4,r29
	ld_s	(r3),r10
	add	#46,r12,r8
	rot	<>r29,r11,r11
	asr	#16,r10
	mv_s	#11,r4
	add	#5,r10
	mv_s	#12,r5
	bits	#15,>>#0,r10
	mv_s	#2,r2
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>r16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	and	#7,r23,r29
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r6,>>r16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#41,r12,r9
	ld_s	(r9),r10
	asl	#3,r9,r6
{	pad
	add	#_RandNum,r29
}
	ld_b	(r29),r8
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r26,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	asr	#1,r14,r29
	ld_s	(r14),r11
	asl	#4,r29
	asl	#3,r19,r9
	asr	#16,r11,r10
	rot	<>r29,r11,r11
	and	#-3,r10,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	rot	<>r9,r7,r7
	or	r10,>>r16,r11
	asr	#1,r14,r8
	rot	<>r29,r11,r11
	asl	#4,r8
	bits	#15,>>#0,r7
	rot	<>r8,r11,r10
	or	r25,>>r16,r7
	rot	<>r9,r7,r7
	lsr	#16,r11
	st_s	r7,(r19)
	or	#1,<>#-2,r11
	ld_s	(r22),r9
	bits	#15,>>#0,r10
	or	r11,>>r16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r14)
	add	#911,r15,r6
	ld_s	(r6),r29
	bits	#15,>>#0,r9
	or	r4,>>r16,r9
	st_s	r9,(r22)
	sub	#16,r30,r27
	ld_s	(r27),r3
	asl	#3,r6,r7
	sub	r7,#0,r8
	ld_s	(r18),r11
	ld_s	(r3),r27
	rot	<>r8,r29,r29
	bits	#23,>>#0,r29
	sub	#1,r27,r10
	bits	#7,>>#0,r10
	or	r10,>>r26,r29
	rot	<>r7,r29,r29
	st_s	r29,(r6)
	asl	#3,r18,r9
	sub	#24,r30,r3
	ld_s	(r3),r25
	rot	<>r9,r11,r11
	bits	#15,>>#0,r11
	ld_s	(r25),r8
	or	r5,>>r16,r11
	rot	<>r9,r11,r11
	st_s	r11,(r18)
	asr	#16,r8,r10
	ld_s	(r21),r29
	add	#8,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r10,>>r16,r29
	st_s	r29,(r21)
	asl	#3,r17,r9
	ld_s	(r17),r11
	bits	#15,>>#0,r8
	sub	r24,#0,r29
	rot	<>r9,r11,r11
	bits	#15,>>#0,r11
	or	r8,>>r16,r11
	rot	<>r9,r11,r11
	st_s	r11,(r17)
	ld_s	(r20),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r26,r10
	rot	<>r24,r10,r10
	st_s	r10,(r20)
L2_8004d540:
	sub	#28,r30,r27
	ld_s	(r27),r27
	nop
	mv_s	#_SparkSet__FP5VsSysP7VsSpark,r3
	jsr	(r3)
	mv_s	r15,r0
	mv_s	r27,r1
	add	#1,r28,r10
{	pad
	asl	#16,r10,r11
}
	cmp	#$30000,r11
	bra	le,L2_8004d540
	nop
	mv_s	r10,r28
L2_8004d56c:
	add	#1,r23,r10
	asl	#16,r10,r11
L2_8004d574:
	cmp	#$50000,r11
	bra.l	le,L2_8004d04c
	nop
	mv_s	r10,r23
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RayBeamHitCheck__FP5VsSyss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r1,r3
	asl	#16,r1
	asr	#13,r1
{	pad
	add	r0,r1,r6
}
	add	#44,r6,r10
	ld_s	(r10),r29
	nop
	asl	#16,r29,r9
	asr	#16,r9,r11
	cmp	#-92,r11
	bra	lt,L2_8004daa2,nop
	ld_s	(r0),r4
	nop
	add	#8,r4,r11
	ld_s	(r11),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004d676
	nop
	mv_s	r4,r7
	asl	#16,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004d67a
	nop
	add	#16,r4,r11
	add	#12,r4,r11
	ld_s	(r11),r8
	asr	#16,r29
	asr	#16,r8,r10
	add	#8,r10
	asl	#16,r10
	asr	#16,r10
	sub	#3,r10
	sub	r10,r29
	abs	r29
	cmp	#8,r29
	bra	gt,L2_8004d676
	asl	#16,r8
	asr	#16,r9,r10
	asr	#16,r8
	cmp	r8,r10
	bra	gt,L2_8004d67a
	nop
	add	#16,r4,r11
	add	#15,r10
	cmp	r10,r8
{	pad
	bra	gt,L2_8004d67a
}
	add	#43,r6,r8
	asl	#3,r8,r9
	mv_s	#-24,r7
	ld_s	(r8),r11
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#15,r29
	bits	#23,>>#0,r11
	or	r29,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	ld_s	(r0),r0
	bra	L2_8004d83c
	mv_s	#30,r6
	add	#11,r0,r29
L2_8004d676:
	add	#16,r4,r11
L2_8004d67a:
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004d85c
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004d860
	nop
	asl	#16,r3,r10
{	pad
	asr	#13,r10
}
	add	r0,r10,r5
	add	#20,r7,r11
	add	#44,r5,r29
	ld_s	(r11),r8
	ld_s	(r29),r29
	asr	#16,r8,r11
	asr	#16,r29,r10
{	pad
	cmp	r11,r10
}
	bra.l	gt,L2_8004d85c
	add	#6,r10
	cmp	r10,r11
	bra.l	gt,L2_8004d860
	nop
	asl	#16,r3,r10
	asl	#16,r29
	asl	#16,r8
	asr	#16,r29,r10
	asr	#16,r8
{	pad
	cmp	r8,r10
}
	bra.l	gt,L2_8004d85c
	add	#15,r10
	cmp	r10,r8
	bra.l	gt,L2_8004d860
	nop
	asl	#16,r3,r10
	add	#19,r7,r8
	mv_s	#15,r6
	ld_s	(r8),r11
{	pad
	asl	#3,r8,r9
}
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r7
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	rot	<>r9,r11,r11
	bra	L2_8004d83c
{	pad
	pad
	st_s	r11,(r8)
}
	add	#43,r5,r29
L2_8004d728:
	add	#27,r29
	mv_s	#-24,r4
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#60,r7
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r0),r8
	nop
	add	#908,r8,r11
	ld_s	(r11),r10
	add	r6,r8
	add	#25,r8
	asl	#16,r10
	ld_s	(r8),r11
	asr	#24,r10
	add	#_P_Level,r10,r29
	ld_b	(r29),r10
	asl	#3,r8,r6
	sub	r6,#0,r9
	asr	#24,r10
{	pad
	mul	r7,r10,>>acshift,r10
}
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	sub	r10,#120,r10
	bits	#7,>>#0,r10
	or	r10,>>r4,r11
	bra	L2_8004daa2
	rot	<>r6,r11,r11
	st_s	r11,(r8)
L2_8004d7a0:
	add	#27,r9,r29
	mv_s	#-24,r4
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#60,r7
{	pad
	bits	#23,>>#0,r10
}
	or	r7,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#908,r0,r11
	ld_s	(r11),r8
	add	#25,r9
	ld_s	(r9),r29
	asl	#3,r9,r6
	asl	#16,r8
	asr	#24,r8
	add	#_P_Level,r8,r11
	ld_b	(r11),r10
	sub	r6,#0,r8
	rot	<>r8,r29,r29
	asr	#24,r10
	mul	r7,r10,>>acshift,r10
{	pad
	pad
	bits	#23,>>#0,r29
}
	sub	r10,#120,r10
	bits	#7,>>#0,r10
	or	r10,>>r4,r29
	bra	L2_8004daa2
	rot	<>r6,r29,r29
	st_s	r29,(r9)
L2_8004d818:
	mv_s	#-24,r7
{	pad
	ld_s	(r8),r11
}
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#15,r6
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#43,r29
L2_8004d83c:
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r7,r10
	bra	L2_8004daa2
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004d85c:
	asl	#16,r3,r10
L2_8004d860:
	mv_s	#0,r7
	asr	#13,r10
	mv_s	r4,r2
	add	r0,r10
	add	#44,r10,r5
L2_8004d870:
	asl	#16,r7,r10
	asr	#13,r10,r6
	add	r2,r6,r29
	add	#24,r29,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8004d8fa
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004d904
	add	#1,r7,r10
{	pad
	asl	#16,r10,r11
}
	add	#28,r29,r10
	ld_s	(r5),r9
	ld_s	(r10),r8
	asr	#16,r9,r11
	sub	#3,r11
	asr	#16,r8,r10
	cmp	r10,r11
	bra	gt,L2_8004d904
	add	#1,r7,r10
{	pad
	asl	#16,r10,r11
}
	asr	#16,r9,r10
	add	#6,r10
	asr	#16,r8,r11
	cmp	r10,r11
	bra	gt,L2_8004d904
	add	#1,r7,r10
	asl	#16,r10,r11
	asl	#16,r9
	asl	#16,r8
	asr	#16,r9,r10
	sub	#4,r10
	asr	#16,r8,r11
	cmp	r11,r10
	bra	gt,L2_8004d900
	nop
	add	#1,r7,r10
	asr	#16,r9,r10
	add	#12,r10
	cmp	r10,r11
	bra	le,L2_8004d728,nop
L2_8004d8fa:
{	pad
	add	#1,r7,r10
}
L2_8004d900:
	asl	#16,r10,r11
L2_8004d904:
	cmp	#$10000,r11
	bra.l	le,L2_8004d870
	nop
	mv_s	r10,r7
	asl	#16,r3,r10
	mv_s	#0,r7
	asr	#13,r10
{	pad
	pad
	add	r0,r10
}
	add	#44,r10,r6
L2_8004d928:
	asl	#16,r7,r10
	asr	#13,r10
	add	r0,r10,r9
	add	#24,r9,r11
	ld_s	(r11),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8004d9ac
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004d9b4
	add	#1,r7,r10
	asl	#16,r10,r11
	add	#28,r9,r10
	ld_s	(r6),r8
	ld_s	(r10),r29
	asr	#16,r8,r11
	sub	#3,r11
	asr	#16,r29,r10
	cmp	r10,r11
	bra	gt,L2_8004d9b4
	add	#1,r7,r10
	asl	#16,r10,r11
	asr	#16,r8,r10
	add	#6,r10
	asr	#16,r29,r11
	cmp	r10,r11
	bra	gt,L2_8004d9b4
	add	#1,r7,r10
	asl	#16,r10,r11
	asl	#16,r8
	asl	#16,r29
	asr	#16,r8,r10
	sub	#4,r10
	asr	#16,r29,r11
	cmp	r11,r10
	bra	gt,L2_8004d9b0
	nop
	add	#1,r7,r10
	asr	#16,r8,r10
	add	#12,r10
	cmp	r10,r11
	bra	le,L2_8004d7a0,nop
L2_8004d9ac:
	add	#1,r7,r10
L2_8004d9b0:
	asl	#16,r10,r11
L2_8004d9b4:
	cmp	#$10000,r11
	bra.l	le,L2_8004d928
	nop
	mv_s	r10,r7
	asl	#16,r3,r1
	mv_s	r4,r5
	mv_s	#0,r7
	asr	#16,r1
L2_8004d9cc:
	asl	#16,r7,r10
	asr	#13,r10
	add	r5,r10,r4
	add	#40,r4,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004da8c
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004da94
{	pad
	add	#1,r7,r10
}
	asl	#16,r10,r11
	add	#44,r4,r10
	ld_s	(r10),r6
	nop
	asl	#16,r6,r9
	asr	#16,r9,r11
	cmp	#-92,r11
	bra	lt,L2_8004da8c
	asl	#3,r1,r10
	asr	#16,r9,r8
	add	r0,r10,r29
	add	#44,r29,r11
	ld_s	(r11),r11
	asr	#16,r6,r9
	asr	#16,r11,r10
	sub	#6,r10
	cmp	r9,r10
	bra	gt,L2_8004da90
	nop
	add	#1,r7,r10
	asr	#16,r11,r10
	add	#6,r10
	cmp	r10,r9
	bra	gt,L2_8004da90
	nop
	add	#1,r7,r10
	asl	#16,r11
{	pad
	asl	#16,r8
}
	asr	#16,r11,r10
	sub	#15,r10
	asr	#16,r8
	cmp	r8,r10
	bra	gt,L2_8004da90
	nop
	add	#1,r7,r10
	asr	#16,r11,r10
	add	#15,r10
	cmp	r10,r8
{	pad
	bra.l	le,L2_8004d818
}
	add	#43,r4,r8
	asl	#3,r8,r9
L2_8004da8c:
	add	#1,r7,r10
L2_8004da90:
	asl	#16,r10,r11
L2_8004da94:
	cmp	#$50000,r11
	bra.l	le,L2_8004d9cc
	nop
	mv_s	r10,r7
L2_8004daa2:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RayBeamDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r18
	sub	#40,r30,r19
{	pad
	pad
	mv_s	#1,r2
}
	add	#908,r18,r11
	st_s	r2,(r19)
	sub	#28,r30,r8
	ld_s	(r11),r6
	add	#896,r18,r13
	ld_s	(r8),r10
	sub	#20,r30,r7
	asl	#16,r6
	ld_s	(r13),r4
	asr	#24,r6,r29
	mv_s	#14,r11
	bits	#15,>>#0,r10
	mv_s	#-16,r15
	mul	#15,r29,>>acshift,r29
	or	r11,>>r15,r10
	mv_s	#-24,r14
{	pad
	pad
	st_s	r10,(r8)
}
	add	#_Col+6,r29
	ld_s	(r7),r11
	asl	#3,r7,r10
	ld_b	(r29),r9
	neg	r10
	rot	<>r10,r11,r11
	lsr	#24,r9
	asr	#24,r6,r8
	bits	#23,>>#0,r11
	mul	#15,r8,>>acshift,r8
	or	r9,>>r14,r11
	st_s	r11,(r7)
	sub	#19,r30,r9
	ld_s	(r9),r10
	asl	#3,r9,r7
	add	#_Col+7,r8
{	pad
	ld_b	(r8),r29
}
	sub	r7,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r14,r10
	asr	#24,r6
	rot	<>r7,r10,r10
	mul	#15,r6,>>acshift,r6
{	pad
	st_s	r10,(r9)
}
	sub	#18,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	add	#_Col+8,r6
	ld_b	(r6),r29
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	lsr	#24,r29
}
	bits	#23,>>#0,r10
	or	r29,>>r14,r10
	lsr	#16,r4
	and	#1,<>#-2,r4
	cmp	#0,r4
	bra.l	eq,L2_8004dc9e
	rot	<>r9,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r8)
}
	sub	#32,r30,r3
	mv_s	#16,r11
	ld_s	(r3),r10
	sub	#36,r30,r0
	add	#12,r18,r8
{	pad
	bits	#15,>>#0,r10
}
	mv_s	#64,r4
	or	r11,>>#-16,r10
	mv_s	#208,r5
	st_s	r10,(r3)
	sub	#34,r30,r1
	ld_s	(r8),r29
	asl	#3,r1,r7
{	pad
	ld_s	(r0),r11
}
	sub	#26,r30,r28
	lsr	#16,r29
	bits	#15,>>#0,r11
	mv_s	#_draw_OT,r17
	or	r29,>>#-16,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r21
	st_s	r11,(r0)
	asl	#3,r28,r9
	ld_s	(r1),r10
	sub	r9,#0,r6
	sub	#25,r30,r12
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r4,>>#-16,r10
	rot	<>r7,r10,r10
	st_s	r10,(r1)
	asl	#3,r12,r8
	ld_s	(r28),r11
	sub	r8,#0,r29
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r5,>>r14,r11
	rot	<>r9,r11,r11
	st_s	r11,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r17),r1
	nop
	jsr	(r21)
	nop
	mv_s	r19,r0
	ld_s	(r13),r10
	asr	#1,r13,r29
{	pad
	asl	#4,r29
}
	asr	#16,r10,r11
	and	#-5,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8004dc9e:
	mv_s	r15,r13
	mv_s	#0,r15
	mv_s	#16,r16
L2_8004dca6:
	asl	#16,r15,r10
	asr	#13,r10
	add	r18,r10,r9
	add	#40,r9,r11
	ld_s	(r11),r5
	nop
	lsr	#24,r5,r10
	eor	#1,<>#0,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	ne,L2_8004def6
	add	#1,r15,r10
	asl	#16,r10,r11
	asl	#24,r5,r29
	mv_s	#_draw_OT,r17
	asr	#24,r29,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r20
	sub	#32,r30,r3
{	pad
	pad
	pad
	sub	#36,r30,r0
}
	sub	#34,r30,r1
	cmp	#0,r10
	bra.l	eq,L2_8004dda0
	sub	#26,r30,r28
	sub	#25,r30,r12
	ld_s	(r3),r10
	add	#44,r9
	asl	#3,r1,r7
	bits	#15,>>#0,r10
	or	r16,>>r13,r10
	st_s	r10,(r3)
	asl	#3,r28,r4
	ld_s	(r9),r8
	asr	#26,r29
	ld_s	(r0),r11
	asl	#4,r29
	asr	#16,r8,r10
	sub	#4,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	st_s	r11,(r0)
	bits	#15,>>#0,r8
	ld_s	(r1),r10
	sub	r4,#0,r6
	sub	#64,r29
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>r13,r10
	rot	<>r7,r10,r10
	st_s	r10,(r1)
	bits	#7,>>#0,r29
	ld_s	(r28),r11
	asl	#3,r12,r9
	sub	r9,#0,r8
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r14,r11
	rot	<>r4,r11,r11
	st_s	r11,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	bra	L2_8004dee0
	or	r16,>>r14,r10
	rot	<>r9,r10,r10
L2_8004dda0:
	add	#44,r9,r11
	ld_s	(r11),r9
	nop
	mv_s	r9,r7
	asl	#16,r7,r10
	asr	#16,r10
	cmp	#-92,r10
{	pad
	bra.l	ge,L2_8004de58
}
	asl	#3,r1,r4
	mv_s	#96,r6
	ld_s	(r3),r10
	asr	#16,r9,r29
	sub	#4,r29
	bits	#15,>>#0,r10
	mv_s	#$ffa4,r4
{	pad
	or	r16,>>r13,r10
}
	mv_s	#__time,r5
	st_s	r10,(r3)
	bits	#15,>>#0,r29
	ld_s	(r0),r11
	asl	#3,r1,r8
	asl	#3,r28,r7
	bits	#15,>>#0,r11
	or	r29,>>r13,r11
	st_s	r11,(r0)
	sub	r7,#0,r9
	ld_s	(r1),r10
	asl	#3,r12,r6
	sub	r6,#0,r2
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r4,>>r13,r10
	rot	<>r8,r10,r10
	st_s	r10,(r1)
	ld_s	(r5),r11
	ld_s	(r28),r29
	bits	#0,>>#1,r11
	asl	#4,r11
	or	#7,<>#-5,r11
	rot	<>r9,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
{	pad
	or	r11,>>r14,r29
}
	rot	<>r7,r29,r29
	st_s	r29,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r2,r10,r10
	bra	L2_8004dee0
	bits	#23,>>#0,r10
	rot	<>r6,r10,r10
L2_8004de58:
	ld_s	(r3),r29
	lsr	#16,r9
{	pad
	mv_s	#7,r10
}
	bits	#15,>>#0,r29
	or	r10,>>r13,r29
	st_s	r29,(r3)
	bits	#15,>>#0,r7
	ld_s	(r0),r11
	lsr	#16,r5,r29
	lsr	#8,r5,r8
	bits	#15,>>#0,r11
	or	r9,>>r13,r11
	st_s	r11,(r0)
	bits	#0,>>#25,r5
	ld_s	(r1),r10
	asl	#3,r28,r9
	mul	r5,r6,>>acshift,r6
	asl	#5,r29
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r13,r10
	rot	<>r4,r10,r10
	st_s	r10,(r1)
	asl	#3,r8
	ld_s	(r28),r11
	sub	r9,#0,r10
	add	r8,r29
	rot	<>r10,r11,r11
	add	r6,r29
	bits	#7,>>#0,r29
	bits	#23,>>#0,r11
{	pad
	or	r29,>>r14,r11
}
	rot	<>r9,r11,r11
	st_s	r11,(r28)
	asl	#3,r12,r29
	ld_s	(r12),r10
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r16,>>r14,r10
	rot	<>r29,r10,r10
L2_8004dee0:
	st_s	r10,(r12)
	ld_s	(r17),r1
	nop
	jsr	(r20)
	mv_s	r19,r0
	mv_s	#1,r2
	add	#1,r15,r10
	asl	#16,r10,r11
L2_8004def6:
	cmp	#$50000,r11
	bra.l	le,L2_8004dca6
	nop
	mv_s	r10,r15
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Beam__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r0,r6
	ld_s	(r6),r11
	nop
	mv_s	r11,r10
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004e00e
	asl	#24,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	le,L2_8004dfa8
	add	#19,r0,r8
	mv_s	#-24,r7
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	rot	<>r29,r10,r10
	sub	#$1000000,r11
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r6),r8
{	pad
	nop
}
	asl	#24,r8,r29
	asr	#24,r29
	cmp	#0,r29
	bra.l	ne,L2_8004e00e
	asl	#3,r6,r11
	sub	r11,#0,r10
	rot	<>r10,r8,r10
	bits	#23,>>#0,r10
	or	r29,>>r7,r10
	bra	L2_8004e00e
	rot	<>r11,r10,r10
	st_s	r10,(r6)
L2_8004dfa8:
	add	#22,r0,r8
	mv_s	#-16,r6
	add	#20,r0,r9
	ld_s	(r8),r11
	ld_s	(r9),r4
	asr	#1,r8,r29
	asl	#4,r29
	sub	#4,r4,r10
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r6,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r9),r10
	nop
	asl	#16,r10
{	pad
	asr	#16,r10
}
	cmp	#-84,r10
	bra	ge,L2_8004e00e
	add	#19,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#15,r29
	bits	#23,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004e00e:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_BeamDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
	st_v	v3,(r31)
	add	#16,r0,r11
	ld_s	(r11),r4
	nop
	lsr	#24,r4,r10
{	pad
	eor	#1,<>#0,r10
}
	and	#1,r10,r12
	cmp	#0,r12
	bra.l	ne,L2_8004e2c8
	sub	#40,r30,r13
	mv_s	#1,r5
	st_s	r5,(r13)
	add	#908,r0,r11
	ld_s	(r11),r6
	sub	#28,r30,r9
	ld_s	(r9),r10
	sub	#20,r30,r7
	asl	#16,r6
	mv_s	#14,r8
	asr	#24,r6,r11
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	or	r8,>>r29,r10
	mul	#15,r11,>>acshift,r11
	st_s	r10,(r9)
	asl	#3,r7,r29
	ld_s	(r7),r10
	add	#_Col+6,r11
	ld_b	(r11),r9
	neg	r29
	rot	<>r29,r10,r10
	mv_s	#-24,r28
{	pad
	lsr	#24,r9
}
	asr	#24,r6,r8
	bits	#23,>>#0,r10
	mul	#15,r8,>>acshift,r8
	or	r9,>>r28,r10
	st_s	r10,(r7)
	sub	#19,r30,r9
	ld_s	(r9),r10
{	pad
	pad
	asl	#3,r9,r7
}
	add	#_Col+7,r8
	ld_b	(r8),r29
	sub	r7,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
{	pad
	asr	#24,r6
}
	rot	<>r7,r10,r10
	mul	#15,r6,>>acshift,r6
	st_s	r10,(r9)
	sub	#18,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	add	#_Col+8,r6
{	pad
	ld_b	(r6),r29
}
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	asl	#24,r4,r1
	asr	#24,r1
	cmp	#0,r1
{	pad
	bra.l	eq,L2_8004e1e8
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#20,r0,r10
	mv_s	#8,r2
	ld_s	(r10),r29
	sub	#36,r30,r9
	ld_s	(r9),r11
	sub	#34,r30,r8
	asr	#16,r29,r10
	sub	#4,r10
	mv_s	#85,r3
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r9)
	asl	#3,r8,r6
	ld_s	(r8),r10
	sub	#2,r29
	bits	#15,>>#0,r29
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	sub	#32,r30,r9
	ld_s	(r9),r11
	sub	#30,r30,r29
	asl	#3,r29,r7
	bits	#15,>>#0,r11
	or	r2,>>#-16,r11
	st_s	r11,(r9)
	sub	#26,r30,r6
	ld_s	(r29),r10
	asl	#3,r6,r4
	sub	r4,#0,r5
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>#-16,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	sub	#25,r30,r8
	ld_s	(r6),r11
	asl	#3,r8,r9
	sub	r9,#0,r29
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r28,r11
	rot	<>r4,r11,r11
	st_s	r11,(r6)
	ld_s	(r8),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	bra	L2_8004e2ac
	or	r12,>>r28,r10
	rot	<>r9,r10,r10
L2_8004e1e8:
	sub	#36,r30,r6
	mv_s	#4,r2
	add	#20,r0,r10
	ld_s	(r6),r11
{	pad
	pad
	pad
	ld_s	(r10),r29
}
	sub	#34,r30,r8
	bits	#15,>>#0,r11
	lsr	#16,r29,r10
	mv_s	#120,r3
	or	r10,>>#-16,r11
	st_s	r11,(r6)
	asl	#3,r8,r9
	ld_s	(r8),r10
	bits	#15,>>#0,r29
	sub	#32,r30,r6
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r8)
}
	sub	#30,r30,r29
	ld_s	(r6),r11
	asl	#3,r29,r7
	sub	#26,r30,r9
	bits	#15,>>#0,r11
	or	r5,>>#-16,r11
	st_s	r11,(r6)
	asl	#3,r9,r4
{	pad
	ld_s	(r29),r10
}
	sub	r4,#0,r5
	sub	#25,r30,r8
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>#-16,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r6
	ld_s	(r9),r11
	sub	r6,#0,r29
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r28,r11
	rot	<>r4,r11,r11
	st_s	r11,(r9)
	ld_s	(r8),r10
	nop
{	pad
	rot	<>r29,r10,r10
}
	bits	#23,>>#0,r10
	or	r1,>>r28,r10
	rot	<>r6,r10,r10
L2_8004e2ac:
	st_s	r10,(r8)
	mv_s	#_draw_OT,r10
	ld_s	(r10),r1
	nop
{	pad
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r14
}
	jsr	(r14)
	mv_s	r13,r0
	mv_s	#1,r2
L2_8004e2c8:
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Player__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#_VsDemo,r4
	ld_b	(r4),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004e386
	nop
	mv_s	r0,r28
	add	#4,r28,r13
	mv_s	#$80010,r29
	ld_s	(r13),r11
	nop
	ld_s	(r11),r10
	nop
	and	r29,r10
	cmp	r29,r10
	bra	ne,L2_8004e38e
	nop
	add	#932,r28,r18
	add	#932,r28,r6
{	pad
	pad
	mv_s	#-24,r7
}
	add	#933,r28,r8
	ld_s	(r6),r11
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r9
	lsr	#16,r11
	add	#1,r11
	rot	<>r9,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r6),r11
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	bits	#1,>>#16,r11
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004e386:
	add	#932,r28,r18
L2_8004e38e:
	ld_s	(r18),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004e3ca
	add	#4,r28,r13
	mv_s	r18,r16
	ld_s	(r13),r19
	nop
	add	#4,r19,r8
	mv_s	#$ffff,r9
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	bra	L2_8004e3f6
	or	r9,>>r29,r10
	rot	<>r11,r10,r10
L2_8004e3ca:
	ld_s	(r13),r19
	add	#908,r28,r14
	ld_s	(r14),r11
	add	#4,r19,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#-16,r9
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8004e3f6:
	st_s	r10,(r8)
	add	#896,r28,r15
	ld_s	(r15),r12
	nop
	bits	#0,>>#16,r12
	cmp	#0,r12
	bra.l	ne,L2_8004ebba
	nop
	add	#8,r28,r14
	ld_s	(r14),r11
	nop
	asl	#24,r11,r9
	asr	#24,r9,r10
	cmp	#0,r10
	bra.l	eq,L2_8004e656
	nop
	mv_s	r14,r17
	mv_s	#_VsLoopCnt,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#-24,r18
	bits	#23,>>#0,r10
	or	r12,>>r18,r10
	cmp	#$1e000000,r9
	bra	ne,L2_8004e4a2
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r13),r13
{	pad
	nop
}
	add	#4,r13,r10
	mv_s	#_PadActL__Fss,r19
	ld_s	(r10),r0
	nop
	jsr	(r19)
	mv_s	#57,r1
	asr	#16,r0
	add	#904,r28,r10
	mv_s	#_snd_PCMPlay__Fss,r19
	ld_s	(r10),r0
	nop
	asl	#16,r0
	add	#$20000,r0,r1
	add	#$180000,r0
	jsr	(r19)
	asr	#16,r0
	asr	#16,r1
L2_8004e4a2:
	ld_s	(r14),r10
	nop
	asl	#24,r10
	cmp	#$f000000,r10
	bra.l	le,L2_8004e594
	sub	#10,r30,r29
	mv_s	#-16,r6
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r8
}
	sub	#8,r30,r5
	rot	<>r8,r10,r10
	mv_s	#60,r11
	bits	#15,>>#0,r10
	mv_s	#9,r2
	or	r11,>>r6,r10
	mv_s	#2,r3
	rot	<>r8,r10,r10
	mv_s	r12,r13
	st_s	r10,(r29)
	sub	#6,r30,r8
	ld_s	(r5),r11
	add	#12,r28,r10
	ld_s	(r10),r9
	asl	#3,r8,r7
	bits	#15,>>#0,r11
	or	r2,>>r6,r11
	mv_s	#_SparkSet__FP5VsSysP7VsSpark,r16
	st_s	r11,(r5)
	sub	#4,r30,r4
	ld_s	(r8),r10
	asr	#16,r9,r29
	add	#8,r29
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r6,r10
	rot	<>r7,r10,r10
{	pad
	st_s	r10,(r8)
}
	bits	#15,>>#0,r29
	ld_s	(r4),r11
	sub	#2,r30,r8
	asl	#3,r8,r7
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	st_s	r11,(r4)
	add	#4,r9
	ld_s	(r8),r10
	bits	#15,>>#0,r9
	sub	#11,r30,r29
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>r6,r10
	rot	<>r7,r10,r10
	st_s	r10,(r8)
	asl	#3,r29,r9
	ld_s	(r29),r11
	sub	r9,#0,r10
	sub	#12,r30,r12
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
L2_8004e576:
	jsr	(r16)
	mv_s	r28,r0
{	pad
	mv_s	r12,r1
}
	add	#1,r13,r10
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra	le,L2_8004e576
	nop
	mv_s	r10,r13
L2_8004e594:
	add	#11,r28,r8
	ld_s	(r17),r19
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r29
	sub	#1,r19,r10
	mv_s	#-24,r6
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r6,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	ld_s	(r17),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004ebba
	add	#9,r28,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
{	pad
	lsr	#16,r11
}
	sub	r9,#0,r29
	sub	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r14),r11
	nop
	asl	#8,r11
	asr	#24,r11
	cmp	#0,r11
	bra	ne,L2_8004e636
	add	#10,r28,r29
	mv_s	#120,r9
	ld_s	(r15),r11
	asr	#1,r15,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	mv_s	#-16,r8
	lsr	#16,r11
	or	#1,<>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	bra.l	L2_8004ebba
	rot	<>r29,r10,r10
	st_s	r10,(r15)
L2_8004e636:
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
	bra.l	L2_8004ebba
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004e656:
	asl	#16,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8004e696
	nop
	add	#908,r28,r14
	add	#10,r28,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	asr	#24,r11
	sub	r9,#0,r29
	sub	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004e696:
	ld_b	(r4),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004e700
	nop
	mv_s	#$801,r29
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_8004e700,nop
	ld_s	(r16),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004e700,nop
	mv_s	#_SsSetMute__Fc,r19
	jsr	(r19)
	nop
	mv_s	#1,r0
	mv_s	#_PauseFlag,r29
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#1,r11
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
L2_8004e700:
	ld_s	(r16),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004e740
	nop
	mv_s	#_Com__FP5VsSys,r19
	jsr	(r19)
	nop
	mv_s	r28,r0
	ld_s	(r14),r10
	nop
	asl	#16,r10
	asr	#24,r10
	add	#_UsePAD,r10,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	bra	L2_8004e76c
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
L2_8004e740:
	ld_s	(r14),r10
	nop
	asl	#16,r10
	mv_s	#-24,r6
	asr	#24,r10
	mv_s	#1,r9
	add	#_UsePAD,r10,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
L2_8004e76c:
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r13),r9
	nop
	add	#4,r9,r11
	ld_s	(r11),r10
	nop
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_8004e872,nop
	ld_s	(r14),r11
	nop
	asr	#16,r11,r10
	cmp	#0,r10
	bra	ne,L2_8004e7a6
	nop
	cmp	#1,r10
	bra	L2_8004e7b0
{	pad
	add	#2,r9
}
	mv_s	#__pad1,r8
L2_8004e7a6:
	bra	ne,L2_8004e7d4
	add	#2,r9
	mv_s	#__pad2,r8
L2_8004e7b0:
	ld_s	(r9),r10
	asr	#1,r9,r29
	ld_s	(r8),r11
	asl	#4,r29
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	mv_s	#-16,r8
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8004e7d4:
	ld_s	(r13),r9
	nop
	ld_s	(r9),r6
{	pad
	pad
	nop
}
	mv_s	#$8000,r10
	and	r6,r10
	cmp	#0,r10
	bra	eq,L2_8004e828
	nop
	add	#12,r28,r11
	ld_s	(r15),r10
	ld_s	(r11),r29
	asl	#16,r10
	asr	#16,r10
	asr	#16,r29
	add	#2,r10
	cmp	r10,r29
	bra	le,L2_8004e828
	asr	#1,r9,r11
	mv_s	#$8000,r8
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r6,r10
	bits	#15,>>#0,r10
	or	r8,>>r29,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	ld_s	(r13),r9
	nop
	ld_s	(r9),r6
L2_8004e828:
	nop
	mv_s	#$2000,r10
	and	r6,r10
	cmp	#0,r10
	bra	eq,L2_8004e872
{	pad
	add	#900,r28,r10
}
	add	#12,r28,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	asr	#16,r11
	asr	#16,r8
	sub	#19,r11
	cmp	r11,r8
	bra	ge,L2_8004e872
	asr	#1,r9,r11
	mv_s	#$2000,r8
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r6,r10
	bits	#15,>>#0,r10
	or	r8,>>r29,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
L2_8004e872:
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	#$8000,r29
	bits	#15,>>#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_8004e8c4
	nop
	add	#12,r28,r6
	ld_s	(r15),r10
	ld_s	(r6),r9
	asl	#16,r10
	asr	#16,r10
	add	#2,r10
	asr	#16,r9,r11
	cmp	r10,r11
	bra	le,L2_8004e8c2
	asr	#1,r6,r29
	mv_s	#-16,r8
	asl	#4,r29
	sub	#1,r11
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
L2_8004e8c2:
	ld_s	(r13),r10
L2_8004e8c4:
	nop
	ld_s	(r10),r11
	nop
	mv_s	#$2000,r29
	bits	#15,>>#16,r11
	and	r29,r11
	cmp	#0,r11
{	pad
	pad
	pad
	bra	eq,L2_8004e920
}
	add	#900,r28,r10
	add	#12,r28,r6
	ld_s	(r10),r11
	ld_s	(r6),r9
	asr	#16,r11
	sub	#19,r11
	asr	#16,r9,r10
	cmp	r11,r10
	bra	ge,L2_8004e920
	asr	#1,r6,r29
	mv_s	#-16,r8
	asl	#4,r29
	asr	#16,r9,r11
	add	#1,r11
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
L2_8004e920:
	ld_s	(r13),r29
	nop
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_8004e94e
	asr	#1,r29,r11
	asl	#4,r11
	ld_s	(r29),r10
	nop
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_8004e94e:
	add	#16,r28,r12
	ld_s	(r12),r10
	nop
	lsr	#24,r10
	eor	#1,<>#0,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8004ea52
	nop
	add	#912,r28,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8004ea58
	nop
	mv_s	#_vs_Omake,r11
	ld_s	(r13),r29
	nop
	ld_s	(r29),r10
	nop
	mv_s	#64,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8004ea52
	nop
	add	#4,r29,r10
	mv_s	#_PadActR__Fss,r19
	ld_s	(r10),r0
	nop
	jsr	(r19)
	mv_s	#8,r1
	asr	#16,r0
	add	#904,r28,r10
	mv_s	#_snd_PCMPlay__Fss,r19
	ld_s	(r10),r1
	nop
	asl	#16,r1
	add	#$130000,r1,r0
	jsr	(r19)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r12),r11
	asl	#3,r12,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r10
	mv_s	#-24,r29
	lsr	#24,r11
	mv_s	#-16,r7
	or	#1,<>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r29,r10
	rot	<>r8,r10,r10
{	pad
	st_s	r10,(r12)
}
	add	#12,r28,r6
	add	#20,r28,r9
	ld_s	(r6),r10
	ld_s	(r9),r11
	asr	#1,r9,r29
	asl	#4,r29
	asr	#16,r10
	rot	<>r29,r11,r11
	add	#8,r10
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r11
	or	r10,>>r7,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	add	#22,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	ld_s	(r6),r11
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8004ea52:
	mv_s	#_vs_Omake,r11
L2_8004ea58:
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004ebba,nop
	ld_s	(r14),r10
	nop
	asl	#24,r10
	cmp	#$57000000,r10
	bra	le,L2_8004eaee,nop
	ld_s	(r13),r11
	nop
	ld_s	(r11),r10
{	pad
	nop
}
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra	eq,L2_8004eaee,nop
	mv_s	#_snd_PCMPlay__Fss,r19
	jsr	(r19)
	mv_s	#41,r0
{	pad
	pad
	pad
	mv_s	#0,r1
}
	add	#911,r28,r8
	mv_s	#-24,r7
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#101,r6
}
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#935,r28,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004eaee:
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	#128,r29
	and	r29,r11
{	pad
	cmp	#0,r11
}
	bra	eq,L2_8004eb28,nop
	ld_s	(r14),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_8004eb28
	asr	#1,r15,r29
	asl	#4,r29
	ld_s	(r15),r11
	nop
	rot	<>r29,r11,r10
	mv_s	#-16,r8
	bra	L2_8004eb44
	lsr	#16,r11
	or	#1,<>#-1,r11
L2_8004eb28:
	ld_s	(r15),r10
	asr	#1,r15,r29
	asl	#4,r29
	asr	#16,r10,r11
	mv_s	#-16,r8
	and	#-3,r11,r11
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
L2_8004eb44:
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r15)
	ld_s	(r16),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004ebba
	nop
	mv_s	#_rand,r19
	jsr	(r19),nop
	and	#15,<>#0,r0
	cmp	#0,r0
	bra	ne,L2_8004ebba
	nop
	mv_s	#_NekoSet__Fc,r19
	ld_s	(r14),r10
	jsr	(r19)
	asl	#16,r10,r0
	asr	#24,r0
	add	#935,r28,r8
	ld_s	(r18),r18
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
{	pad
	sub	#1,r18,r11
}
	mv_s	#-24,r6
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8004ebba:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PlayerDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#64,r31
}
	st_v	v3,(r31)
	mv_s	r0,r1
	add	#8,r1,r11
	ld_s	(r11),r28
	nop
	asl	#8,r28,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8004ee52
	sub	#40,r30,r13
	mv_s	#1,r14
	st_s	r14,(r13)
	sub	#28,r30,r29
	ld_s	(r29),r11
	sub	#24,r30,r3
	add	#908,r1,r8
	mv_s	#-16,r2
	bits	#15,>>#0,r11
	mv_s	#14,r10
	sub	#22,r30,r7
	or	r10,>>r2,r11
	mv_s	#912,r5
	st_s	r11,(r29)
	asl	#3,r7,r0
	ld_s	(r3),r10
	sub	#20,r30,r4
	ld_s	(r8),r9
	asl	#3,r4,r6
	bits	#15,>>#0,r10
	or	r5,>>r2,r10
	mv_s	#240,r8
	st_s	r10,(r3)
	asl	#16,r9
	ld_s	(r7),r11
	asr	#24,r9,r29
	mul	#15,r29,>>acshift,r29
	neg	r6
	rot	<>r0,r11,r11
	mv_s	#-24,r12
	bits	#15,>>#0,r11
	mv_s	#16,r5
	or	r8,>>r2,r11
	mv_s	#8,r3
	rot	<>r0,r11,r11
{	pad
	pad
	st_s	r11,(r7)
}
	add	#_Col+6,r29
	ld_s	(r4),r10
	asr	#24,r9,r8
	ld_b	(r29),r11
	mul	#15,r8,>>acshift,r8
	rot	<>r6,r10,r10
	lsr	#24,r11
{	pad
	bits	#23,>>#0,r10
}
	or	r11,>>r12,r10
	st_s	r10,(r4)
	sub	#19,r30,r6
	ld_s	(r6),r10
	asl	#3,r6,r7
	add	#_Col+7,r8
	ld_b	(r8),r29
{	pad
	sub	r7,#0,r11
}
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	asr	#24,r9
	rot	<>r7,r10,r10
	mul	#15,r9,>>acshift,r9
	st_s	r10,(r6)
	sub	#18,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r6
	add	#_Col+8,r9
	ld_b	(r9),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	sub	#36,r30,r7
	add	#12,r1,r29
	ld_s	(r7),r11
	ld_s	(r29),r9
{	pad
	add	#896,r1,r8
}
	bits	#15,>>#0,r11
	ld_s	(r8),r29
	lsr	#16,r9,r10
	or	r10,>>r2,r11
	st_s	r11,(r7)
	sub	#34,r30,r8
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r11
}
	bits	#0,>>#18,r29
	add	r29,r9
	rot	<>r11,r10,r10
	bits	#15,>>#0,r9
	bits	#15,>>#0,r10
	or	r9,>>r2,r10
	rot	<>r11,r10,r10
{	pad
	pad
	st_s	r10,(r8)
}
	sub	#32,r30,r6
	ld_s	(r6),r29
	sub	#30,r30,r8
	asl	#3,r8,r10
	bits	#15,>>#0,r29
	or	r5,>>r2,r29
	st_s	r29,(r6)
	sub	#25,r30,r9
	ld_s	(r8),r11
	asl	#3,r9,r6
	sub	r6,#0,r7
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r3,>>r2,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	asl	#24,r28,r29
	ld_s	(r9),r10
	asr	#24,r29
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	cmp	#0,r29
	bra	eq,L2_8004edf4
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	ne,L2_8004edd4
	sub	#26,r30,r29
	mv_s	#81,r9
	mv_s	#83,r9
L2_8004edd4:
	ld_s	(r29),r10
	asl	#3,r29,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	bra	L2_8004ee3a
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004edf4:
	sub	#26,r30,r29
	mv_s	#79,r9
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	asl	#16,r28,r11
	asr	#24,r11
	cmp	#0,r11
{	pad
	bra	eq,L2_8004ee3a
}
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_8004ee52,nop
L2_8004ee3a:
	mv_s	#_draw_OT,r10
	ld_s	(r10),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r15
	jsr	(r15)
	mv_s	r13,r0
	mv_s	#1,r2
L2_8004ee52:
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_WinDraw__FP5VsSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#0,r10
	sub	#40,r30,r24
	st_s	r10,(r24)
	sub	#28,r30,r13
	ld_s	(r13),r11
	sub	#20,r30,r8
	asl	#3,r8,r29
	mv_s	#-16,r3
	bits	#15,>>#0,r11
	mv_s	#14,r10
	neg	r29
	or	r10,>>r3,r11
	mv_s	#-24,r12
{	pad
	st_s	r11,(r13)
}
	sub	#19,r30,r9
	ld_s	(r8),r10
	asl	#3,r9,r6
	sub	r6,#0,r4
	rot	<>r29,r10,r10
	mv_s	#25,r1
	bits	#23,>>#0,r10
{	pad
	mv_s	#200,r5
}
	or	r1,>>r12,r10
	mv_s	#16,r28
	st_s	r10,(r8)
	sub	#18,r30,r29
	ld_s	(r9),r11
	asl	#3,r29,r7
	sub	r7,#0,r2
	rot	<>r4,r11,r11
{	pad
	mv_s	r0,r14
}
	bits	#23,>>#0,r11
	mv_s	#32,r0
	or	r5,>>r12,r11
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	sub	#30,r30,r8
	ld_s	(r29),r10
{	pad
	pad
	asl	#3,r8,r6
}
	sub	#32,r30,r4
	rot	<>r2,r10,r10
	bits	#23,>>#0,r10
	or	r1,>>r12,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	sub	#25,r30,r9
	ld_s	(r8),r11
	add	#932,r14,r10
	asl	#3,r9,r7
	rot	<>r6,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r3,r11
	rot	<>r6,r11,r11
{	pad
	st_s	r11,(r8)
}
	sub	r7,#0,r5
	ld_s	(r4),r29
	ld_s	(r10),r11
	bits	#15,>>#0,r29
	or	r28,>>r3,r29
	st_s	r29,(r4)
	asl	#8,r11
	ld_s	(r9),r10
	asr	#24,r11
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
	or	r0,>>r12,r10
	cmp	#0,r11
	bra	eq,L2_8004ef98
	rot	<>r7,r10,r10
	st_s	r10,(r9)
	bra	L2_8004efa0
	sub	#26,r30,r6
	mv_s	#192,r8
L2_8004ef98:
	sub	#26,r30,r6
	mv_s	#128,r8
L2_8004efa0:
	ld_s	(r6),r10
	asl	#3,r6,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r29,r10,r10
{	pad
	pad
	st_s	r10,(r6)
}
	add	#908,r14,r22
	ld_s	(r22),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8004f028
	nop
	mv_s	#1,r21
	ld_s	(r13),r10
	asl	#3,r6,r9
	ld_s	(r6),r11
	sub	r9,#0,r29
	bits	#7,>>#8,r10
	rot	<>r29,r11,r11
	mv_s	#-24,r8
	add	#32,r10
	mv_s	#_WinPoint,r19
	bits	#7,>>#0,r10
	mv_s	#-1,r21
	bits	#23,>>#0,r11
	or	r10,>>r8,r11
	rot	<>r9,r11,r11
	st_s	r11,(r6)
	add	#1,r19,r29
	ld_b	(r29),r10
	nop
	asr	#24,r10
	bra	L2_8004f040
{	pad
	asl	#4,r10
}
	sub	r10,#78,r20
L2_8004f028:
	mv_s	#_WinPoint,r19
	ld_b	(r19),r10
	nop
	asr	#24,r10
	asl	#4,r10
	sub	#94,r10,r20
L2_8004f040:
	sub	#36,r30,r16
	mv_s	#60,r13
	asl	#3,r16,r27
	mv_s	#0,r14
	sub	#34,r30,r15
{	pad
	pad
	mv_s	r27,r26
}
	sub	#44,r30,r25
	mv_s	#-16,r23
	st_s	r26,(r25)
	asl	#3,r15,r18
	mv_s	r22,r17
L2_8004f072:
	asl	#16,r14,r10
	cmp	#$3b0000,r10
	bra.l	le,L2_8004f18a
	asl	#16,r13,r12
	mv_s	#_draw_OT,r11
	mul	r13,r21,>>acshift,r10
	ld_s	(r16),r29
	asl	#1,r10
	add	r20,r10
	ld_s	(r11),r1
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	mv_s	r24,r0
	or	r10,>>r23,r29
	mv_s	#1,r2
	asr	#16,r12,r28
	st_s	r29,(r16)
	mul	r28,r28,>>acshift,r11
	ld_s	(r15),r10
	asr	#4,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
{	pad
	sub	#103,r11
}
	rot	<>r18,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r23,r10
	jsr	(r25)
	rot	<>r18,r10,r10
	st_s	r10,(r15)
	cmp	#0,r28
	bra	le,L2_8004f0ea
	nop
	sub	#1,r13,r10
	asl	#16,r10,r12
	mv_s	r10,r13
L2_8004f0ea:
	cmp	#$10000,r12
	bra.l	ne,L2_8004f190
	nop
{	pad
	pad
	mv_s	#_VsLoopDraw__Fv,r27
}
	mv_s	#_snd_PCMPlay__Fss,r26
	jsr	(r26)
	mv_s	#10,r0
	mv_s	#0,r1
	ld_s	(r17),r8
	nop
	asl	#16,r8
	mv_s	#_WinScore,r6
{	pad
	asr	#24,r8,r10
}
	mv_s	#-24,r7
	add	r6,r10
	asr	#24,r8
	ld_b	(r10),r29
	add	r6,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	lsr	#24,r29
	rot	<>r10,r11,r11
	add	#1,r29
	bits	#7,>>#0,r29
	bits	#23,>>#0,r11
	or	r29,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	ld_s	(r17),r29
	nop
	asl	#16,r29
	asr	#24,r29,r10
{	pad
	add	r6,r10
}
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#99,r11
	bra	le,L2_8004f18a
	asr	#24,r29
	add	r6,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8004f18a:
	mv_s	#_VsLoopDraw__Fv,r27
L2_8004f190:
	jsr	(r27)
	mv_s	#_BGDraw__Fc,r25
	mv_s	#_BG2Draw__Fc,r26
	jsr	(r25)
	mv_s	#-128,r0
	mv_s	#_VsVsync__Fv,r27
	jsr	(r26)
	mv_s	#-128,r0
	mv_s	#__softreset,r25
	jsr	(r27),nop
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8004f220
	add	#1,r14,r10
	asl	#16,r10,r11
	cmp	#$db0000,r11
	bra.l	le,L2_8004f072
	nop
	mv_s	r10,r14
	ld_s	(r22),r8
	nop
	asl	#16,r8
	mv_s	#-24,r6
	asr	#24,r8,r11
	add	r19,r11
	asr	#24,r8
	ld_b	(r11),r29
	add	r19,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	lsr	#24,r29
	sub	r9,#0,r11
	add	#1,r29
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_8004f220:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_EndDisp__Fc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#160,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_SNDLoopHandle,r28
{	pad
	sub	#41,r30,r17
}
	ld_w	(r28),r10
	nop
	mv_s	r0,r21
	asr	#16,r10
	mv_s	r21,r18
	asl	#16,r10
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asl	#3,r17,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
	mv_s	#0,r21
	sub	#64,r30,r17
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_8004f316
	mv_s	r21,r18
	st_s	r18,(r17)
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r17
	jsr	(r17)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r29
	asl	#4,r29
{	pad
	rot	<>r29,r10,r10
}
	mv_s	#$ffff,r8
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r8,>>r11,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_8004f316:
	mv_s	#1,r17
	sub	#46,r30,r18
	mv_s	r17,r21
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r18),r24
	asr	#1,r18,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r18)
	ld_v	(r31),v6
	add	#16,r31
	nop
	nop
	mv_s	#$7fff,r7
{	pad
	pad
	mv_s	#-16,r6
}
L2_8004f360:
	sub	#48,r30,r18
	ld_s	(r18),r18
	sub	#48,r30,r21
	ld_s	(r21),r21
	sub	#46,r30,r17
	asl	#16,r18,r8
	asr	#15,r8
	add	#_colprt,r8,r10
	ld_w	(r10),r29
	add	#_colout,r8
	ld_s	(r8),r11
	asr	#1,r8,r9
	add	#1,r21,r10
	asl	#4,r9
	mv_s	r10,r21
	asr	#16,r29
	mv_s	r21,r18
	or	r7,r29
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asr	#1,r17,r25
	asl	#4,r25
	rot	<>r25,r24,r24
{	pad
	mv_s	r18,r26
}
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
{	pad
	rot	<>r9,r11,r11
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	asl	#16,r10
	cmp	#$770000,r10
	bra.l	le,L2_8004f360
	rot	<>r9,r11,r11
{	pad
	st_s	r11,(r8)
}
	mv_s	#120,r21
	mv_s	r21,r18
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asr	#1,r17,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
	nop
{	pad
	pad
	pad
	mv_s	#-16,r6
}
L2_8004f440:
	sub	#48,r30,r17
	ld_s	(r17),r17
	sub	#48,r30,r18
	ld_s	(r18),r18
	sub	#46,r30,r21
	asl	#16,r17,r11
	asr	#15,r11
	add	#_colout,r11,r9
	add	#_colprt,r11
	ld_s	(r9),r10
	ld_w	(r11),r29
	asr	#1,r9,r8
	asl	#4,r8
	add	#1,r18,r11
	mv_s	r11,r18
	rot	<>r8,r10,r10
	lsr	#16,r29
	mv_s	r18,r17
	bits	#15,>>#0,r10
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r21),r24
	asr	#1,r21,r25
{	pad
	asl	#4,r25
}
	rot	<>r25,r24,r24
	mv_s	r17,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r21)
	ld_v	(r31),v6
	add	#16,r31
	nop
	or	r29,>>r6,r10
	asl	#16,r11
	cmp	#$7f0000,r11
	bra.l	le,L2_8004f440
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	sub	#18,r30,r18
	mv_s	#128,r9
	mv_s	r18,r17
	sub	#80,r30,r21
	st_s	r17,(r21)
	asl	#3,r17,r29
	ld_s	(r17),r10
	sub	r29,#0,r11
	sub	#76,r30,r18
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	or	r9,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r17)
	sub	#19,r30,r17
	mv_s	r17,r21
	st_s	r21,(r18)
	asl	#3,r21,r29
	ld_s	(r21),r11
	sub	#57,r30,r17
	sub	r29,#0,r10
	mv_s	r9,r21
	rot	<>r10,r11,r11
	mv_s	r21,r18
	bits	#23,>>#0,r11
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asl	#3,r17,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	or	r9,>>r8,r11
	rot	<>r29,r11,r11
	mv_s	#2,r21
	sub	#50,r30,r17
	mv_s	r21,r18
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asr	#1,r17,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
{	pad
	or	r26,>>#-16,r24
}
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
	sub	#72,r30,r21
	sub	#76,r30,r17
	ld_s	(r17),r18
	nop
	st_s	r11,(r18)
	sub	#20,r30,r18
	mv_s	r18,r17
	st_s	r17,(r21)
	asl	#3,r17,r10
	ld_s	(r17),r29
	sub	#54,r30,r18
	neg	r10
	mv_s	#30,r17
	rot	<>r10,r29,r29
	mv_s	r17,r21
	bits	#23,>>#0,r29
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r18),r24
	asr	#1,r18,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r18)
	ld_v	(r31),v6
	add	#16,r31
	nop
	or	r9,>>r8,r29
	mv_s	#0,r17
	sub	#46,r30,r18
	mv_s	r17,r21
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r18),r24
	asr	#1,r18,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r18)
	ld_v	(r31),v6
	add	#16,r31
	nop
	sub	#26,r30,r17
	mv_s	r17,r21
	sub	#96,r30,r18
	st_s	r21,(r18)
	sub	#96,r30,r17
	sub	#72,r30,r18
	ld_s	(r18),r21
	nop
	st_s	r29,(r21)
	ld_s	(r17),r17
	nop
	asl	#3,r17,r21
	sub	#104,r30,r17
	mv_s	r21,r18
	st_s	r18,(r17)
	mv_s	#_snd_CDStop__Fv,r18
	jsr	(r18)
	nop
	mv_s	r8,r20
	ld_s	(r17),r21
	nop
	sub	r21,#0,r18
	mv_s	r18,r17
	sub	#100,r30,r21
	st_s	r17,(r21)
	sub	#40,r30,r21
	mv_s	r21,r18
	sub	#84,r30,r17
	st_s	r18,(r17)
	sub	#28,r30,r21
	mv_s	r21,r18
	sub	#88,r30,r17
{	pad
	pad
	pad
	st_s	r18,(r17)
}
	sub	#32,r30,r21
	mv_s	r21,r18
	sub	#92,r30,r17
	st_s	r18,(r17)
	sub	#36,r30,r21
{	pad
	mv_s	r21,r18
}
	sub	#108,r30,r17
	st_s	r18,(r17)
	sub	#12,r30,r21
	sub	#112,r30,r17
	mv_s	r21,r18
{	pad
	pad
	pad
	st_s	r18,(r17)
}
	sub	#48,r30,r17
L2_8004f728:
	ld_s	(r17),r17
	nop
	asl	#16,r17,r21
	mv_s	r21,r18
	asr	#16,r18,r14
	cmp	#30,r14
{	pad
	pad
	pad
	bra	ne,L2_8004f782
}
	sub	#120,r30,r17
	st_s	r18,(r17)
	mv_s	#__pad1,r21
	add	#4,r21,r10
	mv_s	#_PadActR__Fss,r28
	ld_s	(r10),r0
{	pad
	nop
}
	jsr	(r28)
	mv_s	#60,r1
	asr	#16,r0
	mv_s	#__pad2,r17
	add	#4,r17,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#60,r1
	asr	#16,r0
L2_8004f782:
	cmp	#45,r14
	bra	ne,L2_8004f7c2
	nop
	mv_s	#_PadActL__Fss,r28
	mv_s	#__pad1,r18
	add	#4,r18,r10
	ld_s	(r10),r0
{	pad
	nop
}
	jsr	(r28)
	mv_s	#100,r1
	asr	#16,r0
	mv_s	#__pad2,r21
	add	#4,r21,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#100,r1
	asr	#16,r0
L2_8004f7c2:
	cmp	#22,r14
	bra.l	gt,L2_8004fc56
	nop
	mv_s	#_g_VSboom,r11
	cmp	#21,r14
	bra.l	gt,L2_8004f9f0
{	pad
	sub	#84,r30,r17
}
	mv_s	#$58000000,r10
	ld_s	(r17),r18
	sub	#88,r30,r21
	sub	#30,r30,r8
	st_s	r10,(r18)
	asl	#3,r8,r9
	ld_s	(r21),r17
	sub	#25,r30,r7
	asl	#3,r7,r3
	ld_s	(r17),r11
	sub	#44,r30,r21
	sub	r3,#0,r12
	mv_s	#_draw_OT,r18
	bits	#15,>>#0,r11
{	pad
	ld_s	(r18),r1
}
	sub	#14,r30,r4
	asl	#3,r4,r28
	mv_s	#14,r10
	sub	#34,r30,r6
	or	r10,>>#-16,r11
	mv_s	#128,r18
	st_s	r11,(r17)
	asl	#3,r6,r5
	ld_s	(r8),r10
	sub	#84,r30,r17
	ld_s	(r21),r21
	rot	<>r9,r10,r10
	ld_s	(r17),r17
	bits	#15,>>#0,r10
	or	r18,>>#-16,r10
	mv_s	r17,r0
	rot	<>r9,r10,r10
	mv_s	#$ffe8,r13
	asl	#24,r21,r29
	st_s	r10,(r8)
	sub	#92,r30,r21
	mv_s	#1,r2
	ld_s	(r21),r17
	asr	#24,r29
	add	#1,r29
{	pad
	ld_s	(r17),r11
}
	and	#1,<>#0,r29
	asl	#2,r29
	bits	#15,>>#0,r11
	or	r18,>>#-16,r11
	st_s	r11,(r17)
	sub	#96,r30,r18
{	pad
	pad
	pad
	ld_s	(r18),r21
}
	sub	#100,r30,r17
	ld_s	(r17),r17
	add	#_offsetX___259,r29
	ld_s	(r21),r10
	sub	#10,r30,r9
	ld_s	(r29),r29
	rot	<>r17,r10,r10
	bits	#23,>>#0,r10
	mv_s	#0,r18
	sub	#104,r30,r21
	ld_s	(r21),r21
	or	r18,>>r20,r10
	sub	#96,r30,r17
	ld_s	(r17),r18
{	pad
	rot	<>r21,r10,r10
}
	sub	#4,r29,r8
	st_s	r10,(r18)
	sub	#50,r30,r17
	ld_s	(r7),r11
	bits	#15,>>#0,r8
	rot	<>r12,r11,r11
	mv_s	#128,r21
	bits	#23,>>#0,r11
	mv_s	#64,r18
	or	r21,>>r20,r11
	rot	<>r3,r11,r11
	st_s	r11,(r7)
	sub	#108,r30,r21
	ld_s	(r4),r10
	asl	#3,r9,r7
	ld_w	(r17),r3
	rot	<>r28,r10,r10
	bits	#15,>>#0,r10
	or	r18,>>#-16,r10
	rot	<>r28,r10,r10
	st_s	r10,(r4)
	asr	#16,r3
	ld_s	(r21),r17
{	pad
	pad
	pad
	bits	#15,>>#0,r3
}
	sub	#112,r30,r18
	ld_s	(r17),r11
	nop
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	asr	#16,r11,r29
	sub	#16,r29
{	pad
	bits	#15,>>#0,r11
}
	bits	#15,>>#0,r29
	or	r29,>>#-16,r11
	st_s	r11,(r17)
	ld_s	(r6),r10
	nop
	rot	<>r5,r10,r10
	mv_s	#_GsSortSprite__FP7GsSriteP4GsOTUs,r17
	bits	#15,>>#0,r10
	or	r13,>>#-16,r10
	rot	<>r5,r10,r10
	st_s	r10,(r6)
	ld_s	(r9),r11
	nop
	rot	<>r7,r11,r11
	bits	#15,>>#0,r11
	or	r3,>>#-16,r11
	rot	<>r7,r11,r11
	st_s	r11,(r9)
	ld_s	(r18),r21
	nop
	ld_s	(r21),r10
	sub	#52,r30,r18
	bits	#15,>>#0,r10
	jsr	(r17)
	or	r3,>>#-16,r10
	st_s	r10,(r21)
	sub	#52,r30,r21
	ld_s	(r18),r18
	nop
	asl	#16,r18,r11
	ld_s	(r21),r18
	asr	#17,r11
	add	r11,r18
	mv_s	r18,r17
	st_s	r17,(r21)
	mv_s	#_BG2Draw__Fc,r21
	jsr	(r21)
	mv_s	#-128,r0
	mv_s	#_BGDraw__Fc,r17
	jsr	(r17)
	nop
	mv_s	#-128,r0
L2_8004f9f0:
	cmp	#22,r14
	bra.l	ne,L2_80050856
	nop
	sub	#64,r30,r17
	mv_s	#_g_Quad+48,r18
	add	#1,r18,r8
	mv_s	#1,r7
	ld_s	(r8),r29
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r29,r29
	mv_s	#_g_VSboom,r11
	mv_s	#255,r21
	bits	#23,>>#0,r29
	st_s	r7,(r11)
	or	r21,>>r20,r29
	mv_s	#_s_VSalpha,r10
	rot	<>r9,r29,r29
	mv_s	#0,r17
	add	#2,r18,r6
	st_s	r17,(r10)
	asl	#3,r18,r9
	st_s	r29,(r8)
	sub	r9,#0,r10
	ld_s	(r18),r11
	asl	#3,r6,r29
	mv_s	r7,r17
	sub	#64,r30,r18
	mv_s	r17,r21
	rot	<>r10,r11,r11
	st_s	r21,(r18)
	bits	#23,>>#0,r11
	mv_s	#0,r17
	sub	#68,r30,r18
	mv_s	r17,r21
	st_s	r21,(r18)
	mv_s	#255,r18
{	pad
	pad
	or	r18,>>r20,r11
}
	mv_s	#_g_Quad+48,r21
	rot	<>r9,r11,r11
	st_s	r11,(r21)
	add	#3,r21,r8
	ld_s	(r6),r10
	sub	r29,#0,r11
	asl	#3,r8,r9
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	add	#5,r21,r29
	ld_s	(r8),r11
	sub	r9,#0,r10
	asl	#3,r29,r6
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r17,>>r20,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	ld_s	(r29),r10
	sub	r6,#0,r11
	add	#4,r21,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	add	#6,r21,r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r18,>>r20,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	asl	#3,r29,r6
	ld_s	(r29),r10
	sub	r6,#0,r11
	add	#7,r21,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	add	#9,r21,r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r17,>>r20,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	asl	#3,r29,r6
	ld_s	(r29),r10
	sub	r6,#0,r11
	add	#8,r21,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	add	#10,r21,r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r18,>>r20,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	asl	#3,r29,r6
	ld_s	(r29),r10
	sub	r6,#0,r11
	add	#11,r21,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	add	#13,r21,r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r17,>>r20,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	asl	#3,r29,r6
	ld_s	(r29),r10
	sub	r6,#0,r11
	add	#12,r21,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	add	#14,r21,r6
	rot	<>r10,r11,r11
	mv_s	#255,r21
	bits	#23,>>#0,r11
	or	r18,>>r20,r11
	rot	<>r9,r11,r11
	mv_s	#_g_Quad+63,r18
	st_s	r11,(r8)
	asl	#3,r6,r7
	ld_s	(r6),r29
{	pad
	sub	r7,#0,r10
}
	asl	#3,r18,r8
	rot	<>r10,r29,r29
	bits	#23,>>#0,r29
	or	r21,>>r20,r29
	rot	<>r7,r29,r29
	st_s	r29,(r6)
	sub	r8,#0,r11
	ld_s	(r18),r10
{	pad
	nop
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r17,>>r20,r10
	bra.l	L2_8005084e
	rot	<>r8,r10,r10
	st_s	r10,(r18)
L2_8004fc56:
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,L2_8004fca0
	nop
	mv_s	#__time,r12
	sub	#68,r30,r17
	ld_s	(r17),r17
	nop
	cmp	#1,r17
	bra	gt,L2_8004fc94
	mv_s	#0,r18
{	pad
	pad
	pad
	mv_s	r18,r17
}
	sub	#68,r30,r18
	ld_s	(r18),r17
	nop
	add	#1,r17
	bra	L2_8004fca0
	mv_s	r17,r21
	st_s	r21,(r18)
L2_8004fc94:
	st_s	r18,(r11)
	sub	#64,r30,r21
	st_s	r17,(r21)
L2_8004fca0:
	sub	#120,r30,r21
	ld_s	(r21),r21
	nop
	cmp	#$170000,r21
	bra.l	ne,L2_8004fd68
	nop
	sub	#120,r30,r17
	mv_s	#0,r21
	sub	#50,r30,r17
	mv_s	r21,r18
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asr	#1,r17,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
{	pad
	nop
}
	mv_s	#80,r2
	mv_s	#_snd_PCMPlay__Fss,r7
	mv_s	#-16,r6
L2_8004fd0c:
	asl	#16,r2,r29
	asr	#15,r29
	add	#_colprt,r29
{	pad
	pad
	pad
	ld_s	(r29),r10
}
	add	#32,r29,r11
	asr	#1,r29,r9
	ld_w	(r11),r8
	asl	#4,r9
	rot	<>r9,r10,r10
	lsr	#16,r8
	bits	#15,>>#0,r10
	add	#1,r2,r11
	or	r8,>>r6,r10
	mv_s	r11,r2
	asl	#16,r11
	cmp	#$5f0000,r11
	bra	le,L2_8004fd0c
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	jsr	(r7)
	mv_s	#16,r0
	mv_s	#0,r1
	sub	#120,r30,r17
L2_8004fd68:
	ld_s	(r17),r17
	nop
	asr	#16,r17,r28
	cmp	#160,r28
	bra	ne,L2_8004fd8a,nop
{	pad
	mv_s	#_snd_PCMPlay__Fss,r18
}
	jsr	(r18)
	mv_s	#17,r0
	mv_s	#1,r1
L2_8004fd8a:
	ld_s	(r12),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8004ff32
	nop
{	pad
	cmp	#70,r28
}
	bra	le,L2_8004ff32,nop
	mv_s	#0,r2
	mv_s	#31,r28
	mv_s	#-16,r3
	mv_s	#992,r1
	mv_s	#$7c00,r0
L2_8004fdb6:
	asl	#16,r2,r10
{	pad
	pad
	asr	#15,r10
}
	add	#_colout,r10,r9
	add	#_colprt,r10,r5
	ld_w	(r9),r8
	ld_w	(r5),r4
	asr	#16,r8,r6
	asr	#16,r4,r10
	and	r28,r6,r7
	and	r28,r10
	cmp	r10,r7
	bra	le,L2_8004fe40
	asr	#1,r9,r29
	asl	#4,r29
	ld_s	(r9),r11
	nop
	mv_s	#-32,r10
	rot	<>r29,r11,r11
{	pad
	and	r6,r10
}
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r3,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	asr	#1,r9,r8
	ld_w	(r9),r10
	asl	#4,r8
	sub	#1,r7,r29
	asr	#16,r10
	rot	<>r8,r11,r11
	or	r29,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
{	pad
	ld_w	(r9),r8
}
L2_8004fe40:
	asr	#16,r4,r10
	asr	#16,r8,r6
	and	r1,r10
	and	r1,r6,r11
	asr	#5,r11,r29
	lsr	#5,r10
	cmp	r10,r29
	bra	le,L2_8004feae
	mv_s	#-993,r10
	and	r6,r10
	ld_s	(r9),r11
	asr	#1,r9,r8
	asl	#4,r8
	ld_w	(r5),r4
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r10,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	sub	#1,r29
	ld_w	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	asl	#5,r29
	asr	#16,r10
	rot	<>r8,r11,r11
	or	r29,r10
	bits	#15,>>#0,r10
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	ld_w	(r9),r8
L2_8004feae:
	asr	#16,r4,r10
	asr	#16,r8,r6
	and	r0,r10
	and	r0,r6,r29
	bits	#4,>>#10,r29
	bits	#4,>>#10,r10
	cmp	r10,r29
	bra	le,L2_8004ff1a
	asr	#1,r9,r8
	asl	#4,r8
	ld_s	(r9),r11
	nop
	mv_s	#$ffff83ff,r10
	rot	<>r8,r11,r11
{	pad
	and	r6,r10
}
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	sub	#1,r29
	ld_w	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	asl	#10,r29
	asr	#16,r10
	or	r29,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
L2_8004ff1a:
{	pad
	add	#1,r2,r10
}
	asl	#16,r10,r11
	cmp	#$770000,r11
	bra.l	le,L2_8004fdb6
	nop
	mv_s	r10,r2
L2_8004ff32:
	sub	#120,r30,r21
	ld_s	(r21),r21
{	pad
	nop
}
	cmp	#$8c0000,r21
	bra.l	le,L2_800501c0
	sub	#84,r30,r17
	mv_s	#0,r21
	ld_s	(r17),r18
	sub	#10,r30,r29
	asl	#3,r29,r8
	st_s	r21,(r18)
	sub	#88,r30,r17
	ld_s	(r17),r18
	sub	#50,r30,r21
	ld_w	(r21),r9
	sub	#30,r30,r6
	ld_s	(r18),r11
	asl	#3,r6,r5
	asr	#16,r9
	mv_s	#_draw_OT,r17
	bits	#15,>>#0,r11
	ld_s	(r17),r1
	bits	#15,>>#0,r9
	sub	#88,r30,r21
{	pad
	pad
	mv_s	#14,r10
}
	sub	#84,r30,r17
	or	r10,>>#-16,r11
	mv_s	#32,r13
	st_s	r11,(r18)
	sub	#25,r30,r7
	ld_s	(r29),r10
	sub	#112,r30,r18
	ld_s	(r17),r17
	asl	#3,r7,r3
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	mv_s	r17,r0
	or	r9,>>#-16,r10
	mv_s	#96,r14
{	pad
	pad
	rot	<>r8,r10,r10
}
	mv_s	#$ffd0,r16
	st_s	r10,(r29)
	sub	#44,r30,r17
	ld_s	(r18),r21
	sub	r3,#0,r12
	ld_s	(r17),r17
{	pad
	pad
	pad
	ld_s	(r21),r11
}
	sub	#92,r30,r18
	asl	#24,r17,r28
	bits	#15,>>#0,r11
	mv_s	#64,r17
	or	r9,>>#-16,r11
	mv_s	#_GsSortSprite__FP7GsSriteP4GsOTUs,r15
	st_s	r11,(r21)
	asr	#24,r28
	ld_s	(r18),r21
	asl	#2,r28,r10
	add	#_offsetX___259,r10
	ld_s	(r21),r29
	sub	#96,r30,r18
{	pad
	pad
	pad
	ld_s	(r10),r10
}
	sub	#34,r30,r9
	bits	#15,>>#0,r29
	or	r17,>>#-16,r29
	mv_s	#1,r2
	st_s	r29,(r21)
	add	#20,r10,r8
{	pad
	pad
	pad
	ld_s	(r6),r11
}
	sub	#100,r30,r17
	bits	#15,>>#0,r8
	rot	<>r5,r11,r11
	bits	#15,>>#0,r11
	or	r13,>>#-16,r11
	rot	<>r5,r11,r11
{	pad
	st_s	r11,(r6)
}
	asl	#3,r9,r4
	ld_s	(r18),r21
	ld_s	(r17),r17
	ld_s	(r21),r10
	nop
	rot	<>r17,r10,r10
	mv_s	#64,r18
	bits	#23,>>#0,r10
	sub	#104,r30,r21
	ld_s	(r21),r21
	or	r18,>>r20,r10
	sub	#96,r30,r17
	ld_s	(r17),r18
	rot	<>r21,r10,r10
	sub	#108,r30,r21
	st_s	r10,(r18)
	ld_s	(r7),r11
	nop
	rot	<>r12,r11,r11
	bits	#23,>>#0,r11
	or	r14,>>r20,r11
	rot	<>r3,r11,r11
	st_s	r11,(r7)
	ld_s	(r21),r17
	nop
{	pad
	pad
	pad
	ld_s	(r17),r29
}
	sub	#96,r30,r21
	sub	#84,r30,r21
	bits	#15,>>#0,r29
	or	r8,>>#-16,r29
	st_s	r29,(r17)
	ld_s	(r9),r10
{	pad
	nop
}
	rot	<>r4,r10,r10
	mv_s	#_draw_OT,r17
	bits	#15,>>#0,r10
	or	r16,>>#-16,r10
	jsr	(r15)
	rot	<>r4,r10,r10
	st_s	r10,(r9)
	ld_s	(r18),r11
	add	#1,r28
	ld_s	(r21),r21
	and	#1,<>#0,r28
	sub	#100,r30,r18
	ld_s	(r17),r1
	ld_s	(r18),r18
	asl	#2,r28
	add	#_offsetX___259,r28
	rot	<>r18,r11,r11
	mv_s	r21,r0
	bits	#23,>>#0,r11
	mv_s	#128,r17
	sub	#104,r30,r18
	mv_s	#1,r2
	ld_s	(r18),r18
	or	r17,>>r20,r11
	sub	#96,r30,r21
	ld_s	(r21),r17
	rot	<>r18,r11,r11
	sub	#108,r30,r18
	st_s	r11,(r17)
	ld_s	(r18),r21
	sub	#52,r30,r17
	ld_s	(r28),r28
{	pad
	ld_s	(r21),r11
}
	add	#20,r28,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	jsr	(r15)
	or	r10,>>#-16,r11
	st_s	r11,(r21)
	ld_s	(r17),r17
	nop
{	pad
	asl	#16,r17,r10
}
	cmp	#$fff0000,r10
	bra	gt,L2_800501c0,nop
	sub	#52,r30,r18
	ld_s	(r18),r17
	nop
	add	#256,r17
	mv_s	r17,r21
{	pad
	st_s	r17,(r18)
}
L2_800501c0:
	sub	#120,r30,r18
	ld_s	(r18),r18
	nop
	asr	#16,r18,r17
	mv_s	r17,r21
	cmp	#23,r21
	bra.l	eq,L2_8005084e
	sub	#132,r30,r18
	st_s	r21,(r18)
	sub	#88,r30,r17
	mv_s	#10,r10
	ld_s	(r17),r18
	sub	#44,r30,r21
	ld_s	(r21),r21
	sub	#40,r30,r27
	ld_s	(r18),r11
	sub	#36,r30,r26
	sub	#34,r30,r24
	asl	#24,r21,r18
	mv_s	#_draw_OT,r13
{	pad
	mv_s	r18,r17
}
	sub	#124,r30,r21
	st_s	r17,(r21)
	sub	#88,r30,r18
	ld_s	(r18),r21
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	asr	#24,r17,r28
	st_s	r11,(r21)
	mv_s	#$1000004,r10
	asl	#2,r28,r12
	st_s	r10,(r27)
	add	#_offsetX___259,r12
	ld_s	(r12),r10
	asl	#3,r24,r29
	ld_s	(r26),r11
	sub	#26,r30,r25
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	mv_s	#16,r8
	or	r10,>>#-16,r11
	mv_s	#120,r17
	st_s	r11,(r26)
	asl	#3,r25,r16
	ld_s	(r24),r10
	sub	r16,#0,r19
	ld_s	(r13),r1
	sub	#25,r30,r22
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	mv_s	#104,r9
	or	r8,>>#-16,r10
	mv_s	r27,r0
	rot	<>r29,r10,r10
	mv_s	#3,r2
	st_s	r10,(r24)
	asl	#3,r22,r14
	ld_s	(r25),r11
	sub	r14,#0,r15
	sub	#136,r30,r18
	rot	<>r19,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r17,>>r20,r11
}
	rot	<>r16,r11,r11
	st_s	r11,(r25)
	sub	#32,r30,r17
	ld_s	(r22),r10
	sub	#30,r30,r23
	asl	#3,r23,r29
	mv_s	r17,r21
	rot	<>r15,r10,r10
	st_s	r21,(r18)
	bits	#23,>>#0,r10
	mv_s	#0,r18
	sub	#136,r30,r21
	or	r18,>>r20,r10
	rot	<>r14,r10,r10
	st_s	r10,(r22)
	sub	#60,r30,r18
	ld_s	(r21),r17
	ld_s	(r18),r18
	ld_s	(r17),r11
	asl	#24,r18,r17
	mv_s	r17,r21
	sub	#128,r30,r18
	st_s	r21,(r18)
{	pad
	pad
	pad
	bits	#15,>>#0,r11
}
	sub	#136,r30,r21
	mv_s	#72,r18
	ld_s	(r21),r17
	or	r9,>>#-16,r11
	st_s	r11,(r17)
	ld_s	(r23),r10
{	pad
	sub	#54,r30,r17
}
	rot	<>r29,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r21
	bits	#15,>>#0,r10
	or	r18,>>#-16,r10
	jsr	(r21)
	rot	<>r29,r10,r10
	st_s	r10,(r23)
	add	#1,r28
	ld_s	(r26),r29
	and	#1,<>#0,r28
	ld_s	(r13),r1
	asl	#2,r28
	add	#_offsetX___259,r28
	mv_s	r27,r0
	ld_s	(r28),r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	mv_s	#3,r2
	or	r11,>>#-16,r29
	st_s	r29,(r26)
	ld_s	(r22),r10
	nop
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r14,r10,r10
	jsr	(r21)
	mv_s	#120,r18
	st_s	r10,(r22)
	ld_s	(r12),r12
	asl	#3,r24,r8
	sub	#136,r30,r21
	mv_s	#$1000000,r11
	add	#28,r12,r29
	st_s	r11,(r27)
	bits	#15,>>#0,r29
	ld_s	(r26),r10
	ld_w	(r17),r9
	ld_s	(r13),r1
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	st_s	r10,(r26)
	asr	#16,r9
	ld_s	(r24),r11
	bits	#15,>>#0,r9
	asl	#3,r23,r29
	rot	<>r8,r11,r11
	mv_s	#144,r7
	bits	#15,>>#0,r11
	mv_s	#48,r6
	or	r9,>>#-16,r11
	mv_s	r27,r0
	rot	<>r8,r11,r11
	mv_s	#3,r2
	st_s	r11,(r24)
	ld_s	(r25),r10
{	pad
	nop
}
	rot	<>r19,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r16,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r18
	st_s	r10,(r25)
	ld_s	(r22),r11
	nop
	rot	<>r15,r11,r11
	bits	#23,>>#0,r11
	or	r7,>>r20,r11
	rot	<>r14,r11,r11
	st_s	r11,(r22)
	ld_s	(r23),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r6,>>#-16,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r23)
	ld_s	(r21),r17
	nop
	ld_s	(r17),r11
	sub	#56,r30,r21
	bits	#15,>>#0,r11
	jsr	(r18)
	or	r6,>>#-16,r11
	st_s	r11,(r17)
	ld_s	(r21),r21
	nop
	asl	#16,r21,r10
	asr	#16,r10
	cmp	#-38,r10
	bra	le,L2_800504a0
	nop
	sub	#132,r30,r17
	ld_s	(r17),r17
	nop
	cmp	#70,r17
	bra	le,L2_800504a0
	nop
	sub	#56,r30,r18
	ld_s	(r18),r17
	nop
	sub	#1,r17
	mv_s	r17,r21
{	pad
	pad
	st_s	r17,(r18)
}
L2_800504a0:
	sub	#72,r30,r18
	mv_s	#1,r11
	ld_s	(r18),r18
	sub	#72,r30,r21
	asl	#3,r24,r7
	asl	#3,r18,r12
{	pad
	st_s	r11,(r27)
}
	sub	#76,r30,r18
	ld_s	(r21),r17
	ld_s	(r18),r18
	neg	r12
	ld_s	(r17),r10
	sub	#116,r30,r21
	asl	#3,r18,r14
	sub	r14,#0,r18
	mv_s	#$ffa8,r5
	mv_s	r18,r17
	rot	<>r12,r10,r10
	st_s	r17,(r21)
	sub	#72,r30,r18
	mv_s	#_draw_OT,r21
	bits	#23,>>#0,r10
	ld_s	(r21),r1
	asl	#3,r22,r8
	sub	r8,#0,r6
	ld_s	(r18),r21
	asl	#3,r23,r4
	mv_s	#0,r17
	sub	#76,r30,r18
{	pad
	or	r17,>>r20,r10
}
	mv_s	#16,r3
	st_s	r10,(r21)
	sub	#80,r30,r17
	ld_s	(r17),r17
	ld_s	(r18),r21
	asl	#3,r17,r13
	sub	#124,r30,r17
	ld_s	(r21),r11
	sub	#116,r30,r18
	ld_s	(r17),r17
	ld_s	(r18),r18
	sub	r13,#0,r19
	asr	#24,r17,r28
	rot	<>r18,r11,r11
	mv_s	#106,r21
	bits	#23,>>#0,r11
	mv_s	#24,r16
	sub	#76,r30,r17
	mv_s	#144,r15
	ld_s	(r17),r18
	or	r21,>>r20,r11
	rot	<>r14,r11,r11
{	pad
	pad
	st_s	r11,(r18)
}
	sub	#80,r30,r21
	ld_s	(r21),r17
	asl	#2,r28,r10
	add	#_offsetX___259,r10
	ld_s	(r17),r29
	sub	#136,r30,r21
	ld_s	(r10),r11
	rot	<>r19,r29,r29
	bits	#23,>>#0,r29
	mv_s	#185,r18
	or	r18,>>r20,r29
	mv_s	r27,r0
	rot	<>r13,r29,r29
	mv_s	#104,r18
	st_s	r29,(r17)
	bits	#15,>>#0,r11
	ld_s	(r26),r10
	asl	#3,r25,r29
	sub	r29,#0,r9
	bits	#15,>>#0,r10
	mv_s	#3,r2
	or	r11,>>#-16,r10
	st_s	r10,(r26)
	ld_s	(r24),r11
	nop
{	pad
	rot	<>r7,r11,r11
}
	bits	#15,>>#0,r11
	or	r5,>>#-16,r11
	rot	<>r7,r11,r11
	st_s	r11,(r24)
	ld_s	(r25),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r3,>>r20,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	ld_s	(r22),r11
	nop
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r16,>>r20,r11
	rot	<>r8,r11,r11
	st_s	r11,(r22)
	ld_s	(r21),r17
	nop
	ld_s	(r17),r29
	nop
	bits	#15,>>#0,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r21
	or	r18,>>#-16,r29
	st_s	r29,(r17)
	ld_s	(r23),r10
{	pad
	sub	#72,r30,r17
}
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r15,>>#-16,r10
	jsr	(r21)
	rot	<>r4,r10,r10
	st_s	r10,(r23)
	ld_s	(r17),r18
	sub	#72,r30,r21
	add	#1,r28
	ld_s	(r18),r29
	and	#1,<>#0,r28
	asl	#2,r28
	mv_s	#_draw_OT,r17
	rot	<>r12,r29,r29
	ld_s	(r17),r1
	bits	#23,>>#0,r29
	add	#_offsetX___259,r28
	ld_s	(r21),r17
	nop
	mv_s	#185,r18
	or	r18,>>r20,r29
	mv_s	#0,r8
	st_s	r29,(r17)
	sub	#76,r30,r18
{	pad
	pad
	pad
	ld_s	(r18),r21
}
	sub	#116,r30,r17
	ld_s	(r17),r17
	bits	#7,>>#0,r8
	ld_s	(r21),r11
	ld_s	(r28),r29
	rot	<>r17,r11,r11
	bits	#23,>>#0,r11
{	pad
	mv_s	#106,r18
}
	or	r18,>>r20,r11
	mv_s	r27,r0
	rot	<>r14,r11,r11
	mv_s	#3,r2
	st_s	r11,(r21)
	sub	#80,r30,r18
	ld_s	(r18),r21
{	pad
	pad
	bits	#15,>>#0,r29
}
	sub	#76,r30,r17
	ld_s	(r21),r10
	sub	#120,r30,r18
	rot	<>r19,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r17
	bits	#23,>>#0,r10
	or	r8,>>r20,r10
	rot	<>r13,r10,r10
	st_s	r10,(r21)
	ld_s	(r26),r11
	nop
	bits	#15,>>#0,r11
	jsr	(r17)
	or	r29,>>#-16,r11
	st_s	r11,(r26)
	ld_s	(r18),r18
	nop
	cmp	#$1380000,r18
	bra	le,L2_800507a0
	nop
	sub	#128,r30,r21
	ld_s	(r21),r21
	nop
	asr	#24,r21,r10
	cmp	#0,r10
{	pad
	bra	le,L2_800507a0
}
	sub	#60,r30,r17
	sub	#128,r30,r18
	ld_s	(r17),r17
	nop
	sub	#16,r17,r10
	asl	#24,r10,r17
	mv_s	r17,r21
	st_s	r21,(r18)
	mv_s	r10,r17
	sub	#57,r30,r18
	mv_s	r17,r21
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r18),r24
	asl	#3,r18,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r18)
	ld_v	(r31),v6
{	pad
	pad
	add	#16,r31
}
L2_800507a0:
	sub	#80,r30,r18
	ld_s	(r18),r21
	sub	#57,r30,r17
	ld_b	(r17),r9
	ld_s	(r21),r10
	asl	#3,r21,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	asr	#24,r9
	bits	#7,>>#0,r9
	bits	#23,>>#0,r10
	or	r9,>>r20,r10
	rot	<>r29,r10,r10
	st_s	r10,(r21)
	sub	#76,r30,r18
	sub	#76,r30,r21
	ld_s	(r18),r18
	ld_s	(r21),r17
	asl	#3,r18,r8
	ld_s	(r17),r11
	sub	r8,#0,r10
{	pad
	sub	#72,r30,r18
}
	rot	<>r10,r11,r11
	ld_s	(r18),r18
	bits	#23,>>#0,r11
	or	r9,>>r20,r11
	rot	<>r8,r11,r11
	st_s	r11,(r17)
	sub	#72,r30,r21
{	pad
	ld_s	(r21),r17
}
	asl	#3,r18,r29
	neg	r29
	ld_s	(r17),r10
	sub	#128,r30,r18
	ld_s	(r18),r18
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	mv_s	#_BGDraw__Fc,r21
	asr	#24,r18,r0
	jsr	(r21)
	or	r9,>>r20,r10
	st_s	r10,(r17)
L2_8005084e:
	sub	#64,r30,r17
L2_80050856:
	ld_s	(r17),r17
	nop
	cmp	#0,r17
{	pad
	bra	eq,L2_800508b6
}
	mv_s	#_s_INVMode,r8
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#4,r29
	bits	#23,>>#0,r11
	mv_s	#_g_Vid,r10
	or	r29,>>r20,r11
	ld_s	(r10),r0
	rot	<>r9,r11,r11
	mv_s	#255,r1
	mv_s	r1,r3
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r18
	jsr	(r18)
	st_s	r11,(r8)
{	pad
	mv_s	r1,r2
}
	mv_s	#_draw_Vsync__Fv,r21
	jsr	(r21)
	nop
	mv_s	#__softreset,r18
	bra	L2_800508c8,nop
L2_800508b6:
	mv_s	#_VsVsync__Fv,r17
	jsr	(r17)
	nop
	mv_s	#__softreset,r18
L2_800508c8:
	ld_b	(r18),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80050940
{	pad
	pad
	sub	#48,r30,r21
}
	sub	#46,r30,r17
	ld_s	(r21),r21
	nop
	add	#1,r21,r10
	mv_s	r10,r21
	asl	#16,r10,r11
	mv_s	r21,r18
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r17),r24
	asr	#1,r17,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r18,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r17)
	ld_v	(r31),v6
	add	#16,r31
	nop
	cmp	#$1670000,r11
	bra.l	le,L2_8004f728
	nop
{	pad
	pad
	sub	#48,r30,r17
}
L2_80050940:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#160,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_DrawDisp__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#80,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#44,r30,r23
	mv_s	#-16,r4
	mv_s	#$ff9c,r10
	ld_s	(r23),r11
	sub	#42,r30,r8
	asl	#3,r8,r6
	bits	#15,>>#0,r11
	mv_s	#24,r29
	or	r10,>>r4,r11
	mv_s	#14,r5
{	pad
	st_s	r11,(r23)
}
	sub	#40,r30,r24
	ld_s	(r8),r10
	sub	#28,r30,r7
	sub	#20,r30,r9
	rot	<>r6,r10,r10
	mv_s	#1,r11
	bits	#15,>>#0,r10
	mv_s	#-24,r0
	or	r29,>>r4,r10
	mv_s	#25,r15
	rot	<>r6,r10,r10
	mv_s	#200,r13
	st_s	r10,(r8)
	asl	#3,r9,r29
	st_s	r11,(r24)
	neg	r29
	ld_s	(r7),r10
	sub	#19,r30,r8
	asl	#3,r8,r1
	bits	#15,>>#0,r10
	mv_s	#64,r16
	or	r5,>>r4,r10
	mv_s	#32,r17
	st_s	r10,(r7)
	sub	r1,#0,r2
	ld_s	(r9),r11
	sub	#18,r30,r6
	asl	#3,r6,r28
	rot	<>r29,r11,r11
	mv_s	#0,r3
	bits	#23,>>#0,r11
	mv_s	r4,r21
	or	r15,>>r0,r11
	mv_s	r3,r22
	st_s	r11,(r9)
	sub	r28,#0,r29
{	pad
	ld_s	(r8),r10
}
	sub	#32,r30,r12
	sub	#30,r30,r5
	rot	<>r2,r10,r10
	mv_s	r3,r20
	bits	#23,>>#0,r10
	mv_s	#_draw_OT,r26
	or	r13,>>r0,r10
	mv_s	#_GsSortSprite__FP7GsSriteP4GsOTUs,r25
	rot	<>r1,r10,r10
	st_s	r10,(r8)
	asl	#3,r5,r2
	ld_s	(r6),r11
	sub	#26,r30,r7
	asl	#3,r7,r14
{	pad
	rot	<>r29,r11,r11
}
	bits	#23,>>#0,r11
	or	r15,>>r0,r11
	rot	<>r28,r11,r11
	st_s	r11,(r6)
	sub	r14,#0,r13
	ld_s	(r12),r29
	sub	#25,r30,r9
	asl	#3,r9,r1
	bits	#15,>>#0,r29
	or	r16,>>r4,r29
	st_s	r29,(r12)
	sub	#36,r30,r16
	ld_s	(r5),r10
	asl	#3,r16,r27
	sub	#48,r30,r18
	rot	<>r2,r10,r10
	mv_s	r27,r19
	bits	#15,>>#0,r10
	or	r17,>>r4,r10
	rot	<>r2,r10,r10
	st_s	r10,(r5)
	sub	r1,#0,r28
	ld_s	(r7),r29
{	pad
	pad
	pad
	sub	#12,r30,r15
}
	sub	#34,r30,r8
	rot	<>r13,r29,r29
	bits	#23,>>#0,r29
	rot	<>r14,r29,r29
	st_s	r29,(r7)
	asl	#3,r8,r6
	ld_s	(r9),r11
	sub	#8,r30,r12
	sub	#10,r30,r13
	st_s	r19,(r18)
	rot	<>r28,r11,r11
	mv_s	#96,r18
	bits	#23,>>#0,r11
	or	r18,>>r0,r11
	rot	<>r1,r11,r11
	asl	#3,r15,r18
	st_s	r11,(r9)
	sub	#52,r30,r19
	mv_s	r18,r27
	st_s	r27,(r19)
	asl	#3,r13,r17
	ld_s	(r8),r10
	nop
	rot	<>r6,r10,r10
{	pad
	mv_s	#$ffe8,r19
}
	bits	#15,>>#0,r10
	or	r19,>>r4,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	st_s	r3,(r12)
L2_80050b50:
	mv_s	r20,r12
	asl	#16,r20,r14
	mv_s	#0,r28
	bits	#15,>>#0,r12
L2_80050b5c:
	asl	#16,r28,r10
	ld_s	(r16),r29
	asr	#15,r10
	ld_s	(r26),r1
	add	r23,r10
	ld_w	(r10),r11
	bits	#15,>>#0,r29
	lsr	#16,r11
	mv_s	r24,r0
	or	r11,>>r21,r29
	mv_s	#0,r2
	st_s	r29,(r16)
	ld_s	(r13),r10
	nop
	rot	<>r17,r10,r10
	bits	#15,>>#0,r10
	or	r12,>>r21,r10
	rot	<>r17,r10,r10
	st_s	r10,(r13)
	ld_s	(r15),r11
	nop
	bits	#15,>>#0,r11
{	pad
	jsr	(r25)
}
	or	r12,>>r21,r11
	st_s	r11,(r15)
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra	le,L2_80050b5c
	nop
	mv_s	r10,r28
{	pad
	asr	#16,r14,r10
}
	cmp	#$fff,r10
	bra	gt,L2_80050bd4
	nop
	mv_s	#_BGDraw__Fc,r18
	add	#128,r20
L2_80050bd4:
	jsr	(r18)
{	pad
	pad
	mv_s	#-128,r0
}
	mv_s	#_BG2Draw__Fc,r19
	jsr	(r19)
	mv_s	#-128,r0
	mv_s	#_VsVsync__Fv,r27
	jsr	(r27)
	nop
	mv_s	#__softreset,r18
	ld_b	(r18),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80050c22
	add	#1,r22,r10
	asl	#16,r10,r11
	cmp	#$770000,r11
	bra.l	le,L2_80050b50
	nop
	mv_s	r10,r22
L2_80050c22:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ReadyDisp__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#128,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#44,r30,r27
{	pad
	mv_s	#$ff9c,r10
}
	sub	#42,r30,r29
	ld_s	(r27),r11
	asl	#3,r29,r8
	sub	#60,r30,r25
	bits	#15,>>#0,r11
	mv_s	#-16,r3
	or	r10,>>#-16,r11
	mv_s	r3,r17
	st_s	r11,(r27)
	sub	#40,r30,r3
	ld_s	(r29),r10
	sub	#52,r30,r5
	sub	#48,r30,r0
	mv_s	r3,r26
	rot	<>r8,r10,r10
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	mv_s	#24,r9
	sub	#76,r30,r25
	mv_s	#_Play1,r11
	or	r9,>>#-16,r10
	ld_s	(r11),r4
	rot	<>r8,r10,r10
	sub	#28,r30,r2
	st_s	r10,(r29)
	sub	#20,r30,r6
	mv_s	#_Play2,r11
	asl	#3,r6,r8
	ld_s	(r11),r9
{	pad
	neg	r8
}
	sub	#19,r30,r7
	mv_s	r5,r3
	asl	#3,r7,r1
	mv_s	r3,r26
	sub	#32,r30,r20
	st_s	r26,(r25)
	sub	#100,r30,r3
	st_s	r4,(r5)
	sub	#60,r30,r25
	st_s	r9,(r0)
	sub	#18,r30,r4
	ld_s	(r25),r26
	sub	r1,#0,r0
	asl	#3,r4,r28
	mv_s	#1,r10
	sub	r28,#0,r14
	st_s	r10,(r26)
	sub	#25,r30,r5
	ld_s	(r2),r29
	sub	#34,r30,r26
	asl	#3,r5,r13
	mv_s	#14,r10
	bits	#15,>>#0,r29
	or	r10,>>#-16,r29
	mv_s	r26,r25
	st_s	r29,(r2)
	sub	#16,r30,r18
	st_s	r25,(r3)
	sub	r13,#0,r15
	ld_s	(r6),r11
	sub	#80,r30,r25
	ld_s	(r3),r3
	sub	#26,r30,r16
{	pad
	rot	<>r8,r11,r11
}
	mv_s	#-24,r9
	bits	#23,>>#0,r11
	mv_s	#25,r2
	asl	#3,r3,r12
	or	r2,>>r9,r11
	mv_s	#200,r29
{	pad
	pad
	pad
	st_s	r11,(r6)
}
	sub	#36,r30,r3
	ld_s	(r7),r10
	asl	#3,r16,r22
	sub	r22,#0,r24
	rot	<>r0,r10,r10
	mv_s	r3,r26
	bits	#23,>>#0,r10
{	pad
	mv_s	#0,r19
}
	or	r29,>>r9,r10
	mv_s	r19,r3
	rot	<>r1,r10,r10
	mv_s	#$ffe8,r6
	st_s	r10,(r7)
	ld_s	(r4),r11
	st_s	r26,(r25)
	rot	<>r14,r11,r11
{	pad
	pad
	mv_s	r3,r26
}
	sub	#54,r30,r25
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r25),r20
	asr	#1,r25,r21
	asl	#4,r21
	rot	<>r21,r20,r20
{	pad
	mv_s	r26,r22
}
	bits	#15,>>#0,r22
	bits	#15,>>#0,r20
	or	r22,>>#-16,r20
	rot	<>r21,r20,r20
	st_s	r20,(r25)
	ld_v	(r31),v5
	add	#16,r31
	nop
{	pad
	bits	#23,>>#0,r11
}
	or	r2,>>r9,r11
	sub	#80,r30,r25
	mv_s	#64,r8
	ld_s	(r25),r25
	rot	<>r28,r11,r11
	sub	#100,r30,r26
	st_s	r11,(r4)
	sub	#12,r30,r14
	ld_s	(r26),r3
	nop
	mv_s	r25,r23
	sub	#80,r30,r25
	ld_s	(r3),r10
	ld_s	(r25),r25
	rot	<>r12,r10,r10
	asl	#3,r25,r3
	mv_s	r19,r21
	mv_s	r3,r26
	sub	#64,r30,r25
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	sub	#54,r30,r26
	ld_w	(r26),r26
	or	r6,>>#-16,r10
	rot	<>r12,r10,r10
	asr	#16,r26
	mv_s	r26,r25
	mv_s	r25,r3
	sub	#94,r30,r26
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r26),r20
	asr	#1,r26,r21
	asl	#4,r21
	rot	<>r21,r20,r20
	mv_s	r3,r22
	bits	#15,>>#0,r22
	bits	#15,>>#0,r20
	or	r22,>>#-16,r20
	rot	<>r21,r20,r20
	st_s	r20,(r26)
	ld_v	(r31),v5
	add	#16,r31
	nop
	sub	#100,r30,r3
	ld_s	(r3),r25
	sub	#68,r30,r26
	st_s	r10,(r25)
	asl	#3,r20,r25
	mv_s	r25,r3
{	pad
	st_s	r3,(r26)
}
	asl	#3,r18,r25
	ld_s	(r5),r11
	sub	#72,r30,r26
	mv_s	r25,r3
	rot	<>r15,r11,r11
	st_s	r3,(r26)
	sub	#10,r30,r25
	bits	#23,>>#0,r11
	mv_s	r25,r3
	sub	#88,r30,r26
	or	r8,>>r9,r11
	st_s	r3,(r26)
	rot	<>r13,r11,r11
	st_s	r11,(r5)
	sub	#88,r30,r26
	mv_s	#0,r13
L2_80050f1e:
	ld_s	(r26),r26
	sub	#96,r30,r3
	ld_s	(r3),r3
	nop
	mv_s	r26,r12
	asl	#16,r3,r26
	mv_s	r26,r25
	sub	#92,r30,r3
{	pad
	st_s	r25,(r3)
}
	asl	#3,r12,r15
	sub	#96,r30,r25
	ld_s	(r25),r25
	nop
	sub	#100,r25,r3
	sub	#84,r30,r25
	mv_s	r3,r26
	st_s	r26,(r25)
L2_80050f64:
	sub	#92,r30,r26
	ld_s	(r26),r26
	nop
	cmp	#$3b0000,r26
	bra.l	gt,L2_80051048
{	pad
	asl	#16,r13,r28
}
	mv_s	#144,r26
	ld_s	(r23),r29
	asr	#15,r28,r10
	add	r27,r10
	mv_s	#-24,r3
	ld_w	(r10),r11
	bits	#15,>>#0,r29
	lsr	#16,r11
{	pad
	mv_s	#64,r26
}
	or	r11,>>r17,r29
	mv_s	#80,r9
	st_s	r29,(r23)
	ld_s	(r16),r11
	asl	#16,r21,r29
	asr	#16,r29
	rot	<>r24,r11,r11
	mv_s	#64,r6
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#40,r7
	or	r26,>>r3,r11
	mv_s	r21,r8
	rot	<>r22,r11,r11
	st_s	r11,(r16)
	bits	#7,>>#0,r6
	ld_s	(r20),r10
	bits	#15,>>#0,r8
{	pad
	bits	#15,>>#0,r10
}
	or	r9,>>r17,r10
	st_s	r10,(r20)
	ld_s	(r16),r11
	nop
	rot	<>r24,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r3,r11
	rot	<>r22,r11,r11
	st_s	r11,(r16)
	ld_s	(r18),r10
	nop
	bits	#15,>>#0,r10
	or	r7,>>r17,r10
	st_s	r10,(r18)
	ld_s	(r12),r11
	nop
	rot	<>r15,r11,r11
	bits	#15,>>#0,r11
	or	r8,>>r17,r11
	rot	<>r15,r11,r11
	st_s	r11,(r12)
	ld_s	(r14),r10
	nop
	bits	#15,>>#0,r10
	cmp	#$fff,r29
	bra.l	gt,L2_800510f6
	or	r8,>>r17,r10
	st_s	r10,(r14)
	bra	L2_80051100
{	pad
	add	#128,r21
}
	sub	#60,r30,r3
L2_80051048:
	ld_s	(r23),r29
	asr	#15,r28,r10
	add	r27,r10
	ld_w	(r10),r11
	bits	#15,>>#0,r29
	asl	#3,r12,r8
{	pad
	lsr	#16,r11
}
	mv_s	#-24,r3
	or	r11,>>r17,r29
	mv_s	#64,r25
	st_s	r29,(r23)
	ld_s	(r16),r11
	asl	#16,r19,r29
	asr	#16,r29
	rot	<>r24,r11,r11
{	pad
	mv_s	#32,r6
}
	bits	#23,>>#0,r11
	mv_s	r19,r9
	or	r26,>>r3,r11
	rot	<>r22,r11,r11
	st_s	r11,(r16)
	bits	#15,>>#0,r9
	ld_s	(r20),r10
	nop
	bits	#15,>>#0,r10
	or	r25,>>r17,r10
	st_s	r10,(r20)
	ld_s	(r16),r11
	nop
	rot	<>r24,r11,r11
	bits	#23,>>#0,r11
	or	r26,>>r3,r11
	rot	<>r22,r11,r11
	st_s	r11,(r16)
	ld_s	(r18),r10
	nop
	bits	#15,>>#0,r10
	or	r6,>>r17,r10
	st_s	r10,(r18)
	ld_s	(r12),r11
	nop
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	or	r9,>>r17,r11
	rot	<>r8,r11,r11
	st_s	r11,(r12)
	ld_s	(r14),r10
	nop
	bits	#15,>>#0,r10
	cmp	#$fff,r29
	bra	gt,L2_800510f6
	or	r9,>>r17,r10
	st_s	r10,(r14)
	add	#256,r19
L2_800510f6:
{	pad
	sub	#60,r30,r3
}
L2_80051100:
	mv_s	#_draw_OT,r26
	ld_s	(r3),r3
	ld_s	(r26),r1
	nop
	mv_s	r3,r0
	mv_s	#_GsSortSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	sub	#82,r30,r26
	mv_s	#0,r2
	ld_w	(r26),r10
	nop
	asr	#16,r10
	bits	#15,>>#0,r10
	cmp	#19,r10
	bra	hi,L2_80051196
	sub	#76,r30,r3
	mv_s	#0,r6
	ld_s	(r3),r3
	asr	#14,r28,r10
	add	r10,r3,r7
	mv_s	#-16,r4
L2_8005114a:
	asl	#16,r6,r10
	ld_s	(r7),r25
	asr	#13,r10
	add	r25,r10
	add	#94,r10,r9
	add	#92,r10
	ld_s	(r9),r11
	ld_s	(r10),r10
	asr	#1,r9,r8
	asl	#4,r8
	add	#8,r10,r29
	rot	<>r8,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
{	pad
	add	#1,r6,r10
}
	or	r29,>>r4,r11
	mv_s	r10,r6
	asl	#16,r10
	cmp	#$310000,r10
	bra	le,L2_8005114a
	rot	<>r8,r11,r11
	st_s	r11,(r9)
L2_80051196:
{	pad
	sub	#76,r30,r26
}
	mv_s	#_PlayerDraw__FP5VsSys,r3
	ld_s	(r26),r26
	asr	#14,r28
	add	r26,r28
	ld_s	(r28),r0
	nop
	jsr	(r3)
	nop
	mv_s	#_InvDraw__FP5VsSys,r25
	ld_s	(r28),r0
	nop
	jsr	(r25),nop
	add	#1,r13,r10
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra.l	le,L2_80050f64
	nop
{	pad
	pad
	pad
	mv_s	r10,r13
}
	sub	#76,r30,r26
	ld_s	(r26),r3
	nop
	ld_s	(r3),r26
	sub	#80,r30,r3
	ld_s	(r3),r25
	add	#92,r26,r11
	ld_s	(r11),r10
	ld_s	(r25),r29
	asl	#16,r10
	asl	#16,r29,r8
	asr	#16,r10
	asr	#16,r8,r11
	add	#8,r10
	sub	#16,r11
	cmp	r11,r10
	bra	lt,L2_80051260
{	pad
	pad
	pad
	mv_s	#1,r25
}
	sub	#54,r30,r26
	mv_s	r25,r3
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r26),r20
	asr	#1,r26,r21
	asl	#4,r21
	rot	<>r21,r20,r20
	mv_s	r3,r22
	bits	#15,>>#0,r22
	bits	#15,>>#0,r20
	or	r22,>>#-16,r20
	rot	<>r21,r20,r20
	st_s	r20,(r26)
	ld_v	(r31),v5
	add	#16,r31
{	pad
	pad
	pad
	nop
}
L2_80051260:
	sub	#56,r30,r26
	ld_s	(r26),r26
	nop
	and	#1,r26,r10
	cmp	#0,r10
	bra	eq,L2_800512a6
{	pad
	pad
	sub	#100,r30,r3
}
	add	#$80000,r8,r11
	ld_s	(r3),r25
	lsr	#16,r11
	ld_s	(r25),r10
	asl	#3,r25,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_800512a6:
	mv_s	#_EtcDraw__Fv,r26
	jsr	(r26)
	nop
	mv_s	#_BG2Draw__Fc,r25
{	pad
	mv_s	#_BGDraw__Fc,r3
}
	jsr	(r3)
	mv_s	#-128,r0
	mv_s	#_VsVsync__Fv,r26
	jsr	(r25)
	nop
	mv_s	#-128,r0
{	pad
	pad
	jsr	(r26),nop
}
	mv_s	#__softreset,r3
	ld_b	(r3),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80051360
{	pad
	pad
	pad
	sub	#96,r30,r25
}
	sub	#94,r30,r26
	ld_s	(r25),r25
	nop
	add	#1,r25,r10
	mv_s	r10,r25
	asl	#16,r10,r11
	mv_s	r25,r3
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r26),r20
	asr	#1,r26,r21
	asl	#4,r21
	rot	<>r21,r20,r20
	mv_s	r3,r22
	bits	#15,>>#0,r22
	bits	#15,>>#0,r20
	or	r22,>>#-16,r20
	rot	<>r21,r20,r20
	st_s	r20,(r26)
	ld_v	(r31),v5
	add	#16,r31
	nop
	cmp	#$810000,r11
	bra.l	le,L2_80050f1e
	sub	#88,r30,r26
{	pad
	pad
	mv_s	#0,r13
}
L2_80051360:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#128,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_BGDraw__Fc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#96,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#28,r30,r20
	mv_s	#0,r16
	sub	#40,r30,r25
	mv_s	r20,r19
	st_s	r16,(r25)
	sub	#48,r30,r3
	st_s	r19,(r3)
	sub	#52,r30,r20
	ld_s	(r19),r10
{	pad
	sub	#32,r30,r15
}
	sub	#26,r30,r22
	sub	#30,r30,r19
	mv_s	#-16,r8
	mv_s	r19,r3
	bits	#15,>>#0,r10
	st_s	r3,(r20)
{	pad
	pad
	pad
	sub	#52,r30,r19
}
	sub	#48,r30,r20
	mv_s	#14,r11
	ld_s	(r20),r3
	or	r11,>>r8,r10
	sub	#34,r30,r26
{	pad
	pad
	pad
	st_s	r10,(r3)
}
	sub	#72,r30,r20
	ld_s	(r19),r19
	asr	#1,r26,r28
	ld_s	(r15),r11
	asr	#1,r19,r12
	mv_s	#24,r29
	bits	#15,>>#0,r11
	asl	#3,r22,r19
	mv_s	#6,r18
	or	r29,>>r8,r11
	mv_s	r19,r3
	st_s	r11,(r15)
	sub	#72,r30,r19
	st_s	r3,(r20)
	asl	#4,r12,r9
	sub	#52,r30,r20
	ld_s	(r19),r19
	ld_s	(r20),r3
	asl	#4,r28,r29
	sub	r19,#0,r17
	ld_s	(r3),r10
	sub	#41,r30,r20
	mv_s	r0,r19
	rot	<>r9,r10,r10
{	pad
	mv_s	r19,r3
}
	bits	#15,>>#0,r10
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r20),r24
	asl	#3,r20,r25
	rot	<>r25,r24,r24
	mv_s	r3,r26
	bits	#7,>>#0,r26
	bits	#23,>>#0,r24
	mv_s	#-24,r27
	or	r26,>>r27,r24
	rot	<>r25,r24,r24
	st_s	r24,(r20)
	ld_v	(r31),v6
	add	#16,r31
	or	r18,>>r8,r10
{	pad
	pad
	rot	<>r9,r10,r10
}
	sub	#52,r30,r20
	mv_s	#224,r6
	ld_s	(r20),r3
	nop
	st_s	r10,(r3)
	ld_s	(r22),r11
	sub	#72,r30,r3
{	pad
	ld_s	(r3),r3
}
	rot	<>r17,r11,r11
	mv_s	#_Play1,r19
	bits	#23,>>#0,r11
	mv_s	#-24,r20
	ld_s	(r19),r19
	or	r6,>>r20,r11
	rot	<>r3,r11,r11
{	pad
	st_s	r11,(r22)
}
	add	#932,r19,r9
	ld_s	(r26),r10
	nop
	rot	<>r29,r10,r10
	mv_s	#$ffa4,r7
	bits	#15,>>#0,r10
{	pad
	or	r7,>>r8,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r26)
	ld_s	(r9),r11
	nop
	asl	#8,r11,r29
	asr	#24,r29,r10
	cmp	#0,r10
	bra	eq,L2_800515a4
	nop
{	pad
	pad
	asr	#1,r15,r14
}
	sub	#36,r30,r21
	mv_s	#$ff8c,r10
	ld_s	(r21),r11
	sub	#25,r30,r23
	asl	#3,r23,r8
{	pad
	pad
	bits	#15,>>#0,r11
}
	mv_s	#_draw_OT,r24
	or	r10,>>#-16,r11
	st_s	r11,(r21)
	asr	#24,r29
	ld_s	(r23),r10
	asl	#3,r29
	sub	r8,#0,r11
	add	#40,r29
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r19
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r20,r10
	rot	<>r8,r10,r10
	st_s	r10,(r23)
	ld_s	(r24),r1
	nop
	jsr	(r19)
	mv_s	r25,r0
	mv_s	r16,r2
L2_800515a4:
	mv_s	#_Play2,r20
	sub	#36,r30,r21
	ld_s	(r20),r20
	sub	#25,r30,r23
	add	#932,r20,r10
	ld_s	(r10),r11
	nop
	asl	#8,r11,r29
	asr	#24,r29,r10
	cmp	#0,r10
	bra	eq,L2_80051628
	mv_s	#_draw_OT,r24
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r27
{	pad
	ld_s	(r21),r11
}
	asl	#3,r23,r8
	asr	#24,r29
	mv_s	#92,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	mv_s	#-24,r3
	st_s	r11,(r21)
	asl	#3,r29
	ld_s	(r23),r10
	sub	r8,#0,r11
	add	#40,r29
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r3,r10
	rot	<>r8,r10,r10
	st_s	r10,(r23)
	ld_s	(r24),r1
{	pad
	nop
}
	jsr	(r27)
	mv_s	r25,r0
	mv_s	r16,r2
L2_80051628:
	ld_s	(r21),r11
	asl	#4,r28
	asl	#3,r23,r13
	bits	#15,>>#0,r11
	mv_s	#$fff8,r10
{	pad
	or	r10,>>#-16,r11
}
	mv_s	#$ffa3,r29
	st_s	r11,(r21)
	sub	r13,#0,r3
	ld_s	(r26),r10
	sub	#56,r30,r19
	asl	#4,r12
	rot	<>r28,r10,r10
{	pad
	mv_s	r3,r20
}
	bits	#15,>>#0,r10
	st_s	r20,(r19)
	or	r29,>>#-16,r10
	mv_s	#16,r8
	rot	<>r28,r10,r10
	mv_s	#64,r9
	asl	#3,r21,r3
	st_s	r10,(r26)
{	pad
	mv_s	r3,r20
}
	sub	#60,r30,r19
	st_s	r20,(r19)
	sub	#72,r30,r3
	ld_s	(r15),r11
	sub	#52,r30,r19
{	pad
	asl	#4,r14
}
	bits	#15,>>#0,r11
	mv_s	#40,r6
	or	r8,>>#-16,r11
	mv_s	r16,r2
	st_s	r11,(r15)
	ld_s	(r19),r20
	ld_s	(r3),r3
	ld_s	(r20),r10
	nop
	mv_s	r3,r20
	rot	<>r12,r10,r10
	mv_s	r20,r19
	sub	#68,r30,r3
	st_s	r19,(r3)
	bits	#15,>>#0,r10
	sub	#52,r30,r19
	mv_s	#-24,r3
	ld_s	(r19),r20
	or	r18,>>#-16,r10
	rot	<>r12,r10,r10
	st_s	r10,(r20)
	sub	#72,r30,r19
	ld_s	(r22),r11
	sub	#56,r30,r20
	ld_s	(r19),r19
{	pad
	rot	<>r17,r11,r11
}
	bits	#23,>>#0,r11
	mv_s	r25,r0
	or	r9,>>r3,r11
	mv_s	#1,r16
	rot	<>r19,r11,r11
	mv_s	r21,r18
	st_s	r11,(r22)
	ld_s	(r20),r20
	ld_s	(r23),r10
	nop
{	pad
	rot	<>r20,r10,r10
}
	bits	#23,>>#0,r10
	or	r6,>>r3,r10
	rot	<>r13,r10,r10
	st_s	r10,(r23)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r22,r17
	sub	#56,r30,r20
	ld_s	(r26),r11
	sub	#52,r30,r3
	rot	<>r28,r11,r11
	mv_s	#$ff9a,r10
	bits	#15,>>#0,r11
	mv_s	#8,r29
	or	r10,>>#-16,r11
	mv_s	#11,r8
	rot	<>r28,r11,r11
	mv_s	#52,r9
	st_s	r11,(r26)
	ld_s	(r15),r10
	nop
	rot	<>r14,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r14,r10,r10
	st_s	r10,(r15)
	ld_s	(r3),r19
	nop
	ld_s	(r19),r11
	nop
	rot	<>r12,r11,r11
	mv_s	#-24,r3
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r12,r11,r11
	st_s	r11,(r19)
	ld_s	(r23),r10
	ld_s	(r20),r20
	nop
	rot	<>r20,r10,r10
	mv_s	#_WinScore,r19
	bits	#23,>>#0,r10
	or	r9,>>r3,r10
	rot	<>r13,r10,r10
	st_s	r10,(r23)
	ld_b	(r19),r11
	nop
	lsr	#24,r11,r0
L2_800517c6:
	ld_s	(r18),r11
	asl	#3,r16,r10
	sub	#24,r10
	asl	#24,r0,r28
	mv_s	#__modsi3,r20
	bits	#15,>>#0,r10
{	pad
	mv_s	#10,r1
}
	bits	#15,>>#0,r11
	mv_s	#-24,r19
	or	r10,>>#-16,r11
	asr	#24,r28
	jsr	(r20)
	st_s	r11,(r18)
	mv_s	r28,r0
	sub	#68,r30,r3
	ld_s	(r17),r10
	ld_s	(r3),r3
	sub	#68,r30,r20
	ld_s	(r20),r20
	sub	r3,#0,r29
	mv_s	r0,r11
	rot	<>r29,r10,r10
	asl	#3,r11
	add	#64,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r19,r10
	rot	<>r20,r10,r10
	st_s	r10,(r17)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#0,r2
	mv_s	#__divsi3,r3
	jsr	(r3)
	mv_s	r28,r0
	mv_s	#10,r1
	sub	#1,r16,r11
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ge,L2_800517c6
	nop
{	pad
	pad
	mv_s	r11,r16
}
	mv_s	#_WinScore,r19
	asl	#3,r21,r18
	add	#1,r19,r10
	mv_s	#1,r16
	ld_b	(r10),r11
	asl	#3,r22,r14
	lsr	#24,r11,r0
	mv_s	r21,r13
	mv_s	r22,r12
	mv_s	#-24,r17
L2_80051884:
	ld_s	(r13),r11
	asl	#3,r16,r10
	add	#9,r10
	asl	#24,r0,r28
	mv_s	#10,r1
	bits	#15,>>#0,r10
	mv_s	#__modsi3,r20
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	asr	#24,r28
	jsr	(r20)
	st_s	r11,(r13)
	mv_s	r28,r0
	ld_s	(r12),r10
	sub	r14,#0,r29
	mv_s	r0,r11
	rot	<>r29,r10,r10
	asl	#3,r11
	sub	#112,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r17,r10
	rot	<>r14,r10,r10
	st_s	r10,(r12)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
{	pad
	mv_s	#0,r2
}
	mv_s	#__divsi3,r3
	jsr	(r3)
	mv_s	r28,r0
	mv_s	#10,r1
	sub	#1,r16,r11
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ge,L2_80051884
	nop
	mv_s	r11,r16
	ld_s	(r21),r19
	nop
	sub	#4,r19,r11
	mv_s	#_Play1,r20
	ld_s	(r26),r10
	asl	#3,r26,r29
	bits	#15,>>#0,r11
	rot	<>r29,r10,r10
{	pad
	mv_s	#-16,r8
}
	bits	#15,>>#0,r10
	mv_s	#$ff90,r6
	or	r11,>>r8,r10
	mv_s	#-24,r5
	rot	<>r29,r10,r10
	mv_s	#36,r7
	st_s	r10,(r26)
	asl	#3,r23,r9
	ld_s	(r21),r11
	sub	r9,#0,r29
	bits	#15,>>#0,r11
	mv_s	#16,r4
	or	r6,>>r8,r11
	st_s	r11,(r21)
	ld_s	(r23),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r23)
	ld_s	(r15),r11
	ld_s	(r20),r20
	bits	#15,>>#0,r11
	or	r4,>>r8,r11
	add	#932,r20,r29
	st_s	r11,(r15)
	ld_s	(r29),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_800519aa
	asl	#3,r22,r8
	sub	r8,#0,r11
	ld_s	(r22),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#176,r29
	bra	L2_800519c2
	bits	#23,>>#0,r10
	mv_s	#-80,r28
L2_800519aa:
	ld_s	(r22),r10
	asl	#3,r22,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#112,r29
	bits	#23,>>#0,r10
	mv_s	r29,r28
L2_800519c2:
	or	r29,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r22)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#0,r2
	ld_s	(r21),r10
	nop
{	pad
	mv_s	#-16,r11
}
	bits	#15,>>#0,r10
	mv_s	#96,r8
	or	r8,>>r11,r10
	mv_s	#_Play2,r3
	st_s	r10,(r21)
	ld_s	(r3),r3
	nop
	add	#932,r3,r29
	ld_s	(r29),r11
	nop
	asl	#8,r11
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_80051a32
	asl	#3,r22,r8
	sub	r8,#0,r11
	ld_s	(r22),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#208,r11
	bra	L2_80051a54
	or	r11,>>r29,r10
	mv_s	#-48,r13
L2_80051a32:
	ld_s	(r22),r10
	asl	#3,r22,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#144,r11
	or	r11,>>r29,r10
	mv_s	#-112,r13
L2_80051a54:
	rot	<>r8,r10,r10
	st_s	r10,(r22)
	ld_s	(r24),r1
{	pad
	nop
}
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#0,r2
	mv_s	#_WinPoint,r12
	ld_s	(r26),r10
	asl	#3,r26,r8
	asl	#3,r23,r5
{	pad
	pad
	rot	<>r8,r10,r10
}
	mv_s	#$ff99,r29
	mv_s	#-16,r11
	bits	#15,>>#0,r10
	or	r29,>>r11,r10
	mv_s	#0,r9
	rot	<>r8,r10,r10
	mv_s	#-24,r4
	st_s	r10,(r26)
	sub	r5,#0,r8
	st_s	r9,(r25)
	asl	#3,r22,r6
	ld_s	(r23),r11
	sub	r6,#0,r7
	add	#16,r28,r29
	rot	<>r8,r11,r11
	mv_s	#32,r10
	bits	#23,>>#0,r11
{	pad
	mv_s	r9,r16
}
	or	r10,>>r4,r11
	rot	<>r5,r11,r11
	st_s	r11,(r23)
	bits	#7,>>#0,r29
	ld_s	(r22),r10
	ld_b	(r12),r11
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r4,r10
	asr	#24,r11
	cmp	r11,r9
	bra	ge,L2_80051b30
	rot	<>r6,r10,r10
	st_s	r10,(r22)
	mv_s	r21,r28
	asl	#3,r21,r14
L2_80051af2:
	ld_s	(r28),r11
	asl	#4,r16,r10
	sub	#94,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r28)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#0,r2
	add	#1,r16,r29
{	pad
	ld_b	(r12),r11
}
	asl	#16,r29,r10
	asr	#24,r11
	asr	#16,r10
	cmp	r11,r10
	bra	lt,L2_80051af2
	nop
	mv_s	r29,r16
L2_80051b30:
	ld_s	(r22),r10
	asl	#3,r22,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#-24,r9
	add	#16,r13,r29
	mv_s	#0,r16
	bits	#7,>>#0,r29
	mv_s	#0,r6
	add	#1,r12,r7
	bits	#23,>>#0,r10
	ld_b	(r7),r11
	or	r29,>>r9,r10
	asr	#24,r11
	cmp	r11,r6
	bra	ge,L2_80051bba
	rot	<>r8,r10,r10
	st_s	r10,(r22)
	mv_s	r7,r12
	asl	#3,r21,r13
	mv_s	r21,r28
L2_80051b74:
	ld_s	(r28),r11
{	pad
	pad
	pad
	asl	#4,r16,r10
}
	sub	r10,#78,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r28)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#0,r2
	add	#1,r16,r29
	ld_b	(r12),r11
	asl	#16,r29,r10
	asr	#24,r11
	asr	#16,r10
	cmp	r11,r10
	bra	lt,L2_80051b74
	nop
	mv_s	r29,r16
L2_80051bba:
	mv_s	#$1000000,r10
	sub	#48,r30,r19
	st_s	r10,(r25)
	sub	#41,r30,r3
	ld_s	(r19),r20
	sub	#19,r30,r9
	ld_b	(r3),r7
	sub	#18,r30,r8
	ld_s	(r20),r11
	sub	#64,r30,r19
	asr	#24,r7
	mv_s	#-16,r28
	bits	#15,>>#0,r11
	mv_s	#10,r10
	bits	#7,>>#0,r7
	or	r10,>>r28,r11
	mv_s	#-24,r13
	st_s	r11,(r20)
	asl	#3,r9,r3
	mv_s	r3,r20
	asl	#3,r8,r4
	st_s	r20,(r19)
	sub	r4,#0,r29
	ld_s	(r8),r10
	sub	#64,r30,r20
{	pad
	ld_s	(r19),r19
}
	sub	#20,r30,r6
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	mv_s	#$ff80,r1
	or	r7,>>r13,r10
	mv_s	#16,r18
{	pad
	rot	<>r4,r10,r10
}
	mv_s	#224,r17
	st_s	r10,(r8)
	sub	r19,#0,r5
	ld_s	(r9),r11
	asl	#3,r6,r29
	ld_s	(r20),r20
	neg	r29
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
{	pad
	mv_s	r25,r0
}
	or	r7,>>r13,r11
	mv_s	#3,r2
	rot	<>r20,r11,r11
	st_s	r11,(r9)
	asl	#3,r23,r14
	ld_s	(r6),r10
	sub	r14,#0,r20
{	pad
	sub	#68,r30,r3
}
	rot	<>r29,r10,r10
	mv_s	r20,r19
	bits	#23,>>#0,r10
	st_s	r19,(r3)
	or	r7,>>r13,r10
	mv_s	#$ff90,r19
	st_s	r10,(r6)
	sub	#52,r30,r3
	ld_s	(r21),r11
	asl	#3,r26,r8
	ld_s	(r3),r3
	sub	#68,r30,r20
	bits	#15,>>#0,r11
	or	r1,>>r28,r11
	st_s	r11,(r21)
	asl	#3,r22,r12
	ld_s	(r26),r10
	sub	r12,#0,r16
	asl	#3,r3,r29
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r19,>>r28,r10
	rot	<>r8,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	sub	#52,r30,r3
	ld_s	(r20),r20
	ld_s	(r23),r11
	nop
	rot	<>r20,r11,r11
	bits	#23,>>#0,r11
	rot	<>r14,r11,r11
	st_s	r11,(r23)
	ld_s	(r22),r10
	nop
	rot	<>r16,r10,r10
	bits	#23,>>#0,r10
	rot	<>r12,r10,r10
	st_s	r10,(r22)
	ld_s	(r15),r11
	nop
	bits	#15,>>#0,r11
	or	r18,>>r28,r11
	st_s	r11,(r15)
	ld_s	(r3),r19
	nop
	ld_s	(r19),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r17,>>r28,r10
	rot	<>r29,r10,r10
	st_s	r10,(r19)
	ld_s	(r24),r1
	nop
{	pad
	jsr	(r27)
}
	sub	#52,r30,r20
	mv_s	#$ff90,r20
	ld_s	(r21),r10
	nop
	mv_s	#$fff8,r11
	bits	#15,>>#0,r10
	or	r11,>>r28,r10
	st_s	r10,(r21)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#3,r2
	ld_s	(r21),r10
	nop
	mv_s	#112,r11
	bits	#15,>>#0,r10
	or	r11,>>r28,r10
	st_s	r10,(r21)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#3,r2
	ld_s	(r22),r11
	asl	#3,r19,r8
	rot	<>r16,r11,r11
	mv_s	#$ff90,r3
	bits	#23,>>#0,r11
	mv_s	#104,r29
	or	r18,>>r13,r11
	mv_s	#24,r9
	rot	<>r12,r11,r11
	mv_s	r25,r0
	st_s	r11,(r22)
	ld_s	(r21),r10
	nop
	bits	#15,>>#0,r10
	or	r3,>>r28,r10
	st_s	r10,(r21)
	ld_s	(r15),r11
	nop
	bits	#15,>>#0,r11
	or	r29,>>r28,r11
	st_s	r11,(r15)
	ld_s	(r19),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>r28,r10
	rot	<>r8,r10,r10
	st_s	r10,(r19)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	#3,r2
	sub	#68,r30,r19
	ld_s	(r21),r10
	nop
{	pad
	mv_s	#8,r3
}
	bits	#15,>>#0,r10
	or	r3,>>r28,r10
	st_s	r10,(r21)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#3,r2
	ld_s	(r23),r10
	asl	#3,r26,r29
	ld_s	(r19),r19
	nop
	rot	<>r19,r10,r10
	mv_s	#200,r11
	bits	#23,>>#0,r10
	mv_s	#88,r8
	or	r11,>>r13,r10
	rot	<>r14,r10,r10
	st_s	r10,(r23)
	ld_s	(r21),r11
{	pad
	nop
}
	bits	#15,>>#0,r11
	or	r20,>>r28,r11
	st_s	r11,(r21)
	ld_s	(r26),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>r28,r10
	rot	<>r29,r10,r10
	st_s	r10,(r26)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#3,r2
	ld_s	(r21),r10
	nop
	mv_s	#8,r3
	bits	#15,>>#0,r10
	or	r3,>>r28,r10
	st_s	r10,(r21)
	ld_s	(r24),r1
	nop
	jsr	(r27)
	mv_s	r25,r0
	mv_s	#3,r2
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_BG2Draw__Fc:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#80,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	sub	#28,r30,r29
	mv_s	#-16,r28
	ld_s	(r29),r11
	sub	#18,r30,r23
	asl	#3,r23,r27
	bits	#15,>>#0,r11
	mv_s	#10,r10
	or	r10,>>r28,r11
	mv_s	#$1000004,r8
	sub	r27,#0,r7
	st_s	r11,(r29)
	mv_s	r7,r5
	sub	#44,r30,r3
	st_s	r5,(r3)
	sub	#19,r30,r21
	ld_s	(r23),r10
	asl	#3,r21,r26
	sub	#48,r30,r3
	rot	<>r5,r10,r10
	mv_s	r0,r29
	bits	#7,>>#0,r29
	mv_s	#-24,r7
	bits	#23,>>#0,r10
	mv_s	#120,r9
	or	r29,>>r7,r10
{	pad
	mv_s	#72,r6
}
	rot	<>r27,r10,r10
	mv_s	#3,r2
	st_s	r10,(r23)
	sub	r26,#0,r7
	ld_s	(r21),r11
	sub	#20,r30,r16
	asl	#3,r16,r17
	mv_s	r7,r5
	neg	r17
{	pad
	pad
	st_s	r5,(r3)
}
	sub	#40,r30,r22
	ld_s	(r3),r3
	sub	#36,r30,r13
	sub	#26,r30,r19
	rot	<>r3,r11,r11
{	pad
	mv_s	#-24,r5
}
	bits	#23,>>#0,r11
	mv_s	#_draw_OT,r7
	ld_s	(r7),r1
	or	r29,>>r5,r11
	rot	<>r26,r11,r11
	st_s	r11,(r21)
	asl	#3,r19,r25
{	pad
	pad
	ld_s	(r16),r10
}
	sub	#34,r30,r14
	sub	#25,r30,r18
	rot	<>r17,r10,r10
	mv_s	#$ff90,r3
	bits	#23,>>#0,r10
	mv_s	r22,r0
	or	r29,>>r5,r10
	st_s	r10,(r16)
	sub	#52,r30,r5
	st_s	r8,(r22)
	asl	#3,r14,r29
	ld_s	(r13),r11
	asl	#3,r18,r24
	sub	r24,#0,r12
{	pad
	bits	#15,>>#0,r11
}
	or	r3,>>r28,r11
	sub	r25,#0,r3
	st_s	r11,(r13)
	mv_s	r3,r7
	sub	#32,r30,r20
	st_s	r7,(r5)
	sub	#30,r30,r15
{	pad
	pad
	ld_s	(r14),r10
}
	sub	#52,r30,r7
	rot	<>r29,r10,r10
	mv_s	#16,r5
	bits	#15,>>#0,r10
	mv_s	#-24,r3
	or	r5,>>r28,r10
	rot	<>r29,r10,r10
	mv_s	#104,r5
	st_s	r10,(r14)
	asl	#3,r15,r29
	ld_s	(r7),r7
	ld_s	(r19),r11
	nop
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
{	pad
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r7
}
	or	r9,>>r3,r11
	rot	<>r25,r11,r11
	st_s	r11,(r19)
	ld_s	(r18),r10
	nop
	rot	<>r12,r10,r10
	bits	#23,>>#0,r10
	rot	<>r24,r10,r10
	st_s	r10,(r18)
	ld_s	(r20),r11
	nop
	bits	#15,>>#0,r11
	or	r5,>>r28,r11
	st_s	r11,(r20)
	ld_s	(r15),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r28,r10
{	pad
	jsr	(r7)
}
	rot	<>r29,r10,r10
	st_s	r10,(r15)
	ld_s	(r13),r11
	nop
	mv_s	#_draw_OT,r3
	bits	#15,>>#0,r11
	ld_s	(r3),r1
	nop
	mv_s	#8,r5
	or	r5,>>r28,r11
	mv_s	r22,r0
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r7
	jsr	(r7)
	st_s	r11,(r13)
	mv_s	#3,r2
	mv_s	#$1000001,r11
	sub	#48,r30,r7
{	pad
	st_s	r11,(r22)
}
	asl	#3,r14,r6
	ld_s	(r16),r10
	asl	#3,r15,r4
	mv_s	#_draw_OT,r3
	rot	<>r17,r10,r10
	ld_s	(r3),r1
	bits	#23,>>#0,r10
{	pad
	mv_s	#-24,r5
}
	sub	#44,r30,r3
	mv_s	#50,r29
	or	r29,>>r5,r10
	mv_s	#185,r8
	st_s	r10,(r16)
	ld_s	(r7),r7
	ld_s	(r21),r11
	nop
	rot	<>r7,r11,r11
	mv_s	#$ffa8,r9
	bits	#23,>>#0,r11
	mv_s	r22,r0
	or	r29,>>r5,r11
	mv_s	#3,r2
	rot	<>r26,r11,r11
	st_s	r11,(r21)
	sub	#52,r30,r7
	ld_s	(r3),r3
	ld_s	(r23),r10
	nop
	rot	<>r3,r10,r10
	bits	#23,>>#0,r10
	mv_s	#16,r3
	or	r8,>>r5,r10
	rot	<>r27,r10,r10
	mv_s	#$ff90,r5
	st_s	r10,(r23)
	ld_s	(r13),r11
	nop
	bits	#15,>>#0,r11
	or	r5,>>r28,r11
	st_s	r11,(r13)
	ld_s	(r14),r10
	nop
	rot	<>r6,r10,r10
	mv_s	#-24,r5
	bits	#15,>>#0,r10
	or	r9,>>r28,r10
	rot	<>r6,r10,r10
	st_s	r10,(r14)
	ld_s	(r7),r7
	ld_s	(r19),r11
	nop
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	mv_s	#24,r7
	or	r3,>>r5,r11
	rot	<>r25,r11,r11
	mv_s	#104,r3
	st_s	r11,(r19)
	ld_s	(r18),r10
	nop
	rot	<>r12,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r5,r10
{	pad
	rot	<>r24,r10,r10
}
	mv_s	#144,r5
	st_s	r10,(r18)
	ld_s	(r20),r11
	nop
	bits	#15,>>#0,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r7
	or	r3,>>r28,r11
	st_s	r11,(r20)
	ld_s	(r15),r10
{	pad
	nop
}
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r5,>>r28,r10
	jsr	(r7)
	rot	<>r4,r10,r10
	st_s	r10,(r15)
	ld_s	(r13),r11
	nop
	mv_s	#_draw_OT,r3
	bits	#15,>>#0,r11
	ld_s	(r3),r1
	nop
	mv_s	#8,r5
	or	r5,>>r28,r11
	mv_s	r22,r0
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r7
	jsr	(r7)
	st_s	r11,(r13)
{	pad
	mv_s	#3,r2
}
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FrankWhiteSync__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_s_INVMode,r9
	ld_s	(r9),r10
{	pad
	asl	#3,r9,r6
}
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#4,r11
	mv_s	#_g_Vid,r29
	or	r11,>>r8,r10
{	pad
	ld_s	(r29),r0
}
	rot	<>r6,r10,r10
	mv_s	#255,r1
	mv_s	r1,r2
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r7
	jsr	(r7)
	mv_s	r1,r3
	st_s	r10,(r9)
{	pad
	mv_s	#_draw_Vsync__Fv,r7
}
	jsr	(r7),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_DownAdd__FP5VsSysc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#916,r0
	mv_s	r1,r7
	mv_s	r0,r6
	bits	#7,>>#0,r7
	mv_s	#0,r29
L2_800522aa:
	asl	#16,r29,r9
	asr	#16,r9
	add	r6,r9,r8
	ld_b	(r8),r10
	nop
	asr	#24,r10
{	pad
	cmp	#0,r10
}
	bra	ne,L2_80052310,nop
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r6
	bits	#23,>>#0,r10
	or	r7,>>r6,r10
	asl	#24,r1
	asr	#24,r1
	cmp	#1,r1
	bra	ne,L2_80052324
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#1,r9,r29
	add	r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r1,>>r6,r10
	bra	L2_80052324
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80052310:
	add	#1,r29,r10
	asl	#16,r10,r11
	cmp	#$e0000,r11
	bra	le,L2_800522aa
	nop
	mv_s	r10,r29
L2_80052324:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_VsLscr__Fi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
}
	mv_s	#__time,r10
	ld_s	(r10),r29
	nop
	mv_s	#63,r11
	and	r11,r29
	mv_s	#0,r8
	mv_s	#$fff,r6
{	pad
	mv_s	#_LscrOffset,r9
}
L2_80052360:
	add	r29,r8,r10
	asl	#6,r10
	and	r6,r10
	asl	#2,r10
	add	#_SineTable,r10
	ld_s	(r10),r11
	add	#1,r8
	mul	r0,r11,>>acshift,r11
	nop
	asr	#20,r11
	cmp	#239,r8
	bra	le,L2_80052360
	st_s	r11,(r9)
	add	#4,r9
	mv_s	#_LscrFlag,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#1,r11
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section data
	.alignlog 3
	.export __o028_3
__o028_3:
	.export _VsModeText
	.export _ufoSwap
	.export _FRANK_MATCH_MODE
	.export _FRANK_ROLL_TEXT
	.export _FRANK_LEVEL_MODE
	.export _g_vsmode
	.export _test
	.export _s_VSalpha
	.export _s_RESETBACK
_InvNoTable:
	.incbin "data.bin",5480,32
_InvPosTable:
	.incbin "data.bin",5512,32
_InvTypeTable:
	.incbin "data.bin",5544,32
_RayPosTable:
	.incbin "data.bin",5576,32
_Col:
	.incbin "data.bin",5608,32
_RandNum:
	.incbin "data.bin",5640,8
_VSmsel:
	.incbin "data.bin",5648,4
_VsModeText:
	.incbin "data.bin",5652,52
_ufoSwap:
	.incbin "data.bin",5704,4
_demolevel:
_demolevel___146:
	.incbin "data.bin",5708,4
_demo_omake:
_demo_omake___147:
	.incbin "data.bin",5712,4
_FRANK_MATCH_MODE:
	.incbin "data.bin",5716,12
_j:
_j___153:
	.incbin "data.bin",5728,4
_k:
_k___154:
	.incbin "data.bin",5732,4
_prm:
_prm___159:
	.incbin "data.bin",5736,8
_FRANK_ROLL_TEXT:
	.incbin "data.bin",5744,16
_no:
_no___162:
	.incbin "data.bin",5760,4
_colTable:
_colTable___163:
	.incbin "data.bin",5764,16
_FRANK_LEVEL_MODE:
	.incbin "data.bin",5780,12
_offsetX:
_offsetX___166:
	.incbin "data.bin",5792,4
_offsetY:
_offsetY___167:
	.incbin "data.bin",5796,68
_Col2:
_Col2___186:
	.incbin "data.bin",5864,32
_tableXR:
_tableXR___233:
	.incbin "data.bin",5896,8
_arrowX:
_arrowX___234:
	.incbin "data.bin",5904,4
_offsetX.2:
_offsetX___259:
	.incbin "data.bin",5908,8
_g_vsmode:
	.incbin "data.bin",5916,4
_test:
	.incbin "data.bin",5920,256
_s_VSalpha:
	.incbin "data.bin",6176,4
_s_RESETBACK:
	.incbin "data.bin",6180,4

	.section bss
	.alignlog 2
	.export __o028_4
__o028_4:
_old_omake:
_old_omake___148:
	.space 4
_Play1:
	.space 4
_Play2:
	.space 4
_SpPtr:
	.space 4
_Neko:
	.space 4
_PauseFlag:
	.space 4
_VsLoopCnt:
	.space 4
_ComLevel:
	.space 4
_WinPoint:
	.space 4
_WinPointMax:
	.space 4
_WinScore:
	.space 4
_P_Level:
	.space 4
_P_Stock:
	.space 4
_VsDemo:
	.space 4
_colout:
	.space 256
_colprt:
	.space 256
_VsTime:
	.space 4
_VsLscrPrm:
	.space 4
_DemoTime:
	.space 4

	.section rodata
	.alignlog 2
	.export __o028_10
__o028_10:
	.incbin "rodata.bin",3364,676
