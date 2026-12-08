; Inv.cpp (object 26 of the link)

	.section text
	.alignlog 5
	.export __o026_2
__o026_2:
	.export _inv_Select__Fv
	.export _DisplayMisc__FP6InvSys
	.export _inv_HVChg__Fc
	.export _inv_SetCell__Fv
	.export _inv_SetUplight__Fv
	.export _PlayOne__FP6InvSys
	.export _PlayDemo__FP6InvSys
	.export _DrawAllDemo1__Fs
	.export _DrawAllDemo2__Fs
	.export _PausePlayer1__Fv
	.export _PausePlayer2__Fv
	.export _InGamePause__Fv
	.export _inv_Player__FP6InvSys
	.export _inv_Beam__FP6InvSys
	.export _inv_RaySet__FP6InvSys
	.export _inv_EmExp__FP6InvSys
	.export _inv_InvMove__FP6InvSys
	.export _inv_SeInv__FP6InvSys
	.export _inv_Ufo__FP6InvSys
	.export _inv_Ray__FP6InvSys
	.export _inv_InvSysInit__FP6InvSys
	.export _AllErace__FP6InvSys
	.export _inv_SL_Put__Fv
	.export _inv_StageSet__FP6InvSys
	.export _inv_Stock__FP6InvSys
	.export _inv_Score__FP6InvSys
	.export _SL_Push__FPUc
	.export _inv_HiScore__FP6InvSys
	.export _InvVsync__Fv
	.export _CleanDemo__Fv
	.export _DrawDemo__Fv
	.export _SaveDemo__Fv
	.export _inv_SetColor__Fv
	.export _inv_SetMono__Fv
_HISCORE__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#256,r31
}
	mv_s	#_ScoreMode,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_8002e640
	nop
	cmp	#1,r11
	bra	gt,L2_8002e600
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_8002e614
	mv_s	#_g_HighScore,r10
	sub	#256,r30,r28
	bra	L2_8002e6b0,nop
L2_8002e600:
	bra	eq,L2_8002e676
	mv_s	#_g_HighScore,r10
	sub	#256,r30,r28
	bra	L2_8002e6b0,nop
L2_8002e614:
	sub	#16,r31
	ld_s	(r10),r29
{	pad
	pad
	add	#4,r31,r11
}
	mv_s	#__o026_10+112,r10
	st_s	r10,(r31)
	mv_s	#_msprintf,r8
	jsr	(r8)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8002e6a0
	mv_s	r28,r2
{	pad
	mv_s	#104,r0
}
L2_8002e640:
	mv_s	#_g_HighScore,r10
	sub	#16,r31
	ld_s	(r10),r29
	sub	#256,r30,r28
	add	#4,r31,r11
	mv_s	#__o026_10+120,r10
{	pad
	st_s	r10,(r31)
}
	mv_s	#_msprintf,r8
	jsr	(r8)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8002e6a0
	mv_s	r28,r2
	mv_s	#100,r0
L2_8002e676:
	sub	#16,r31
	ld_s	(r10),r29
{	pad
	add	#4,r31,r11
}
	mv_s	#__o026_10+128,r10
	st_s	r10,(r31)
	mv_s	#_msprintf,r8
	jsr	(r8)
	st_s	r29,(r11)
	mv_s	r28,r0
	mv_s	r28,r2
{	pad
	pad
	mv_s	#96,r0
}
L2_8002e6a0:
	mv_s	#_bit_PrintX__FssPUc,r8
	jsr	(r8)
	nop
	mv_s	#9,r1
	add	#16,r31
L2_8002e6b0:
	add	#256,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ScoreDisplayCooperative__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#256,r31
}
	mv_s	#_ScoreMode,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_8002e740
	nop
	cmp	#1,r11
	bra	gt,L2_8002e704
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_8002e718
	mv_s	#_s_Player1Score,r10
{	pad
	sub	#256,r30,r28
}
	bra	L2_8002e794,nop
L2_8002e704:
	bra	eq,L2_8002e75e
	mv_s	#_s_Player1Score,r10
	sub	#256,r30,r28
	bra	L2_8002e794,nop
L2_8002e718:
	sub	#16,r31
	ld_s	(r10),r29
	add	#4,r31,r11
	mv_s	#__o026_10+112,r10
	st_s	r10,(r31)
	mv_s	#_msprintf,r8
	jsr	(r8)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8002e784
	mv_s	r28,r2
{	pad
	mv_s	#32,r0
}
L2_8002e740:
	mv_s	#_s_Player1Score,r10
	sub	#16,r31
	ld_s	(r10),r29
	sub	#256,r30,r28
	bra	L2_8002e76c
	add	#4,r31,r11
	mv_s	#__o026_10+120,r10
L2_8002e75e:
	sub	#16,r31
	ld_s	(r10),r29
	add	#4,r31,r11
	mv_s	#__o026_10+128,r10
L2_8002e76c:
	st_s	r10,(r31)
	mv_s	#_msprintf,r8
	jsr	(r8)
	st_s	r29,(r11)
	mv_s	r28,r0
{	pad
	mv_s	r28,r2
}
	mv_s	#24,r0
L2_8002e784:
	mv_s	#_bit_PrintX__FssPUc,r8
	jsr	(r8)
	nop
	mv_s	#9,r1
	add	#16,r31
L2_8002e794:
	add	#256,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ScoreDisplay__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#272,r31
}
	st_v	v3,(r31)
{	pad
	mv_s	#_g_MultiPlay,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	ne,L2_8002e7e4
	nop
	mv_s	#_ScoreMode,r10
	mv_s	#_ScoreDisplayCooperative__Fv,r29
{	pad
	jsr	(r29),nop
}
	bra	L2_8002e8ea,nop
L2_8002e7e4:
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra.l	eq,L2_8002e87a
	nop
	cmp	#1,r11
	bra	gt,L2_8002e812
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_8002e82c
	mv_s	#_s_Player1Score,r10
	sub	#256,r30,r28
	bra	L2_8002e8ea,nop
L2_8002e812:
	bra.l	eq,L2_8002e898
{	pad
	pad
	mv_s	#_s_Player1Score,r10
}
	sub	#256,r30,r28
	bra	L2_8002e8ea,nop
L2_8002e82c:
	sub	#16,r31
	ld_s	(r10),r11
	add	#4,r31,r15
	mv_s	#__o026_10+112,r12
{	pad
	pad
	st_s	r12,(r31)
}
	mv_s	#_msprintf,r13
	jsr	(r13)
	st_s	r11,(r15)
	mv_s	r28,r0
	mv_s	#_bit_PrintX__FssPUc,r14
	mv_s	#32,r0
	jsr	(r14)
	mv_s	#9,r1
	mv_s	r28,r2
	mv_s	#_s_Player2Score,r10
	ld_s	(r10),r11
	st_s	r12,(r31)
	jsr	(r13)
	st_s	r11,(r15)
	mv_s	r28,r0
	bra	L2_8002e8e0
	mv_s	r28,r2
	mv_s	#176,r0
L2_8002e87a:
	mv_s	#_s_Player1Score,r10
	sub	#16,r31
	ld_s	(r10),r11
	sub	#256,r30,r28
	bra	L2_8002e8a6
	add	#4,r31,r15
	mv_s	#__o026_10+120,r12
L2_8002e898:
	sub	#16,r31
	ld_s	(r10),r11
	add	#4,r31,r15
	mv_s	#__o026_10+128,r12
L2_8002e8a6:
	st_s	r12,(r31)
	mv_s	#_msprintf,r13
	jsr	(r13)
	st_s	r11,(r15)
	mv_s	r28,r0
	mv_s	#_bit_PrintX__FssPUc,r14
	mv_s	#24,r0
	jsr	(r14)
	mv_s	#9,r1
	mv_s	r28,r2
	mv_s	#_s_Player2Score,r10
	ld_s	(r10),r11
	st_s	r12,(r31)
	jsr	(r13)
	st_s	r11,(r15)
	mv_s	r28,r0
	mv_s	r28,r2
	mv_s	#168,r0
L2_8002e8e0:
	jsr	(r14)
	nop
	mv_s	#9,r1
	add	#16,r31
L2_8002e8ea:
{	ld_v	(r31),v3
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_Select__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#$470,r31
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
	sub	#572,r30,r26
	mv_s	r26,r25
	sub	#620,r30,r24
	st_s	r25,(r24)
	mv_s	#0,r26
	sub	#578,r30,r24
	mv_s	r26,r25
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r24),r20
	asr	#1,r24,r21
	asl	#4,r21
	rot	<>r21,r20,r20
	mv_s	r25,r22
	bits	#15,>>#0,r22
	bits	#15,>>#0,r20
	or	r22,>>#-16,r20
	rot	<>r21,r20,r20
	st_s	r20,(r24)
	ld_v	(r31),v5
	add	#16,r31
{	pad
	pad
	pad
	nop
}
	sub	#136,r30,r26
	mv_s	r26,r25
	sub	#1000,r30,r24
	st_s	r25,(r24)
	sub	#124,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#1004,r30,r24
	st_s	r25,(r24)
	sub	#123,r30,r26
	mv_s	r26,r25
	sub	#1008,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#122,r30,r26
	mv_s	r26,r25
	sub	#1012,r30,r24
	st_s	r25,(r24)
	sub	#100,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#$40c,r30,r24
	st_s	r25,(r24)
	sub	#99,r30,r26
	mv_s	r26,r25
	sub	#$410,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#98,r30,r26
	mv_s	r26,r25
	sub	#$414,r30,r24
	st_s	r25,(r24)
	sub	#40,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#$430,r30,r24
	st_s	r25,(r24)
	sub	#20,r30,r26
	mv_s	r26,r25
	sub	#$448,r30,r24
	st_s	r25,(r24)
	sub	#19,r30,r26
	mv_s	r26,r25
	sub	#$44c,r30,r24
	st_s	r25,(r24)
	sub	#18,r30,r26
	mv_s	r26,r25
	sub	#$450,r30,r24
	st_s	r25,(r24)
	sub	#28,r30,r26
	mv_s	r26,r25
	sub	#$444,r30,r24
	st_s	r25,(r24)
	sub	#80,r30,r26
	mv_s	r26,r25
	sub	#$418,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#36,r30,r26
	mv_s	r26,r25
	sub	#$434,r30,r24
	st_s	r25,(r24)
	sub	#34,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#$438,r30,r24
	st_s	r25,(r24)
	sub	#32,r30,r26
	mv_s	r26,r25
	sub	#$43c,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#30,r30,r26
	mv_s	r26,r25
	sub	#$440,r30,r24
	st_s	r25,(r24)
	sub	#68,r30,r26
{	pad
	pad
	pad
	mv_s	r26,r25
}
	sub	#$424,r30,r24
	st_s	r25,(r24)
	sub	#76,r30,r26
	mv_s	r26,r25
	sub	#$41c,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#74,r30,r26
	mv_s	r26,r25
	sub	#$420,r30,r24
	st_s	r25,(r24)
	sub	#66,r30,r26
{	pad
	mv_s	r26,r25
}
	sub	#$428,r30,r24
	st_s	r25,(r24)
	sub	#65,r30,r26
	sub	#$42c,r30,r24
	mv_s	r26,r25
{	pad
	st_s	r25,(r24)
}
	mv_s	#_UsePAD,r24
L2_8002eb46:
	sub	#$45c,r30,r26
	ld_s	(r24),r10
	asl	#3,r24,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r23
	mv_s	#1,r27
	bits	#23,>>#0,r10
	mv_s	#_g_ActivePad,r25
	or	r27,>>r23,r10
	ld_s	(r25),r29
	add	#1,r24,r9
	rot	<>r8,r10,r10
	st_s	r10,(r24)
	asl	#3,r9,r7
	ld_s	(r9),r11
	asl	#3,r25,r6
	sub	r7,#0,r8
	mv_s	#0,r25
	rot	<>r8,r11,r11
	mv_s	r25,r24
	sub	r6,#0,r10
	st_s	r24,(r26)
	bits	#23,>>#0,r11
	rot	<>r10,r29,r29
	mv_s	#_g_ActivePad,r26
	or	r27,>>r23,r11
	bits	#23,>>#0,r29
	rot	<>r7,r11,r11
	st_s	r11,(r9)
	rot	<>r6,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r26)
}
	sub	#$458,r30,r24
	sub	#568,r30,r26
	mv_s	r26,r25
	st_s	r25,(r24)
	mv_s	#_inv_SetCell__Fv,r24
{	pad
	jsr	(r24)
}
	sub	#584,r30,r26
	mv_s	#_ScrMode,r25
	ld_b	(r25),r10
	nop
	asr	#24,r10,r25
	mv_s	r25,r24
{	pad
	pad
	st_s	r24,(r26)
}
	mv_s	#___builtin_vec_new,r26
	jsr	(r26)
	mv_s	#192,r0
	sub	#576,r30,r24
	mv_s	r0,r26
	mv_s	r26,r25
{	pad
	pad
	st_s	r25,(r24)
}
	sub	#$45c,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r25
	nop
	mv_s	r24,r0
	mv_s	r25,r1
	mv_s	#_memset,r26
{	pad
	pad
	jsr	(r26)
}
	sub	#620,r30,r24
	mv_s	#192,r2
	sub	#572,r30,r11
	mv_s	#$19000f0,r29
	mv_s	r11,r8
	mv_s	r8,r26
	st_s	r29,(r11)
	mv_s	r26,r25
	st_s	r25,(r24)
	sub	#620,r30,r26
	sub	#$458,r30,r24
	mv_s	#$100001,r10
	ld_s	(r24),r25
	nop
	st_s	r10,(r25)
	ld_s	(r26),r26
	nop
	mv_s	#384,r1
	mv_s	#_MoveImage__FP4Rectii,r24
	jsr	(r24)
	mv_s	r26,r0
	mv_s	#240,r2
{	pad
	mv_s	#_HVold,r25
}
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	ne,L2_8002ecfc
	sub	#$45c,r30,r25
	mv_s	#32,r17
	sub	#$45c,r30,r26
	mv_s	#_TimRoll__Fssc,r28
	ld_s	(r26),r26
	sub	#$45c,r30,r24
	mv_s	#384,r0
	jsr	(r28)
	mv_s	#256,r1
	mv_s	r26,r2
	ld_s	(r24),r24
	nop
	mv_s	#512,r0
	jsr	(r28)
	mv_s	#256,r1
	mv_s	r24,r2
	sub	#$45c,r30,r25
	mv_s	#32,r17
L2_8002ecfc:
{	pad
	ld_s	(r25),r24
}
	sub	#570,r30,r28
	sub	#566,r30,r12
	sub	#1000,r30,r25
	mv_s	#128,r9
{	pad
	ld_s	(r25),r26
}
	sub	#1012,r30,r25
	st_s	r24,(r26)
	ld_s	(r25),r25
	sub	#1012,r30,r26
	ld_s	(r26),r24
{	pad
	pad
	pad
	asl	#3,r25,r29
}
	sub	#1008,r30,r25
	ld_s	(r24),r11
	ld_s	(r25),r25
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_HVold,r26
	asl	#3,r25,r7
	ld_s	(r26),r8
	bits	#23,>>#0,r11
	sub	#1012,r30,r25
	mv_s	#_bit_Color,r24
	or	r17,>>r23,r11
	ld_s	(r24),r0
	rot	<>r29,r11,r11
{	pad
	ld_s	(r25),r26
}
	sub	r7,#0,r6
	sub	#1004,r30,r24
	st_s	r11,(r26)
	sub	#1008,r30,r25
	ld_s	(r25),r26
	ld_s	(r24),r24
{	pad
	pad
	ld_s	(r26),r10
}
	sub	#1004,r30,r25
	asl	#3,r24,r29
	rot	<>r6,r10,r10
	mv_s	#$1000000,r18
	bits	#23,>>#0,r10
{	pad
	pad
	mv_s	#-16,r13
}
	sub	#$414,r30,r24
	mv_s	#14,r19
	ld_s	(r24),r24
	or	r17,>>r23,r10
	rot	<>r7,r10,r10
	st_s	r10,(r26)
	asl	#3,r24,r4
	ld_s	(r25),r26
{	pad
	neg	r29
}
	sub	#$410,r30,r24
	ld_s	(r26),r11
	sub	#$40c,r30,r25
	ld_s	(r24),r24
	sub	r4,#0,r6
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	mv_s	#7,r1
	or	r17,>>r23,r11
	mv_s	#$7080,r2
	st_s	r11,(r26)
	asl	#3,r24,r7
	sub	#$414,r30,r26
	ld_s	(r25),r25
{	pad
	ld_s	(r26),r24
}
	sub	r7,#0,r5
	asl	#3,r25,r29
	ld_s	(r24),r10
	sub	#$450,r30,r25
	ld_s	(r25),r25
	sub	#$410,r30,r26
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
	mv_s	#120,r16
	or	r9,>>r23,r10
	mv_s	#28,r20
	rot	<>r4,r10,r10
	mv_s	#2,r21
	st_s	r10,(r24)
	asl	#3,r25,r3
{	pad
	ld_s	(r26),r24
}
	sub	#$44c,r30,r25
	ld_s	(r25),r25
	neg	r29
	sub	#$434,r30,r26
	ld_s	(r24),r11
	ld_s	(r26),r26
	asl	#3,r25,r14
	rot	<>r5,r11,r11
	mv_s	r26,r25
	bits	#23,>>#0,r11
	mv_s	r25,r24
	sub	#588,r30,r26
	st_s	r24,(r26)
	or	r9,>>r23,r11
	sub	#$43c,r30,r24
	ld_s	(r24),r24
	rot	<>r7,r11,r11
	sub	r3,#0,r4
	mv_s	r24,r26
	sub	r14,#0,r15
	mv_s	r26,r25
	sub	#596,r30,r24
{	pad
	pad
	pad
	st_s	r25,(r24)
}
	sub	#$410,r30,r25
	ld_s	(r25),r26
	sub	#$448,r30,r24
	st_s	r11,(r26)
	sub	#$40c,r30,r25
	ld_s	(r25),r26
	ld_s	(r24),r24
	sub	#$438,r30,r25
	ld_s	(r26),r10
	asl	#3,r24,r7
	ld_s	(r25),r25
	rot	<>r29,r10,r10
	mv_s	#_HVold,r24
{	pad
	bits	#23,>>#0,r10
}
	asl	#3,r24,r6
	mv_s	r25,r24
	or	r9,>>r23,r10
	mv_s	r24,r26
	sub	#592,r30,r25
	st_s	r26,(r25)
{	pad
	pad
	pad
	sub	r6,#0,r11
}
	sub	#$40c,r30,r26
	ld_s	(r26),r24
	sub	#$430,r30,r25
	rot	<>r11,r8,r8
	st_s	r10,(r24)
	bits	#23,>>#0,r8
{	pad
	ld_s	(r25),r26
}
	sub	#$450,r30,r24
	rot	<>r6,r8,r8
	st_s	r18,(r26)
	neg	r7
	ld_s	(r24),r25
	nop
	ld_s	(r25),r10
{	pad
	sub	#$440,r30,r24
}
	mv_s	#_HVold,r26
	rot	<>r4,r10,r10
	st_s	r8,(r26)
	bits	#23,>>#0,r10
	ld_s	(r24),r24
	or	r9,>>r23,r10
	rot	<>r3,r10,r10
	mv_s	r24,r26
{	pad
	mv_s	r26,r25
}
	sub	#600,r30,r24
	st_s	r25,(r24)
	sub	#$450,r30,r25
	ld_s	(r25),r26
	sub	#$44c,r30,r24
	st_s	r10,(r26)
	ld_s	(r24),r25
	sub	#$448,r30,r26
	ld_s	(r25),r11
	nop
	rot	<>r15,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r23,r11
	rot	<>r14,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r24
	sub	#$444,r30,r25
	ld_s	(r24),r10
	nop
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r23,r10
	st_s	r10,(r24)
{	pad
	pad
	ld_s	(r25),r26
}
	sub	#$418,r30,r24
	ld_s	(r26),r11
	nop
	bits	#15,>>#0,r11
	or	r19,>>r13,r11
	st_s	r11,(r26)
	ld_s	(r24),r25
	nop
	mv_s	#_memset,r26
	jsr	(r26)
	mv_s	r23,r22
	st_s	r18,(r25)
	sub	#$45c,r30,r25
	ld_s	(r25),r25
	nop
	mv_s	#_bit_Buff,r24
	ld_s	(r24),r0
{	pad
	nop
}
	jsr	(r26)
	mv_s	r25,r1
	mv_s	#$e100,r2
	mv_s	#_bit_Color,r25
	sub	#620,r30,r26
	mv_s	#260,r29
	ld_s	(r26),r24
	asl	#3,r12,r8
	ld_s	(r24),r11
	asr	#1,r24,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#376,r9
	bits	#15,>>#0,r11
	mv_s	r24,r0
{	pad
	or	r29,>>r13,r11
}
	mv_s	#96,r6
	rot	<>r10,r11,r11
	st_s	r11,(r24)
	asl	#3,r28,r29
	ld_s	(r28),r10
	sub	#$458,r30,r26
	ld_s	(r25),r25
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r10
	or	r9,>>r13,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	add	#$6900,r25,r1
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
{	pad
	nop
}
	bits	#15,>>#0,r11
	mv_s	#_StoreImage__FP4RectPUl,r25
	or	r16,>>r13,r11
	mv_s	#_draw_Vsync__Fv,r26
	st_s	r11,(r24)
	ld_s	(r12),r10
	sub	#620,r30,r24
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r13,r10
	jsr	(r25)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	jsr	(r26),nop
{	pad
	pad
	ld_s	(r24),r25
}
	sub	#620,r30,r26
	asl	#3,r28,r29
	ld_s	(r25),r11
	asr	#1,r25,r10
	asl	#4,r10
	ld_s	(r24),r24
	rot	<>r10,r11,r11
	mv_s	r25,r26
	bits	#15,>>#0,r11
	sub	#620,r30,r25
	mv_s	#44,r9
	ld_s	(r25),r26
	or	r16,>>r13,r11
	rot	<>r10,r11,r11
	st_s	r11,(r26)
	asl	#3,r12,r8
	ld_s	(r28),r10
	nop
	rot	<>r29,r10,r10
	mv_s	r24,r0
	bits	#15,>>#0,r10
	mv_s	#_bit_DrawBoxC__FP4RectUc,r26
	or	r9,>>r13,r10
	mv_s	#5,r1
	rot	<>r29,r10,r10
{	pad
	pad
	st_s	r10,(r28)
}
	sub	#$458,r30,r24
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	sub	#620,r30,r24
	bits	#15,>>#0,r11
	or	r16,>>r13,r11
	st_s	r11,(r25)
	ld_s	(r12),r10
	sub	#620,r30,r25
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r20,>>r13,r10
	jsr	(r26)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
	asl	#3,r28,r29
	ld_s	(r24),r24
	asl	#3,r12,r8
	rot	<>r29,r11,r11
	mv_s	#72,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
{	pad
	mv_s	r24,r0
}
	rot	<>r29,r11,r11
	mv_s	#8,r1
	st_s	r11,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r8,r10,r10
	mv_s	#_bit_DrawBoxC__FP4RectUc,r24
	bits	#15,>>#0,r10
{	pad
	or	r21,>>r13,r10
}
	jsr	(r26)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
	asl	#3,r28,r29
	ld_s	(r25),r25
	asl	#3,r12,r8
	rot	<>r29,r11,r11
{	pad
	mv_s	#74,r10
}
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	mv_s	r25,r0
	rot	<>r29,r11,r11
	mv_s	#4,r1
	st_s	r11,(r28)
	sub	#620,r30,r25
	ld_s	(r12),r10
{	pad
	nop
}
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r20,>>r13,r10
	jsr	(r26)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
{	pad
	pad
	asl	#3,r28,r29
}
	sub	#620,r30,r26
	rot	<>r29,r11,r11
	mv_s	#103,r10
	bits	#15,>>#0,r11
	ld_s	(r26),r26
	or	r10,>>r13,r11
	rot	<>r29,r11,r11
	mv_s	#9,r8
	st_s	r11,(r28)
	asl	#3,r12,r9
	ld_s	(r12),r10
	nop
	rot	<>r9,r10,r10
	mv_s	r26,r0
	bits	#15,>>#0,r10
	mv_s	#6,r1
	or	r8,>>r13,r10
{	pad
	rot	<>r9,r10,r10
}
	jsr	(r24)
	st_s	r10,(r12)
	sub	#620,r30,r26
	ld_s	(r28),r11
	asl	#3,r28,r29
	ld_s	(r25),r25
	asl	#3,r12,r9
{	pad
	rot	<>r29,r11,r11
}
	mv_s	#112,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	mv_s	#8,r8
	rot	<>r29,r11,r11
	mv_s	r25,r0
	st_s	r11,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r9,r10,r10
	mv_s	#5,r1
	bits	#15,>>#0,r10
	mv_s	#_bit_DrawBoxC__FP4RectUc,r25
	or	r8,>>r13,r10
	jsr	(r24)
	rot	<>r9,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
	asl	#3,r28,r29
	ld_s	(r26),r26
	asl	#3,r12,r8
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	mv_s	r26,r0
	or	r16,>>r13,r11
	mv_s	#3,r1
	rot	<>r29,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r28)
}
	sub	#620,r30,r26
	ld_s	(r12),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r17,>>r13,r10
	jsr	(r24)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
	asl	#3,r28,r29
	sub	#620,r30,r24
	rot	<>r29,r11,r11
	mv_s	#152,r10
	bits	#15,>>#0,r11
{	pad
	ld_s	(r24),r24
}
	or	r10,>>r13,r11
	rot	<>r29,r11,r11
	mv_s	r24,r0
	st_s	r11,(r28)
	asl	#3,r12,r8
	ld_s	(r12),r10
	nop
	rot	<>r8,r10,r10
	mv_s	#6,r1
{	pad
	bits	#15,>>#0,r10
}
	mv_s	#_draw_Vsync__Fv,r24
	or	r17,>>r13,r10
	jsr	(r25)
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	ld_s	(r28),r11
	asl	#3,r28,r29
	ld_s	(r26),r26
	asl	#3,r12,r9
	rot	<>r29,r11,r11
	mv_s	#184,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	mv_s	#24,r8
	rot	<>r29,r11,r11
	mv_s	r21,r1
	st_s	r11,(r28)
	ld_s	(r12),r10
	nop
	rot	<>r9,r10,r10
	mv_s	r26,r0
	bits	#15,>>#0,r10
	or	r8,>>r13,r10
	jsr	(r25)
	rot	<>r9,r10,r10
	st_s	r10,(r12)
	jsr	(r24)
{	pad
	nop
}
	mv_s	#_SetDispMask__Fi,r25
	jsr	(r25)
	nop
	mv_s	r27,r0
L2_8002f3ae:
	mv_s	#_g_Vid,r26
	ld_s	(r26),r0
	nop
{	pad
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r24
}
	sub	#592,r30,r26
	mv_s	#0,r1
	jsr	(r24)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_pos2___144,r25
{	pad
	pad
	pad
	ld_s	(r26),r26
}
	sub	#588,r30,r24
	ld_s	(r25),r29
	asl	#3,r26,r8
	ld_s	(r24),r25
	sub	#600,r30,r26
	ld_s	(r26),r26
	asr	#16,r29,r10
	ld_s	(r25),r11
	add	#13,r10
	asl	#3,r26,r9
	mv_s	#_g_Vid,r24
	sub	#588,r30,r26
	ld_s	(r24),r0
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	ld_s	(r26),r24
	or	r10,>>#-16,r11
	add	#40,r29
	mv_s	#90,r25
	bits	#15,>>#0,r29
	mv_s	r25,r5
	mv_s	r25,r6
	mv_s	r25,r7
	st_s	r11,(r24)
	sub	#592,r30,r25
	ld_s	(r25),r26
	sub	#596,r30,r24
	ld_s	(r26),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r26)
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	sub	#600,r30,r24
	bits	#15,>>#0,r11
	mv_s	#115,r26
	or	r26,>>#-16,r11
	st_s	r11,(r25)
	ld_s	(r24),r25
	nop
	ld_s	(r25),r10
	sub	#588,r30,r24
	rot	<>r9,r10,r10
	mv_s	#90,r26
	bits	#15,>>#0,r10
	or	r26,>>#-16,r10
	rot	<>r9,r10,r10
	st_s	r10,(r25)
	sub	#596,r30,r26
	ld_s	(r24),r25
	ld_s	(r26),r24
	ld_s	(r25),r1
	ld_s	(r24),r3
	asl	#16,r1,r2
	asl	#16,r3,r4
	mv_s	#_Clear__8MSNVideoUiUiUiUiUiUiUi,r25
	asr	#16,r1
	mv_s	#_mdDrawSync,r26
	asr	#16,r2
	mv_s	#_pos2___144,r24
	jsr	(r25)
	asr	#16,r3
	asr	#16,r4
	jsr	(r26)
{	pad
	pad
	nop
}
	sub	#588,r30,r25
	add	#12,r24,r10
	ld_s	(r25),r26
	sub	#592,r30,r24
	ld_s	(r10),r29
	ld_s	(r24),r24
	ld_s	(r26),r11
	asr	#16,r29,r10
	asl	#3,r24,r9
	mv_s	#_g_Vid,r25
	add	#130,r10
	ld_s	(r25),r0
	sub	#588,r30,r24
	bits	#15,>>#0,r10
{	pad
	ld_s	(r24),r25
}
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	mv_s	#90,r26
	add	#130,r29
	mv_s	r26,r5
	bits	#15,>>#0,r29
	mv_s	r26,r6
	mv_s	r26,r7
{	pad
	pad
	st_s	r11,(r25)
}
	sub	#592,r30,r26
	ld_s	(r26),r24
	sub	#600,r30,r25
	ld_s	(r25),r25
	ld_s	(r24),r10
{	pad
	sub	#596,r30,r26
}
	asl	#3,r25,r8
	rot	<>r9,r10,r10
	mv_s	#115,r25
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r9,r10,r10
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	sub	#600,r30,r26
	bits	#15,>>#0,r11
	or	r25,>>#-16,r11
	st_s	r11,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	sub	#588,r30,r26
	rot	<>r8,r10,r10
	mv_s	#90,r25
	bits	#15,>>#0,r10
	or	r25,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r24)
	sub	#596,r30,r25
	ld_s	(r26),r24
	ld_s	(r25),r26
	ld_s	(r24),r1
	ld_s	(r26),r3
	sub	#$424,r30,r25
	asl	#16,r1,r2
	asl	#16,r3,r4
	mv_s	#_Clear__8MSNVideoUiUiUiUiUiUiUi,r24
	asr	#16,r1
	asr	#16,r2
	jsr	(r24)
	asr	#16,r3
	asr	#16,r4
	ld_s	(r25),r26
	sub	#$420,r30,r24
	ld_s	(r24),r24
	ld_s	(r26),r11
	asl	#3,r24,r7
	mv_s	#_pos2___144+8,r25
	sub	#$428,r30,r26
	ld_s	(r25),r8
	sub	#$424,r30,r24
	ld_s	(r26),r26
	bits	#15,>>#0,r11
	ld_s	(r24),r25
{	pad
	asr	#16,r8,r29
}
	asl	#3,r26,r4
	mv_s	#6,r10
	sub	#$41c,r30,r26
	or	r10,>>#-16,r11
	mv_s	#120,r5
	st_s	r11,(r25)
	sub	#115,r29
{	pad
	ld_s	(r26),r24
}
	sub	#$418,r30,r25
	ld_s	(r25),r25
	bits	#15,>>#0,r29
	ld_s	(r24),r10
	sub	#$420,r30,r26
	add	#14,r8
	bits	#15,>>#0,r10
	mv_s	r25,r0
	or	r29,>>#-16,r10
	st_s	r10,(r24)
	bits	#15,>>#0,r8
	ld_s	(r26),r24
	sub	#$42c,r30,r25
	ld_s	(r25),r25
	sub	r4,#0,r9
{	pad
	pad
	ld_s	(r24),r11
}
	sub	#$428,r30,r26
	asl	#3,r25,r6
	rot	<>r7,r11,r11
	mv_s	#0,r25
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r7,r11,r11
	st_s	r11,(r24)
	sub	r6,#0,r29
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	sub	#$42c,r30,r26
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r25,>>r22,r10
}
	rot	<>r4,r10,r10
	mv_s	#_DrawSprite__FP7GsSrite,r25
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	nop
	rot	<>r29,r11,r11
{	pad
	mv_s	#__pad1,r26
}
	bits	#23,>>#0,r11
	or	r5,>>r22,r11
	jsr	(r25)
	rot	<>r6,r11,r11
	st_s	r11,(r24)
	ld_s	(r26),r11
	nop
	mv_s	r11,r10
	bits	#15,>>#0,r10
	mv_s	#128,r25
	and	r25,r10
	mv_s	r10,r1
	bits	#15,>>#0,r1
	cmp	#0,r1
	bra.l	ne,L2_80031dae
	mv_s	#$840,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_8002f778
{	pad
	pad
	nop
}
	mv_s	#_snd_PCMPlay__Fss,r24
	jsr	(r24)
	mv_s	#10,r0
	sub	#584,r30,r25
	ld_s	(r25),r25
	nop
	cmp	#4,r25
{	pad
	bra.l	eq,L2_80031d8e
}
	mv_s	#_ScrMode,r26
	sub	#581,r30,r24
	ld_s	(r26),r10
	asl	#3,r26,r8
	ld_b	(r24),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	asr	#24,r29
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r22,r10
	bra.l	L2_80031d04
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_8002f778:
	sub	#114,r30,r24
	mv_s	r10,r20
	mv_s	r24,r26
	sub	#1020,r30,r25
	st_s	r26,(r25)
	sub	#144,r30,r24
	mv_s	r24,r26
	sub	#996,r30,r25
	st_s	r26,(r25)
	sub	#120,r30,r24
	mv_s	r24,r26
	sub	#1016,r30,r25
	st_s	r26,(r25)
	sub	#108,r30,r24
	mv_s	r24,r26
	sub	#$400,r30,r25
	st_s	r26,(r25)
	sub	#106,r30,r24
	mv_s	r24,r26
	sub	#$404,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#105,r30,r24
	mv_s	r24,r26
	sub	#$408,r30,r25
	st_s	r26,(r25)
	sub	#564,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#624,r30,r25
	st_s	r26,(r25)
	sub	#560,r30,r24
	mv_s	r24,r26
	sub	#628,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#552,r30,r24
	mv_s	r24,r26
	sub	#632,r30,r25
	st_s	r26,(r25)
	sub	#548,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#636,r30,r25
	st_s	r26,(r25)
	sub	#540,r30,r24
	mv_s	r24,r26
	sub	#640,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#536,r30,r24
	mv_s	r24,r26
	sub	#644,r30,r25
	st_s	r26,(r25)
	sub	#528,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#648,r30,r25
	st_s	r26,(r25)
	sub	#524,r30,r24
	mv_s	r24,r26
	sub	#652,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#516,r30,r24
	mv_s	r24,r26
	sub	#656,r30,r25
	st_s	r26,(r25)
	sub	#514,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#660,r30,r25
	st_s	r26,(r25)
	sub	#513,r30,r24
	mv_s	r24,r26
	sub	#664,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#512,r30,r24
	mv_s	r24,r26
	sub	#668,r30,r25
	st_s	r26,(r25)
	sub	#510,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#672,r30,r25
	st_s	r26,(r25)
	sub	#509,r30,r24
	mv_s	r24,r26
	sub	#676,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#508,r30,r24
	mv_s	r24,r26
	sub	#680,r30,r25
	st_s	r26,(r25)
	sub	#506,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#684,r30,r25
	st_s	r26,(r25)
	sub	#505,r30,r24
	mv_s	r24,r26
	sub	#688,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#504,r30,r24
	mv_s	r24,r26
	sub	#692,r30,r25
	st_s	r26,(r25)
	sub	#502,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#696,r30,r25
	st_s	r26,(r25)
	sub	#501,r30,r24
	mv_s	r24,r26
	sub	#700,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#480,r30,r24
	mv_s	r24,r26
	sub	#708,r30,r25
	st_s	r26,(r25)
	sub	#476,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#712,r30,r25
	st_s	r26,(r25)
	sub	#468,r30,r24
	mv_s	r24,r26
	sub	#716,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#464,r30,r24
	mv_s	r24,r26
	sub	#720,r30,r25
	st_s	r26,(r25)
	sub	#456,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#724,r30,r25
	st_s	r26,(r25)
	sub	#452,r30,r24
	mv_s	r24,r26
	sub	#728,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#444,r30,r24
	mv_s	r24,r26
	sub	#732,r30,r25
	st_s	r26,(r25)
	sub	#440,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#736,r30,r25
	st_s	r26,(r25)
	sub	#432,r30,r24
	mv_s	r24,r26
	sub	#740,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#429,r30,r24
	mv_s	r24,r26
	sub	#744,r30,r25
	st_s	r26,(r25)
	sub	#428,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#748,r30,r25
	st_s	r26,(r25)
	sub	#425,r30,r24
	mv_s	r24,r26
	sub	#752,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#424,r30,r24
	mv_s	r24,r26
	sub	#756,r30,r25
	st_s	r26,(r25)
	sub	#421,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#760,r30,r25
	st_s	r26,(r25)
	sub	#420,r30,r24
	mv_s	r24,r26
	sub	#764,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#417,r30,r24
	mv_s	r24,r26
	sub	#768,r30,r25
	st_s	r26,(r25)
	sub	#396,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#772,r30,r25
	st_s	r26,(r25)
	sub	#392,r30,r24
	mv_s	r24,r26
	sub	#776,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#384,r30,r24
	mv_s	r24,r26
	sub	#780,r30,r25
	st_s	r26,(r25)
	sub	#380,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#784,r30,r25
	st_s	r26,(r25)
	sub	#372,r30,r24
	mv_s	r24,r26
	sub	#788,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#368,r30,r24
	mv_s	r24,r26
	sub	#792,r30,r25
	st_s	r26,(r25)
	sub	#360,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#796,r30,r25
	st_s	r26,(r25)
	sub	#356,r30,r24
	mv_s	r24,r26
	sub	#800,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#348,r30,r24
	mv_s	r24,r26
	sub	#804,r30,r25
	st_s	r26,(r25)
	sub	#347,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#808,r30,r25
	st_s	r26,(r25)
	sub	#345,r30,r24
	mv_s	r24,r26
	sub	#812,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#344,r30,r24
	mv_s	r24,r26
	sub	#816,r30,r25
	st_s	r26,(r25)
	sub	#343,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#820,r30,r25
	st_s	r26,(r25)
	sub	#341,r30,r24
	mv_s	r24,r26
	sub	#824,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#340,r30,r24
	mv_s	r24,r26
	sub	#828,r30,r25
	st_s	r26,(r25)
	sub	#339,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#832,r30,r25
	st_s	r26,(r25)
	sub	#337,r30,r24
	mv_s	r24,r26
	sub	#836,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#336,r30,r24
	mv_s	r24,r26
	sub	#840,r30,r25
	st_s	r26,(r25)
	sub	#335,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#844,r30,r25
	st_s	r26,(r25)
	sub	#333,r30,r24
	mv_s	r24,r26
	sub	#848,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#312,r30,r24
	mv_s	r24,r26
	sub	#852,r30,r25
	st_s	r26,(r25)
	sub	#308,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#856,r30,r25
	st_s	r26,(r25)
	sub	#300,r30,r24
	mv_s	r24,r26
	sub	#860,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#296,r30,r24
	mv_s	r24,r26
	sub	#864,r30,r25
	st_s	r26,(r25)
	sub	#288,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#868,r30,r25
	st_s	r26,(r25)
	sub	#284,r30,r24
	mv_s	r24,r26
	sub	#872,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#276,r30,r24
	mv_s	r24,r26
	sub	#876,r30,r25
	st_s	r26,(r25)
	sub	#272,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#880,r30,r25
	st_s	r26,(r25)
	sub	#263,r30,r24
	mv_s	r24,r26
	sub	#884,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#262,r30,r24
	mv_s	r24,r26
	sub	#888,r30,r25
	st_s	r26,(r25)
	sub	#261,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#892,r30,r25
	st_s	r26,(r25)
	sub	#259,r30,r24
	mv_s	r24,r26
	sub	#896,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#258,r30,r24
	mv_s	r24,r26
	sub	#900,r30,r25
	st_s	r26,(r25)
	sub	#257,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#904,r30,r25
	st_s	r26,(r25)
	sub	#255,r30,r24
	mv_s	r24,r26
	sub	#908,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#254,r30,r24
	mv_s	r24,r26
	sub	#912,r30,r25
	st_s	r26,(r25)
	sub	#253,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#916,r30,r25
	st_s	r26,(r25)
	sub	#251,r30,r24
	mv_s	r24,r26
	sub	#920,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#250,r30,r24
	mv_s	r24,r26
	sub	#924,r30,r25
	st_s	r26,(r25)
	sub	#249,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#928,r30,r25
	st_s	r26,(r25)
	sub	#228,r30,r24
	mv_s	r24,r26
	sub	#932,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#224,r30,r24
	mv_s	r24,r26
	sub	#936,r30,r25
	st_s	r26,(r25)
	sub	#216,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#940,r30,r25
	st_s	r26,(r25)
	sub	#212,r30,r24
	mv_s	r24,r26
	sub	#944,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#204,r30,r24
	mv_s	r24,r26
	sub	#948,r30,r25
	st_s	r26,(r25)
	sub	#200,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#952,r30,r25
	st_s	r26,(r25)
	sub	#192,r30,r24
	mv_s	r24,r26
	sub	#956,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#188,r30,r24
	mv_s	r24,r26
	sub	#960,r30,r25
	st_s	r26,(r25)
	sub	#179,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#964,r30,r25
	st_s	r26,(r25)
	sub	#177,r30,r24
	mv_s	r24,r26
	sub	#968,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#175,r30,r24
	mv_s	r24,r26
	sub	#972,r30,r25
	st_s	r26,(r25)
	sub	#173,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#976,r30,r25
	st_s	r26,(r25)
	sub	#171,r30,r24
	mv_s	r24,r26
	sub	#980,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#169,r30,r24
	mv_s	r24,r26
	sub	#984,r30,r25
	st_s	r26,(r25)
	sub	#167,r30,r24
{	pad
	mv_s	r24,r26
}
	sub	#988,r30,r25
	st_s	r26,(r25)
	sub	#165,r30,r24
	mv_s	r24,r26
{	pad
	pad
	sub	#992,r30,r25
}
	sub	#112,r30,r23
	mv_s	r10,r17
	sub	#110,r30,r19
	mv_s	#_Surface__8MSNVideoUi,r21
	sub	#116,r30,r27
	mv_s	#$ff00ffff,r18
	mv_s	#$ffff00ff,r16
	sub	#500,r30,r24
	mv_s	#-16,r15
	st_s	r26,(r25)
	sub	#704,r30,r25
	mv_s	r24,r26
	st_s	r26,(r25)
L2_8002ffe4:
	asl	#16,r17,r13
	asr	#16,r13,r10
	sub	#576,r30,r25
	mul	#12,r10,>>acshift,r10
	ld_s	(r25),r25
	nop
	add	r10,r25,r28
	add	#8,r28,r12
	ld_s	(r12),r11
	nop
	asr	#16,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_80030216
	add	#2,r28,r8
	asr	#1,r8,r29
	ld_s	(r28),r26
	ld_s	(r8),r10
	asl	#4,r29
	add	r26,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r28),r6
	nop
	asr	#16,r6,r11
	cmp	#122,r11
	bra.l	le,L2_8003013c
	nop
	mv_s	#_Draw__10MSNSurfaceUiUi14SpriteDrawMode,r14
	asl	#16,r6
	cmp	#$910000,r6
	bra.l	le,L2_8003013c
{	pad
	nop
}
	mv_s	#_g_Vid,r24
	ld_s	(r12),r1
	ld_s	(r24),r0
	nop
	jsr	(r21)
	asr	#16,r6,r28
	asr	#16,r1
	cmp	#164,r28
	bra	gt,L2_80030096
{	pad
	nop
}
	cmp	#184,r28
	mv_s	#$ff000000,r10
	bra	L2_80030106
	add	#48,r0,r11
	and	r18,r10
L2_80030096:
	bra	gt,L2_800300bc
	nop
{	pad
	cmp	#204,r28
}
	mv_s	#$ff000000,r10
	add	#48,r0,r11
	and	r18,r10
	bra	L2_80030108
	and	r16,r10
	or	#$ff00,r10,r10
L2_800300bc:
	bra	gt,L2_800300de
	nop
	cmp	#224,r28
	mv_s	#$ff0000,r10
	add	#48,r0,r11
	bra	L2_80030108
	and	r16,r10
	or	#$ff00,r10,r10
L2_800300de:
	bra	gt,L2_80030100
	nop
	add	#48,r0,r11
	mv_s	#$ff000000,r10
	bra	L2_80030106
	and	r18,r10
{	pad
	pad
	or	#$ff0000,r10,r10
}
L2_80030100:
	mv_s	#$ff0000,r10
L2_80030106:
	and	r16,r10
L2_80030108:
	st_s	r10,(r11)
	mv_s	#1,r29
	add	#52,r0,r10
	st_s	r29,(r10)
{	pad
	pad
	pad
	asr	#16,r13,r11
}
	sub	#576,r30,r25
	mul	#12,r11,>>acshift,r11
	ld_s	(r25),r25
	nop
	add	r25,r11
	ld_s	(r11),r1
	bra	L2_8003017c
	mv_s	#0,r3
	asl	#16,r1,r2
L2_8003013c:
	asr	#16,r13,r28
	mv_s	#_g_Vid,r26
	sub	#576,r30,r24
	mul	#12,r28,>>acshift,r28
	ld_s	(r24),r24
	ld_s	(r26),r0
	add	r24,r28
	add	#8,r28,r10
	ld_s	(r10),r1
	nop
	jsr	(r21)
	nop
	asr	#16,r1
	add	#52,r0,r10
	mv_s	r20,r3
	st_s	r20,(r10)
	ld_s	(r28),r1
	nop
	asl	#16,r1,r2
L2_8003017c:
{	pad
	asr	#16,r2
}
	jsr	(r14)
	asr	#16,r1
	sub	#18,r2
	asr	#16,r13,r10
	sub	#576,r30,r25
	mul	#12,r10,>>acshift,r10
	ld_s	(r25),r25
	nop
	add	r10,r25,r6
	add	#4,r6,r8
	ld_s	(r6),r29
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	lsr	#16,r29
	bits	#15,>>#0,r10
	or	r29,>>r15,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#6,r6,r9
	ld_s	(r9),r11
	asr	#1,r9,r29
	ld_s	(r6),r10
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r15,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	ld_s	(r6),r10
	nop
	asl	#16,r10
	cmp	#$e00000,r10
	bra.l	le,L2_800303c0
	add	#8,r6,r10
	asr	#1,r10,r29
	ld_s	(r10),r11
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r20,>>#-16,r11
	bra	L2_800303c0
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_80030216:
	sub	#580,r30,r26
	ld_s	(r26),r26
	nop
	and	#3,r26,r10
	cmp	#0,r10
	bra.l	ne,L2_800303c8
	add	#1,r17,r10
	asl	#16,r10,r11
{	pad
	pad
	sub	#580,r30,r24
}
	mv_s	#_rand,r14
	ld_s	(r24),r26
	nop
	add	#1,r26
	jsr	(r14)
	mv_s	r26,r25
	st_s	r25,(r24)
	mv_s	#255,r24
	add	#4,r28,r8
	mv_s	#8,r7
	ld_s	(r8),r10
	asr	#1,r8,r29
	and	r24,r0
	asl	#4,r29
	sub	#32,r0
	rot	<>r29,r10,r10
	abs	r0
	bits	#15,>>#0,r0
	bits	#15,>>#0,r10
{	pad
	or	r0,>>r15,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	asr	#1,r28,r11
	ld_s	(r28),r10
	add	#6,r28,r6
	asr	#1,r6,r8
	mv_s	r11,r4
	asl	#4,r8
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r10
	or	r0,>>r15,r10
	rot	<>r11,r10,r10
	st_s	r10,(r28)
	add	#2,r28,r9
	ld_s	(r6),r11
	asr	#1,r9,r29
	asl	#4,r29
{	pad
	rot	<>r8,r11,r11
}
	bits	#15,>>#0,r11
	or	r7,>>r15,r11
	rot	<>r8,r11,r11
	st_s	r11,(r6)
	ld_s	(r9),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r7,>>r15,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r28),r10
	nop
	asr	#16,r10,r11
	sub	#110,r11
	bits	#15,>>#0,r11
	cmp	#20,r11
	bra	hi,L2_8003031c
	asl	#4,r4,r29
	asr	#16,r10,r11
	add	#30,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_8003031c:
	jsr	(r14),nop
	and	#3,<>#0,r0
	cmp	#2,r0
	bra	eq,L2_80030354
	nop
	cmp	#2,r0
	bra	le,L2_8003033e
	nop
	cmp	#3,r0
	bra	eq,L2_80030368
	asr	#1,r12,r11
	asl	#4,r11
	bra	L2_80030382,nop
L2_8003033e:
	cmp	#0,r0
	bra	lt,L2_80030382
	asr	#1,r12,r11
	asl	#4,r11
	ld_s	(r12),r10
	bra	L2_80030374
	rot	<>r11,r10,r10
	mv_s	#169,r29
L2_80030354:
	ld_s	(r12),r10
	asr	#1,r12,r11
	asl	#4,r11
{	pad
	bra	L2_80030374
}
	rot	<>r11,r10,r10
	mv_s	#171,r29
L2_80030368:
	ld_s	(r12),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#173,r29
L2_80030374:
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r12)
L2_80030382:
	jsr	(r14)
	nop
	sub	#576,r30,r25
	asr	#16,r13,r11
	ld_s	(r25),r25
	mul	#12,r11,>>acshift,r11
	and	#3,<>#0,r0
	add	#1,r0
	add	r25,r11
	add	#10,r11
	ld_s	(r11),r10
	asr	#1,r11,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r0,>>#-16,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r11)
}
L2_800303c0:
	add	#1,r17,r10
	asl	#16,r10,r11
L2_800303c8:
	cmp	#$f0000,r11
	bra.l	le,L2_8002ffe4
	nop
	mv_s	r10,r17
	mv_s	#__pad1,r26
	ld_s	(r26),r29
	nop
	mv_s	#$1000,r10
	and	r29,r10
	cmp	#0,r10
	bra	eq,L2_80030428
	mv_s	#$4000,r10
	and	r29,r10
	sub	#584,r30,r24
	ld_s	(r24),r24
	nop
	asl	#2,r24,r10
	add	#_sel___145+3,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r24
	sub	#584,r30,r25
	mv_s	r24,r26
	st_s	r24,(r25)
	mv_s	#$4000,r10
	and	r29,r10
L2_80030428:
	cmp	#0,r10
	bra	eq,L2_80030468
	mv_s	#$2000,r10
	and	r29,r10
	sub	#584,r30,r25
	ld_s	(r25),r25
	nop
	asl	#2,r25,r10
	add	#_sel___145+1,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r25
	sub	#584,r30,r26
	mv_s	r25,r24
	st_s	r25,(r26)
	mv_s	#$2000,r10
	and	r29,r10
L2_80030468:
	cmp	#0,r10
	bra	eq,L2_800304a8
	mv_s	#$8000,r10
	and	r29,r10
	sub	#584,r30,r26
	ld_s	(r26),r26
	nop
	asl	#2,r26,r10
	add	#_sel___145,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r26
	sub	#584,r30,r24
	mv_s	r26,r25
	st_s	r26,(r24)
	mv_s	#$8000,r10
	and	r29,r10
L2_800304a8:
	cmp	#0,r10
	bra	eq,L2_800304d8
	sub	#584,r30,r24
	sub	#584,r30,r25
	ld_s	(r24),r24
	nop
	asl	#2,r24,r10
	add	#_sel___145+2,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r24
	mv_s	r24,r26
	st_s	r26,(r25)
L2_800304d8:
	mv_s	#$f000,r10
	and	r29,r10
	cmp	#0,r10
	bra	eq,L2_800304f4
	nop
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#1,r1
L2_800304f4:
	sub	#584,r30,r26
	ld_s	(r23),r11
	ld_s	(r26),r26
	asl	#3,r19,r8
	bits	#15,>>#0,r11
	asl	#2,r26,r25
	mv_s	#112,r10
	sub	#$458,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	or	r10,>>#-16,r11
	st_s	r11,(r23)
	ld_s	(r26),r24
	nop
	add	#_pos2___144,r24,r26
	mv_s	#64,r29
	mv_s	r26,r25
	sub	#$45c,r30,r24
	st_s	r25,(r24)
	ld_s	(r19),r10
	add	#2,r25,r24
	sub	#$454,r30,r25
	mv_s	r24,r26
	rot	<>r8,r10,r10
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	sub	#$458,r30,r26
	mv_s	#0,r15
	ld_s	(r26),r26
	or	r29,>>#-16,r10
	rot	<>r8,r10,r10
	add	#_MENUTEXT,r26,r25
	mv_s	r27,r28
	mv_s	r25,r24
	sub	#612,r30,r26
	st_s	r24,(r26)
	sub	#$45c,r30,r25
	sub	#$400,r30,r24
	ld_s	(r25),r25
	ld_s	(r24),r24
{	pad
	sub	#$454,r30,r26
}
	asr	#1,r25,r20
	mv_s	r24,r18
	sub	#584,r30,r25
	st_s	r10,(r19)
	sub	#1020,r30,r24
	ld_s	(r26),r26
	asl	#4,r20
{	pad
	ld_s	(r25),r25
}
	asr	#1,r26,r19
	ld_s	(r24),r24
	sub	#1016,r30,r26
	ld_s	(r26),r26
	asl	#1,r25,r10
	asl	#4,r19
	mv_s	r26,r25
{	pad
	pad
	pad
	mv_s	r24,r14
}
	sub	#616,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#$408,r30,r25
	ld_s	(r25),r25
	sub	#996,r30,r24
	ld_s	(r24),r24
	sub	#604,r30,r26
	mv_s	r25,r21
	add	r24,r10,r23
	asl	#3,r27,r25
	mv_s	#-16,r13
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#1020,r30,r26
	ld_s	(r26),r26
	nop
	asl	#3,r26,r25
	sub	#608,r30,r26
	mv_s	r25,r24
	st_s	r24,(r26)
L2_80030634:
	sub	#584,r30,r24
	asl	#16,r15,r8
	ld_s	(r24),r24
	asr	#16,r8
	cmp	r8,r24
	bra.l	ne,L2_80030786
	asl	#2,r8,r4
	asl	#3,r14,r6
	mv_s	#__time,r29
	sub	#584,r30,r25
	ld_s	(r29),r11
	sub	#$458,r30,r24
	ld_s	(r25),r25
	sub	#$458,r30,r26
	ld_s	(r24),r24
	bits	#2,>>#3,r11
	ld_s	(r26),r26
	asl	#5,r25,r7
	add	#_off___143,r24,r29
	ld_s	(r28),r8
	asl	#2,r11
	ld_s	(r29),r6
	add	r7,r11
	add	#_pos___142,r26,r10
	add	#_danceXY,r11
	ld_s	(r10),r4
	ld_s	(r11),r29
	sub	#$45c,r30,r25
	ld_s	(r25),r26
	sub	#612,r30,r24
	asr	#16,r29,r11
	asr	#16,r4,r10
{	pad
	ld_s	(r24),r25
}
	asr	#16,r6,r7
	ld_s	(r26),r9
	add	r11,r10
	ld_s	(r25),r2
	add	r7,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>r13,r8
{	pad
	pad
	pad
	st_s	r8,(r28)
}
	sub	#608,r30,r26
	ld_s	(r26),r26
	add	r4,r29
	ld_s	(r14),r10
	add	r6,r29
	sub	#608,r30,r24
	rot	<>r26,r10,r10
{	pad
	ld_s	(r24),r24
}
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r24,r10,r10
	rot	<>r20,r9,r9
	st_s	r10,(r14)
	sub	#$45c,r30,r25
	ld_s	(r23),r11
	bits	#15,>>#0,r7
	ld_s	(r25),r26
	bits	#15,>>#0,r9
	or	r7,>>r13,r9
	mv_s	#0,r24
	rot	<>r20,r9,r9
	st_s	r9,(r26)
{	pad
	pad
	pad
	asl	#3,r23,r29
}
	sub	#$454,r30,r25
	ld_s	(r25),r26
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	ld_s	(r26),r10
	or	r24,>>r13,r11
	rot	<>r29,r11,r11
{	pad
	st_s	r11,(r23)
}
	rot	<>r19,r10,r10
	ld_s	(r28),r0
	bits	#15,>>#0,r6
	bits	#15,>>#0,r10
	add	#8,r0,r1
	mv_s	#_chara_Frank__FssPUc,r24
	or	r6,>>r13,r10
	asl	#16,r1
	bra	L2_80030838
	rot	<>r19,r10,r10
	st_s	r10,(r26)
L2_80030786:
	ld_s	(r28),r11
	add	#_pos___142,r4,r10
	ld_s	(r10),r9
	bits	#15,>>#0,r11
	lsr	#16,r9,r10
	mv_s	#0,r26
	or	r10,>>r13,r11
	mv_s	#2,r2
	st_s	r11,(r28)
	add	#_pos2___144,r4,r5
	ld_s	(r14),r10
	add	#2,r5,r7
	bits	#15,>>#0,r9
	ld_s	(r7),r29
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	mv_s	#_chara_Frank__FssPUc,r24
	or	r9,>>r13,r10
	rot	<>r6,r10,r10
	st_s	r10,(r14)
	sub	#996,r30,r25
	ld_s	(r25),r25
	asr	#1,r7,r11
	asl	#4,r11
	asl	#1,r8
	add	r25,r8
	rot	<>r11,r29,r29
	ld_s	(r8),r10
	bits	#15,>>#0,r29
	asl	#3,r8,r9
	or	r26,>>r13,r29
	rot	<>r11,r29,r29
	rot	<>r9,r10,r10
	st_s	r29,(r7)
	bits	#15,>>#0,r10
	ld_s	(r5),r11
	or	r2,>>r13,r10
	rot	<>r9,r10,r10
	asr	#1,r5,r29
	st_s	r10,(r8)
	asl	#4,r29
	ld_s	(r28),r0
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	add	#_MENUTEXT,r4
	add	#8,r0,r1
	ld_s	(r4),r2
	or	r26,>>r13,r11
	rot	<>r29,r11,r11
	asl	#16,r1
	st_s	r11,(r5)
L2_80030838:
	jsr	(r24)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r28),r11
	sub	#616,r30,r26
	sub	#$404,r30,r24
	ld_s	(r26),r26
	asr	#16,r11,r10
	ld_s	(r24),r24
{	pad
	pad
	sub	#20,r10
}
	mv_s	#_draw_OT,r25
	bits	#15,>>#0,r10
	ld_s	(r25),r1
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	st_s	r11,(r28)
	asl	#3,r14,r8
	ld_s	(r14),r10
	sub	#64,r11
	bits	#15,>>#0,r11
	rot	<>r8,r10,r10
	mv_s	#112,r29
	bits	#15,>>#0,r10
	mv_s	#6,r7
	or	r11,>>r13,r10
	mv_s	r26,r0
{	pad
	pad
	and	#1,r15,r9
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	rot	<>r8,r10,r10
	mul	r29,r9,>>acshift,r9
	st_s	r10,(r14)
	asl	#3,r24,r16
	ld_s	(r18),r29
	sub	#$404,r30,r26
	sub	r16,#0,r17
	bits	#15,>>#0,r29
	mv_s	r15,r8
	or	r7,>>r13,r29
	mv_s	#0,r2
	st_s	r29,(r18)
	bits	#7,>>#0,r9
	ld_s	(r26),r24
	asl	#3,r21,r6
	bits	#0,>>#1,r8
	ld_s	(r24),r11
	asl	#6,r8
	sub	r6,#0,r29
	rot	<>r17,r11,r11
	mv_s	#_draw_OT,r26
	bits	#23,>>#0,r11
	or	r9,>>r22,r11
	rot	<>r16,r11,r11
	st_s	r11,(r24)
	add	#80,r8
	ld_s	(r21),r10
	bits	#7,>>#0,r8
	rot	<>r29,r10,r10
	mv_s	#255,r24
	bits	#23,>>#0,r10
	or	r8,>>r22,r10
	jsr	(r25)
	rot	<>r6,r10,r10
	st_s	r10,(r21)
	ld_s	(r18),r11
	sub	#616,r30,r25
	ld_s	(r26),r1
	ld_s	(r25),r25
	bits	#15,>>#0,r11
	or	r24,>>r13,r11
	st_s	r11,(r18)
	ld_s	(r28),r29
	nop
	asr	#16,r29,r10
	mv_s	r25,r0
	add	#55,r10
	mv_s	#0,r2
	bits	#15,>>#0,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	bits	#15,>>#0,r10
	jsr	(r26)
	or	r10,>>r13,r29
	st_s	r29,(r28)
	add	#1,r15,r10
	asl	#16,r10,r12
	asr	#16,r12
	cmp	#3,r12
	bra.l	le,L2_80030634
	nop
	mv_s	r10,r15
	sub	#584,r30,r24
	ld_s	(r24),r24
	nop
	cmp	#4,r24
	bra.l	ne,L2_80030b7c
	sub	#1020,r30,r26
	sub	#$408,r30,r24
	mv_s	#_g_Vid,r25
	ld_s	(r25),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r26
	jsr	(r26)
	mv_s	#212,r1
	mv_s	#_SetSize__10MSNSurfaceUiUi,r24
	jsr	(r24)
	mv_s	#14,r1
	mv_s	#12,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	mv_s	#_Draw__10MSNSurfaceUiUi14SpriteDrawMode,r28
	mv_s	#252,r1
	jsr	(r24)
	mv_s	#14,r1
	mv_s	#12,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	nop
	mv_s	#233,r1
	jsr	(r24)
	mv_s	#14,r1
	mv_s	#12,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	mv_s	#237,r1
	sub	#1020,r30,r25
	mv_s	#14,r1
	jsr	(r24)
	sub	#$408,r30,r26
	mv_s	#12,r2
	mv_s	#__time,r11
	asl	#5,r12,r29
	ld_s	(r11),r10
{	pad
	ld_s	(r27),r8
}
	bits	#2,>>#3,r10
	ld_s	(r25),r25
	asl	#2,r10
	ld_s	(r26),r26
	add	r29,r10
	add	#_danceXY,r10
	mv_s	#_g_Vid,r24
	ld_s	(r10),r29
	bits	#15,>>#0,r8
	ld_s	(r24),r0
	asl	#3,r25,r9
	asr	#16,r29,r10
	sub	#26,r10
	mv_s	#224,r4
	bits	#15,>>#0,r10
	mv_s	#212,r1
	or	r10,>>#-16,r8
	st_s	r8,(r27)
	asl	#3,r26,r7
	sub	#1020,r30,r25
	ld_s	(r25),r26
	sub	#108,r29
	bits	#15,>>#0,r29
	ld_s	(r26),r11
	sub	#$404,r30,r24
	sub	r7,#0,r6
	rot	<>r9,r11,r11
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	rot	<>r9,r11,r11
	st_s	r11,(r26)
	ld_s	(r24),r25
	nop
	ld_s	(r25),r10
	sub	#$408,r30,r24
	rot	<>r17,r10,r10
	mv_s	#0,r26
	bits	#23,>>#0,r10
	or	r26,>>r22,r10
	rot	<>r16,r10,r10
	mv_s	#_Surface__8MSNVideoUi,r26
	st_s	r10,(r25)
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	nop
	rot	<>r6,r11,r11
	mv_s	#0,r24
	bits	#23,>>#0,r11
	or	r4,>>r22,r11
	jsr	(r26)
	rot	<>r7,r11,r11
	st_s	r11,(r25)
	mv_s	#_g_Vid,r25
	ld_s	(r27),r1
	nop
	asl	#16,r1,r2
	mv_s	r24,r3
	asr	#16,r1
	asr	#16,r2
	jsr	(r28)
	add	#124,r1
	add	#126,r2
	ld_s	(r25),r0
{	pad
	nop
}
	jsr	(r26)
	nop
	mv_s	#252,r1
	ld_s	(r27),r1
	nop
	asl	#16,r1,r2
	mv_s	r24,r3
	asr	#16,r1
	asr	#16,r2
	jsr	(r28)
	add	#140,r1
	add	#126,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	nop
	mv_s	#233,r1
	ld_s	(r27),r1
	nop
	asl	#16,r1,r2
	mv_s	r24,r3
	asr	#16,r1
	asr	#16,r2
	jsr	(r28)
	add	#156,r1
	add	#126,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	mv_s	#237,r1
	mv_s	#_g_Vid,r25
	ld_s	(r27),r1
	nop
	asl	#16,r1,r2
	mv_s	r24,r3
	asr	#16,r1
	asr	#16,r2
	jsr	(r28)
	add	#172,r1
	add	#126,r2
	bra	L2_80030ce6,nop
L2_80030b7c:
	ld_s	(r27),r10
	ld_s	(r26),r26
	ld_s	(r24),r24
	bits	#15,>>#0,r10
	asl	#3,r26,r29
	mv_s	#_draw_OT,r25
	asl	#3,r24,r28
	ld_s	(r25),r1
{	pad
	sub	#1020,r30,r26
}
	sub	r28,#0,r14
	mv_s	#$ffb8,r11
	sub	#1016,r30,r25
	or	r11,>>#-16,r10
	mv_s	#$ff98,r12
	st_s	r10,(r27)
	ld_s	(r26),r24
	ld_s	(r25),r25
	ld_s	(r24),r11
	sub	#$404,r30,r26
	rot	<>r29,r11,r11
	mv_s	r25,r0
	bits	#15,>>#0,r11
	mv_s	#72,r13
{	pad
	or	r12,>>#-16,r11
}
	mv_s	#160,r8
	rot	<>r29,r11,r11
	mv_s	#0,r2
	st_s	r11,(r24)
	sub	#$408,r30,r25
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	nop
	rot	<>r17,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r22,r10
	rot	<>r16,r10,r10
	st_s	r10,(r24)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	sub	#1020,r30,r25
	rot	<>r14,r11,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r24
	bits	#23,>>#0,r11
	or	r8,>>r22,r11
	jsr	(r24)
	rot	<>r28,r11,r11
	st_s	r11,(r26)
	mv_s	#_MENUTEXT,r26
	ld_s	(r27),r29
	sub	#1020,r30,r24
	ld_s	(r25),r25
	add	#20,r26,r8
	bits	#15,>>#0,r29
	mv_s	#$ffa6,r10
	asl	#3,r25,r9
	or	r10,>>#-16,r29
	mv_s	#176,r6
	st_s	r29,(r27)
	sub	#$404,r30,r26
	ld_s	(r24),r25
	ld_s	(r8),r2
	ld_s	(r25),r11
	nop
	rot	<>r9,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	or	r12,>>#-16,r11
	rot	<>r9,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r24
	sub	#$408,r30,r25
	ld_s	(r24),r10
	nop
	rot	<>r17,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r22,r10
	rot	<>r16,r10,r10
	st_s	r10,(r24)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	nop
	rot	<>r14,r11,r11
	mv_s	#_chara_Frank__FssPUc,r24
	bits	#23,>>#0,r11
	or	r6,>>r22,r11
	rot	<>r28,r11,r11
	st_s	r11,(r26)
	ld_s	(r27),r0
	nop
	add	#14,r0,r1
	asl	#16,r1
	jsr	(r24)
	asr	#16,r0
{	pad
	pad
	asr	#16,r1
}
	mv_s	#_g_Vid,r25
L2_80030ce6:
	ld_s	(r25),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r26
	jsr	(r26)
	mv_s	#212,r1
{	pad
	mv_s	#_SetSize__10MSNSurfaceUiUi,r24
}
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	nop
	mv_s	#252,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	nop
	mv_s	#233,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r26)
	mv_s	#237,r1
	sub	#584,r30,r25
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r25
	nop
	cmp	#1,r25
	bra	ne,L2_80030d68
	mv_s	#130,r15
	mv_s	#40,r20
	mv_s	#124,r15
	mv_s	#46,r20
L2_80030d68:
	sub	#624,r30,r26
	ld_s	(r26),r26
	sub	#704,r30,r25
	asl	#4,r15,r19
	mv_s	r26,r0
	sub	#496,r30,r23
	mv_s	#_bzero,r24
	jsr	(r24)
	sub	#516,r30,r21
{	pad
	mv_s	#84,r1
}
	mv_s	#84,r27
	ld_s	(r25),r25
	asl	#4,r20,r10
	add	#115,r15
	mv_s	r25,r24
	asl	#4,r15
	mv_s	r24,r26
	sub	#$454,r30,r25
{	pad
	st_s	r26,(r25)
}
	add	#18,r20,r12
	sub	#624,r30,r26
	mv_s	#84,r1
	ld_s	(r26),r24
	sub	#708,r30,r25
	asl	#4,r12
{	pad
	st_s	r19,(r24)
}
	sub	#628,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	nop
	mv_s	r25,r0
	st_s	r10,(r24)
	sub	#632,r30,r25
{	pad
	pad
	ld_s	(r25),r26
}
	sub	#636,r30,r24
	st_s	r15,(r26)
	ld_s	(r24),r25
	sub	#640,r30,r26
	st_s	r10,(r25)
	ld_s	(r26),r24
	sub	#656,r30,r25
	st_s	r19,(r24)
	sub	#644,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	asl	#3,r25,r11
	st_s	r12,(r24)
	sub	#648,r30,r25
{	pad
	ld_s	(r25),r26
}
	sub	#660,r30,r24
	neg	r11
	st_s	r15,(r26)
	sub	#652,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r26
	asl	#3,r24,r8
{	pad
	st_s	r12,(r26)
}
	sub	#656,r30,r24
	ld_s	(r24),r25
	sub	#664,r30,r26
	ld_s	(r26),r26
	sub	r8,#0,r9
	sub	#624,r30,r24
	ld_s	(r25),r10
	ld_s	(r24),r24
	asl	#3,r26,r6
	rot	<>r11,r10,r10
	mv_s	r24,r26
	bits	#23,>>#0,r10
	mv_s	r26,r25
	sub	#$458,r30,r24
{	pad
	st_s	r25,(r24)
}
	sub	#$45c,r30,r26
	mv_s	#255,r25
	sub	r6,#0,r5
	or	r25,>>r22,r10
	mv_s	#0,r25
	mv_s	r25,r24
{	pad
	pad
	pad
	st_s	r24,(r26)
}
	sub	#668,r30,r25
	sub	#656,r30,r26
	ld_s	(r26),r24
	sub	#660,r30,r26
	st_s	r10,(r24)
	ld_s	(r26),r24
	ld_s	(r25),r25
	ld_s	(r24),r11
	asl	#3,r25,r29
	rot	<>r9,r11,r11
	mv_s	#255,r26
	bits	#23,>>#0,r11
	sub	#672,r30,r25
	ld_s	(r25),r25
	or	r26,>>r22,r11
	rot	<>r8,r11,r11
	st_s	r11,(r24)
	sub	#664,r30,r26
	ld_s	(r26),r24
	asl	#3,r25,r7
	sub	#660,r30,r25
{	pad
	ld_s	(r24),r10
}
	sub	#676,r30,r25
	ld_s	(r25),r25
	neg	r29
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
	mv_s	#128,r26
	or	r26,>>r22,r10
	rot	<>r6,r10,r10
	st_s	r10,(r24)
	asl	#3,r25,r9
	sub	#668,r30,r24
	sub	#664,r30,r25
	ld_s	(r24),r25
	sub	#680,r30,r26
	ld_s	(r26),r26
	sub	r7,#0,r4
	ld_s	(r25),r11
	sub	r9,#0,r2
	asl	#3,r26,r8
	rot	<>r29,r11,r11
	mv_s	#255,r24
	sub	#684,r30,r26
	ld_s	(r26),r26
	bits	#23,>>#0,r11
	or	r24,>>r22,r11
	st_s	r11,(r25)
	sub	#672,r30,r24
	ld_s	(r24),r25
{	pad
	pad
	pad
	asl	#3,r26,r5
}
	sub	#668,r30,r26
	ld_s	(r25),r10
	sub	#688,r30,r26
	ld_s	(r26),r26
	neg	r8
	rot	<>r4,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	mv_s	#255,r24
	or	r24,>>r22,r10
	rot	<>r7,r10,r10
	st_s	r10,(r25)
	asl	#3,r26,r6
{	pad
	pad
	pad
	sub	#676,r30,r25
}
	sub	#672,r30,r26
	ld_s	(r25),r26
	sub	#692,r30,r24
	ld_s	(r24),r24
	sub	r5,#0,r3
	ld_s	(r26),r11
{	pad
	sub	r6,#0,r28
}
	asl	#3,r24,r29
	rot	<>r2,r11,r11
	mv_s	#128,r25
	bits	#23,>>#0,r11
	sub	#696,r30,r24
	ld_s	(r24),r24
{	pad
	or	r25,>>r22,r11
}
	rot	<>r9,r11,r11
	st_s	r11,(r26)
	sub	#680,r30,r25
	ld_s	(r25),r26
	asl	#3,r24,r7
	sub	#676,r30,r24
{	pad
	ld_s	(r26),r10
}
	sub	#700,r30,r24
	ld_s	(r24),r24
	neg	r29
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	mv_s	#255,r25
	or	r25,>>r22,r10
{	pad
	st_s	r10,(r26)
}
	sub	#684,r30,r25
	ld_s	(r25),r26
	asl	#3,r24,r9
	sub	#680,r30,r24
	ld_s	(r26),r11
	sub	#688,r30,r25
	sub	r7,#0,r4
	rot	<>r3,r11,r11
	mv_s	#255,r24
	bits	#23,>>#0,r11
	or	r24,>>r22,r11
	rot	<>r5,r11,r11
	mv_s	#128,r24
{	pad
	st_s	r11,(r26)
}
	sub	r9,#0,r2
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	sub	#692,r30,r25
	rot	<>r28,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r24,>>r22,r10
}
	rot	<>r6,r10,r10
	mv_s	#255,r24
	st_s	r10,(r26)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	sub	#696,r30,r25
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	or	r24,>>r22,r11
	st_s	r11,(r26)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	nop
	rot	<>r4,r10,r10
	bits	#23,>>#0,r10
	or	r24,>>r22,r10
	rot	<>r7,r10,r10
	st_s	r10,(r26)
	sub	#700,r30,r24
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	nop
	rot	<>r2,r11,r11
	mv_s	#128,r26
{	pad
	pad
	bits	#23,>>#0,r11
}
	mv_s	#_bzero,r24
	or	r26,>>r22,r11
	jsr	(r24)
	rot	<>r9,r11,r11
	st_s	r11,(r25)
	sub	#708,r30,r25
{	pad
	ld_s	(r25),r26
}
	sub	#712,r30,r24
	add	#36,r20,r28
	st_s	r19,(r26)
	asl	#4,r28
	ld_s	(r24),r25
	sub	#716,r30,r26
	st_s	r12,(r25)
	ld_s	(r26),r24
	sub	#740,r30,r25
	st_s	r15,(r24)
	sub	#720,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	asl	#3,r25,r10
{	pad
	st_s	r12,(r24)
}
	sub	#724,r30,r25
	ld_s	(r25),r26
	sub	#744,r30,r24
	neg	r10
	st_s	r19,(r26)
	sub	#728,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r26
	asl	#3,r24,r29
	st_s	r28,(r26)
	sub	#732,r30,r24
	ld_s	(r24),r25
	sub	#748,r30,r26
	sub	r29,#0,r6
	st_s	r15,(r25)
	sub	#736,r30,r24
	ld_s	(r26),r26
	ld_s	(r24),r25
	asl	#3,r26,r8
	st_s	r28,(r25)
	sub	#740,r30,r26
{	pad
	pad
	ld_s	(r26),r24
}
	sub	#752,r30,r25
	ld_s	(r25),r25
	neg	r8
	sub	#772,r30,r26
	ld_s	(r24),r11
	ld_s	(r26),r26
	asl	#3,r25,r7
	rot	<>r10,r11,r11
	mv_s	r26,r0
	sub	#740,r30,r25
	ld_s	(r25),r26
	bits	#23,>>#0,r11
	sub	r7,#0,r2
	mv_s	#255,r24
	sub	#744,r30,r25
	or	r24,>>r22,r11
	mv_s	#84,r1
	st_s	r11,(r26)
	sub	#756,r30,r24
	ld_s	(r25),r26
	ld_s	(r24),r24
	ld_s	(r26),r10
	asl	#3,r24,r9
	rot	<>r6,r10,r10
	mv_s	#128,r25
	bits	#23,>>#0,r10
	sub	#760,r30,r24
	ld_s	(r24),r24
	or	r25,>>r22,r10
	rot	<>r29,r10,r10
{	pad
	pad
	st_s	r10,(r26)
}
	sub	#748,r30,r25
	ld_s	(r25),r26
	asl	#3,r24,r4
	sub	#744,r30,r24
	ld_s	(r26),r29
	sub	#764,r30,r24
	ld_s	(r24),r24
	neg	r9
	rot	<>r8,r29,r29
	bits	#23,>>#0,r29
	mv_s	#255,r25
	or	r25,>>r22,r29
	st_s	r29,(r26)
{	pad
	pad
	pad
	asl	#3,r24,r6
}
	sub	#752,r30,r26
	sub	#748,r30,r24
	ld_s	(r26),r24
	sub	#768,r30,r25
	ld_s	(r25),r25
	sub	r4,#0,r5
	ld_s	(r24),r11
	sub	#756,r30,r26
	asl	#3,r25,r8
	rot	<>r2,r11,r11
	mv_s	#128,r25
	bits	#23,>>#0,r11
{	pad
	or	r25,>>r22,r11
}
	rot	<>r7,r11,r11
	mv_s	#255,r25
	st_s	r11,(r24)
	neg	r6
	ld_s	(r26),r24
	sub	r8,#0,r29
	ld_s	(r24),r10
	sub	#760,r30,r26
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	sub	#764,r30,r26
	rot	<>r5,r11,r11
	mv_s	#128,r25
	bits	#23,>>#0,r11
	or	r25,>>r22,r11
	rot	<>r4,r11,r11
	mv_s	#255,r25
	st_s	r11,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	sub	#768,r30,r26
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	nop
	rot	<>r29,r11,r11
{	pad
	mv_s	#128,r25
}
	bits	#23,>>#0,r11
	mv_s	#_bzero,r26
	or	r25,>>r22,r11
	jsr	(r26)
	rot	<>r8,r11,r11
	st_s	r11,(r24)
	sub	#772,r30,r24
	ld_s	(r24),r25
	sub	#776,r30,r26
	add	#54,r20,r12
	st_s	r19,(r25)
	asl	#4,r12
	ld_s	(r26),r24
	sub	#780,r30,r25
	st_s	r28,(r24)
	ld_s	(r25),r26
	sub	#804,r30,r24
	st_s	r15,(r26)
	sub	#784,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r26
	asl	#3,r24,r10
	st_s	r28,(r26)
	sub	#788,r30,r24
	ld_s	(r24),r25
	sub	#808,r30,r26
	neg	r10
	st_s	r19,(r25)
	sub	#792,r30,r24
	ld_s	(r26),r26
	ld_s	(r24),r25
	asl	#3,r26,r29
	st_s	r12,(r25)
	sub	#796,r30,r26
	ld_s	(r26),r24
	sub	#812,r30,r25
	sub	r29,#0,r9
	st_s	r15,(r24)
	sub	#800,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	asl	#3,r25,r6
	st_s	r12,(r24)
	sub	#804,r30,r25
{	pad
	pad
	ld_s	(r25),r26
}
	sub	#816,r30,r24
	ld_s	(r24),r24
	sub	r6,#0,r4
	sub	#852,r30,r25
	ld_s	(r26),r11
	ld_s	(r25),r25
{	pad
	asl	#3,r24,r8
}
	rot	<>r10,r11,r11
	mv_s	r25,r0
	sub	#804,r30,r24
	ld_s	(r24),r25
	bits	#23,>>#0,r11
	neg	r8
{	pad
	pad
	pad
	mv_s	#255,r26
}
	sub	#808,r30,r24
	or	r26,>>r22,r11
	mv_s	#84,r1
	st_s	r11,(r25)
	sub	#820,r30,r26
	ld_s	(r24),r25
	ld_s	(r26),r26
	ld_s	(r25),r10
	asl	#3,r26,r7
	rot	<>r9,r10,r10
	mv_s	#255,r24
	bits	#23,>>#0,r10
	sub	#824,r30,r26
	ld_s	(r26),r26
{	pad
	or	r24,>>r22,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	sub	#812,r30,r24
	ld_s	(r24),r25
	asl	#3,r26,r5
	sub	#808,r30,r26
{	pad
	ld_s	(r25),r11
}
	sub	#828,r30,r26
	ld_s	(r26),r26
	sub	r7,#0,r2
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
	mv_s	#128,r24
{	pad
	or	r24,>>r22,r11
}
	rot	<>r6,r11,r11
	st_s	r11,(r25)
	asl	#3,r26,r9
	sub	#816,r30,r25
	sub	#812,r30,r26
{	pad
	pad
	ld_s	(r25),r26
}
	sub	#832,r30,r24
	ld_s	(r24),r24
	sub	r5,#0,r3
	ld_s	(r26),r29
	neg	r9
	asl	#3,r24,r4
	rot	<>r8,r29,r29
{	pad
	mv_s	#255,r25
}
	sub	#836,r30,r24
	ld_s	(r24),r24
	bits	#23,>>#0,r29
	or	r25,>>r22,r29
	st_s	r29,(r26)
	sub	#820,r30,r25
{	pad
	ld_s	(r25),r26
}
	asl	#3,r24,r6
	sub	#816,r30,r24
	ld_s	(r26),r10
	sub	#840,r30,r24
	ld_s	(r24),r24
	sub	r4,#0,r28
	rot	<>r2,r10,r10
	bits	#23,>>#0,r10
	mv_s	#255,r25
	or	r25,>>r22,r10
	rot	<>r7,r10,r10
	st_s	r10,(r26)
	asl	#3,r24,r29
{	pad
	sub	#824,r30,r26
}
	sub	#820,r30,r24
	ld_s	(r26),r24
	sub	#844,r30,r25
	ld_s	(r25),r25
	sub	r6,#0,r13
	ld_s	(r24),r11
	neg	r29
	asl	#3,r25,r8
	rot	<>r3,r11,r11
	mv_s	#128,r26
	bits	#23,>>#0,r11
	sub	#848,r30,r25
	ld_s	(r25),r25
	or	r26,>>r22,r11
	rot	<>r5,r11,r11
	st_s	r11,(r24)
	sub	#828,r30,r26
	ld_s	(r26),r24
	asl	#3,r25,r7
	sub	#824,r30,r25
	ld_s	(r24),r10
	sub	#832,r30,r26
	sub	r8,#0,r14
	rot	<>r9,r10,r10
	mv_s	#255,r25
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	st_s	r10,(r24)
	sub	r7,#0,r2
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	nop
	rot	<>r28,r11,r11
	bits	#23,>>#0,r11
	or	r25,>>r22,r11
	rot	<>r4,r11,r11
	st_s	r11,(r24)
	sub	#836,r30,r25
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	sub	#840,r30,r25
	rot	<>r13,r10,r10
	mv_s	#128,r24
	bits	#23,>>#0,r10
	or	r24,>>r22,r10
{	pad
	rot	<>r6,r10,r10
}
	mv_s	#255,r24
	st_s	r10,(r26)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	sub	#844,r30,r25
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	or	r24,>>r22,r11
	st_s	r11,(r26)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	nop
	rot	<>r14,r10,r10
	bits	#23,>>#0,r10
	or	r24,>>r22,r10
	rot	<>r8,r10,r10
{	pad
	pad
	st_s	r10,(r26)
}
	sub	#848,r30,r24
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	nop
	rot	<>r2,r11,r11
	mv_s	#128,r26
{	pad
	pad
	bits	#23,>>#0,r11
}
	mv_s	#_bzero,r24
	or	r26,>>r22,r11
	jsr	(r24)
	rot	<>r7,r11,r11
	st_s	r11,(r25)
	sub	#852,r30,r25
{	pad
	ld_s	(r25),r26
}
	sub	#856,r30,r24
	add	#72,r20,r28
	st_s	r19,(r26)
	asl	#4,r28
	ld_s	(r24),r25
	sub	#860,r30,r26
	st_s	r12,(r25)
	ld_s	(r26),r24
	sub	#884,r30,r25
	st_s	r15,(r24)
	sub	#864,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	asl	#3,r25,r29
{	pad
	st_s	r12,(r24)
}
	sub	#868,r30,r25
	ld_s	(r25),r26
	sub	#888,r30,r24
	sub	r29,#0,r10
	st_s	r19,(r26)
	sub	#872,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r26
	asl	#3,r24,r8
	st_s	r28,(r26)
	sub	#876,r30,r24
	ld_s	(r24),r25
	sub	#892,r30,r26
	sub	r8,#0,r9
	st_s	r15,(r25)
	sub	#880,r30,r24
	ld_s	(r26),r26
	ld_s	(r24),r25
	asl	#3,r26,r6
	st_s	r28,(r25)
	sub	#884,r30,r26
{	pad
	ld_s	(r26),r24
}
	sub	#896,r30,r25
	ld_s	(r25),r25
	sub	r6,#0,r5
	ld_s	(r24),r11
	sub	#932,r30,r26
	ld_s	(r26),r26
{	pad
	asl	#3,r25,r7
}
	rot	<>r10,r11,r11
	mv_s	r26,r0
	bits	#23,>>#0,r11
	mv_s	#255,r24
	sub	#884,r30,r25
	ld_s	(r25),r26
	or	r24,>>r22,r11
	rot	<>r29,r11,r11
	st_s	r11,(r26)
	sub	#888,r30,r25
	ld_s	(r25),r26
	sub	#900,r30,r24
	ld_s	(r24),r24
	sub	r7,#0,r12
	ld_s	(r26),r10
	asl	#3,r24,r4
	rot	<>r9,r10,r10
	mv_s	#255,r25
	bits	#23,>>#0,r10
	mv_s	#84,r1
	sub	#904,r30,r24
	ld_s	(r24),r24
{	pad
	or	r25,>>r22,r10
}
	rot	<>r8,r10,r10
	st_s	r10,(r26)
	sub	#892,r30,r25
	ld_s	(r25),r26
	asl	#3,r24,r3
	sub	#888,r30,r24
{	pad
	ld_s	(r26),r11
}
	sub	#908,r30,r24
	ld_s	(r24),r24
	sub	r4,#0,r29
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	mv_s	#128,r25
{	pad
	or	r25,>>r22,r11
}
	rot	<>r6,r11,r11
	st_s	r11,(r26)
	asl	#3,r24,r2
	sub	#896,r30,r26
	sub	#892,r30,r24
{	pad
	pad
	ld_s	(r26),r24
}
	sub	#912,r30,r25
	ld_s	(r25),r25
	sub	r3,#0,r13
	ld_s	(r24),r10
	sub	r2,#0,r17
	asl	#3,r25,r8
	rot	<>r12,r10,r10
	mv_s	#255,r26
	bits	#23,>>#0,r10
	sub	#916,r30,r25
	ld_s	(r25),r25
	or	r26,>>r22,r10
	rot	<>r7,r10,r10
	st_s	r10,(r24)
	sub	#900,r30,r26
	ld_s	(r26),r24
	asl	#3,r25,r5
	sub	#896,r30,r25
	ld_s	(r24),r11
	sub	#920,r30,r25
	ld_s	(r25),r25
{	pad
	sub	r8,#0,r14
}
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	mv_s	#255,r26
	or	r26,>>r22,r11
	rot	<>r4,r11,r11
	st_s	r11,(r24)
{	pad
	pad
	pad
	asl	#3,r25,r6
}
	sub	#904,r30,r24
	sub	#900,r30,r25
	ld_s	(r24),r25
	sub	#924,r30,r26
	ld_s	(r26),r26
	sub	r5,#0,r12
	ld_s	(r25),r29
	sub	r6,#0,r18
	asl	#3,r26,r9
	rot	<>r13,r29,r29
	mv_s	#128,r24
	bits	#23,>>#0,r29
	sub	#928,r30,r26
	ld_s	(r26),r26
	or	r24,>>r22,r29
	rot	<>r3,r29,r29
	st_s	r29,(r25)
	sub	#908,r30,r24
	ld_s	(r24),r25
	asl	#3,r26,r7
	sub	#904,r30,r26
	ld_s	(r25),r10
	sub	#912,r30,r24
	sub	r9,#0,r16
	rot	<>r17,r10,r10
	mv_s	#255,r26
	bits	#23,>>#0,r10
{	pad
	or	r26,>>r22,r10
}
	rot	<>r2,r10,r10
	st_s	r10,(r25)
	sub	r7,#0,r4
	ld_s	(r24),r25
	nop
	ld_s	(r25),r11
	nop
	rot	<>r14,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r26,>>r22,r11
}
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	sub	#916,r30,r26
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	sub	#920,r30,r26
	rot	<>r12,r10,r10
	mv_s	#128,r25
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	rot	<>r5,r10,r10
	mv_s	#255,r25
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
{	pad
	pad
	ld_s	(r24),r11
}
	sub	#924,r30,r26
	rot	<>r18,r11,r11
	bits	#23,>>#0,r11
	or	r25,>>r22,r11
	rot	<>r6,r11,r11
	st_s	r11,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	nop
	rot	<>r16,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	rot	<>r9,r10,r10
	st_s	r10,(r24)
	sub	#928,r30,r25
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	nop
	rot	<>r4,r11,r11
	mv_s	#128,r24
	bits	#23,>>#0,r11
	mv_s	#_bzero,r25
	or	r24,>>r22,r11
{	pad
	jsr	(r25)
}
	rot	<>r7,r11,r11
	st_s	r11,(r26)
	sub	#932,r30,r26
	ld_s	(r26),r24
	sub	#936,r30,r25
	add	#90,r20,r11
	st_s	r19,(r24)
	asl	#4,r11
	ld_s	(r25),r26
	sub	#940,r30,r24
	st_s	r28,(r26)
	ld_s	(r24),r25
	sub	#964,r30,r26
{	pad
	pad
	st_s	r15,(r25)
}
	sub	#944,r30,r24
	ld_s	(r26),r26
	ld_s	(r24),r25
	asl	#3,r26,r29
	st_s	r28,(r25)
	sub	#948,r30,r26
{	pad
	pad
	ld_s	(r26),r24
}
	sub	#968,r30,r25
	sub	r29,#0,r8
	st_s	r19,(r24)
	sub	#952,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r24
	asl	#3,r25,r9
	st_s	r11,(r24)
	sub	#956,r30,r25
	ld_s	(r25),r26
	sub	#972,r30,r24
	sub	r9,#0,r6
	st_s	r15,(r26)
	sub	#960,r30,r25
	ld_s	(r24),r24
	ld_s	(r25),r26
	asl	#3,r24,r7
	st_s	r11,(r26)
	sub	#964,r30,r24
	ld_s	(r24),r25
	sub	#976,r30,r26
{	pad
	ld_s	(r26),r26
}
	sub	r7,#0,r5
	ld_s	(r25),r10
	asl	#3,r26,r4
	rot	<>r8,r10,r10
	mv_s	#255,r24
	bits	#23,>>#0,r10
	or	r24,>>r22,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	sub	#964,r30,r26
	sub	#968,r30,r25
	ld_s	(r25),r26
	sub	#980,r30,r24
	ld_s	(r24),r24
	sub	r4,#0,r0
	ld_s	(r26),r11
	asl	#3,r24,r8
	rot	<>r6,r11,r11
	mv_s	#128,r25
	sub	#984,r30,r24
	bits	#23,>>#0,r11
	ld_s	(r24),r24
	or	r25,>>r22,r11
	rot	<>r9,r11,r11
	st_s	r11,(r26)
	sub	#972,r30,r25
	ld_s	(r25),r26
	asl	#3,r24,r2
	sub	#968,r30,r24
{	pad
	ld_s	(r26),r10
}
	sub	#988,r30,r24
	ld_s	(r24),r24
	sub	r8,#0,r3
	rot	<>r5,r10,r10
	mv_s	#255,r25
	bits	#23,>>#0,r10
{	pad
	or	r25,>>r22,r10
}
	rot	<>r7,r10,r10
	st_s	r10,(r26)
	asl	#3,r24,r9
	sub	#976,r30,r26
	sub	#972,r30,r24
{	pad
	pad
	ld_s	(r26),r24
}
	sub	#992,r30,r25
	ld_s	(r25),r25
	sub	r2,#0,r6
	ld_s	(r24),r11
	sub	#980,r30,r26
	asl	#3,r25,r29
	rot	<>r0,r11,r11
	mv_s	#128,r25
	bits	#23,>>#0,r11
	or	r25,>>r22,r11
	rot	<>r4,r11,r11
	mv_s	#255,r25
	st_s	r11,(r24)
	sub	r9,#0,r1
	ld_s	(r26),r24
	sub	r29,#0,r7
	ld_s	(r24),r10
	sub	#984,r30,r26
	rot	<>r3,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	rot	<>r8,r10,r10
	mv_s	#128,r25
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	sub	#988,r30,r26
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r25,>>r22,r11
{	pad
	rot	<>r2,r11,r11
}
	mv_s	#255,r25
	st_s	r11,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r10
	sub	#992,r30,r26
	rot	<>r1,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r22,r10
	rot	<>r9,r10,r10
	mv_s	#128,r25
	st_s	r10,(r24)
	ld_s	(r26),r24
	nop
	ld_s	(r24),r11
	nop
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r25,>>r22,r11
}
	rot	<>r29,r11,r11
	st_s	r11,(r24)
	sub	#$454,r30,r26
	mv_s	r21,r2
L2_80031c50:
	ld_s	(r26),r24
	sub	#$45c,r30,r25
	add	r27,r21
	ld_s	(r24),r3
	ld_s	(r25),r24
	nop
	add	#1,r24
	mv_s	r23,r4
	mv_s	r24,r26
	add	r27,r23
	st_s	r26,(r25)
	sub	#$458,r30,r25
	ld_s	(r25),r25
	sub	#$454,r30,r26
	mv_s	r25,r1
	ld_s	(r26),r25
	nop
	add	r27,r25
	mv_s	r25,r24
	st_s	r24,(r26)
	sub	#$458,r30,r26
	ld_s	(r26),r25
	nop
	add	r27,r25
	mv_s	r25,r24
{	pad
	pad
	st_s	r24,(r26)
}
	mv_s	#_mdDrawPoly,r26
	jsr	(r26)
	mv_s	#$1c3c,r0
	sub	#$45c,r30,r24
	ld_s	(r24),r24
	nop
{	pad
	cmp	#4,r24
}
	bra	ls,L2_80031c50
	sub	#$454,r30,r26
	mv_s	r21,r2
	mv_s	#_draw_Vsync__Fv,r25
	jsr	(r25)
{	pad
	pad
	pad
	nop
}
	sub	#580,r30,r26
	ld_s	(r26),r25
	nop
	add	#1,r25
	mv_s	r25,r24
	st_s	r24,(r26)
	mv_s	#_g_Home,r26
	ld_s	(r26),r10
	nop
{	pad
	cmp	#0,r10
}
	bra	eq,L2_8002f3ae,nop
L2_80031d04:
	sub	#576,r30,r24
	mv_s	#___builtin_delete,r25
	ld_s	(r24),r24
	jsr	(r25)
	mv_s	r24,r0
	mv_s	#_SetDispMask__Fi,r26
	jsr	(r26)
	mv_s	#0,r0
	mv_s	#_draw_Vsync__Fv,r24
	jsr	(r24)
	mv_s	#_InvSoundFlag,r28
	asl	#3,r28,r12
	ld_s	(r28),r10
	sub	r12,#0,r14
	rot	<>r14,r10,r10
	mv_s	#-24,r15
	mv_s	#1,r13
	bits	#23,>>#0,r10
	or	r13,>>r15,r10
	mv_s	#_InvMain__Fv,r25
	rot	<>r12,r10,r10
	jsr	(r25)
	mv_s	#_snd_CDStop__Fv,r26
	st_s	r10,(r28)
	jsr	(r26)
	nop
	mv_s	#_UsePAD,r24
	ld_s	(r28),r10
	nop
	rot	<>r14,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r15,r10
	bra.l	L2_8002eb46
	rot	<>r12,r10,r10
	st_s	r10,(r28)
L2_80031d8e:
	sub	#576,r30,r24
	mv_s	#___builtin_delete,r25
{	pad
	ld_s	(r24),r24
}
	jsr	(r25)
	nop
	mv_s	r24,r0
	bra	L2_80031dca
	nop
	mv_s	#1,r0
L2_80031dae:
	sub	#576,r30,r26
	mv_s	#___builtin_delete,r24
{	pad
	ld_s	(r26),r26
}
	jsr	(r24)
	nop
	mv_s	r26,r0
	mv_s	#1,r0
L2_80031dca:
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
	add	#$470,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_DisplayMisc__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#528,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	sub	#256,r30,r12
	mv_s	#_bit_PrintX__FssPUc,r15
{	pad
	mv_s	#16,r0
}
	jsr	(r15)
	mv_s	#0,r1
	mv_s	#__o026_10+136,r2
	mv_s	#_HISCORE__Fv,r9
	jsr	(r9)
	mv_s	#_msprintf,r14
	add	#404,r28
	mv_s	#144,r0
	jsr	(r15)
	mv_s	#200,r1
	mv_s	#__o026_10+164,r2
	mv_s	#__Credit,r11
	sub	#16,r31
{	pad
	ld_b	(r11),r10
}
	add	#4,r31,r8
	mv_s	#__o026_10+172,r29
	asr	#24,r10
	st_s	r29,(r31)
	jsr	(r14)
	mv_s	r12,r0
	st_s	r10,(r8)
	mv_s	r12,r2
	jsr	(r15)
	mv_s	#208,r0
	mv_s	#200,r1
	ld_s	(r28),r10
	nop
	asr	#24,r10
	asl	#24,r10,r12
	asr	#24,r12,r11
	cmp	#0,r11
	bra	ge,L2_80031e9c
	nop
	add	#16,r31
	mv_s	#0,r12
L2_80031e9c:
{	pad
	sub	#16,r31
}
	mv_s	#__o026_10+180,r10
	st_s	r10,(r31)
	asr	#24,r12
	sub	#512,r30,r28
	mv_s	#0,r13
	add	#4,r31,r10
	jsr	(r14)
	mv_s	r28,r0
	st_s	r12,(r10)
	mv_s	r28,r2
	jsr	(r15)
	mv_s	#10,r0
	mv_s	#200,r1
	sub	#1,r12
	cmp	r12,r13
	bra	ge,L2_80031efc
	mv_s	#_bit_CpyBit__FssUc,r14
	add	#16,r31
{	pad
	mv_s	#32,r28
}
L2_80031ee0:
	asl	#16,r28,r0
	mv_s	#232,r1
	jsr	(r14)
	asr	#16,r0
	mv_s	#79,r2
	add	#1,r13
	cmp	r12,r13
	bra	lt,L2_80031ee0
	nop
	add	#16,r28
L2_80031efc:
{	pad
	mv_s	#0,r0
}
	jsr	(r14)
	mv_s	#224,r1
	mv_s	#118,r2
{	ld_v	(r31),v3
	add	#528,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InvMain__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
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
	mv_s	#_s_GameState,r25
	ld_s	(r25),r11
	asl	#3,r25,r6
	sub	r6,#0,r29
	mv_s	#_g_PlayerID,r23
	rot	<>r29,r11,r11
	ld_s	(r23),r10
	asr	#1,r23,r9
	asl	#4,r9
	rot	<>r9,r10,r10
	mv_s	#_g_Vid,r29
	mv_s	#-16,r14
	bits	#15,>>#0,r10
{	pad
	ld_s	(r29),r0
}
	bits	#23,>>#0,r11
	rot	<>r6,r11,r11
	mv_s	#$ffff,r8
	or	r8,>>r14,r10
	st_s	r11,(r25)
	rot	<>r9,r10,r10
	mv_s	#0,r28
{	pad
	pad
	st_s	r10,(r23)
}
	mv_s	#_s_DirectPlay,r26
	st_s	r28,(r26)
	mv_s	r28,r3
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r23
	jsr	(r23)
	mv_s	r28,r1
	mv_s	r28,r2
{	pad
	pad
	mv_s	#-24,r13
}
	mv_s	#__softreset,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	r28,r0
	bits	#23,>>#0,r10
	mv_s	#_SetDispMask__Fi,r25
	or	r28,>>r13,r10
	mv_s	#_draw_Vsync__Fv,r26
	rot	<>r8,r10,r10
	jsr	(r25)
	mv_s	#_MoveImage__FP4Rectii,r23
	st_s	r10,(r29)
{	pad
	jsr	(r26)
}
	mv_s	#_ScrMode,r25
	mv_s	#$1000000,r12
	sub	#8,r30,r0
	mv_s	#$19000f0,r10
	st_s	r10,(r0)
{	pad
	pad
	sub	#4,r30,r29
}
	mv_s	#$100001,r11
	st_s	r11,(r29)
	jsr	(r23)
	mv_s	#384,r1
	mv_s	#240,r2
	mv_s	#_bit_out,r5
	mv_s	#_bg_out,r2
	add	#16,r5,r9
	ld_s	(r9),r10
	add	#16,r2,r6
	asr	#1,r9,r29
	ld_s	(r6),r11
	asl	#4,r29
	ld_b	(r25),r22
	asr	#1,r6,r8
	asl	#4,r8
	mv_s	#384,r7
	rot	<>r29,r10,r10
	rot	<>r8,r11,r11
	st_s	r12,(r2)
	bits	#15,>>#0,r10
	mv_s	#240,r19
	or	r7,>>r14,r10
	mv_s	#128,r15
{	pad
	bits	#15,>>#0,r11
}
	mv_s	#241,r18
	rot	<>r29,r10,r10
	mv_s	#14,r21
	or	r7,>>r14,r11
	st_s	r10,(r9)
	rot	<>r8,r11,r11
	mv_s	#6,r20
	st_s	r11,(r6)
	add	#18,r5,r3
{	pad
	ld_s	(r3),r10
}
	add	#22,r5,r1
	asr	#1,r3,r7
	ld_s	(r1),r9
	add	#18,r2,r0
	asl	#3,r1,r16
	ld_s	(r0),r11
	asl	#4,r7
	add	#22,r2,r28
	asr	#1,r0,r4
	ld_s	(r28),r6
	sub	r16,#0,r29
	rot	<>r7,r10,r10
	st_s	r12,(r5)
	asl	#3,r28,r17
	asl	#4,r4
	rot	<>r29,r9,r9
	bits	#15,>>#0,r10
	sub	r17,#0,r8
	rot	<>r4,r11,r11
	bits	#23,>>#0,r9
	or	r19,>>r14,r10
	rot	<>r7,r10,r10
	rot	<>r8,r6,r6
	st_s	r10,(r3)
	bits	#15,>>#0,r11
	or	r15,>>r13,r9
{	pad
	rot	<>r16,r9,r9
}
	bits	#23,>>#0,r6
	st_s	r9,(r1)
	or	r18,>>r14,r11
	rot	<>r4,r11,r11
	or	r15,>>r13,r6
	st_s	r11,(r0)
	rot	<>r17,r6,r6
	st_s	r6,(r28)
	add	#21,r5,r9
	ld_s	(r9),r10
	add	#21,r2,r7
	asl	#3,r9,r6
	ld_s	(r7),r11
	asl	#3,r7,r4
	sub	r6,#0,r29
	sub	r4,#0,r8
	rot	<>r29,r10,r10
{	pad
	rot	<>r8,r11,r11
}
	bits	#23,>>#0,r10
	bits	#23,>>#0,r11
	or	r15,>>r13,r10
	rot	<>r6,r10,r10
	or	r15,>>r13,r11
	st_s	r10,(r9)
	rot	<>r4,r11,r11
	st_s	r11,(r7)
	add	#12,r5,r3
	ld_s	(r3),r11
	add	#20,r5
	asr	#1,r3,r7
	ld_s	(r5),r29
	add	#12,r2,r0
	asl	#3,r5,r1
	ld_s	(r0),r8
	asl	#4,r7
	add	#20,r2
	asr	#1,r0,r4
{	pad
	ld_s	(r2),r10
}
	sub	r1,#0,r9
	rot	<>r7,r11,r11
	asl	#3,r2,r28
	asl	#4,r4
	rot	<>r9,r29,r29
	bits	#15,>>#0,r11
	sub	r28,#0,r6
{	pad
	rot	<>r4,r8,r8
}
	bits	#23,>>#0,r29
	or	r21,>>r14,r11
	rot	<>r6,r10,r10
	bits	#15,>>#0,r8
	or	r15,>>r13,r29
	rot	<>r7,r11,r11
	st_s	r11,(r3)
{	pad
	bits	#23,>>#0,r10
}
	or	r20,>>r14,r8
	rot	<>r1,r29,r29
	st_s	r29,(r5)
	or	r15,>>r13,r10
	rot	<>r4,r8,r8
	rot	<>r28,r10,r10
	asr	#24,r22
	cmp	#1,r22
	bra	eq,L2_80032218
	st_s	r8,(r0)
	st_s	r10,(r2)
	cmp	#1,r22
	bra	gt,L2_800321fe
	nop
	cmp	#2,r22
	cmp	#0,r22
	bra	eq,L2_80032244
	nop
	mv_s	#_inv_SetMono__Fv,r26
	bra	L2_80032250
	nop
	mv_s	#_draw_Vsync__Fv,r23
L2_800321fe:
	bra	eq,L2_8003222e
	nop
	cmp	#3,r22
	bra	eq,L2_80032244
	nop
	mv_s	#_inv_SetColor__Fv,r26
	bra	L2_80032250
	nop
	mv_s	#_draw_Vsync__Fv,r23
L2_80032218:
{	pad
	mv_s	#_inv_SetCell__Fv,r23
}
	jsr	(r23),nop
	bra	L2_80032250
	nop
	mv_s	#_draw_Vsync__Fv,r23
L2_8003222e:
	mv_s	#_inv_SetUplight__Fv,r25
	jsr	(r25)
	nop
	mv_s	#_draw_Vsync__Fv,r23
	bra	L2_80032250,nop
L2_80032244:
	jsr	(r26)
	nop
	mv_s	#_draw_Vsync__Fv,r23
L2_80032250:
	jsr	(r23)
	sub	#28,r30,r26
{	pad
	mv_s	#_inv_HVChg__Fc,r25
}
	mv_s	#_HVmode,r10
	ld_b	(r10),r0
	nop
	jsr	(r25)
	asr	#24,r0
	mv_s	#$818,r12
{	pad
	mv_s	#___builtin_new,r28
}
	jsr	(r28)
	mv_s	r12,r0
	mv_s	#_bit_Buff,r14
	mv_s	r0,r20
	add	#6,r20,r25
	mv_s	r12,r0
	jsr	(r28)
	mv_s	r25,r23
	st_s	r23,(r26)
	sub	#24,r30,r26
	mv_s	r0,r24
	add	#400,r24,r25
	mv_s	r12,r0
	mv_s	r25,r23
	jsr	(r28)
	add	#6,r24,r27
	st_s	r23,(r26)
	sub	#12,r30,r26
	mv_s	r0,r25
	mv_s	r25,r23
	st_s	r23,(r26)
	mv_s	#___builtin_vec_new,r26
	jsr	(r26)
	mv_s	#$660,r0
	mv_s	#_SLInitPtr,r23
	mv_s	#_SL_Push__FPUc,r25
	jsr	(r25)
	mv_s	r0,r10
	st_s	r10,(r23)
	mv_s	#$e100,r13
	ld_s	(r14),r0
	nop
	mv_s	#_memset,r28
	jsr	(r28)
	mv_s	r13,r2
{	pad
	pad
	mv_s	#0,r1
}
	mv_s	#_LoadImage__FP4RectPUl,r23
	mv_s	#_bit_Buff2,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	r13,r2
	mv_s	#0,r1
	mv_s	#_BeamExpTime,r15
	ld_s	(r14),r1
	nop
	jsr	(r23)
	asl	#3,r15,r16
	mv_s	#_bit_rect,r0
	mv_s	#_draw_Vsync__Fv,r25
	jsr	(r25)
	mv_s	#__Credit,r26
	asl	#3,r26,r17
	mv_s	#_BeamExpTime2,r14
	mv_s	r16,r25
	asl	#3,r14,r2
	mv_s	r25,r23
	sub	#16,r30,r26
	st_s	r23,(r26)
	sub	r17,#0,r19
{	pad
	mv_s	r2,r25
}
	sub	#20,r30,r26
	mv_s	r25,r23
	sub	r2,#0,r6
	st_s	r23,(r26)
	sub	r16,#0,r7
	mv_s	#__Demo2,r4
	sub	#12,r30,r23
	ld_s	(r4),r10
	asl	#3,r4,r1
	sub	r1,#0,r0
	ld_s	(r23),r25
	rot	<>r0,r10,r10
	ld_s	(r14),r9
	ld_s	(r15),r29
	bits	#23,>>#0,r10
	rot	<>r6,r9,r9
	mv_s	#__Demo1,r5
	rot	<>r7,r29,r29
	ld_s	(r5),r11
	asl	#3,r5,r18
	sub	r18,#0,r3
	mv_s	#__Credit,r26
	rot	<>r3,r11,r11
	ld_s	(r26),r8
	bits	#23,>>#0,r11
	bits	#23,>>#0,r9
	mv_s	#0,r13
	rot	<>r19,r8,r8
	mv_s	#-24,r28
	bits	#23,>>#0,r8
	or	r13,>>r28,r10
	st_s	r13,(r25)
	or	r13,>>r28,r11
	mv_s	r25,r0
{	pad
	pad
	rot	<>r1,r10,r10
}
	mv_s	#_SetDispMask__Fi,r23
	st_s	r10,(r4)
	or	r13,>>r28,r8
	rot	<>r18,r11,r11
	mv_s	#__Credit,r25
	st_s	r11,(r5)
	bits	#23,>>#0,r29
	or	r13,>>r28,r9
	mv_s	#_SetPos__6Bunkerii,r12
	rot	<>r17,r8,r8
	mv_s	r13,r21
	st_s	r8,(r26)
	or	r13,>>r28,r29
	rot	<>r2,r9,r9
	mv_s	#_AllErace__FP6InvSys,r26
	rot	<>r16,r29,r29
	jsr	(r26)
	st_s	r9,(r14)
	st_s	r29,(r15)
	jsr	(r23)
	mv_s	#1,r0
	mv_s	#_g_Bunker,r26
	ld_s	(r25),r10
	ld_s	(r26),r0
	rot	<>r19,r10,r10
	bits	#23,>>#0,r10
	mv_s	#40,r1
	or	r13,>>r28,r10
	mv_s	#164,r2
	rot	<>r17,r10,r10
	jsr	(r12)
	mv_s	#_g_Bunker2,r23
{	pad
	pad
	st_s	r10,(r25)
}
	mv_s	#_GameMode,r25
	add	#4,r26,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	mv_s	#90,r1
	mv_s	#164,r2
	add	#8,r26,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	mv_s	#136,r1
	mv_s	#164,r2
	add	#12,r26,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
{	pad
	mv_s	#188,r1
}
	mv_s	#164,r2
	ld_s	(r23),r0
	nop
	jsr	(r12)
	mv_s	#40,r1
	mv_s	#164,r2
	add	#4,r23,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	mv_s	#90,r1
	mv_s	#164,r2
	add	#8,r23,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	mv_s	#136,r1
	mv_s	#164,r2
	add	#12,r23,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	mv_s	#188,r1
	mv_s	#164,r2
	st_s	r13,(r25)
_DEMO1:
L2_800324f2:
	mv_s	#_Demo1__Fv,r26
L2_800324f8:
	jsr	(r26),nop
	bits	#7,>>#0,r0
	cmp	#1,r0
	bra.l	eq,L2_800330ac
	nop
	cmp	#2,r0
	bra.l	ne,L2_8003266c
	nop
	mv_s	#_inv_InvSysInit__FP6InvSys,r22
	mv_s	#_BeamExpTime,r23
	sub	#16,r30,r25
	ld_s	(r23),r11
	add	#400,r20,r12
	ld_s	(r25),r25
	sub	#20,r30,r23
	ld_s	(r23),r23
	sub	r25,#0,r8
	rot	<>r8,r11,r11
	mv_s	#_BeamExpTime2,r26
	sub	r23,#0,r29
	ld_s	(r26),r10
	bits	#23,>>#0,r11
	mv_s	#__pad1,r25
	sub	#32,r30,r26
	mv_s	r25,r23
	rot	<>r29,r10,r10
	st_s	r23,(r26)
	bits	#23,>>#0,r10
	sub	#16,r30,r23
	mv_s	#-24,r26
	ld_s	(r23),r23
	or	r21,>>r26,r11
	sub	#44,r30,r25
	mv_s	r21,r29
	rot	<>r23,r11,r11
	bits	#7,>>#0,r29
	mv_s	#_g_MultiPlay,r23
	or	r29,>>r26,r10
	mv_s	#_s_Player1Score,r14
	mv_s	r23,r26
	st_s	r26,(r25)
{	pad
	pad
	sub	#20,r30,r25
}
	mv_s	#_BeamExpTime,r26
	ld_s	(r25),r25
	nop
	mv_s	#_BeamExpTime2,r23
	rot	<>r25,r10,r10
	st_s	r11,(r26)
	sub	#40,r30,r25
	st_s	r10,(r23)
	add	#4,r20,r23
	st_s	r21,(r14)
	mv_s	r23,r26
	st_s	r26,(r25)
	sub	#24,r30,r23
	mv_s	#_s_Player2Score,r13
	sub	#32,r30,r25
{	pad
	mv_s	r20,r0
}
	jsr	(r22)
	sub	#28,r30,r26
	st_s	r21,(r13)
	jsr	(r22)
	mv_s	#__pad2,r15
	mv_s	r24,r0
	mv_s	#_g_FlashState,r18
{	pad
	ld_s	(r25),r25
}
	asr	#1,r27,r8
	asl	#4,r8
	st_s	r25,(r12)
	ld_s	(r26),r26
	ld_s	(r23),r25
	asr	#1,r26,r9
	st_s	r15,(r25)
	sub	#28,r30,r26
	ld_s	(r26),r23
	asl	#4,r9
	ld_s	(r27),r10
{	pad
	ld_s	(r23),r11
}
	rot	<>r8,r10,r10
	rot	<>r9,r11,r11
	mv_s	#32,r6
	bits	#15,>>#0,r11
	mv_s	#176,r29
	bits	#15,>>#0,r10
{	pad
	mv_s	#_GameMode,r25
}
	or	r6,>>#-16,r11
	mv_s	#_s_DirectPlay,r26
	or	r29,>>#-16,r10
	mv_s	#_g_ActivePad,r19
	rot	<>r9,r11,r11
	st_s	r11,(r23)
	rot	<>r8,r10,r10
	st_s	r10,(r27)
	st_s	r21,(r18)
	st_s	r21,(r25)
	bra.l	L2_80032e60
	mv_s	#1,r23
	st_s	r23,(r26)
L2_8003266c:
	mv_s	#__Credit,r25
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80032b40
	mv_s	#_BeamExpTime,r25
	sub	#16,r30,r26
	sub	#12,r30,r26
	mv_s	#_SsSetMute__Fc,r13
	ld_s	(r26),r26
	jsr	(r22)
	sub	#12,r30,r23
	mv_s	r26,r0
	jsr	(r13)
	mv_s	#_PlayDemo__FP6InvSys,r25
	mv_s	#1,r0
	ld_s	(r23),r23
	jsr	(r25)
	mv_s	#_SNDLoopHandle,r28
	mv_s	r23,r0
	bits	#7,>>#0,r0
	cmp	#1,r0
	bra	ne,L2_80032738
	mv_s	#__pad1,r23
	sub	#32,r30,r25
	mv_s	#_snd_PCMStop__Fv,r26
	jsr	(r26),nop
	jsr	(r13)
	nop
	mv_s	#0,r0
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra.l	eq,L2_800330ac
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r23
	ld_s	(r11),r0
	nop
	jsr	(r23)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	bra.l	L2_800330ac
	rot	<>r11,r10,r10
	st_s	r10,(r28)
L2_80032738:
	cmp	#2,r0
	bra.l	ne,L2_800328f6
	mv_s	r23,r26
	st_s	r26,(r25)
	mv_s	#_snd_PCMStop__Fv,r25
	jsr	(r25)
	sub	#36,r30,r26
	mv_s	#_s_Player1Score,r14
	jsr	(r13)
	mv_s	#0,r0
	add	#400,r24,r25
	mv_s	r25,r23
	ld_w	(r28),r10
	add	#400,r20,r12
	add	#6,r20,r17
	st_s	r23,(r26)
{	pad
	asr	#16,r10
}
	mv_s	#_g_MultiPlay,r25
	sub	#44,r30,r26
	mv_s	r25,r23
	asl	#16,r10
	st_s	r23,(r26)
	add	#4,r20,r25
{	pad
	pad
	pad
	mv_s	r10,r1
}
	sub	#40,r30,r26
	mv_s	r25,r23
	add	#6,r24,r16
	mv_s	#_s_Player2Score,r13
	asr	#16,r10
{	pad
	pad
	mv_s	#__pad2,r15
}
	mv_s	#_g_FlashState,r18
	cmp	#-1,r10
	bra	eq,L2_8003280e
	mv_s	#_g_ActivePad,r19
	st_s	r23,(r26)
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r26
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
L2_8003280e:
	mv_s	#_BeamExpTime,r23
	sub	#16,r30,r25
	ld_s	(r23),r11
	ld_s	(r25),r25
	sub	#20,r30,r23
	ld_s	(r23),r23
	sub	r25,#0,r8
	rot	<>r8,r11,r11
	mv_s	#_BeamExpTime2,r26
	sub	r23,#0,r29
	ld_s	(r26),r10
	bits	#23,>>#0,r11
{	pad
	sub	#20,r30,r23
}
	rot	<>r29,r10,r10
	mv_s	#-24,r25
	sub	#16,r30,r26
	ld_s	(r23),r23
	ld_s	(r26),r26
	bits	#23,>>#0,r10
	or	r21,>>r25,r11
	or	r21,>>r25,r10
{	pad
	mv_s	r20,r0
}
	rot	<>r26,r11,r11
	mv_s	#_BeamExpTime,r25
	st_s	r11,(r25)
	rot	<>r23,r10,r10
	mv_s	#_BeamExpTime2,r26
	sub	#32,r30,r23
	st_s	r10,(r26)
	sub	#36,r30,r25
	jsr	(r22)
	st_s	r21,(r14)
	st_s	r21,(r13)
	jsr	(r22)
	nop
	mv_s	r24,r0
	ld_s	(r23),r23
	asr	#1,r17,r9
	asl	#4,r9
	st_s	r23,(r12)
	asr	#1,r16,r8
	ld_s	(r25),r26
	asl	#4,r8
	st_s	r15,(r26)
	ld_s	(r17),r11
	ld_s	(r16),r10
	rot	<>r9,r11,r11
	rot	<>r8,r10,r10
	mv_s	#32,r6
	bits	#15,>>#0,r11
	mv_s	#176,r29
	bits	#15,>>#0,r10
	mv_s	#_GameMode,r23
	or	r6,>>#-16,r11
	mv_s	#1,r26
	or	r29,>>#-16,r10
{	pad
	mv_s	#_s_DirectPlay,r25
}
	rot	<>r9,r11,r11
	st_s	r11,(r17)
	rot	<>r8,r10,r10
	st_s	r10,(r16)
	st_s	r21,(r18)
	bra.l	L2_80032e60
	st_s	r21,(r23)
	st_s	r26,(r25)
L2_800328f6:
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_80032946
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r23
	ld_s	(r11),r0
	nop
	jsr	(r23)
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
L2_80032946:
	mv_s	#_snd_PCMStop__Fv,r25
	jsr	(r25)
	sub	#32,r30,r23
{	pad
	mv_s	#_draw_Vsync__Fv,r26
}
	jsr	(r26),nop
	jsr	(r13)
	nop
	mv_s	#0,r0
	ld_s	(r23),r25
	nop
	ld_s	(r25),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_800330ac
	nop
	mv_s	#__Credit,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_80032b36,nop
_DEMO2:
L2_80032996:
	mv_s	#_Demo2__Fv,r23
	jsr	(r23),nop
	bits	#7,>>#0,r0
	cmp	#1,r0
	bra.l	eq,L2_800330ac
	nop
	cmp	#2,r0
	bra.l	ne,L2_80032b28
	nop
	mv_s	#__Credit,r23
	mv_s	#_BeamExpTime,r25
	sub	#16,r30,r26
	ld_s	(r25),r11
	add	#400,r20,r12
	ld_s	(r26),r26
	sub	#20,r30,r25
	ld_s	(r25),r25
	sub	r26,#0,r8
{	pad
	rot	<>r8,r11,r11
}
	mv_s	#_BeamExpTime2,r23
	sub	r25,#0,r29
	ld_s	(r23),r10
	bits	#23,>>#0,r11
	sub	#44,r30,r25
	rot	<>r29,r10,r10
	mv_s	#-24,r23
	mv_s	r21,r29
	bits	#23,>>#0,r10
	bits	#7,>>#0,r29
	mv_s	#_s_Player1Score,r14
	or	r29,>>r23,r10
	mv_s	#_s_Player2Score,r13
	or	r21,>>r23,r11
	mv_s	r20,r0
	mv_s	#_g_MultiPlay,r23
	mv_s	r23,r26
	st_s	r26,(r25)
	sub	#16,r30,r25
	mv_s	#_BeamExpTime,r23
	ld_s	(r25),r25
	sub	#20,r30,r26
	ld_s	(r26),r26
	rot	<>r25,r11,r11
	st_s	r11,(r23)
	rot	<>r26,r10,r10
	mv_s	#_BeamExpTime2,r25
	sub	#40,r30,r26
	st_s	r10,(r25)
	add	#4,r20,r25
	st_s	r21,(r14)
	mv_s	r25,r23
	st_s	r23,(r26)
	sub	#28,r30,r25
	mv_s	#_inv_InvSysInit__FP6InvSys,r26
	jsr	(r26)
	sub	#32,r30,r23
	st_s	r21,(r13)
{	pad
	pad
	jsr	(r26)
}
	mv_s	#__pad2,r15
	mv_s	r24,r0
	mv_s	#_g_FlashState,r18
	ld_s	(r23),r23
	sub	#24,r30,r26
	asr	#1,r27,r8
	st_s	r23,(r12)
	asl	#4,r8
	ld_s	(r25),r25
	ld_s	(r26),r23
	asr	#1,r25,r9
	st_s	r15,(r23)
	sub	#28,r30,r25
	ld_s	(r25),r26
	asl	#4,r9
	ld_s	(r27),r10
	ld_s	(r26),r11
	rot	<>r8,r10,r10
	rot	<>r9,r11,r11
{	pad
	mv_s	#32,r6
}
	bits	#15,>>#0,r11
	mv_s	#176,r29
	bits	#15,>>#0,r10
	mv_s	#_GameMode,r23
	or	r6,>>#-16,r11
	mv_s	#_s_DirectPlay,r25
	or	r29,>>#-16,r10
	mv_s	#_g_ActivePad,r19
	rot	<>r9,r11,r11
	st_s	r11,(r26)
	rot	<>r8,r10,r10
	st_s	r10,(r27)
	st_s	r21,(r18)
	st_s	r21,(r23)
	bra	L2_80032e60
	mv_s	#1,r26
	st_s	r26,(r25)
L2_80032afc:
{	pad
	bra	L2_80032de6
}
	mv_s	#_GameMode,r23
	st_s	r21,(r23)
L2_80032b08:
	mv_s	#_GameMode,r25
	st_s	r11,(r25)
	bra	L2_80032de6
	mv_s	#_s_DirectPlay,r26
	st_s	r23,(r26)
L2_80032b1a:
	mv_s	#1,r26
{	pad
	bra	L2_80032de6
}
	mv_s	#_GameMode,r25
	st_s	r26,(r25)
L2_80032b28:
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_800324f2,nop
_GAME:
L2_80032b36:
	mv_s	#_BeamExpTime,r25
	sub	#16,r30,r26
L2_80032b40:
	ld_s	(r25),r11
	add	#400,r20,r14
	ld_s	(r26),r26
	sub	#20,r30,r25
	ld_s	(r25),r25
	sub	r26,#0,r8
	rot	<>r8,r11,r11
	mv_s	#_BeamExpTime2,r23
	sub	r25,#0,r29
	ld_s	(r23),r10
	sub	#44,r30,r25
	bits	#23,>>#0,r11
	rot	<>r29,r10,r10
	mv_s	#-24,r23
	mv_s	r21,r29
	bits	#23,>>#0,r10
	bits	#7,>>#0,r29
	mv_s	#_s_Player2Score,r19
	or	r29,>>r23,r10
	st_s	r21,(r19)
	mv_s	#_g_MultiPlay,r23
	mv_s	r23,r26
	st_s	r26,(r25)
{	pad
	mv_s	#-24,r25
}
	sub	#32,r30,r26
	or	r21,>>r25,r11
	mv_s	#__pad1,r17
	mv_s	r17,r25
	mv_s	r25,r23
	st_s	r23,(r26)
{	pad
	pad
	sub	#16,r30,r26
}
	mv_s	#_BeamExpTime,r25
	ld_s	(r26),r26
	sub	#20,r30,r23
	ld_s	(r23),r23
	rot	<>r26,r11,r11
	rot	<>r23,r10,r10
	st_s	r11,(r25)
{	pad
	mv_s	#_BeamExpTime2,r26
}
	sub	#28,r30,r25
	mv_s	#_inv_InvSysInit__FP6InvSys,r23
	st_s	r10,(r26)
	jsr	(r23)
	mv_s	r20,r0
	sub	#24,r30,r26
	jsr	(r23)
	mv_s	#_Erace__Fv,r22
	mv_s	r24,r0
	ld_s	(r25),r25
	asr	#1,r27,r8
	ld_s	(r26),r23
	asl	#4,r8
	asr	#1,r25,r9
	mv_s	#__pad2,r10
	sub	#28,r30,r25
	st_s	r10,(r23)
	asl	#4,r9
	st_s	r17,(r14)
	sub	#44,r30,r23
	ld_s	(r25),r26
	ld_s	(r27),r11
	ld_s	(r26),r29
	rot	<>r8,r11,r11
	rot	<>r9,r29,r29
	mv_s	#32,r6
{	pad
	bits	#15,>>#0,r29
}
	mv_s	#_g_FlashState,r10
	mv_s	#176,r7
	bits	#15,>>#0,r11
	or	r6,>>#-16,r29
	st_s	r21,(r10)
	or	r7,>>#-16,r11
	rot	<>r9,r29,r29
{	pad
	st_s	r29,(r26)
}
	rot	<>r8,r11,r11
	st_s	r11,(r27)
	ld_s	(r23),r25
	nop
	ld_b	(r25),r10
	nop
	asr	#24,r10,r8
	cmp	#0,r8
	bra.l	ne,L2_80032e06
{	pad
	pad
	nop
}
	mv_s	#_s_INVMode,r18
	add	#2,r17,r10
	mv_s	r8,r16
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	mv_s	r18,r15
{	pad
	bits	#15,>>#0,r11
}
	or	r8,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r10)
	asl	#3,r18,r13
L2_80032cae:
	jsr	(r22)
	nop
	mv_s	#__Credit,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_80032d32
	mv_s	#_s_Player1Score,r10
	mv_s	#_ScoreDisplay__Fv,r23
	jsr	(r23)
	st_s	r16,(r10)
	st_s	r16,(r19)
	mv_s	#_bit_PrintX__FssPUc,r28
	mv_s	#104,r0
	jsr	(r28)
	mv_s	#88,r1
	mv_s	#__o026_10+184,r2
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	ne,L2_80032d16
	nop
	mv_s	#_DisplayMisc__FP6InvSys,r12
	mv_s	#40,r0
	bra	L2_80032d26
	mv_s	#112,r1
	mv_s	#__o026_10+192,r2
L2_80032d16:
	mv_s	#40,r0
{	pad
	mv_s	#112,r1
}
	mv_s	#__o026_10+216,r2
L2_80032d26:
	jsr	(r28),nop
	jsr	(r12)
	nop
	mv_s	r20,r0
L2_80032d32:
	mv_s	#__Credit,r25
	ld_b	(r25),r10
{	pad
	nop
}
	asr	#24,r10,r8
	mv_s	r8,r11
	cmp	#0,r11
	bra	le,L2_80032d70
	nop
	mv_s	#512,r11
	ld_s	(r14),r10
	nop
	ld_s	(r10),r29
	nop
	and	r29,r11
	cmp	#0,r11
	bra.l	ne,L2_80032afc
	mv_s	#64,r10
	and	r29,r10
	cmp	#0,r10
	bra.l	ne,L2_80032b08
	nop
	mv_s	#1,r23
L2_80032d70:
	cmp	#1,r8
	bra	le,L2_80032d8e,nop
	ld_s	(r14),r11
	nop
	ld_s	(r11),r10
{	pad
	nop
}
	bits	#15,>>#0,r10
	cmp	#$400,r10
	bra	eq,L2_80032b1a,nop
L2_80032d8e:
	ld_s	(r15),r10
	sub	r13,#0,r29
	mv_s	#_ScrMode,r26
{	pad
	rot	<>r29,r10,r10
}
	ld_b	(r26),r11
	bits	#23,>>#0,r10
	lsr	#24,r11
	mv_s	#-24,r23
	or	r11,>>r23,r10
	mv_s	#_Credit__Fv,r25
	rot	<>r13,r10,r10
	jsr	(r25)
	mv_s	#_draw_Vsync__Fv,r26
	st_s	r10,(r15)
	jsr	(r26),nop
	ld_s	(r17),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80032cae,nop
	bra	L2_800330b2
	nop
	mv_s	#_snd_PCMStop__Fv,r23
L2_80032de6:
	add	#2,r17,r10
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r21,>>#-16,r11
}
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_80032e06:
	jsr	(r22)
	mv_s	#_ScrMode,r23
	mv_s	#-24,r25
	ld_s	(r18),r10
	asl	#3,r18,r8
{	pad
	ld_b	(r23),r29
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r25,r10
	rot	<>r8,r10,r10
	add	#4,r20,r25
{	pad
	pad
	st_s	r10,(r18)
}
	sub	#40,r30,r26
	mv_s	r25,r23
	st_s	r23,(r26)
	mv_s	#_draw_Vsync__Fv,r26
	jsr	(r26)
	nop
{	pad
	mv_s	#_g_ActivePad,r19
}
_FRANKPLAYING:
L2_80032e60:
	sub	#44,r30,r23
	ld_s	(r23),r25
	nop
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80032f48
	mv_s	#_s_FirstPlayer,r10
	mv_s	#_s_SecondPlayer,r11
	mv_s	#_GameMode,r26
	ld_s	(r26),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80032eb2
	nop
	cmp	#1,r10
{	pad
	mv_s	#_PlayOne__FP6InvSys,r23
}
	jsr	(r23)
	nop
	mv_s	r20,r0
	bra	L2_80032f94
	nop
	mv_s	#_s_GameState,r23
L2_80032eb2:
	bra.l	ne,L2_80032f94
	nop
{	pad
	mv_s	#_s_GameState,r23
}
	mv_s	#_g_Bunker,r25
	ld_s	(r25),r0
	nop
	mv_s	#_Reset__6Bunker,r26
	jsr	(r26)
	nop
	mv_s	#_g_Bunker2,r23
	add	#4,r25,r10
	ld_s	(r10),r0
	nop
	jsr	(r26),nop
	add	#8,r25,r11
	ld_s	(r11),r0
	nop
	jsr	(r26),nop
	add	#12,r25,r10
	ld_s	(r10),r0
	nop
	jsr	(r26)
	nop
	mv_s	#_PlayTwo__FP6InvSysT0,r25
	ld_s	(r23),r0
	nop
	jsr	(r26),nop
	add	#4,r23,r10
	ld_s	(r10),r0
	nop
	jsr	(r26),nop
	add	#8,r23,r11
	ld_s	(r11),r0
	nop
	jsr	(r26),nop
	add	#12,r23,r10
	ld_s	(r10),r0
	nop
	jsr	(r26)
	nop
	mv_s	#_s_GameState,r23
	jsr	(r25)
	mv_s	r20,r0
	mv_s	r24,r1
	bra	L2_80032f94,nop
L2_80032f48:
	st_s	r20,(r10)
	mv_s	#_PlayOne__FP6InvSys,r26
	jsr	(r26)
	st_s	r24,(r11)
	mv_s	r20,r0
{	pad
	pad
	pad
	mv_s	#0,r8
}
	add	#134,r24,r29
	mv_s	#-16,r6
	mv_s	r8,r9
L2_80032f6c:
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>r6,r10
	rot	<>r11,r10,r10
	add	#1,r8
	cmp	#3,r8
	bra	le,L2_80032f6c
	st_s	r10,(r29)
	add	#2,r29
	mv_s	#_s_GameState,r23
L2_80032f94:
	ld_s	(r23),r10
	asl	#3,r23,r6
{	pad
	sub	r6,#0,r29
}
	mv_s	#_g_PlayerID,r25
	rot	<>r29,r10,r10
	ld_s	(r25),r11
	asr	#1,r25,r8
	asl	#4,r8
	mv_s	#-24,r26
	rot	<>r8,r11,r11
{	pad
	bits	#23,>>#0,r10
}
	mv_s	#$ffff,r9
	bits	#15,>>#0,r11
	or	r21,>>r26,r10
	or	r9,>>#-16,r11
	rot	<>r6,r10,r10
	st_s	r10,(r23)
{	pad
	mv_s	#_snd_PCMStop__Fv,r23
}
	jsr	(r23)
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	mv_s	#_UsePAD,r25
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r23
	bits	#23,>>#0,r10
	or	r23,>>r26,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	asl	#3,r19,r9
	mv_s	#_UsePAD+1,r25
	sub	r9,#0,r29
{	pad
	ld_s	(r25),r11
}
	asl	#3,r25,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r23,>>r26,r11
	rot	<>r8,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r25)
}
	sub	#40,r30,r23
	ld_s	(r19),r10
	nop
	mv_s	r21,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r26,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r19)
	ld_s	(r23),r25
	nop
	ld_s	(r25),r11
	nop
	bits	#0,>>#16,r11
	cmp	#0,r11
	bra	ne,L2_800330ac
	nop
	add	#4,r24,r11
	ld_s	(r11),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	ne,L2_800330ac
	nop
	mv_s	#__Credit,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80032996,nop
}
	bra.l	L2_800324f8
	nop
	mv_s	#_Demo1__Fv,r26
_LOOP00:
L2_800330ac:
	mv_s	#_snd_PCMStop__Fv,r23
L2_800330b2:
	jsr	(r23)
{	pad
	pad
	mv_s	#_SetDispMask__Fi,r25
}
	mv_s	#_draw_Vsync__Fv,r26
	jsr	(r25)
	mv_s	#0,r0
	mv_s	#_SLInitPtr,r23
	jsr	(r26)
	sub	#12,r30,r25
	mv_s	#___builtin_delete,r28
	ld_s	(r23),r0
	nop
	jsr	(r28),nop
	ld_s	(r25),r25
	jsr	(r28)
	nop
	mv_s	r25,r0
	jsr	(r28)
	nop
	mv_s	r24,r0
	jsr	(r28)
	nop
	mv_s	r20,r0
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
_inv_HVChg__Fc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	asl	#24,r0,r12
	asr	#24,r12
	cmp	#0,r12
	bra.l	eq,L2_8003320e
	nop
	mv_s	r0,r14
	mv_s	#_bit_out,r5
	add	#8,r5,r7
	mv_s	#_bg_out,r2
	ld_s	(r7),r10
	add	#8,r2,r4
	asr	#1,r7,r8
	ld_s	(r4),r11
	asl	#4,r8
	mv_s	#_bit_Buff2,r29
	asr	#1,r4,r9
	ld_s	(r29),r6
	asl	#4,r9
	rot	<>r8,r10,r10
	mv_s	#-16,r3
	rot	<>r9,r11,r11
	mv_s	#30,r0
	bits	#15,>>#0,r10
	mv_s	#32,r1
	bits	#15,>>#0,r11
	mv_s	#_BitBuff,r29
	or	r0,>>r3,r10
	st_s	r6,(r29)
	rot	<>r8,r10,r10
	or	r1,>>r3,r11
	st_s	r10,(r7)
	rot	<>r9,r11,r11
	mv_s	#64,r28
	st_s	r11,(r4)
	add	#10,r5
	add	#10,r2
	ld_s	(r5),r11
	asr	#1,r5,r10
	ld_s	(r2),r29
{	pad
	asl	#4,r10
}
	asr	#1,r2,r8
	mv_s	#_HVold,r13
	asl	#4,r8
	rot	<>r10,r11,r11
	rot	<>r8,r29,r29
	bits	#15,>>#0,r11
	bits	#15,>>#0,r29
	or	r1,>>r3,r11
	rot	<>r10,r11,r11
	or	r28,>>r3,r29
	st_s	r11,(r5)
	rot	<>r8,r29,r29
	st_s	r29,(r2)
	ld_b	(r13),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_800332dc
	nop
	mv_s	#_TimRoll__Fssc,r28
	bra	L2_800332c4
	nop
	mv_s	#384,r0
L2_8003320e:
	mv_s	#_bit_out,r5
	add	#8,r5,r7
	mv_s	#_bg_out,r2
	ld_s	(r7),r10
	add	#8,r2,r4
	asr	#1,r7,r8
	ld_s	(r4),r11
	asl	#4,r8
	mv_s	#_bit_Buff,r29
	asr	#1,r4,r9
	ld_s	(r29),r6
	asl	#4,r9
	rot	<>r8,r10,r10
	mv_s	#-16,r3
	rot	<>r9,r11,r11
	mv_s	#32,r0
	bits	#15,>>#0,r10
	mv_s	#_BitBuff,r29
	bits	#15,>>#0,r11
	or	r0,>>r3,r10
	st_s	r6,(r29)
	rot	<>r8,r10,r10
	mv_s	#8,r1
	or	r0,>>r3,r11
	st_s	r10,(r7)
	rot	<>r9,r11,r11
	mv_s	#_HVold,r13
	st_s	r11,(r4)
	add	#10,r5
	add	#10,r2
	ld_s	(r5),r11
	asr	#1,r5,r10
	ld_s	(r2),r29
	asl	#4,r10
	asr	#1,r2,r8
	asl	#4,r8
	rot	<>r10,r11,r11
	rot	<>r8,r29,r29
	bits	#15,>>#0,r11
	bits	#15,>>#0,r29
	or	r1,>>r3,r11
	rot	<>r10,r11,r11
	or	r1,>>r3,r29
	st_s	r11,(r5)
	rot	<>r8,r29,r29
	st_s	r29,(r2)
	ld_b	(r13),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	ne,L2_800332dc
	nop
	mv_s	#_TimRoll__Fssc,r28
	mv_s	#384,r0
L2_800332c4:
	jsr	(r28)
	mv_s	#256,r1
	mv_s	r12,r2
	mv_s	r12,r2
	jsr	(r28)
	mv_s	#512,r0
	mv_s	#256,r1
L2_800332dc:
{	pad
	ld_s	(r13),r10
}
	asl	#3,r13,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	r14,r29
	mv_s	#-24,r8
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
{	pad
	or	r29,>>r8,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_TimRoll__Fssc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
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
	st_v	v5,(r31)
	mv_s	#0,r17
	sub	#8,r30,r18
	st_s	r17,(r18)
	sub	#4,r30,r29
	st_s	r17,(r29)
	sub	#16,r30,r15
	mv_s	#$ff00,r11
	sub	#12,r30,r8
	st_s	r11,(r18)
	mv_s	#255,r10
	st_s	r10,(r29)
	st_s	r17,(r15)
	st_s	r17,(r8)
	mv_s	#-1,r11
	st_s	r11,(r15)
	mv_s	r0,r13
	mv_s	#$40000,r16
	mv_s	#1,r10
	mv_s	#___builtin_vec_new,r14
	mv_s	r2,r28
	mv_s	r1,r12
	jsr	(r14)
	st_s	r10,(r8)
	mv_s	r16,r0
	mv_s	#_StoreImage__FP4RectPUl,r21
	jsr	(r14)
	mv_s	r0,r19
	mv_s	r16,r0
	mv_s	#_draw_Vsync__Fv,r20
	bits	#15,>>#0,r12
	mv_s	r0,r14
{	pad
	asl	#16,r13
}
	mv_s	#$800100,r29
	or	r12,r13
	mv_s	r19,r1
	sub	#24,r30,r10
	mv_s	r10,r12
	sub	#20,r30,r11
	st_s	r13,(r10)
	jsr	(r21)
	st_s	r29,(r11)
{	pad
	mv_s	r12,r0
}
	jsr	(r20)
	asl	#24,r28
	asr	#22,r28
	mv_s	#-24,r5
	mv_s	#$10001,r3
	add	r28,r15
	mv_s	r19,r7
	add	r18,r28
	ld_s	(r15),r10
	ld_s	(r28),r28
	asl	#8,r10,r4
	mv_s	r15,r2
	add	r14,r28,r9
L2_800333e6:
	mv_s	#0,r6
L2_800333e8:
	ld_s	(r9),r10
	asl	#3,r9,r8
	ld_b	(r7),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r5,r10
	rot	<>r8,r10,r10
	add	#1,r6,r11
	st_s	r10,(r9)
	asl	#16,r11,r29
	mv_s	r11,r6
	cmp	#$ff0000,r29
	bra	le,L2_800333e8
	add	#1,r7
	add	r4,r9
	ld_s	(r2),r10
	add	#1,r17,r11
	asl	#16,r11,r29
	mul	r3,r10,>>acshift,r10
	cmp	#$ff0000,r29
	bra	le,L2_800333e6
	mv_s	r11,r17
	sub	r10,r9
{	pad
	mv_s	#_LoadImage__FP4RectPUl,r21
}
	jsr	(r21)
	mv_s	r12,r0
	mv_s	r14,r1
	jsr	(r20)
	nop
	mv_s	#___builtin_delete,r28
	jsr	(r28)
	nop
	mv_s	r19,r0
	jsr	(r28)
	nop
	mv_s	r14,r0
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
_inv_SetCell__Fv:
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
	sub	#8,r30,r28
	mv_s	#$2000100,r11
	sub	#4,r30,r12
	st_s	r11,(r28)
	mv_s	#$800100,r10
	mv_s	r28,r0
	st_s	r10,(r12)
	mv_s	#0,r1
	mv_s	#_ClearImage__FP4RectUcUcUc,r22
	jsr	(r22)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	r28,r18
	ld_s	(r28),r11
	sub	#6,r30,r29
	asl	#3,r29,r7
	mv_s	#-16,r8
	bits	#15,>>#0,r11
	mv_s	#504,r10
	sub	#2,r30,r9
	or	r10,>>r8,r11
	mv_s	#80,r6
	st_s	r11,(r28)
	asl	#3,r9,r5
	ld_s	(r29),r10
	nop
	rot	<>r7,r10,r10
	mv_s	#8,r4
	bits	#15,>>#0,r10
	mv_s	#146,r2
	or	r6,>>r8,r10
	mv_s	#60,r20
	rot	<>r7,r10,r10
	mv_s	#0,r28
	st_s	r10,(r29)
	ld_s	(r12),r11
	nop
	bits	#15,>>#0,r11
	mv_s	#_MoveImage__FP4Rectii,r14
	or	r4,>>r8,r11
	mv_s	#60,r13
	st_s	r11,(r12)
	ld_s	(r9),r10
	nop
	rot	<>r5,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r8,r10
	rot	<>r5,r10,r10
	st_s	r10,(r9)
L2_80033546:
	asl	#16,r28,r1
	mv_s	r18,r0
	asr	#16,r1
	jsr	(r14)
	add	#512,r1
{	pad
	add	#256,r13,r2
}
	add	#8,r28,r10
	asl	#16,r10,r11
	cmp	#$7f0000,r11
	bra	le,L2_80033546
	nop
	mv_s	r10,r28
	mv_s	r18,r0
	sub	#6,r30,r15
	ld_s	(r0),r11
	asr	#1,r15,r28
	asl	#4,r28,r8
	mv_s	#-16,r29
	bits	#15,>>#0,r11
	mv_s	#520,r10
	sub	#4,r30,r17
	or	r10,>>r29,r11
	mv_s	#264,r9
	st_s	r11,(r0)
	sub	#2,r30,r16
	ld_s	(r15),r10
	asr	#1,r16,r12
	asr	#1,r0,r19
	rot	<>r8,r10,r10
	mv_s	#_bit_Color,r11
	bits	#15,>>#0,r10
	ld_s	(r11),r1
{	pad
	or	r9,>>r29,r10
}
	rot	<>r8,r10,r10
	mv_s	#120,r6
	st_s	r10,(r15)
	asl	#4,r12,r8
	ld_s	(r17),r11
	asr	#1,r17,r13
	bits	#15,>>#0,r11
	mv_s	#240,r21
	or	r6,>>r29,r11
	mv_s	#_StoreImage__FP4RectPUl,r22
	st_s	r11,(r17)
	ld_s	(r16),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r21,>>r29,r10
	jsr	(r22)
	rot	<>r8,r10,r10
	st_s	r10,(r16)
	mv_s	#_draw_Vsync__Fv,r22
	jsr	(r22),nop
	mv_s	#_HVold,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80033634
	nop
	mv_s	#512,r0
	mv_s	#_TimRoll__Fssc,r22
	jsr	(r22)
	mv_s	#256,r1
	mv_s	#1,r2
L2_80033634:
	ld_s	(r18),r11
	asl	#4,r28
	asl	#4,r12
	mv_s	#0,r14
	bits	#15,>>#0,r11
	or	r14,>>#-16,r11
	mv_s	#_bit_DrawBoxC__FP4RectUc,r13
	st_s	r11,(r18)
	sub	#8,r20,r29
	ld_s	(r15),r10
	bits	#15,>>#0,r29
	rot	<>r28,r10,r10
	mv_s	r18,r0
	bits	#15,>>#0,r10
	mv_s	#7,r1
	or	r14,>>#-16,r10
	rot	<>r28,r10,r10
	st_s	r10,(r15)
	ld_s	(r17),r11
	nop
	bits	#15,>>#0,r11
	or	r21,>>#-16,r11
	st_s	r11,(r17)
	ld_s	(r16),r10
{	pad
	nop
}
	rot	<>r12,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	jsr	(r13)
	rot	<>r12,r10,r10
	st_s	r10,(r16)
	ld_s	(r16),r11
	add	#50,r20,r29
	bits	#15,>>#0,r29
	rot	<>r12,r11,r11
	mv_s	#1,r10
	bits	#15,>>#0,r11
	mv_s	r18,r0
	or	r10,>>#-16,r11
	mv_s	#7,r1
	rot	<>r12,r11,r11
	st_s	r11,(r16)
	ld_s	(r15),r10
	nop
	rot	<>r28,r10,r10
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	jsr	(r13)
	rot	<>r28,r10,r10
	st_s	r10,(r15)
	ld_s	(r15),r11
	add	#109,r20,r10
	bits	#15,>>#0,r10
	rot	<>r28,r11,r11
	mv_s	r18,r0
	bits	#15,>>#0,r11
	mv_s	#7,r1
	or	r10,>>#-16,r11
	jsr	(r13)
	rot	<>r28,r11,r11
	st_s	r11,(r15)
	ld_s	(r15),r29
	add	#138,r20,r10
	bits	#15,>>#0,r10
	rot	<>r28,r29,r29
	mv_s	r18,r0
	bits	#15,>>#0,r29
	mv_s	#7,r1
	or	r10,>>#-16,r29
	rot	<>r28,r29,r29
	st_s	r29,(r15)
	ld_s	(r16),r10
	ld_s	(r18),r18
	rot	<>r12,r10,r10
	sub	r18,#240,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	jsr	(r13)
	rot	<>r12,r10,r10
	st_s	r10,(r16)
	mv_s	#_bg_out,r7
	add	#16,r7,r8
	mv_s	#_g_BunkerColor,r1
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	ld_s	(r1),r6
	rot	<>r11,r10,r10
	mv_s	#384,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	mv_s	#-24,r2
	rot	<>r11,r10,r10
	mv_s	#32,r0
	st_s	r10,(r8)
	add	#18,r7,r9
	ld_s	(r9),r29
	add	#22,r7,r4
	asr	#1,r9,r10
	ld_s	(r4),r11
	asl	#3,r4,r5
	asl	#4,r10
	mv_s	#152,r28
	sub	r5,#0,r8
	rot	<>r10,r29,r29
	rot	<>r8,r11,r11
	bits	#15,>>#0,r29
	bits	#23,>>#0,r11
	or	r21,>>#-16,r29
	rot	<>r10,r29,r29
	or	r0,>>r2,r11
{	pad
	st_s	r29,(r9)
}
	rot	<>r5,r11,r11
	st_s	r11,(r4)
	add	#21,r7,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r0,>>r2,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#12,r7,r4
	ld_s	(r4),r10
	add	#20,r7
	asr	#1,r4,r9
	ld_s	(r7),r11
	asl	#3,r7,r5
	asl	#4,r9
{	pad
	asl	#3,r1,r3
}
	sub	r5,#0,r29
	rot	<>r9,r10,r10
	sub	r3,#0,r8
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	rot	<>r8,r6,r6
	bits	#23,>>#0,r11
	or	r28,>>#-16,r10
	bits	#23,>>#0,r6
	or	r0,>>r2,r11
	rot	<>r9,r10,r10
	st_s	r10,(r4)
	or	r14,>>r2,r6
	rot	<>r5,r11,r11
	rot	<>r3,r6,r6
	st_s	r11,(r7)
{	pad
	st_s	r6,(r1)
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
_inv_SetUplight__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_s_Background,r7
	add	#12,r7,r8
	mv_s	#-16,r0
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#6,r29
	bits	#15,>>#0,r10
	mv_s	#_g_BunkerColor,r2
	or	r29,>>r0,r10
{	pad
	mv_s	#-24,r12
}
	rot	<>r11,r10,r10
	mv_s	#1,r28
	st_s	r10,(r8)
	add	#14,r7,r9
	ld_s	(r9),r10
	add	#4,r7,r4
	asl	#3,r9,r5
	ld_s	(r4),r11
	sub	r5,#0,r29
{	pad
	ld_s	(r2),r6
}
	asr	#1,r4,r8
	asl	#4,r8
	mv_s	#$ff80,r3
	rot	<>r29,r10,r10
	mv_s	#$ff8c,r1
	rot	<>r8,r11,r11
{	pad
	bits	#23,>>#0,r10
}
	bits	#15,>>#0,r11
	or	r28,>>r12,r10
	rot	<>r5,r10,r10
	or	r3,>>r0,r11
	st_s	r10,(r9)
	add	#6,r7,r5
	rot	<>r8,r11,r11
	st_s	r11,(r4)
	add	#15,r7
	ld_s	(r7),r29
	asl	#3,r7,r4
	ld_s	(r5),r8
	asr	#1,r5,r9
	sub	r4,#0,r10
	asl	#4,r9
	rot	<>r10,r29,r29
	asl	#3,r2,r3
	rot	<>r9,r8,r8
	bits	#23,>>#0,r29
	sub	r3,#0,r11
	bits	#15,>>#0,r8
	or	r28,>>r12,r29
	rot	<>r11,r6,r6
	or	r1,>>r0,r8
	rot	<>r4,r29,r29
	st_s	r29,(r7)
{	pad
	bits	#23,>>#0,r6
}
	rot	<>r9,r8,r8
	rot	<>r3,r6,r6
	st_s	r8,(r5)
	st_s	r6,(r2)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PlayOne__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#112,r31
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
	mv_s	#_s_GameState,r17
	sub	#48,r30,r15
	asl	#3,r17
	mv_s	#__Credit,r13
	mv_s	r17,r16
	asl	#3,r13,r22
	mv_s	#_s_TAalpha,r17
	sub	r22,#0,r12
	st_s	r16,(r15)
	asl	#3,r17
	mv_s	r17,r16
	sub	#52,r30,r15
	st_s	r16,(r15)
	mv_s	#_TwoPlay,r15
	sub	#56,r30,r16
	asl	#3,r15,r21
	mv_s	#_Senryo,r14
	ld_b	(r13),r7
	asl	#3,r14,r15
	sub	r21,#0,r2
	mv_s	r15,r17
	asr	#24,r7
	st_s	r17,(r16)
	sub	#1,r7
	mv_s	#_s_TAalpha,r15
	sub	#48,r30,r17
	ld_s	(r15),r8
	bits	#7,>>#0,r7
{	pad
	pad
	ld_s	(r17),r17
}
	sub	#56,r30,r15
	ld_s	(r14),r9
	ld_s	(r15),r15
	sub	r17,#0,r1
	ld_s	(r13),r29
	sub	r15,#0,r5
	mv_s	#_s_GameState,r16
	rot	<>r5,r9,r9
	ld_s	(r16),r11
	rot	<>r12,r29,r29
	bits	#23,>>#0,r9
	sub	#52,r30,r16
	mv_s	#_TwoPlay,r17
	ld_s	(r16),r16
	rot	<>r1,r11,r11
	ld_s	(r17),r6
	bits	#23,>>#0,r11
	sub	r16,#0,r3
	mv_s	#_g_PlayerID,r28
	sub	#44,r30,r16
	ld_s	(r28),r10
	rot	<>r2,r6,r6
	rot	<>r3,r8,r8
	mv_s	r0,r15
	bits	#23,>>#0,r8
	mv_s	r15,r17
	bits	#23,>>#0,r6
	st_s	r17,(r16)
	bits	#23,>>#0,r29
	mv_s	#0,r27
	asr	#1,r28,r4
	mv_s	#_s_Invaded,r5
	asl	#4,r4
	st_s	r27,(r5)
	rot	<>r4,r10,r10
	mv_s	#_s_P1Dead,r2
	bits	#15,>>#0,r10
	st_s	r27,(r2)
	rot	<>r4,r10,r10
	mv_s	#_s_P2Dead,r3
{	pad
	st_s	r27,(r3)
}
	mv_s	#-24,r17
	mv_s	#_s_Play1Explode,r0
	or	r7,>>r17,r29
	mv_s	#1,r16
	or	r27,>>r17,r9
	mv_s	#255,r15
	or	r16,>>r17,r11
{	pad
	st_s	r27,(r0)
}
	or	r15,>>r17,r8
	or	r27,>>r17,r6
	mv_s	#_s_Play2Explode,r1
	st_s	r27,(r1)
	sub	#44,r30,r16
	sub	#48,r30,r17
	ld_s	(r16),r16
	ld_s	(r17),r17
	rot	<>r21,r6,r6
	rot	<>r22,r29,r29
	rot	<>r17,r11,r11
	mv_s	r16,r0
	mv_s	#_s_GameState,r15
	sub	#52,r30,r16
	st_s	r11,(r15)
	sub	#56,r30,r17
	ld_s	(r16),r16
	nop
	rot	<>r16,r8,r8
	mv_s	#_s_TAalpha,r15
	st_s	r10,(r28)
	ld_s	(r17),r17
{	pad
	nop
}
	rot	<>r17,r9,r9
	mv_s	#_TwoPlay,r16
	st_s	r8,(r15)
	st_s	r9,(r14)
	sub	#44,r30,r15
	mv_s	#_AllErace__FP6InvSys,r17
	jsr	(r17)
	st_s	r6,(r16)
	st_s	r29,(r13)
	mv_s	#_Flash__FP6InvSys,r16
	ld_s	(r15),r15
	jsr	(r16)
	mv_s	r15,r0
	mv_s	#_TAmode,r17
	ld_b	(r17),r10
{	pad
	nop
}
	mv_s	#_s_EnemyHit,r29
	lsr	#24,r10
	mv_s	#_g_ClassicTwoPlayer,r11
	cmp	#0,r10
	bra.l	eq,L2_80033ed2
	st_s	r27,(r29)
	st_s	r27,(r11)
{	pad
	mv_s	#_s_TAMin,r15
}
	mv_s	#_s_TAShootFired,r17
	asl	#3,r15,r21
	asl	#3,r17,r23
	mv_s	#_s_TASec,r16
	mv_s	#_s_TAShootHit,r15
{	pad
	asl	#3,r16,r22
}
	mv_s	#_s_TAMin,r17
	asl	#3,r15,r24
	ld_s	(r17),r29
	sub	r21,#0,r4
	sub	r23,#0,r2
	mv_s	#_s_TAHour,r14
{	pad
	sub	r22,#0,r5
}
	mv_s	#_g_BunkerColor,r16
	asl	#3,r14,r26
	mv_s	#_s_TASec,r15
	asl	#3,r16,r25
	ld_s	(r15),r8
	sub	r26,#0,r7
	ld_s	(r14),r10
	sub	r24,#0,r3
	rot	<>r4,r29,r29
	mv_s	#_s_TAShootHit,r17
	rot	<>r7,r10,r10
	ld_s	(r17),r6
	bits	#23,>>#0,r10
	sub	r25,#0,r1
{	pad
	mv_s	#_s_TAShootFired,r16
}
	rot	<>r5,r8,r8
	ld_s	(r16),r9
	rot	<>r3,r6,r6
	bits	#23,>>#0,r29
	mv_s	#_g_BunkerColor,r15
	rot	<>r2,r9,r9
	ld_s	(r15),r11
{	pad
	bits	#23,>>#0,r8
}
	bits	#23,>>#0,r9
	mv_s	#-24,r17
	rot	<>r1,r11,r11
	mv_s	#_g_Bunker,r12
	or	r27,>>r17,r10
	ld_s	(r12),r0
	or	r27,>>r17,r29
	bits	#23,>>#0,r6
	mv_s	#100,r16
	rot	<>r26,r10,r10
	st_s	r10,(r14)
	or	r16,>>r17,r6
	or	r16,>>r17,r9
	mv_s	#2,r7
	or	r27,>>r17,r8
{	pad
	mv_s	#_s_TAMin,r15
}
	bits	#23,>>#0,r11
	mv_s	#_s_TASec,r16
	rot	<>r21,r29,r29
	mv_s	#_SetPos__6Bunkerii,r28
	st_s	r29,(r15)
	or	r7,>>r17,r11
{	pad
	rot	<>r22,r8,r8
}
	mv_s	#_s_TAShootFired,r17
	st_s	r8,(r16)
	rot	<>r23,r9,r9
	st_s	r9,(r17)
	rot	<>r24,r6,r6
	mv_s	#_s_TAShootHit,r15
	rot	<>r25,r11,r11
{	pad
	st_s	r6,(r15)
}
	mv_s	#_g_BunkerColor,r16
	mv_s	#40,r1
	jsr	(r28)
	mv_s	#164,r2
	st_s	r11,(r16)
	mv_s	#_g_Bunker2,r13
	add	#4,r12,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#90,r1
	mv_s	#164,r2
	add	#8,r12,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
{	pad
	mv_s	#136,r1
}
	mv_s	#164,r2
	add	#12,r12
	ld_s	(r12),r0
	nop
	jsr	(r28)
	mv_s	#188,r1
	mv_s	#164,r2
	ld_s	(r13),r0
	nop
{	pad
	jsr	(r28)
}
	mv_s	#40,r1
	mv_s	#164,r2
	add	#4,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#90,r1
	mv_s	#164,r2
	add	#8,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	mv_s	#136,r1
	mv_s	#164,r2
	add	#12,r13
	ld_s	(r13),r0
	nop
	jsr	(r28)
{	pad
	mv_s	#188,r1
}
	mv_s	#164,r2
	mv_s	#_daQ,r9
	add	#68,r9,r8
	mv_s	#$400,r6
	ld_s	(r8),r11
	asr	#1,r8,r10
{	pad
	asl	#4,r10
}
	rot	<>r10,r11,r11
	st_s	r27,(r9)
	bits	#15,>>#0,r11
	mv_s	#$1000,r7
	or	r27,>>#-16,r11
	mv_s	#$f00,r4
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#70,r9,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r27,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#72,r9,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r6,>>#-16,r11
}
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#74,r9,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r27,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#76,r9,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
{	pad
	rot	<>r10,r11,r11
}
	bits	#15,>>#0,r11
	or	r27,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#78,r9,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#80,r9,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r6,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#82,r9,r29
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#64,r9,r8
	st_s	r27,(r8)
	add	#4,r9,r11
	st_s	r27,(r11)
	add	#8,r9,r10
	st_s	r27,(r10)
	add	#12,r9,r29
	st_s	r7,(r29)
	add	#16,r9,r11
	st_s	r27,(r11)
	add	#20,r9,r10
	st_s	r27,(r10)
	add	#24,r9,r29
	st_s	r27,(r29)
	add	#28,r9,r11
	st_s	r4,(r11)
	add	#32,r9,r10
	st_s	r27,(r10)
{	pad
	add	#36,r9,r29
}
	add	#40,r9,r11
	st_s	r7,(r29)
	add	#44,r9
	st_s	r4,(r11)
	st_s	r27,(r9)
L2_80033ed2:
	sub	#44,r30,r17
	mv_s	#_g_Bunker,r28
	ld_s	(r17),r17
	nop
	add	#420,r17,r16
	mv_s	#_Reset__6Bunker,r12
	mv_s	r16,r15
	sub	#60,r30,r17
	st_s	r15,(r17)
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#-24,r15
	add	#4,r28,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	nop
	mv_s	#_StartTime,r16
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	jsr	(r12)
	nop
	add	#12,r28
	ld_s	(r28),r0
	nop
	jsr	(r12),nop
{	pad
	mv_s	#_s_BeamCount,r9
}
	mv_s	#_s_BeamCount2,r6
	asl	#3,r9,r7
	ld_s	(r9),r11
	asl	#3,r6,r4
	ld_s	(r6),r10
	sub	r7,#0,r29
	sub	r4,#0,r8
{	pad
	rot	<>r29,r11,r11
}
	rot	<>r8,r10,r10
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	or	r27,>>r15,r11
	or	r27,>>r15,r10
	rot	<>r7,r11,r11
	rot	<>r4,r10,r10
	st_s	r11,(r9)
	st_s	r10,(r6)
L2_80033f80:
	ld_s	(r16),r10
	asl	#3,r16,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#128,r17
	bits	#23,>>#0,r10
	mv_s	#-24,r15
{	pad
	or	r17,>>r15,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r16)
	mv_s	#_Erace__Fv,r16
	jsr	(r16)
	mv_s	#_fw_Move__Fv,r17
	mv_s	#_TAmode,r15
	jsr	(r17),nop
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003438c
	mv_s	#_bg_out,r17
	sub	#60,r30,r15
	add	#22,r17,r8
	mv_s	#_bg_out+20,r16
	ld_s	(r8),r11
	asl	#3,r8,r29
	asl	#3,r16,r2
	ld_s	(r15),r16
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	ld_s	(r16),r5
	bits	#23,>>#0,r11
	mv_s	#_TAstatus,r4
	asl	#16,r5,r1
	mv_s	#128,r17
	mv_s	#-24,r15
	ld_s	(r4),r7
	or	r17,>>r15,r11
{	pad
	pad
	rot	<>r29,r11,r11
}
	mv_s	#_bg_out,r16
	and	#-2,r7,r7
	st_s	r11,(r8)
	add	#21,r16,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#__ta_tim_data,r6
	bits	#23,>>#0,r10
	ld_s	(r6),r0
	or	r17,>>r15,r10
	rot	<>r9,r10,r10
	mv_s	#_bg_out+20,r17
	st_s	r10,(r29)
	sub	r2,#0,r8
	ld_s	(r17),r11
	nop
	rot	<>r8,r11,r11
	mv_s	#128,r16
	bits	#23,>>#0,r11
	st_s	r7,(r4)
	or	r16,>>r15,r11
	rot	<>r2,r11,r11
{	pad
	pad
	st_s	r11,(r17)
}
	mv_s	#_file_LZTIMLoad__FPci,r17
	jsr	(r17)
	asr	#24,r1
	add	#1,r1
	mv_s	#_TAdemo,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_800340d2
	nop
	mv_s	#_InvVsync__Fv,r15
	jsr	(r15)
	nop
	mv_s	#_SetDispMask__Fi,r16
	jsr	(r16)
{	pad
	pad
	mv_s	#1,r0
}
	sub	#44,r30,r15
	bra	L2_8003439a
	nop
	mv_s	#_inv_StageSet__FP6InvSys,r16
L2_800340d2:
	sub	#28,r30,r18
	mv_s	r10,r22
	asl	#3,r18,r16
	mv_s	#-16,r21
	mv_s	r16,r15
	sub	#64,r30,r17
	sub	#24,r30,r19
	st_s	r15,(r17)
	asl	#3,r19,r16
	mv_s	#-24,r23
	mv_s	r16,r15
	sub	#68,r30,r17
	sub	#22,r30,r20
	st_s	r15,(r17)
	asl	#3,r20,r16
	mv_s	r16,r15
	sub	#80,r30,r17
	sub	#18,r30,r27
	st_s	r15,(r17)
	asl	#3,r27,r16
	mv_s	r16,r15
	sub	#84,r30,r17
	st_s	r15,(r17)
	sub	#40,r30,r16
	sub	#88,r30,r17
	mv_s	r16,r15
{	pad
	st_s	r15,(r17)
}
	sub	#20,r30,r26
	sub	#19,r30,r25
	sub	#26,r30,r24
	mv_s	#_g_Vid,r17
L2_80034152:
	ld_s	(r17),r0
	nop
	mv_s	#0,r1
{	pad
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r15
}
	jsr	(r15)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_DrawSprite__FP7GsSrite,r17
	jsr	(r17)
	mv_s	#_bg_out,r16
	mv_s	r16,r0
	mv_s	#16,r10
	and	r22,r10
	cmp	#0,r10
	bra.l	eq,L2_80034366
	sub	#88,r30,r16
	mv_s	#0,r10
	sub	#84,r30,r15
	ld_s	(r16),r17
	ld_s	(r15),r15
	asl	#3,r25,r12
	asl	#3,r24,r5
	st_s	r10,(r17)
	sub	r15,#0,r4
	ld_s	(r18),r11
	sub	r12,#0,r17
	sub	#72,r30,r15
	mv_s	r17,r16
	bits	#15,>>#0,r11
	mv_s	#15,r10
	sub	#76,r30,r17
	st_s	r16,(r15)
	or	r10,>>r21,r11
	st_s	r11,(r18)
	sub	#80,r30,r15
{	pad
	pad
	pad
	ld_s	(r19),r10
}
	sub	#80,r30,r16
	asl	#3,r26,r9
	mv_s	#976,r29
	bits	#15,>>#0,r10
	or	r29,>>r21,r10
	mv_s	#240,r8
	st_s	r10,(r19)
	neg	r9
	ld_s	(r20),r11
	sub	#36,r30,r28
	ld_s	(r15),r15
	sub	#34,r30,r7
	ld_s	(r16),r16
	asl	#3,r7,r3
{	pad
	rot	<>r15,r11,r11
}
	bits	#15,>>#0,r11
	mv_s	#_draw_OT,r29
	or	r8,>>r21,r11
	mv_s	#1,r2
	rot	<>r16,r11,r11
	st_s	r11,(r20)
	sub	r5,#0,r16
	ld_s	(r27),r10
	sub	#25,r30,r6
	asl	#3,r6,r13
	mv_s	r16,r15
	rot	<>r4,r10,r10
	st_s	r15,(r17)
	sub	#84,r30,r16
	sub	#88,r30,r17
	ld_s	(r16),r16
	ld_s	(r17),r17
	bits	#23,>>#0,r10
	ld_s	(r29),r1
	sub	r13,#0,r14
	sub	#32,r30,r8
	mv_s	#128,r15
	sub	#30,r30,r29
	or	r15,>>r23,r10
	mv_s	r17,r0
	rot	<>r16,r10,r10
	st_s	r10,(r27)
	sub	#72,r30,r17
	ld_s	(r25),r11
	asl	#3,r29,r4
	ld_s	(r17),r17
	nop
{	pad
	pad
	rot	<>r17,r11,r11
}
	mv_s	#$ffe8,r16
	bits	#23,>>#0,r11
	mv_s	#176,r17
	or	r15,>>r23,r11
	rot	<>r12,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r23,r10
	st_s	r10,(r26)
	ld_s	(r28),r11
	nop
	mv_s	#$ffce,r15
	bits	#15,>>#0,r11
	or	r15,>>r21,r11
{	pad
	st_s	r11,(r28)
}
	sub	#76,r30,r15
	ld_s	(r7),r10
	nop
	rot	<>r3,r10,r10
	bits	#15,>>#0,r10
	or	r16,>>r21,r10
	rot	<>r3,r10,r10
	mv_s	#80,r16
	st_s	r10,(r7)
	ld_s	(r6),r11
	nop
	rot	<>r14,r11,r11
	bits	#23,>>#0,r11
	or	r17,>>r23,r11
	rot	<>r13,r11,r11
	st_s	r11,(r6)
	ld_s	(r24),r10
	ld_s	(r15),r15
{	pad
	nop
}
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r15
	or	r17,>>r23,r10
	rot	<>r5,r10,r10
	mv_s	#24,r17
	st_s	r10,(r24)
	ld_s	(r8),r11
	nop
	bits	#15,>>#0,r11
	or	r16,>>r21,r11
	st_s	r11,(r8)
	ld_s	(r29),r10
	nop
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r17,>>r21,r10
{	pad
	jsr	(r15)
}
	rot	<>r4,r10,r10
	st_s	r10,(r29)
L2_80034366:
	mv_s	#_fw_Move__Fv,r16
	jsr	(r16)
	add	#1,r22
	mv_s	#_InvVsync__Fv,r17
	jsr	(r17),nop
	cmp	#119,r22
	bra.l	le,L2_80034152
	nop
	mv_s	#_g_Vid,r17
L2_8003438c:
	sub	#44,r30,r15
	mv_s	#_inv_StageSet__FP6InvSys,r16
L2_8003439a:
	ld_s	(r15),r15
	jsr	(r16)
	mv_s	r15,r0
	mv_s	#_g_MultiPlay,r17
	ld_b	(r17),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003448a
	mv_s	#_s_FirstPlayer,r15
	mv_s	#24,r29
	ld_s	(r15),r15
	nop
	add	#148,r15,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#_s_FirstPlayer,r16
}
	bits	#15,>>#0,r11
	mv_s	#208,r9
	or	r29,>>#-16,r11
	mv_s	#_s_SecondPlayer,r17
	rot	<>r10,r11,r11
	mv_s	#200,r6
	st_s	r11,(r8)
	ld_s	(r16),r16
	nop
	add	#150,r16,r29
	mv_s	#_s_SecondPlayer,r15
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_FirstPlayer,r16
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r17),r17
	nop
	add	#148,r17,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r6,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	ld_s	(r15),r15
	ld_s	(r16),r16
	add	#150,r15,r6
	add	#148,r16,r9
	ld_s	(r6),r10
	asr	#1,r6,r29
	ld_s	(r9),r11
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
_PLAY_ONE:
L2_8003448a:
	mv_s	#_UsePAD,r17
L2_80034490:
	ld_s	(r17),r11
	asl	#3,r17,r9
	sub	r9,#0,r10
{	pad
	rot	<>r10,r11,r11
}
	mv_s	#_g_ActivePad,r15
	sub	#44,r30,r17
	ld_s	(r15),r8
	ld_s	(r17),r17
	bits	#23,>>#0,r11
	mv_s	#-24,r29
	mv_s	#1,r10
	or	r10,>>r29,r11
	mv_s	#_UsePAD+1,r16
	rot	<>r9,r11,r11
	mv_s	r17,r0
	mv_s	#_UsePAD,r15
	asl	#3,r16,r6
	st_s	r11,(r15)
{	pad
	mv_s	#_UsePAD+1,r17
}
	sub	r6,#0,r11
	ld_s	(r17),r10
	nop
	mv_s	#_g_ActivePad,r16
	rot	<>r11,r10,r10
	asl	#3,r16,r9
	mv_s	#_ActLoop__FP6InvSys,r15
	sub	r9,#0,r29
	mv_s	#0,r28
	rot	<>r29,r8,r8
	bits	#23,>>#0,r10
	bits	#23,>>#0,r8
	rot	<>r6,r10,r10
	st_s	r10,(r17)
	jsr	(r15)
	rot	<>r9,r8,r8
{	pad
	st_s	r8,(r16)
}
	mv_s	#_TAmode,r16
	ld_b	(r16),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003454e
	mv_s	#_s_DirectPlay,r17
	st_s	r28,(r17)
	mv_s	#_TAdemo,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_800349aa,nop
L2_8003454e:
	sub	#44,r30,r15
	ld_s	(r15),r15
	nop
	add	#4,r15,r6
	ld_s	(r6),r9
	nop
	mv_s	r9,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	ne,L2_800349aa
	mv_s	#_s_isLiveDec,r11
	st_s	r28,(r11)
	lsr	#16,r9,r10
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	eq,L2_800345b4
	nop
	sub	#44,r30,r16
	ld_s	(r16),r16
	nop
	add	#404,r16,r29
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r8
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra	L2_80034920
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_800345b4:
	asr	#16,r9,r10
	mv_s	#512,r29
	and	r29,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	eq,L2_800346f0
	nop
	mv_s	#_TAmode,r17
	ld_b	(r17),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_800345f4
{	pad
	nop
}
	mv_s	#_TAdemo,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_800349aa,nop
L2_800345f4:
	asr	#1,r6,r29
	mv_s	#-513,r8
{	pad
	asl	#4,r29
}
	mv_s	#_g_MultiPlay,r16
	rot	<>r29,r9,r10
	lsr	#16,r9,r11
	and	r8,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r6)
}
	sub	#44,r30,r15
	ld_s	(r15),r15
	ld_b	(r16),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_800346b8
{	pad
	pad
	nop
}
	add	#404,r15,r6
	sub	#44,r30,r17
	mv_s	#24,r29
	ld_s	(r17),r17
{	pad
	sub	#44,r30,r15
}
	add	#148,r17,r8
	mv_s	#208,r9
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	ld_s	(r15),r15
	nop
	add	#150,r15,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_b	(r16),r11
	nop
	asr	#24,r11,r10
L2_800346b8:
	cmp	#2,r10
	bra	ne,L2_80034808,nop
	ld_s	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80034490
	nop
	mv_s	#_UsePAD,r17
	mv_s	#_s_SecondPlayer,r16
	ld_s	(r16),r16
{	pad
	pad
	nop
}
	add	#404,r16,r11
	ld_s	(r11),r10
	bra	L2_8003480e
	nop
	asr	#24,r10
L2_800346f0:
	mv_s	#_g_MultiPlay,r17
	ld_b	(r17),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80034820
	nop
	mv_s	#_s_SecondPlayer,r7
	ld_s	(r7),r15
	nop
	add	#4,r15,r6
	ld_s	(r6),r11
	nop
	asr	#16,r11,r10
	and	r29,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	eq,L2_80034820
	asr	#1,r6,r29
	mv_s	#-513,r8
	asl	#4,r29
	mv_s	#200,r9
	rot	<>r29,r11,r10
	lsr	#16,r11
{	pad
	and	r8,r11
}
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	sub	#44,r30,r16
	ld_s	(r7),r17
{	pad
	pad
	pad
	ld_s	(r16),r16
}
	add	#148,r17,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_g_MultiPlay,r17
{	pad
	bits	#15,>>#0,r10
}
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#404,r16,r6
	ld_s	(r7),r15
	nop
{	pad
	pad
	mv_s	#_s_FirstPlayer,r16
}
	add	#150,r15,r9
	ld_s	(r16),r16
	asr	#1,r9,r29
	ld_s	(r9),r11
	asl	#4,r29
	add	#148,r16,r8
	ld_s	(r8),r10
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r9)
	ld_b	(r17),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_80034808,nop
	ld_s	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80034490
	nop
	mv_s	#_UsePAD,r17
	ld_s	(r7),r7
	nop
	add	#404,r7,r11
	ld_s	(r11),r10
	bra	L2_8003480e
	nop
	asr	#24,r10
L2_80034808:
	ld_s	(r6),r10
	nop
	asr	#24,r10
L2_8003480e:
	cmp	#0,r10
	bra.l	le,L2_80034920
	nop
	mv_s	#_UsePAD,r17
	bra	L2_80034490,nop
L2_80034820:
	sub	#60,r30,r16
	mv_s	#255,r2
	sub	#44,r30,r15
	ld_s	(r16),r17
	ld_s	(r15),r15
{	pad
	pad
	pad
	ld_s	(r17),r11
}
	add	#422,r15,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	lsr	#8,r11
	mv_s	#-24,r15
{	pad
	pad
	rot	<>r29,r10,r10
}
	mv_s	#_bg_out,r16
	add	#1,r11
	mv_s	#_s_TAalpha,r17
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r15,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#14,r16,r7
	sub	#60,r30,r15
	ld_s	(r17),r11
	ld_s	(r15),r16
	asl	#3,r17,r5
	ld_s	(r7),r10
	asl	#3,r7,r4
	ld_s	(r16),r29
	sub	r5,#0,r8
	sub	r4,#0,r9
	rot	<>r8,r11,r11
	mv_s	#-24,r15
	mv_s	#_TAmode,r17
	asl	#16,r29,r3
	rot	<>r9,r10,r10
{	pad
	ld_b	(r17),r6
}
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	mv_s	#_s_TAalpha,r16
	lsr	#24,r3,r29
	or	r2,>>r15,r11
	or	r29,>>r15,r10
{	pad
	rot	<>r5,r11,r11
}
	rot	<>r4,r10,r10
	lsr	#24,r6
	cmp	#0,r6
	bra	eq,L2_80034900
	st_s	r11,(r16)
	st_s	r10,(r7)
	asr	#24,r3,r10
	cmp	#5,r10
	bra	eq,L2_80034926
	nop
{	pad
	mv_s	#_TAmode,r16
}
L2_80034900:
	sub	#44,r30,r17
	mv_s	#_InvStgInit__FP6InvSys,r15
	ld_s	(r17),r17
	jsr	(r15)
	mv_s	r17,r0
	mv_s	#_StartTime,r16
	bra	L2_80033f80,nop
L2_80034920:
	mv_s	#_TAmode,r16
L2_80034926:
	ld_b	(r16),r29
	nop
	lsr	#24,r29,r10
	cmp	#0,r10
	bra	eq,L2_8003494a
	nop
	mv_s	#_TAstatus,r11
	ld_s	(r11),r10
	nop
	and	#-2,r10,r10
	st_s	r10,(r11)
	lsr	#24,r29,r10
L2_8003494a:
	cmp	#0,r10
	bra	eq,L2_80034976
	nop
	sub	#44,r30,r17
	ld_s	(r17),r17
{	pad
	pad
	nop
}
	add	#420,r17,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#5,r10
	bra	eq,L2_800349aa,nop
L2_80034976:
	mv_s	#_GameOver__Fv,r15
	jsr	(r15)
	mv_s	#_Erace__Fv,r16
	mv_s	#_s_GameState,r17
	jsr	(r16),nop
	ld_s	(r17),r10
	asl	#3,r17,r29
	sub	r29,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r17)
L2_800349aa:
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
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PlayTwo__FP6InvSysT0:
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
	mv_s	#_s_GameState,r18
	sub	#12,r30,r22
	ld_s	(r18),r11
	asl	#3,r18,r5
	sub	r5,#0,r6
	mv_s	#_TwoPlay,r26
	rot	<>r6,r11,r11
	ld_s	(r26),r29
	asl	#3,r26,r2
	sub	r2,#0,r9
	mv_s	#__Credit,r4
	bits	#23,>>#0,r11
	ld_b	(r4),r10
	asl	#3,r4,r3
	ld_s	(r4),r8
	rot	<>r9,r29,r29
	asr	#24,r10
	mv_s	#-24,r28
	sub	r3,#0,r7
	mv_s	#1,r12
	bits	#23,>>#0,r29
	or	r12,>>r28,r11
	mv_s	r0,r20
	rot	<>r5,r11,r11
	mv_s	r1,r21
	st_s	r11,(r18)
	sub	#2,r10
	rot	<>r7,r8,r8
	or	r12,>>r28,r29
	add	#433,r20,r18
	bits	#7,>>#0,r10
	mv_s	r18,r23
	bits	#23,>>#0,r8
	rot	<>r2,r29,r29
	st_s	r29,(r26)
	or	r10,>>r28,r8
	st_s	r23,(r22)
	rot	<>r3,r8,r8
	add	#404,r20,r18
	st_s	r8,(r4)
	mv_s	r18,r23
	sub	#24,r30,r22
{	pad
	pad
	st_s	r23,(r22)
}
	mv_s	#_AllErace__FP6InvSys,r22
	jsr	(r22)
	mv_s	#_StartTime,r25
	sub	#16,r30,r23
	add	#433,r21,r22
	mv_s	r22,r18
	st_s	r18,(r23)
	mv_s	#_SLInitPtr,r23
	sub	#28,r30,r18
	ld_s	(r23),r0
	add	#404,r21,r23
	mv_s	r23,r22
	st_s	r22,(r18)
{	pad
	pad
	sub	#12,r30,r18
}
	mv_s	#_bcopy,r22
	ld_s	(r18),r18
	jsr	(r22)
	mv_s	#$660,r2
	mv_s	r18,r1
	sub	#16,r30,r18
	ld_s	(r18),r18
	nop
	mv_s	#_SLInitPtr,r23
	ld_s	(r23),r0
	nop
	jsr	(r22)
	mv_s	r18,r1
	mv_s	#$660,r2
	mv_s	#_inv_StageSet__FP6InvSys,r22
	jsr	(r22)
	nop
	mv_s	r20,r0
	jsr	(r22)
	nop
	mv_s	r21,r0
	ld_s	(r25),r10
	asl	#3,r25,r6
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	mv_s	#128,r29
	bits	#23,>>#0,r10
	mv_s	#_s_EnemyHit,r9
	mv_s	#0,r8
	or	r29,>>r28,r10
	st_s	r8,(r9)
	rot	<>r6,r10,r10
	mv_s	#_g_ClassicTwoPlayer,r11
	st_s	r12,(r11)
L2_80034b54:
	st_s	r10,(r25)
	mv_s	#_UsePAD,r23
{	pad
	ld_s	(r23),r10
}
	asl	#3,r23,r7
	sub	r7,#0,r11
	mv_s	#_g_PlayerID,r18
	rot	<>r11,r10,r10
	mv_s	#_s_BeamCount,r22
	bits	#23,>>#0,r10
	ld_s	(r18),r29
	ld_s	(r22),r8
	nop
	mv_s	#_g_ActivePad,r23
	sub	#24,r30,r22
	ld_s	(r23),r6
	nop
	mv_s	#_UsePAD,r18
	ld_s	(r22),r23
	add	#1,r18,r5
	asl	#3,r5,r3
	mv_s	#_s_BeamCount,r18
	ld_s	(r23),r2
	asl	#3,r18,r1
	mv_s	#1,r11
	asr	#24,r2
	mv_s	#-24,r12
	or	r11,>>r12,r10
{	pad
	mv_s	#_g_PlayerID,r18
}
	rot	<>r7,r10,r10
	mv_s	#_UsePAD,r23
	asr	#1,r18,r9
	st_s	r10,(r23)
	asl	#4,r9
	ld_s	(r5),r11
	sub	r1,#0,r10
{	pad
	mv_s	#_g_ActivePad,r22
}
	rot	<>r9,r29,r29
	asl	#3,r22,r0
	mv_s	#_g_ActivePad,r23
	sub	r3,#0,r7
	mv_s	#_s_BeamCount,r22
	rot	<>r10,r8,r8
{	pad
	mv_s	#0,r28
}
	bits	#15,>>#0,r29
	sub	r0,#0,r4
	rot	<>r7,r11,r11
	bits	#23,>>#0,r8
	rot	<>r9,r29,r29
	st_s	r29,(r18)
	rot	<>r4,r6,r6
{	pad
	bits	#23,>>#0,r11
}
	rot	<>r1,r8,r8
	st_s	r8,(r22)
	bits	#23,>>#0,r6
	rot	<>r3,r11,r11
	rot	<>r0,r6,r6
	cmp	#0,r2
	bra.l	le,L2_800350d2
	st_s	r11,(r5)
{	pad
	pad
	st_s	r6,(r23)
}
	mv_s	#_ScrMode,r18
	sub	#40,r30,r22
	ld_b	(r18),r8
	add	#4,r20,r27
	mv_s	#_Senryo,r29
	asr	#24,r8
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	mv_s	#_Flash__FP6InvSys,r18
	rot	<>r11,r10,r10
	mv_s	r18,r23
	bits	#23,>>#0,r10
	st_s	r23,(r22)
{	pad
	or	r28,>>r12,r10
}
	mv_s	#_SL_Pop__FPUc,r18
	sub	#32,r30,r22
	mv_s	r18,r23
	rot	<>r9,r10,r10
	st_s	r23,(r22)
{	pad
	pad
	mv_s	#_SeInv,r18
}
	sub	#48,r30,r22
	st_s	r10,(r29)
	mv_s	r18,r23
	st_s	r23,(r22)
	mv_s	#_ActLoop__FP6InvSys,r18
	sub	#20,r30,r22
	mv_s	r18,r23
{	pad
	pad
	st_s	r23,(r22)
}
	mv_s	#_s_isLiveDec,r18
	sub	#36,r30,r22
	mv_s	r18,r23
	cmp	#3,r8
	bra.l	ne,L2_80034d78
	mv_s	#_BeamExpTime,r24
{	pad
	st_s	r23,(r22)
}
	sub	#8,r30,r12
	mv_s	#_rects___166,r15
	mv_s	r12,r19
	sub	#4,r30,r14
	mv_s	#_col___167,r17
{	pad
	pad
	mv_s	#_bit_DrawBoxC__FP4RectUc,r13
}
	mv_s	#_inv_Score__FP6InvSys,r16
	mv_s	#_CreditDraw__Fv,r18
	sub	#44,r30,r22
	mv_s	r18,r23
	st_s	r23,(r22)
L2_80034d18:
	asl	#16,r28,r29
{	pad
	asr	#16,r29
}
	asl	#3,r29,r11
	add	r15,r11
	ld_s	(r11),r8
	add	r17,r29
	st_s	r8,(r12)
	add	#4,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r14)
	ld_b	(r29),r1
	nop
	mv_s	r19,r12
	jsr	(r13)
	lsr	#24,r1
	mv_s	r12,r0
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$40000,r11
	bra	le,L2_80034d18
	nop
	mv_s	r10,r28
	jsr	(r16)
{	pad
	mv_s	r20,r0
}
	sub	#44,r30,r22
	jsr	(r16)
	nop
	mv_s	r21,r0
	ld_s	(r22),r23
	nop
	jsr	(r23),nop
L2_80034d78:
	sub	#40,r30,r18
	ld_s	(r18),r22
	nop
	jsr	(r22)
	nop
	mv_s	r20,r0
	mv_s	#_Erace__Fv,r23
L2_80034d92:
	jsr	(r23)
{	pad
	pad
	pad
	sub	#12,r30,r18
}
	sub	#32,r30,r22
	ld_s	(r18),r18
	ld_s	(r22),r23
	nop
	jsr	(r23)
	nop
	mv_s	r18,r0
_ONE_LOOP3:
L2_80034db6:
	sub	#48,r30,r18
	ld_s	(r18),r22
	asl	#3,r24,r8
	sub	#28,r30,r23
	ld_s	(r22),r11
	asl	#3,r22,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r22)
	ld_s	(r24),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r24)
	ld_s	(r23),r18
	nop
	ld_s	(r18),r11
	nop
	asr	#24,r11,r8
	cmp	#0,r8
	bra	ne,L2_80034e28
	nop
	mv_s	#-24,r9
	ld_s	(r26),r10
	asl	#3,r26,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	bra	L2_80034e44
}
	or	r8,>>r9,r10
	rot	<>r29,r10,r10
L2_80034e28:
	ld_s	(r26),r10
	asl	#3,r26,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r9,r10
	rot	<>r8,r10,r10
L2_80034e44:
	st_s	r10,(r26)
	sub	#20,r30,r22
	ld_s	(r22),r23
	nop
	jsr	(r23)
	mv_s	r20,r0
	sub	#36,r30,r18
	ld_s	(r18),r22
	nop
	mv_s	#0,r11
	st_s	r11,(r22)
	ld_s	(r27),r6
	nop
	mv_s	r6,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	ne,L2_80035738
	lsr	#16,r6,r28
	and	#1,<>#-2,r28
{	pad
	cmp	#0,r28
}
	bra.l	eq,L2_80034f0e
	asr	#16,r6,r10
	mv_s	#512,r11
	sub	#24,r30,r23
L2_80034e90:
	mv_s	#1,r0
	ld_s	(r23),r18
	nop
	ld_s	(r18),r11
	asl	#3,r18,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_GameOver2__Fs,r22
	bits	#23,>>#0,r11
	mv_s	#0,r28
	rot	<>r29,r11,r11
	jsr	(r22)
	st_s	r11,(r18)
	sub	#28,r30,r23
	ld_s	(r23),r18
	nop
	ld_s	(r18),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_80034ef6
	nop
	mv_s	#_InvVsync__Fv,r12
L2_80034ed4:
	jsr	(r12),nop
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$bf0000,r11
	bra	le,L2_80034ed4
	nop
	mv_s	r10,r28
	mv_s	#_Erace__Fv,r22
	jsr	(r22),nop
L2_80034ef6:
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bra	L2_800350d0
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
L2_80034f0e:
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_80034fd0
{	pad
	asr	#1,r27,r29
}
	mv_s	#-513,r8
	mv_s	#_snd_PCMPlay__Fss,r23
	jsr	(r23)
	mv_s	r28,r0
	mv_s	#3,r1
	mv_s	#-24,r28
{	pad
	add	#420,r20,r29
}
	mv_s	#_InvStgInit__FP6InvSys,r18
	ld_s	(r29),r11
	add	#422,r20,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	lsr	#8,r11
	sub	r9,#0,r29
	mv_s	r20,r0
	add	#1,r11
	mv_s	#_SLInitPtr,r22
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r9,r10,r10
	jsr	(r18)
	st_s	r10,(r8)
	sub	#12,r30,r23
	ld_s	(r23),r23
	ld_s	(r22),r0
	nop
	mv_s	#_bcopy,r18
	jsr	(r18)
	mv_s	r23,r1
	mv_s	#$660,r2
	mv_s	#_inv_StageSet__FP6InvSys,r22
	jsr	(r22)
	mv_s	r20,r0
	mv_s	#_Erace__Fv,r23
	ld_s	(r25),r10
	asl	#3,r25,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#128,r29
}
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	bra	L2_80034d92
	rot	<>r8,r10,r10
	st_s	r10,(r25)
L2_80034fd0:
	asl	#4,r29
	mv_s	#-16,r9
	rot	<>r29,r6,r10
	lsr	#16,r6,r11
{	pad
	and	r8,r11
}
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r27)
	sub	#24,r30,r23
	ld_s	(r23),r18
	nop
	ld_s	(r18),r11
	nop
	asr	#24,r11
{	pad
	cmp	#0,r11
}
	bra.l	eq,L2_80034e90
	nop
	sub	#28,r30,r22
	ld_s	(r22),r23
	nop
	ld_s	(r23),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80034db6
{	pad
	pad
	nop
}
	mv_s	#_TwoPlayOffset__FP6InvSys,r18
	jsr	(r18)
	sub	#12,r30,r22
	mv_s	r20,r0
	mv_s	#_SL_Push__FPUc,r23
	ld_s	(r22),r22
	jsr	(r23)
{	pad
	mv_s	r22,r0
}
	mv_s	#_Erace__Fv,r18
	jsr	(r18),nop
	add	#140,r20,r29
	mv_s	#-24,r6
	ld_s	(r29),r10
	asr	#1,r29,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#16,r20,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
{	pad
	asl	#4,r10
}
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#421,r20,r9
	ld_s	(r9),r29
	asl	#3,r9,r11
	sub	r11,#0,r10
	rot	<>r10,r29,r29
	bits	#23,>>#0,r29
	or	r28,>>r6,r29
	rot	<>r11,r29,r29
	st_s	r29,(r9)
	asl	#3,r25,r8
	ld_s	(r25),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r8,r10,r10
L2_800350d0:
	st_s	r10,(r25)
_PLAY_TWO:
L2_800350d2:
	mv_s	#_g_PlayerID,r23
	ld_s	(r23),r29
{	pad
	pad
	nop
}
	mv_s	#_UsePAD,r22
	sub	#28,r30,r23
	mv_s	#_g_ActivePad,r18
	asl	#3,r22,r6
	ld_s	(r22),r10
	sub	r6,#0,r11
	ld_s	(r18),r8
	rot	<>r11,r10,r10
	ld_s	(r23),r18
	bits	#23,>>#0,r10
	rot	<>r6,r10,r10
	mv_s	#_s_BeamCount,r22
	ld_s	(r22),r9
	ld_s	(r18),r2
	nop
	mv_s	#_UsePAD,r22
	asr	#24,r2
	st_s	r10,(r22)
	add	#1,r22,r5
	mv_s	#_g_PlayerID,r18
	asl	#3,r5,r1
	ld_s	(r5),r11
	asr	#1,r18,r7
	asl	#4,r7
	mv_s	#_s_BeamCount,r22
	sub	r1,#0,r10
	mv_s	#_g_ActivePad,r23
	asl	#3,r22,r0
	rot	<>r10,r11,r11
	mv_s	#1,r4
	rot	<>r7,r29,r29
	mv_s	#-16,r3
	asl	#3,r23,r28
{	pad
	mv_s	#-24,r12
}
	sub	r0,#0,r10
	mv_s	#0,r13
	bits	#15,>>#0,r29
	sub	r28,#0,r6
	rot	<>r10,r9,r9
	or	r4,>>r3,r29
	rot	<>r6,r8,r8
{	pad
	bits	#23,>>#0,r11
}
	bits	#23,>>#0,r9
	rot	<>r7,r29,r29
	st_s	r29,(r18)
	bits	#23,>>#0,r8
	or	r4,>>r12,r11
	rot	<>r0,r9,r9
	st_s	r9,(r22)
	or	r4,>>r12,r8
	rot	<>r1,r11,r11
	rot	<>r28,r8,r8
	cmp	#0,r2
	bra.l	le,L2_80035630
	st_s	r11,(r5)
	st_s	r8,(r23)
	mv_s	#_ScrMode,r23
	sub	#40,r30,r18
	ld_b	(r23),r8
	add	#4,r21,r27
	mv_s	#_Senryo,r29
	asr	#24,r8
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	mv_s	#_Flash__FP6InvSys,r23
	rot	<>r11,r10,r10
	mv_s	r23,r22
	bits	#23,>>#0,r10
	st_s	r22,(r18)
	or	r13,>>r12,r10
	mv_s	#_SL_Pop__FPUc,r23
	sub	#32,r30,r18
	mv_s	r23,r22
	rot	<>r9,r10,r10
	st_s	r22,(r18)
	mv_s	#_SeInv,r23
	sub	#48,r30,r18
	st_s	r10,(r29)
	mv_s	r23,r22
	st_s	r22,(r18)
	mv_s	#_ActLoop__FP6InvSys,r23
	sub	#20,r30,r18
	mv_s	r23,r22
	st_s	r22,(r18)
	mv_s	#_s_isLiveDec,r23
	sub	#36,r30,r18
	mv_s	r23,r22
	cmp	#3,r8
	bra.l	ne,L2_800352d8
	mv_s	#_BeamExpTime,r24
	st_s	r22,(r18)
	mv_s	#_CreditDraw__Fv,r23
	sub	#8,r30,r12
	mv_s	r13,r28
	sub	#44,r30,r18
	mv_s	r23,r22
	sub	#4,r30,r14
{	pad
	mv_s	r12,r17
}
	mv_s	#_rects___166,r15
	mv_s	#_bit_DrawBoxC__FP4RectUc,r13
	mv_s	#_inv_Score__FP6InvSys,r16
	st_s	r22,(r18)
	mv_s	#_col___167+5,r19
L2_8003527a:
	asl	#16,r28,r11
	asr	#16,r11
	asl	#3,r11,r10
	add	r15,r10
	ld_s	(r10),r29
	add	r19,r11
	st_s	r29,(r12)
	add	#4,r10
	ld_b	(r11),r1
	ld_s	(r10),r8
	lsr	#24,r1
	mv_s	r17,r12
	jsr	(r13)
	st_s	r8,(r14)
	mv_s	r12,r0
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$40000,r11
	bra	le,L2_8003527a
	nop
	mv_s	r10,r28
	jsr	(r16)
{	pad
	pad
	pad
	mv_s	r20,r0
}
	sub	#44,r30,r18
	jsr	(r16)
	nop
	mv_s	r21,r0
	ld_s	(r18),r22
	nop
	jsr	(r22),nop
L2_800352d8:
	sub	#40,r30,r23
	ld_s	(r23),r18
	nop
	jsr	(r18)
	nop
	mv_s	r21,r0
	mv_s	#_Erace__Fv,r22
L2_800352f2:
	jsr	(r22)
{	pad
	pad
	pad
	sub	#16,r30,r23
}
	sub	#32,r30,r18
	ld_s	(r23),r23
	ld_s	(r18),r22
	nop
	jsr	(r22)
	nop
	mv_s	r23,r0
_TWO_LOOP3:
L2_80035316:
	sub	#48,r30,r23
	ld_s	(r23),r18
	asl	#3,r24,r8
	sub	#24,r30,r22
	ld_s	(r18),r11
	asl	#3,r18,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r18)
	ld_s	(r24),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r24)
	ld_s	(r22),r23
	nop
	ld_s	(r23),r11
	nop
	asr	#24,r11,r8
	cmp	#0,r8
	bra	ne,L2_80035388
	nop
	mv_s	#-24,r9
	ld_s	(r26),r10
	asl	#3,r26,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	bra	L2_800353a4
}
	or	r8,>>r9,r10
	rot	<>r29,r10,r10
L2_80035388:
	ld_s	(r26),r10
	asl	#3,r26,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r9,r10
	rot	<>r8,r10,r10
L2_800353a4:
	st_s	r10,(r26)
	sub	#20,r30,r18
	ld_s	(r18),r22
	nop
	jsr	(r22)
	mv_s	r21,r0
	sub	#36,r30,r23
	ld_s	(r23),r18
	nop
	mv_s	#0,r11
	st_s	r11,(r18)
	ld_s	(r27),r6
	nop
	mv_s	r6,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	ne,L2_80035738
	lsr	#16,r6,r28
	and	#1,<>#-2,r28
{	pad
	cmp	#0,r28
}
	bra.l	eq,L2_80035470
	asr	#16,r6,r10
	mv_s	#512,r11
	sub	#28,r30,r22
L2_800353f0:
	mv_s	#2,r0
	ld_s	(r22),r23
	nop
	ld_s	(r23),r11
	asl	#3,r23,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_GameOver2__Fs,r18
	bits	#23,>>#0,r11
	mv_s	#0,r28
	rot	<>r29,r11,r11
	jsr	(r18)
	st_s	r11,(r23)
	sub	#24,r30,r22
	ld_s	(r22),r23
	nop
	ld_s	(r23),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_80035456
	nop
	mv_s	#_InvVsync__Fv,r12
L2_80035434:
	jsr	(r12),nop
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$bf0000,r11
	bra	le,L2_80035434
	nop
	mv_s	r10,r28
	mv_s	#_Erace__Fv,r18
	jsr	(r18),nop
L2_80035456:
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bra.l	L2_80034b54
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
L2_80035470:
	and	r11,r10
	asl	#16,r10,r0
	asr	#16,r0
	cmp	#0,r0
{	pad
	bra.l	eq,L2_80035588
}
	asr	#1,r27,r29
	mv_s	#-513,r8
	asl	#4,r29
	mv_s	#-16,r9
	rot	<>r29,r6,r10
	lsr	#16,r6,r11
	and	r8,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>r9,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r27)
	sub	#28,r30,r22
	ld_s	(r22),r23
	nop
	ld_s	(r23),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra.l	eq,L2_800353f0
	nop
	sub	#24,r30,r18
	ld_s	(r18),r22
	nop
	ld_s	(r22),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80035316
	nop
	mv_s	#_TwoPlayOffset__FP6InvSys,r23
	jsr	(r23)
	sub	#16,r30,r18
	mv_s	r21,r0
	mv_s	#_SL_Push__FPUc,r22
	ld_s	(r18),r18
	jsr	(r22)
	mv_s	r18,r0
	mv_s	#_Erace__Fv,r23
{	pad
	pad
	pad
	jsr	(r23),nop
}
	add	#140,r21,r29
	mv_s	#-24,r6
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#16,r21,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r28,>>#-16,r11
}
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#421,r21,r9
	ld_s	(r9),r29
	asl	#3,r9,r11
	sub	r11,#0,r10
	rot	<>r10,r29,r29
	bits	#23,>>#0,r29
	or	r28,>>r6,r29
	rot	<>r11,r29,r29
	st_s	r29,(r9)
	asl	#3,r25,r8
	ld_s	(r25),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra.l	L2_80034b54
	or	r28,>>r6,r10
	rot	<>r8,r10,r10
L2_80035588:
	mv_s	#_snd_PCMPlay__Fss,r18
	jsr	(r18)
	mv_s	#3,r1
	mv_s	#-24,r28
	add	#420,r21,r29
	mv_s	#_InvStgInit__FP6InvSys,r22
	ld_s	(r29),r11
	add	#422,r21,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	lsr	#8,r11
	sub	r9,#0,r29
	mv_s	r21,r0
	add	#1,r11
	mv_s	#_SLInitPtr,r23
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r9,r10,r10
	jsr	(r22)
	st_s	r10,(r8)
	sub	#16,r30,r18
	ld_s	(r18),r18
	ld_s	(r23),r0
	nop
	mv_s	#_bcopy,r22
	jsr	(r22)
	mv_s	r18,r1
	mv_s	#$660,r2
	mv_s	#_inv_StageSet__FP6InvSys,r23
	jsr	(r23)
	mv_s	r21,r0
	mv_s	#_Erace__Fv,r22
	ld_s	(r25),r10
	asl	#3,r25,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#128,r29
}
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	bra	L2_800352f2
	rot	<>r8,r10,r10
	st_s	r10,(r25)
L2_80035630:
	mv_s	r13,r28
	mv_s	#_InvVsync__Fv,r12
L2_80035638:
	jsr	(r12),nop
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$410000,r11
	bra	le,L2_80035638
	nop
	mv_s	r10,r28
	mv_s	#_GameOver__Fv,r18
	jsr	(r18)
	mv_s	#_Erace__Fv,r22
	mv_s	#_ScrMode,r23
	jsr	(r22),nop
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#3,r10
	bra.l	ne,L2_80035720
	nop
	mv_s	#_s_GameState,r23
	sub	#8,r30,r12
	mv_s	#0,r28
	mv_s	r12,r14
	sub	#4,r30,r19
	mv_s	#_rects___166,r15
	mv_s	#_col___167,r17
{	pad
	mv_s	#_bit_DrawBoxC__FP4RectUc,r13
}
	mv_s	#_inv_Score__FP6InvSys,r16
	mv_s	#_CreditDraw__Fv,r23
	sub	#44,r30,r18
	mv_s	r23,r22
	st_s	r22,(r18)
L2_800356b8:
	asl	#16,r28,r29
	asr	#16,r29
	mv_s	r14,r0
	asl	#3,r29,r11
	add	r15,r11
	ld_s	(r11),r8
	add	r17,r29
	st_s	r8,(r12)
	add	#4,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r19)
	ld_b	(r29),r1
	nop
	jsr	(r13)
	lsr	#24,r1
	mv_s	r14,r12
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$40000,r11
	bra	le,L2_800356b8
	nop
	mv_s	r10,r28
	jsr	(r16)
{	pad
	pad
	mv_s	r20,r0
}
	sub	#44,r30,r18
	jsr	(r16)
	nop
	mv_s	r21,r0
	ld_s	(r18),r22
	nop
	jsr	(r22)
	nop
	mv_s	#_s_GameState,r23
L2_80035720:
	ld_s	(r23),r10
	asl	#3,r23,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r23)
L2_80035738:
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_DrawEverything__FP6InvSys:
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
	mv_s	#_g_Vid,r10
	mv_s	r0,r16
	ld_s	(r10),r0
	nop
	mv_s	#0,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r7
	jsr	(r7)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_g_isDemo,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_800357e0
	nop
	mv_s	#_s_DemoBlink,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_800357e0
	mv_s	#_danceXY,r10
	mv_s	#__o026_10+240,r2
	ld_s	(r10),r1
	nop
	asr	#16,r1,r0
	sub	#72,r0
	mv_s	#_chara_Frank__FssPUc,r7
	add	#24,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
L2_800357e0:
	mv_s	#_TAmode,r18
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003585a
	nop
	mv_s	#_DrawSprite__FP7GsSrite,r7
{	pad
	jsr	(r7)
}
	mv_s	#_bg_out,r28
	mv_s	r28,r0
	add	#12,r28
	ld_s	(r28),r10
	nop
	bits	#7,>>#8,r10
	cmp	#4,r10
	bra	hi,L2_80035890
{	pad
	mv_s	#_daQ,r1
}
	add	#64,r1,r10
	mv_s	#$1c3c,r0
	ld_s	(r10),r3
	nop
	mv_s	#_mdDrawPoly,r7
{	pad
	pad
	jsr	(r7)
}
	add	#48,r1,r2
	add	#68,r1,r4
	bra	L2_80035896
	nop
	mv_s	#_inv_SL_Put__Fv,r7
L2_8003585a:
	mv_s	#_ScrMode,r17
	ld_b	(r17),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_80035896
	nop
	mv_s	#_inv_SL_Put__Fv,r7
	mv_s	#_DrawSprite__FP7GsSrite,r7
	jsr	(r7)
	nop
	mv_s	#_s_Background,r0
	mv_s	#_mdDrawSync,r7
	jsr	(r7),nop
L2_80035890:
	mv_s	#_inv_SL_Put__Fv,r7
L2_80035896:
	jsr	(r7),nop
	mv_s	#_s_EnemyVisible,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra.l	eq,L2_80035934
	nop
	mv_s	#_s_EnemyHit,r10
	mv_s	#0,r12
	add	#156,r16,r13
	add	#24,r16,r28
L2_800358c0:
	ld_w	(r28),r10
	nop
	lsr	#16,r10,r29
	and	#2,r29,r11
	cmp	#0,r11
	bra	eq,L2_80035922,nop
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_800358f4
	nop
	mv_s	#_bit_CpyBit__FssUc,r14
	bra	L2_800358fc
	nop
	add	#_daChar2,r12,r10
L2_800358f4:
	add	#_daChar,r12,r10
L2_800358fc:
	ld_b	(r10),r11
	and	#4,r29,r10
	cmp	#0,r10
	bra	eq,L2_80035910
	nop
	asr	#24,r11,r2
	add	#2,r2
L2_80035910:
	ld_s	(r13),r0
	bits	#7,>>#0,r2
	asl	#16,r0,r1
	jsr	(r14)
	asr	#16,r0
	asr	#16,r1
L2_80035922:
	add	#1,r12
	cmp	#54,r12
	bra	le,L2_800358c0
	add	#4,r13
	add	#2,r28
	mv_s	#_s_EnemyHit,r10
L2_80035934:
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_80035988
{	pad
	nop
}
	add	#424,r16,r12
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80035988
	mv_s	#_s_EnemyBlowX,r10
	mv_s	#_s_EnemyBlowY,r11
	ld_s	(r10),r0
	ld_s	(r11),r1
	asl	#16,r0
	asl	#16,r1
	mv_s	#77,r2
	mv_s	#_bit_CpyBit__FssUc,r7
	jsr	(r7)
	asr	#16,r0
{	pad
	pad
	pad
	asr	#16,r1
}
	add	#424,r16,r12
L2_80035988:
	ld_s	(r12),r10
	add	#134,r16,r29
	asl	#8,r10,r8
	asr	#24,r8
	asl	#1,r8,r11
{	pad
	add	r11,r29
}
	ld_w	(r29),r10
	nop
	asr	#16,r10
	asl	#16,r10,r9
	mv_s	r9,r11
	bits	#0,>>#16,r11
	cmp	#0,r11
	bra	eq,L2_80035a12
	asl	#2,r8,r10
	mv_s	#_s_ZigZagPos,r11
	add	r16,r10
	ld_b	(r11),r29
	add	#376,r10
	ld_s	(r10),r1
	asr	#24,r29
	lsr	#16,r9,r11
	asr	#16,r1,r10
	and	#1,<>#-1,r11
	cmp	#0,r11
{	pad
	bra	eq,L2_80035a00
}
	mv_s	#_bit_CpyBit__FssUc,r14
	add	r10,r29,r0
	mv_s	#_s_RayValue,r10
	asl	#16,r0
	ld_s	(r10),r2
	asl	#16,r1
	asr	#16,r0
	bra	L2_80035a0e
	asr	#16,r1
	bits	#7,>>#0,r2
L2_80035a00:
	sub	#2,r0
	mv_s	#76,r2
	asl	#16,r0
	asl	#16,r1
	asr	#16,r0
	asr	#16,r1
L2_80035a0e:
	jsr	(r14),nop
L2_80035a12:
	add	#140,r16,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	eq,L2_80035bd0
	lsr	#16,r11,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_80035a8a
	asr	#16,r11,r10
{	pad
	mv_s	#$7f0,r29
}
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80035a64
	nop
	mv_s	#_bit_CpyBit__FssUc,r14
	bra	L2_80035a70
{	pad
	add	#388,r16,r10
}
	mv_s	#87,r2
L2_80035a64:
	add	#388,r16,r10
	mv_s	#86,r2
L2_80035a70:
	ld_s	(r10),r0
	nop
	asl	#16,r0,r1
	jsr	(r14)
	asr	#16,r0
	asr	#16,r1
	bra	L2_80035bd6
	nop
	mv_s	#_BeamExpTime,r11
L2_80035a8a:
	and	r29,r10
	asl	#16,r10
	cmp	#$7e00000,r10
	bra.l	gt,L2_80035bd0
	asr	#16,r11,r10
	and	r29,r10
	asl	#16,r10
	cmp	#$23f0000,r10
	bra	le,L2_80035bc6,nop
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80035b0c
{	pad
	sub	#256,r30,r15
}
	mv_s	#_TAtime,r29
	ld_s	(r12),r10
	sub	#16,r31
	mv_s	#__o026_10+180,r12
	asr	#24,r10
	sub	r10,#0,r8
	st_s	r12,(r31)
	add	#4,r31,r11
	ld_s	(r29),r7
	nop
	sub	r10,r7,r10
	mv_s	r15,r0
	mv_s	#_msprintf,r7
	jsr	(r7)
	st_s	r10,(r29)
	st_s	r8,(r11)
	add	#388,r16,r10
	mv_s	r15,r2
	ld_s	(r10),r1
	bra	L2_80035bb0
	asr	#16,r1,r0
	mv_s	#_chara_Frank__FssPUc,r7
L2_80035b0c:
	mv_s	#_s_MottaShipScoreCounter,r28
	ld_b	(r28),r10
	nop
	asr	#24,r10
	cmp	#9,r10
	bra	gt,L2_80035b78
	nop
	mv_s	#_msprintf,r7
	add	#388,r16,r10
	mv_s	#89,r2
	ld_s	(r10),r0
	nop
	asl	#16,r0,r1
	mv_s	#_bit_CpyBit__FssUc,r7
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
	ld_b	(r28),r11
	asl	#3,r28,r9
	ld_s	(r28),r10
	sub	r9,#0,r29
	asr	#24,r11
	add	#1,r11
{	pad
	mv_s	#-24,r8
}
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_80035bc6
	rot	<>r9,r10,r10
	st_s	r10,(r28)
L2_80035b78:
	ld_s	(r12),r10
	sub	#16,r31
{	pad
	asr	#24,r10
}
	mv_s	#__o026_10+180,r12
	mul	#10,r10,>>acshift,r10
	st_s	r12,(r31)
	add	#4,r31,r11
	jsr	(r7)
	mv_s	r15,r0
	st_s	r10,(r11)
	add	#388,r16,r29
	mv_s	r15,r2
	ld_s	(r29),r1
	nop
	asr	#16,r1,r0
	mv_s	#_chara_PrintX__FssPUc,r7
L2_80035bb0:
	sub	#126,r0
	sub	#134,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
	add	#16,r31
L2_80035bc6:
	mv_s	#_s_BlowMottaShipScoreShown,r11
	mv_s	#1,r10
	st_s	r10,(r11)
L2_80035bd0:
	mv_s	#_BeamExpTime,r11
L2_80035bd6:
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_80035c10
	nop
	add	#20,r16,r11
	add	#152,r16,r10
	mv_s	#85,r2
	ld_s	(r10),r1
	nop
{	pad
	pad
	asr	#16,r1,r0
}
	mv_s	#_bit_CpyBit__FssUc,r7
	sub	#4,r0
	sub	#2,r1
	bra	L2_80035c4c
	asl	#16,r0
	asl	#16,r1
L2_80035c10:
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80035c54
{	pad
	nop
}
	add	#152,r16,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0,r1
	cmp	#$3b0000,r1
	bra	le,L2_80035c54
{	pad
	pad
	mv_s	#120,r2
}
	mv_s	#_bit_CpyBit__FssUc,r7
	asr	#16,r0
	sub	#4,r0
	asl	#16,r0
L2_80035c4c:
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
L2_80035c54:
	mv_s	#_g_MultiPlay,r28
	ld_b	(r28),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80035cf4
	nop
	mv_s	#_BeamExpTime2,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_80035cb0
{	pad
	nop
}
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r10),r10
	nop
	add	#152,r10,r11
	mv_s	#85,r2
	ld_s	(r11),r1
	nop
{	pad
	asr	#16,r1,r0
}
	mv_s	#_bit_CpyBit__FssUc,r7
	sub	#4,r0
	sub	#2,r1
	bra	L2_80035cec
	asl	#16,r0
	asl	#16,r1
L2_80035cb0:
	ld_s	(r10),r10
	nop
	add	#20,r10,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_80035cf4
	nop
	add	#152,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0,r1
	cmp	#$3b0000,r1
	bra	le,L2_80035cf4
{	pad
	mv_s	#120,r2
}
	mv_s	#_bit_CpyBit__FssUc,r7
	asr	#16,r0
	sub	#4,r0
	asl	#16,r0
L2_80035cec:
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
L2_80035cf4:
	ld_b	(r18),r10
	nop
	lsr	#24,r10,r1
	cmp	#0,r1
	bra.l	eq,L2_80035e0c
	nop
	mv_s	#_TAstatus,r10
	ld_s	(r10),r29
	nop
	and	#1,r29,r11
	cmp	#0,r11
	bra	eq,L2_80035d2a
	nop
	mv_s	#_TAtime,r11
	ld_s	(r11),r7
	nop
	add	#1,r7,r10
	st_s	r10,(r11)
L2_80035d2a:
	and	#2,r29,r10
	cmp	#0,r10
	bra.l	eq,L2_80035de0
	mv_s	#_chara_PrintTAX__FssPUcs,r28
{	pad
	mv_s	#-104,r0
}
	mv_s	#-104,r1
	jsr	(r28)
	mv_s	#__o026_10+260,r2
	mv_s	#2,r3
	mv_s	#_TAtime,r10
	ld_s	(r10),r2
	nop
{	pad
	mv_s	#-48,r0
}
	mv_s	#_chara_PrintTA__FssUls,r7
	jsr	(r7)
	mv_s	#-104,r1
	mv_s	#2,r3
	mv_s	#24,r0
	mv_s	#-104,r1
{	pad
	pad
	jsr	(r28)
}
	mv_s	#__o026_10+268,r2
	mv_s	#2,r3
	mv_s	#_TAShotCnt,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,L2_80035dc0
	mv_s	#_TAHitCnt,r10
	mv_s	#100,r11
	ld_s	(r10),r0
	nop
	mul	r11,r0,>>acshift,r0
	mv_s	#__divsi3,r7
	jsr	(r7)
	nop
	mv_s	#_TAHitRate,r28
	bra	L2_80035dc8
	nop
{	pad
	st_s	r0,(r28)
}
L2_80035dc0:
	mv_s	#_TAHitRate,r28
	st_s	r1,(r28)
L2_80035dc8:
	ld_s	(r28),r2
	nop
	mv_s	#72,r0
	mv_s	#_chara_PrintTAHitRate__Fssls,r7
	jsr	(r7)
	mv_s	#-104,r1
	mv_s	#2,r3
L2_80035de0:
	mv_s	#_fw_Move__Fv,r7
	jsr	(r7),nop
	mv_s	#_s_INVMode,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	bra	L2_80036072
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80035e0c:
	ld_b	(r28),r10
	sub	#256,r30,r15
	asr	#24,r10
	mv_s	#_ScrMode,r17
	cmp	#1,r10
	bra.l	eq,L2_80035eca
	mv_s	#__o026_10+180,r12
	mv_s	#_msprintf,r18
	cmp	#1,r10
	bra	gt,L2_80035e50
	nop
	cmp	#2,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80035e64
}
	mv_s	#_bit_PrintX__FssPUc,r13
	mv_s	#_HISCORE__Fv,r7
	bra	L2_80035f06,nop
L2_80035e50:
	bra.l	eq,L2_80035ee8
	mv_s	#_bit_PrintX__FssPUc,r13
	mv_s	#_HISCORE__Fv,r7
	bra	L2_80035f06,nop
L2_80035e64:
	jsr	(r13)
	mv_s	#16,r0
	mv_s	#__o026_10+136,r2
	mv_s	#144,r0
	jsr	(r13)
{	pad
	mv_s	#200,r1
}
	mv_s	#__o026_10+164,r2
	mv_s	#__Credit,r11
	sub	#16,r31
	ld_b	(r11),r10
	add	#4,r31,r8
	mv_s	#__o026_10+172,r29
	asr	#24,r10
	st_s	r29,(r31)
	jsr	(r18)
	st_s	r10,(r8)
	mv_s	r15,r0
	mv_s	#208,r0
	jsr	(r13)
	mv_s	#200,r1
	mv_s	r15,r2
	mv_s	#_ScoreDisplay__Fv,r7
	jsr	(r7),nop
	bra	L2_80035f06
	add	#16,r31
	mv_s	#_HISCORE__Fv,r7
L2_80035eca:
	mv_s	#_bit_PrintX__FssPUc,r13
	jsr	(r13)
	mv_s	#16,r0
	mv_s	#__o026_10+276,r2
	bra	L2_80035efc
	nop
	mv_s	#_ScoreDisplayCooperative__Fv,r7
L2_80035ee8:
	jsr	(r13)
	mv_s	#16,r0
	mv_s	#__o026_10+136,r2
	mv_s	#_ScoreDisplay__Fv,r7
L2_80035efc:
	jsr	(r7),nop
	mv_s	#_HISCORE__Fv,r7
L2_80035f06:
	jsr	(r7),nop
	ld_b	(r28),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra.l	ne,L2_80035fce
{	pad
	pad
	pad
	nop
}
	add	#404,r16,r10
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r10),r10
	nop
	add	#404,r10,r29
	ld_s	(r29),r11
{	pad
	nop
}
	asr	#24,r11,r10
	asl	#24,r10,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,L2_80035f5a
	nop
	mv_s	#_bit_CpyBit__FssUc,r14
	mv_s	#0,r11
L2_80035f5a:
	sub	#16,r31
{	pad
	mv_s	r15,r0
}
	add	#4,r31,r28
	st_s	r12,(r31)
	jsr	(r18)
	asr	#24,r11,r10
	st_s	r10,(r28)
	mv_s	#210,r0
	jsr	(r13)
	mv_s	#200,r1
{	pad
	mv_s	r15,r2
}
	mv_s	#200,r0
	jsr	(r14)
	mv_s	#232,r1
	mv_s	#79,r2
	st_s	r12,(r31)
	add	#404,r16,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	jsr	(r18)
	mv_s	r15,r0
	st_s	r10,(r28)
	mv_s	r15,r2
	jsr	(r13)
	mv_s	#10,r0
	mv_s	#200,r1
	mv_s	#32,r0
	jsr	(r14)
	mv_s	#232,r1
	mv_s	#79,r2
	bra	L2_8003604a
	add	#16,r31
	mv_s	#_s_INVMode,r9
L2_80035fce:
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	asl	#24,r10,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,L2_80035fe6,nop
	mv_s	#0,r11
L2_80035fe6:
	sub	#16,r31
	mv_s	r15,r0
	asr	#24,r11,r28
	st_s	r12,(r31)
	add	#4,r31,r10
	jsr	(r18)
	mv_s	#0,r12
	st_s	r28,(r10)
{	pad
	mv_s	r15,r2
}
	jsr	(r13)
	mv_s	#10,r0
	mv_s	#200,r1
	sub	#1,r28
	cmp	r28,r12
	bra	ge,L2_80036044
	nop
	add	#16,r31
	mv_s	r28,r13
	mv_s	#32,r28
{	pad
	asl	#16,r28,r0
}
	mv_s	#232,r1
L2_80036024:
	asr	#16,r0
	mv_s	#_bit_CpyBit__FssUc,r7
	jsr	(r7)
	mv_s	#79,r2
	add	#16,r28
	add	#1,r12
	cmp	r13,r12
	bra	lt,L2_80036024
	asl	#16,r28,r0
	mv_s	#232,r1
L2_80036044:
	mv_s	#_s_INVMode,r9
L2_8003604a:
	ld_s	(r9),r10
	asl	#3,r9,r6
	ld_b	(r17),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
{	pad
	lsr	#24,r29
}
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	or	r29,>>r8,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
L2_80036072:
	mv_s	#_draw_Vsync__Fv,r7
{	pad
	pad
	jsr	(r7),nop
}
	mv_s	#_g_DieRedState,r11
	mv_s	#0,r10
	st_s	r10,(r11)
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
_PlayDemo__FP6InvSys:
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
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_s_RaySpeed,r9
	sub	#8,r30,r12
	ld_s	(r9),r29
	asl	#3,r9,r7
{	pad
	sub	r7,#0,r10
}
	mv_s	#_g_MultiPlay,r24
	rot	<>r10,r29,r29
	ld_s	(r24),r8
	asl	#3,r24,r17
	ld_b	(r24),r4
	bits	#23,>>#0,r29
	sub	r17,#0,r11
	mv_s	#-24,r18
	rot	<>r11,r8,r8
	mv_s	#4,r10
	lsr	#24,r4,r27
	mv_s	#0,r28
	or	r10,>>r18,r29
	st_s	r28,(r12)
	rot	<>r7,r29,r29
	st_s	r29,(r9)
{	pad
	pad
	sub	#4,r30,r10
}
	mv_s	#$ffff0000,r11
	bits	#23,>>#0,r8
	st_s	r11,(r10)
	sub	#12,r30,r19
	mv_s	r27,r21
	rot	<>r17,r8,r8
	st_s	r21,(r19)
	mv_s	r0,r15
	sub	#24,r30,r19
	st_s	r8,(r24)
	add	#400,r15,r27
	mv_s	#_s_EnemyHit,r6
	add	#4,r15,r23
	st_s	r28,(r6)
	mv_s	r27,r21
	st_s	r21,(r19)
	mv_s	r23,r27
	sub	#28,r30,r19
	mv_s	r27,r21
	st_s	r21,(r19)
	mv_s	#_rand,r19
	jsr	(r19)
	add	#12,r15,r26
	sub	#24,r30,r21
	mv_s	r12,r25
	mv_s	#_BeamExpTime,r9
	add	#6,r15,r4
	ld_s	(r9),r10
	asl	#3,r9,r5
	ld_s	(r21),r27
	sub	r5,#0,r29
	rot	<>r29,r10,r10
	mv_s	#_TwoPlay,r6
	bits	#23,>>#0,r10
	ld_s	(r6),r11
	asl	#3,r6,r2
	sub	r2,#0,r8
	st_s	r12,(r27)
	rot	<>r8,r11,r11
	ld_s	(r25),r7
	bits	#23,>>#0,r11
	or	r28,>>r18,r10
	rot	<>r5,r10,r10
	mv_s	#-16,r14
	or	r28,>>r18,r11
	st_s	r10,(r9)
	rot	<>r2,r11,r11
	mv_s	#_StartTime,r22
	st_s	r11,(r6)
	asr	#1,r4,r8
	ld_s	(r4),r10
	asl	#4,r8
	sub	#6,r30,r9
	rot	<>r8,r10,r10
{	pad
	ld_s	(r9),r29
}
	bits	#15,>>#0,r10
	or	r28,>>r14,r10
	mv_s	r28,r27
	rot	<>r8,r10,r10
	mv_s	r27,r21
	st_s	r10,(r4)
	asl	#3,r9,r8
	ld_s	(r22),r11
	asl	#3,r22,r6
	or	#1,<>#-6,r7
	rot	<>r8,r29,r29
	mv_s	#128,r3
	sub	r6,#0,r10
	mv_s	#_g_Bunker,r12
	sub	#30,r30,r19
	mv_s	#_Reset__6Bunker,r13
	bits	#15,>>#0,r7
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r19),r24
	asr	#1,r19,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
{	pad
	bits	#15,>>#0,r24
}
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r19)
	ld_v	(r31),v6
	add	#16,r31
	nop
	bits	#15,>>#0,r29
	rot	<>r10,r11,r11
	mv_s	r28,r16
	or	r7,>>r14,r29
	bits	#23,>>#0,r11
	rot	<>r8,r29,r29
	and	#7,r0,r27
	st_s	r29,(r9)
	or	r3,>>r18,r11
	mv_s	r27,r21
	sub	#20,r30,r19
	mv_s	r15,r0
{	pad
	pad
	st_s	r21,(r19)
}
	mv_s	#_inv_StageSet__FP6InvSys,r19
	jsr	(r19)
	rot	<>r6,r11,r11
	st_s	r11,(r22)
	ld_s	(r23),r11
	asr	#1,r23,r29
	asl	#4,r29
	rot	<>r29,r11,r10
{	pad
	lsr	#16,r11
}
	or	#1,<>#-10,r11
	bits	#15,>>#0,r10
	or	r11,>>r14,r10
	rot	<>r29,r10,r10
	st_s	r10,(r23)
	ld_s	(r12),r0
	nop
	jsr	(r13)
{	pad
	pad
	nop
}
	mv_s	#_s_BeamCount,r21
	add	#4,r12,r10
	ld_s	(r10),r0
	nop
	jsr	(r13),nop
	add	#8,r12,r11
	ld_s	(r11),r0
	nop
	jsr	(r13)
	nop
	add	#12,r12
	ld_s	(r12),r0
	nop
	jsr	(r13),nop
	ld_s	(r21),r10
	asl	#3,r21,r8
	sub	r8,#0,r29
	ld_b	(r22),r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r28,>>r18,r10
	lsr	#24,r11
	cmp	r11,r28
	bra.l	ge,L2_8003648a
	rot	<>r8,r10,r10
	st_s	r10,(r21)
	mv_s	r17,r21
	add	#425,r15,r12
{	pad
	mv_s	r18,r20
}
	asl	#3,r12,r13
	sub	#36,r30,r27
	mv_s	r21,r19
	add	#424,r15,r18
	st_s	r19,(r27)
{	pad
	pad
	sub	r13,#0,r17
}
	mv_s	#__pad1,r28
L2_80036346:
	mv_s	#_inv_Ray__FP6InvSys,r27
	jsr	(r27)
	mv_s	r15,r0
	mv_s	#_inv_Ufo__FP6InvSys,r19
	jsr	(r19)
{	pad
	mv_s	r15,r0
}
	mv_s	#_inv_InvMove__FP6InvSys,r21
	jsr	(r21)
	mv_s	r15,r0
	mv_s	#_InvVsync__Fv,r27
	jsr	(r27),nop
	ld_s	(r26),r19
	nop
	add	#1,r19,r10
	st_s	r10,(r26)
	ld_s	(r18),r11
	ld_s	(r12),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r17,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r20,r29
	rot	<>r13,r29,r29
	st_s	r29,(r12)
	ld_s	(r18),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_800363b8
	rot	<>r17,r29,r10
	bits	#23,>>#0,r10
	rot	<>r13,r10,r10
	st_s	r10,(r12)
L2_800363b8:
	mv_s	#_g_isDemo,r21
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800363fe
	nop
	mv_s	#__Credit,r14
	ld_b	(r14),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80036458
{	pad
	nop
}
	mv_s	#64,r11
	ld_s	(r28),r10
	nop
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80036680
	sub	#9,r30,r19
	mv_s	#_Erace__Fv,r27
	bra	L2_80036458,nop
L2_800363fe:
	ld_s	(r28),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80036470
	sub	#36,r30,r19
	mv_s	#_g_MultiPlay,r27
	ld_s	(r19),r19
	sub	#9,r30,r21
	ld_s	(r27),r10
	ld_b	(r21),r29
	sub	r19,#0,r11
	rot	<>r11,r10,r10
	asr	#24,r29
	mv_s	#_g_MultiPlay,r19
	sub	#36,r30,r27
{	pad
	mv_s	#3,r0
}
	bits	#7,>>#0,r29
	ld_s	(r27),r27
	bits	#23,>>#0,r10
	or	r29,>>r20,r10
	bra.l	L2_80036f20
	rot	<>r27,r10,r10
	st_s	r10,(r19)
L2_80036458:
	ld_s	(r28),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80036706
	sub	#9,r30,r21
	asl	#3,r24,r9
L2_80036470:
	add	#1,r16,r29
	ld_b	(r22),r11
	asl	#16,r29,r10
	lsr	#24,r11
	asr	#16,r10
	cmp	r11,r10
	bra.l	lt,L2_80036346
	nop
	mv_s	r29,r16
L2_8003648a:
	add	#148,r15,r8
	mv_s	#-16,r9
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#24,r29
	bits	#15,>>#0,r10
	mv_s	#208,r6
	or	r29,>>r9,r10
	mv_s	#_PlExpTime,r21
	rot	<>r11,r10,r10
	mv_s	#-24,r12
	st_s	r10,(r8)
	add	#150,r15,r29
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#80,r7
	bits	#15,>>#0,r11
{	pad
	mv_s	r15,r0
}
	or	r6,>>r9,r11
	rot	<>r10,r11,r11
	st_s	r11,(r29)
	asl	#3,r21,r8
	ld_s	(r26),r27
	sub	r8,#0,r11
	ld_s	(r21),r10
{	pad
	pad
	pad
	sub	#14,r30,r19
}
	add	#60,r27,r29
	mv_s	r29,r27
	rot	<>r11,r10,r10
	mv_s	r27,r21
	bits	#23,>>#0,r10
	nop
	sub	#16,r31
	st_v	v6,(r31)
{	pad
	ld_s	(r19),r24
}
	asr	#1,r19,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
{	pad
	st_s	r24,(r19)
}
	ld_v	(r31),v6
	add	#16,r31
	nop
	or	r7,>>r12,r10
	rot	<>r8,r10,r10
	mv_s	#_inv_Score__FP6InvSys,r21
	jsr	(r21)
	mv_s	#_PlExpTime,r19
	st_s	r10,(r19)
	mv_s	#_s_DemoBlinkCount,r27
	ld_s	(r27),r11
	asl	#3,r27,r8
	sub	r8,#0,r10
	mv_s	#_g_isDemo,r19
	rot	<>r10,r11,r11
{	pad
	ld_s	(r19),r9
}
	bits	#23,>>#0,r11
	mv_s	#0,r29
	or	r29,>>r12,r11
	mv_s	#_s_DemoBlink,r21
	st_s	r29,(r21)
	cmp	#0,r9
	bra.l	eq,L2_800367fa
	rot	<>r8,r11,r11
{	pad
	st_s	r11,(r27)
}
	mv_s	#_ScrMode,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r28
	cmp	#1,r28
	bra.l	eq,L2_80036646
	nop
	cmp	#1,r28
	bra	gt,L2_800365d6
	nop
	cmp	#2,r28
	cmp	#0,r28
	bra	eq,L2_800365f8
	sub	#8,r30,r17
	asl	#3,r27,r22
	bra	L2_8003680c
	sub	#28,r30,r19
	mv_s	#512,r27
L2_800365d6:
	bra.l	eq,L2_80036664
	nop
{	pad
	cmp	#3,r28
}
	bra.l	eq,L2_800367d0
	mv_s	#_s_DemoBlinkCount,r27
	sub	#8,r30,r17
	bra	L2_80036808
	asl	#3,r27,r22
	sub	#28,r30,r19
L2_800365f8:
	mv_s	#_bit_Color,r10
	ld_s	(r10),r0
	nop
	mv_s	#_memset,r27
	jsr	(r27)
	mv_s	#7,r1
	mv_s	#$e100,r2
	mv_s	#_g_BunkerColor,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_bg_out,r8
	bits	#23,>>#0,r10
	mv_s	#$81000000,r11
	or	r28,>>r12,r10
	st_s	r11,(r8)
	bra	L2_800367f4
	rot	<>r9,r10,r10
	st_s	r10,(r29)
L2_80036646:
	mv_s	#_inv_SetCell__Fv,r19
	jsr	(r19)
	nop
	mv_s	#_s_DemoBlinkCount,r27
	bra	L2_80036804
{	pad
	sub	#8,r30,r17
}
	asl	#3,r27,r22
L2_80036664:
	mv_s	#_inv_SetUplight__Fv,r21
	jsr	(r21)
	nop
	mv_s	#_s_DemoBlinkCount,r27
	bra	L2_80036804
	sub	#8,r30,r17
	asl	#3,r27,r22
L2_80036680:
	mv_s	#1,r28
	jsr	(r27)
	mv_s	#_s_DirectPlay,r10
	st_s	r28,(r10)
	mv_s	#_ScrMode,r8
	asl	#3,r14,r1
	ld_b	(r8),r9
	sub	r1,#0,r7
	ld_s	(r14),r11
	asl	#3,r24,r3
	ld_s	(r24),r10
	sub	r3,#0,r6
	ld_b	(r19),r8
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
{	pad
	mv_s	#_s_INVMode,r5
}
	rot	<>r6,r10,r10
	ld_s	(r5),r29
	asl	#3,r5,r2
	sub	r2,#0,r4
	rot	<>r4,r29,r29
	mv_s	#2,r0
	lsr	#24,r9
	asr	#24,r8
	bits	#23,>>#0,r29
	or	r28,>>r20,r11
	bits	#7,>>#0,r8
	bits	#23,>>#0,r10
	or	r9,>>r20,r29
	rot	<>r1,r11,r11
	st_s	r11,(r14)
	or	r8,>>r20,r10
	rot	<>r2,r29,r29
{	pad
	bra.l	L2_80036f1c
}
	rot	<>r3,r10,r10
	st_s	r29,(r5)
L2_80036706:
	ld_s	(r24),r10
	ld_b	(r21),r29
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	asr	#24,r29
	bra.l	L2_80036f10
	mv_s	#1,r0
	bits	#7,>>#0,r29
L2_80036724:
	mv_s	#_Erace__Fv,r27
	jsr	(r27)
	mv_s	#_s_DirectPlay,r10
	st_s	r28,(r10)
	ld_s	(r24),r10
	asl	#3,r24,r3
{	pad
	ld_s	(r12),r11
}
	asl	#3,r12,r1
	sub	r3,#0,r6
	mv_s	#_s_INVMode,r5
	rot	<>r6,r10,r10
	mv_s	#_ScrMode,r8
	asl	#3,r5,r2
	ld_b	(r8),r9
	sub	r1,#0,r7
	ld_s	(r5),r29
	sub	r2,#0,r4
	ld_b	(r19),r6
	rot	<>r7,r11,r11
	rot	<>r4,r29,r29
	mv_s	#-24,r8
	bits	#23,>>#0,r11
	lsr	#24,r9
	mv_s	#2,r0
	asr	#24,r6
	bits	#23,>>#0,r29
	or	r28,>>r8,r11
	bits	#7,>>#0,r6
	bits	#23,>>#0,r10
	or	r9,>>r8,r29
	rot	<>r1,r11,r11
{	pad
	st_s	r11,(r12)
}
	or	r6,>>r8,r10
	rot	<>r2,r29,r29
	bra.l	L2_80036f1c
	rot	<>r3,r10,r10
	st_s	r29,(r5)
L2_800367b2:
	ld_s	(r24),r10
	ld_b	(r21),r29
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	asr	#24,r29
	bra.l	L2_80036f10
	mv_s	#1,r0
	bits	#7,>>#0,r29
L2_800367d0:
	mv_s	#_g_BunkerColor,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_800367f4:
	mv_s	#_s_DemoBlinkCount,r27
L2_800367fa:
{	pad
	sub	#8,r30,r17
}
	asl	#3,r27,r22
L2_80036804:
	sub	#28,r30,r19
L2_80036808:
	mv_s	#512,r27
L2_8003680c:
	ld_s	(r19),r21
	nop
	ld_s	(r21),r29
	nop
	asr	#16,r29,r10
	and	r27,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80036840
	nop
	add	#140,r15,r11
	mv_s	#_PlExpTime,r19
	ld_b	(r19),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra	ls,L2_80036ee0,nop
L2_80036840:
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	le,L2_800368b4
	mv_s	#_inv_EmExp__FP6InvSys,r21
	sub	#36,r30,r27
	jsr	(r21)
	mv_s	r15,r0
	add	#424,r15,r14
	mv_s	#_inv_Ufo__FP6InvSys,r16
	mv_s	#_inv_Ray__FP6InvSys,r21
	add	#425,r15,r12
{	pad
	mv_s	r21,r19
}
	add	#134,r15,r28
	st_s	r19,(r27)
	add	#420,r15,r21
	sub	#40,r30,r27
{	pad
	pad
	mv_s	r21,r19
}
	mv_s	#_inv_Player__FP6InvSys,r18
	add	#20,r15,r13
	bra	L2_80036968
	mv_s	#_DrawEverything__FP6InvSys,r20
	st_s	r19,(r27)
L2_800368b4:
	add	#408,r15,r10
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra	ne,L2_80036900
	mv_s	#_inv_Ray__FP6InvSys,r21
	sub	#36,r30,r27
	mv_s	#0,r16
	mv_s	#_InvVsync__Fv,r28
L2_800368dc:
	jsr	(r28),nop
	add	#1,r16,r10
	asl	#16,r10,r11
	cmp	#$1d0000,r11
	bra	le,L2_800368dc
	nop
	mv_s	r10,r16
	bra.l	L2_80036ee6
	nop
	mv_s	#_Erace__Fv,r19
L2_80036900:
	mv_s	r21,r19
	asr	#16,r29,r10
	st_s	r19,(r27)
	add	#424,r15,r14
	mv_s	#512,r27
	sub	#40,r30,r19
{	pad
	and	r27,r10
}
	mv_s	#_inv_Ufo__FP6InvSys,r16
	add	#420,r15,r27
	mv_s	#_inv_Player__FP6InvSys,r18
	asl	#16,r10
	mv_s	r27,r21
	asr	#16,r10
	mv_s	#_DrawEverything__FP6InvSys,r20
	add	#425,r15,r12
	st_s	r21,(r19)
	cmp	#0,r10
	bra	ne,L2_80036968
	add	#134,r15,r28
	add	#20,r15,r13
	mv_s	#_inv_InvMove__FP6InvSys,r19
	jsr	(r19)
	nop
	mv_s	r15,r0
L2_80036968:
	ld_s	(r14),r10
	nop
	asl	#8,r10
	asr	#24,r10
	asl	#1,r10,r11
	add	r28,r11
	ld_w	(r11),r10
	nop
{	pad
	lsr	#16,r10
}
	eor	#1,<>#0,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_800369ce
	nop
	sub	#16,r30,r21
	ld_s	(r26),r27
	ld_s	(r21),r21
	nop
	asl	#16,r21,r10
	asr	#16,r10
	cmp	r10,r27
	bra	le,L2_800369ce
	sub	#28,r30,r19
	mv_s	#512,r27
	ld_s	(r19),r21
	nop
	ld_s	(r21),r10
	nop
	asr	#16,r10
	and	r27,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_800369ce
	nop
	mv_s	#_inv_RaySet__FP6InvSys,r19
	jsr	(r19)
	nop
	mv_s	r15,r0
L2_800369ce:
	jsr	(r16)
	nop
	mv_s	r15,r0
	ld_s	(r13),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_80036a0e
	sub	#28,r30,r21
	mv_s	#512,r19
	ld_s	(r21),r27
	nop
	ld_s	(r27),r10
	nop
	asr	#16,r10
	and	r19,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_80036a0e
	nop
	mv_s	#_inv_Beam__FP6InvSys,r21
	jsr	(r21)
	nop
	mv_s	r15,r0
L2_80036a0e:
	jsr	(r18)
	mv_s	r15,r0
	sub	#36,r30,r27
	ld_s	(r27),r19
	nop
	jsr	(r19)
	mv_s	#_s_BeamCount,r21
	mv_s	r15,r0
	ld_b	(r21),r10
	nop
	asr	#24,r10,r9
	mv_s	r9,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_80036a6a
	asl	#3,r21,r8
	sub	r8,#0,r29
	ld_s	(r21),r10
	sub	#1,r9,r11
	mv_s	#-24,r19
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
{	pad
	bits	#23,>>#0,r10
}
	or	r11,>>r19,r10
	rot	<>r8,r10,r10
	st_s	r10,(r21)
L2_80036a6a:
	jsr	(r20)
	nop
	mv_s	r15,r0
	ld_s	(r26),r21
	asl	#3,r12,r8
	sub	r8,#0,r9
	add	#1,r21,r10
	mv_s	#-24,r6
	st_s	r10,(r26)
	ld_s	(r14),r11
	ld_s	(r12),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r9,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
{	pad
	or	r11,>>r6,r29
}
	rot	<>r8,r29,r29
	st_s	r29,(r12)
	ld_s	(r14),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_80036ac0
	rot	<>r9,r29,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r12)
L2_80036ac0:
	sub	#40,r30,r27
	ld_s	(r27),r19
	nop
	ld_s	(r19),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80036b80
	nop
	mv_s	#_g_isDemo,r27
	sub	#28,r30,r21
	ld_s	(r21),r27
	nop
	ld_s	(r27),r10
	nop
	lsr	#16,r10,r11
	and	#1,<>#-2,r11
	cmp	#0,r11
	bra.l	ne,L2_80036b80
{	pad
	pad
	nop
}
	mv_s	#_g_isDemo,r27
	asr	#1,r23,r29
	mv_s	#_PlExpTime,r19
	asl	#4,r29
	mv_s	#184,r9
	rot	<>r29,r10,r11
	mv_s	#8,r0
	lsr	#16,r10
	mv_s	#1,r1
	or	#1,<>#-9,r10
	mv_s	#_snd_PCMPlay__Fss,r21
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r23)
	asl	#3,r19,r8
{	pad
	ld_s	(r19),r10
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
	jsr	(r21)
	rot	<>r8,r10,r10
	st_s	r10,(r19)
	ld_s	(r23),r11
	asr	#1,r23,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-2,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r23)
	mv_s	#_g_isDemo,r27
L2_80036b80:
	ld_s	(r27),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80036bbc,nop
	mv_s	#__Credit,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	bra	ne,L2_80036bbc
}
	mv_s	#__pad1,r28
	mv_s	#64,r11
	ld_s	(r28),r10
	nop
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80036724
	mv_s	#1,r28
	sub	#9,r30,r19
L2_80036bbc:
	ld_s	(r26),r19
	nop
	cmp	#$960,r19
	bra.l	gt,L2_80036ee0
	nop
	mv_s	#__Credit,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80036ee0
	nop
	mv_s	#_g_isDemo,r21
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,L2_80036c34
	nop
	mv_s	#__pad1,r28
	ld_s	(r28),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80036c4c
	sub	#9,r30,r27
	asl	#3,r24,r8
	ld_s	(r24),r10
	ld_b	(r27),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r19
	asr	#24,r29
	mv_s	#3,r0
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	bra	L2_80036f1c
	or	r29,>>r19,r10
	rot	<>r8,r10,r10
L2_80036c34:
	ld_s	(r28),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_800367b2
	sub	#9,r30,r21
	asl	#3,r24,r9
L2_80036c4c:
	sub	#32,r30,r21
	ld_s	(r21),r21
	sub	#20,r30,r27
	ld_s	(r27),r27
	asl	#16,r21,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ge,L2_80036dac
	mv_s	#_PadData___172,r6
	asl	#16,r27,r9
	asr	#16,r9,r10
	add	r6,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#3,r11
	bra	ne,L2_80036ccc
	asr	#16,r9,r10
	add	r6,r10
	mv_s	#0,r27
	sub	#18,r30,r19
	mv_s	r27,r21
	nop
	sub	#16,r31
	st_v	v6,(r31)
	ld_s	(r19),r24
	asr	#1,r19,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r21,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
	or	r26,>>#-16,r24
	rot	<>r25,r24,r24
	st_s	r24,(r19)
	ld_v	(r31),v6
	add	#16,r31
	nop
	nop
	mv_s	#0,r9
	asr	#16,r9,r10
	add	r6,r10
L2_80036ccc:
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_80036d1a
	nop
	cmp	#1,r11
	bra	gt,L2_80036cf6
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_80036d08
	asr	#16,r9,r10
	mv_s	#60,r8
	bra	L2_80036d4c
	nop
	sub	#20,r30,r19
L2_80036cf6:
	bra	eq,L2_80036d2a
	asr	#16,r9,r10
	mv_s	#60,r8
	bra	L2_80036d4c
	nop
	sub	#20,r30,r19
L2_80036d08:
	ld_s	(r17),r10
	nop
	bits	#15,>>#0,r10
	mv_s	r17,r25
	bra	L2_80036d40
	or	r11,>>#-16,r10
	st_s	r10,(r17)
L2_80036d1a:
	ld_s	(r17),r11
{	pad
	bra	L2_80036d38
}
	bits	#15,>>#0,r11
	mv_s	#$2000,r10
L2_80036d2a:
	ld_s	(r17),r11
	nop
	bits	#15,>>#0,r11
	mv_s	#$8000,r10
L2_80036d38:
	or	r10,>>#-16,r11
	mv_s	r17,r25
	st_s	r11,(r17)
L2_80036d40:
	asr	#16,r9,r10
	mv_s	#60,r8
	sub	#20,r30,r19
L2_80036d4c:
	ld_s	(r19),r19
	add	#1,r10
	add	r6,r10
	add	#2,r19,r29
	ld_b	(r10),r11
	sub	#18,r30,r21
	mv_s	r29,r19
	lsr	#24,r11
	mv_s	r19,r27
	asl	#16,r29,r9
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asr	#1,r21,r17
	asl	#4,r17
	rot	<>r17,r16,r16
{	pad
	mv_s	r27,r18
}
	bits	#15,>>#0,r18
	bits	#15,>>#0,r16
	or	r18,>>#-16,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
	nop
{	pad
	mul	r11,r8,>>acshift,r19
}
	sub	#32,r30,r21
	mv_s	r19,r27
	st_s	r27,(r21)
L2_80036dac:
	asr	#16,r9,r10
	sub	#2,r10
	add	r6,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_80036e14
	nop
	cmp	#1,r11
	bra	gt,L2_80036de0
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_80036df4
	mv_s	#_s_DemoBlinkCount,r21
	sub	#32,r30,r27
	bra	L2_80036e6e,nop
L2_80036de0:
	bra	eq,L2_80036e34
	mv_s	#_s_DemoBlinkCount,r21
	sub	#32,r30,r27
	bra	L2_80036e6e,nop
L2_80036df4:
	sub	#24,r30,r21
	ld_s	(r21),r27
	nop
	ld_s	(r27),r8
	nop
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	bra	L2_80036e52
	lsr	#16,r11
	or	#1,<>#-6,r11
L2_80036e14:
	sub	#24,r30,r19
	ld_s	(r19),r21
	nop
	ld_s	(r21),r8
	nop
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	bra	L2_80036e52
	lsr	#16,r11
	or	#1,<>#-13,r11
L2_80036e34:
	sub	#24,r30,r27
	ld_s	(r27),r19
	nop
	ld_s	(r19),r8
	nop
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-15,r11
L2_80036e52:
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	mv_s	#_s_DemoBlinkCount,r21
	sub	#32,r30,r27
L2_80036e6e:
	ld_b	(r21),r10
	ld_s	(r27),r21
	asr	#24,r10,r11
	sub	#1,r21
	cmp	#10,r11
	bra	le,L2_80036eb0
	mv_s	r21,r19
	st_s	r19,(r27)
	mv_s	#_s_DemoBlinkCount,r27
	sub	r22,#0,r29
	ld_s	(r27),r10
	nop
	mv_s	#_s_DemoBlink,r19
	rot	<>r29,r10,r10
	ld_s	(r19),r11
	bits	#23,>>#0,r10
	rot	<>r22,r10,r10
	eor	#1,<>#0,r11
	bra.l	L2_80036804
	st_s	r11,(r19)
	st_s	r10,(r27)
L2_80036eb0:
	mv_s	#_s_DemoBlinkCount,r21
	sub	r22,#0,r29
	ld_s	(r21),r10
{	pad
	add	#1,r11
}
	bits	#7,>>#0,r11
	rot	<>r29,r10,r10
	mv_s	#-24,r27
	bits	#23,>>#0,r10
	or	r11,>>r27,r10
	bra.l	L2_80036804
	rot	<>r22,r10,r10
{	pad
	st_s	r10,(r21)
}
L2_80036ee0:
	mv_s	#_Erace__Fv,r19
L2_80036ee6:
	jsr	(r19)
	nop
	sub	#9,r30,r21
	ld_s	(r24),r10
	asl	#3,r24,r9
	ld_b	(r21),r29
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	asr	#24,r29
	mv_s	#-24,r8
	bits	#7,>>#0,r29
	mv_s	#0,r0
L2_80036f10:
	bits	#23,>>#0,r10
	or	r29,>>r8,r10
	rot	<>r9,r10,r10
L2_80036f1c:
{	pad
	st_s	r10,(r24)
}
L2_80036f20:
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
_DrawAllDemo1__Fs:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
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
	sub	#3,r30,r29
	mv_s	#__Demo1,r9
	asl	#3,r29,r6
	ld_s	(r29),r10
{	pad
	sub	r6,#0,r11
}
	ld_b	(r9),r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	r0,r13
	rot	<>r6,r10,r10
	mv_s	#104,r12
	st_s	r10,(r29)
	lsr	#24,r8
{	pad
	mv_s	#56,r16
}
	mv_s	#66,r14
	cmp	#0,r8
	bra	ne,L2_80036fbc
	mv_s	#_words___181,r15
	mv_s	#-24,r6
	bra	L2_80036fc4
	add	#3,r15,r29
	mv_s	#89,r9
L2_80036fbc:
	add	#3,r15,r29
	mv_s	#153,r9
L2_80036fc4:
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
	mv_s	#_Erace__Fv,r7
	jsr	(r7)
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#_bit_CpyBit__FssUc,r18
	mv_s	#0,r0
	jsr	(r18)
	mv_s	#224,r1
{	pad
	mv_s	#118,r2
}
	mv_s	#_bit_PrintX__FssPUc,r17
	mv_s	#16,r0
	jsr	(r17)
	mv_s	#0,r1
	mv_s	#__o026_10+136,r2
	mv_s	#_HISCORE__Fv,r7
	jsr	(r7)
	nop
	mv_s	#0,r28
	mv_s	#144,r0
	jsr	(r17)
	mv_s	#200,r1
	mv_s	#__o026_10+164,r2
	mv_s	#_ScoreDisplay__Fv,r7
	jsr	(r7),nop
	asl	#16,r13,r0
	asr	#16,r0
	cmp	r0,r28
	bra.l	gt,L2_800371a6
	sub	#4,r30,r13
	mv_s	r0,r21
	asl	#3,r13,r22
	mv_s	#-24,r20
	sub	r22,#0,r19
L2_8003705e:
	cmp	#10,r28
	bra	ne,L2_80037088
	nop
	sub	#61,r28,r10
	mv_s	#40,r0
	jsr	(r17)
	mv_s	#216,r1
{	pad
	mv_s	#__o026_10+296,r2
}
	sub	#61,r28,r10
L2_80037088:
	cmp	#113,r10
	bra	hi,L2_800370e0
	nop
	cmp	r14,r28
	bra	ne,L2_800370c8
	nop
	mv_s	r13,r2
	ld_s	(r13),r10
	asl	#16,r12,r0
	ld_b	(r15),r11
	asl	#16,r16,r1
	rot	<>r19,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r20,r10
	st_s	r10,(r13)
	jsr	(r17)
	asr	#16,r0
	asr	#16,r1
	add	#1,r15
	add	#6,r28,r14
	add	#8,r12
L2_800370c8:
	cmp	#85,r28
	bra	ne,L2_800370e8
	nop
	sub	#234,r28,r10
	mv_s	#64,r12
	mv_s	#80,r16
L2_800370e0:
	sub	#234,r28,r10
L2_800370e8:
	cmp	#245,r10
	bra.l	hi,L2_8003719e
	nop
	cmp	#234,r28
	bra	ne,L2_8003715c
	nop
{	pad
	mv_s	#40,r0
}
	jsr	(r17)
	mv_s	#112,r1
	mv_s	#__o026_10+316,r2
	mv_s	#88,r12
	mv_s	#70,r0
	jsr	(r18)
{	pad
	mv_s	#163,r1
}
	mv_s	#86,r2
	mv_s	#128,r16
	mv_s	#74,r0
	jsr	(r18)
	mv_s	#179,r1
	mv_s	#72,r2
	mv_s	#240,r14
	mv_s	#74,r0
	jsr	(r18)
	mv_s	#195,r1
	mv_s	#68,r2
	mv_s	#74,r0
	jsr	(r18)
	mv_s	#211,r1
	mv_s	#64,r2
L2_8003715c:
	cmp	r14,r28
	bra	ne,L2_8003719e
	nop
	mv_s	r13,r2
	ld_s	(r13),r10
	asl	#16,r12,r0
	ld_b	(r15),r11
	asl	#16,r16,r1
	rot	<>r19,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r20,r10
	st_s	r10,(r13)
	jsr	(r17)
	asr	#16,r0
	asr	#16,r1
	add	#8,r12
	cmp	#164,r12
	bra	le,L2_8003719e
	add	#1,r15
	add	#6,r28,r14
	mv_s	#88,r12
	add	#16,r16
L2_8003719e:
	add	#1,r28
	cmp	r21,r28
	bra	le,L2_8003705e,nop
L2_800371a6:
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
_Demo1__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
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
	sub	#3,r30,r8
	mv_s	#__Demo1,r19
	ld_s	(r8),r10
	asl	#3,r8,r9
{	pad
	sub	r9,#0,r11
}
	ld_b	(r19),r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	#0,r17
	rot	<>r9,r10,r10
	mv_s	#66,r13
	st_s	r10,(r8)
	lsr	#24,r29
	cmp	#0,r29
{	pad
	bra	ne,L2_8003729a
}
	mv_s	#104,r12
	mv_s	#-24,r6
	mv_s	#_words___184,r20
	bra	L2_800372a8
	add	#3,r20,r29
	mv_s	#89,r9
L2_80037238:
	bra.l	L2_80037716
	nop
	mv_s	#1,r0
L2_80037240:
	ld_s	(r14),r10
	asl	#3,r14,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r28
	bits	#23,>>#0,r10
	mv_s	#1,r11
{	pad
	pad
	or	r11,>>r28,r10
}
	mv_s	#_Erace__Fv,r7
	jsr	(r7)
	rot	<>r29,r10,r10
	st_s	r10,(r14)
	ld_s	(r15),r11
	asl	#3,r15,r8
	ld_b	(r16),r29
{	pad
	sub	r8,#0,r10
}
	rot	<>r10,r11,r11
	lsr	#24,r29
	mv_s	#2,r0
	bits	#23,>>#0,r11
	or	r29,>>r28,r11
	bra.l	L2_80037716
	rot	<>r8,r11,r11
	st_s	r11,(r15)
L2_8003729a:
	mv_s	#_words___184,r20
	add	#3,r20,r29
	mv_s	#153,r9
L2_800372a8:
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r9,>>r6,r10
}
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#_bit_CpyBit__FssUc,r18
	mv_s	#0,r0
	mv_s	#224,r1
	jsr	(r18)
	mv_s	#118,r2
{	pad
	pad
	mv_s	r18,r22
}
	mv_s	#_DrawAllDemo1__Fs,r23
	mv_s	#_s_INVMode,r21
L2_800372ec:
	jsr	(r23)
	asl	#16,r17,r28
	asr	#16,r28,r0
	sub	#85,r17,r10
	bits	#15,>>#0,r10
	cmp	#516,r10
	bra	hi,L2_80037350
	sub	#61,r17,r10
	bits	#15,>>#0,r10
	ld_s	(r20),r10
	nop
	bits	#7,>>#0,r10
	cmp	#153,r10
	bra	ne,L2_80037350
	sub	#61,r17,r10
	bits	#15,>>#0,r10
	mv_s	#136,r0
	jsr	(r18)
{	pad
	mv_s	#90,r1
}
	mv_s	#121,r2
	sub	#61,r17,r10
	bits	#15,>>#0,r10
L2_80037350:
	cmp	#113,r10
	bra	hi,L2_80037384
	asl	#16,r13,r10
	asr	#16,r28,r11
	asr	#16,r10
	cmp	r10,r11
	bra	ne,L2_8003736c,nop
	add	#6,r13
	add	#8,r12
L2_8003736c:
	cmp	#85,r11
	bra	ne,L2_80037390
	sub	#234,r17,r10
{	pad
	bits	#15,>>#0,r10
}
	mv_s	#64,r12
L2_80037384:
	sub	#234,r17,r10
	bits	#15,>>#0,r10
L2_80037390:
	cmp	#245,r10
	bra	hi,L2_800373d8
	asr	#16,r28,r11
	cmp	#234,r11
	bra	ne,L2_800373b6
	asl	#16,r13,r10
	asr	#16,r10
	mv_s	#88,r12
	add	#6,r17,r13
	asl	#16,r13,r10
	asr	#16,r10
L2_800373b6:
	cmp	r10,r11
	bra	ne,L2_800373dc
	nop
	asr	#16,r28,r2
	add	#8,r12,r10
	asl	#16,r10,r11
	cmp	#$a40000,r11
	bra	le,L2_800373dc
	mv_s	r10,r12
	add	#6,r13
	mv_s	#88,r12
L2_800373d8:
	asr	#16,r28,r2
L2_800373dc:
	cmp	#600,r2
	bra.l	le,L2_800375c0
	nop
	cmp	#601,r2
	bra	ne,L2_800373f4,nop
	mv_s	#232,r12
	mv_s	#0,r13
L2_800373f4:
	ld_b	(r19),r10
	nop
	lsr	#24,r10
{	pad
	cmp	#0,r10
}
	bra.l	eq,L2_80037686
	asl	#16,r13,r11
	asr	#16,r11
	cmp	#6,r11
	bra	ne,L2_8003741c
	asl	#16,r12,r10
	cmp	#$780000,r10
	bra	gt,L2_80037686,nop
L2_8003741c:
	cmp	#0,r11
	bra	ne,L2_80037470
	nop
	cmp	#1,r11
	asr	#1,r2
	mv_s	#90,r1
	add	#8,r12,r0
	asl	#16,r0
	and	#1,<>#-1,r2
	jsr	(r22)
	asr	#16,r0
{	pad
	or	#9,<>#-3,r2
}
	mv_s	#136,r0
	jsr	(r22)
	mv_s	#90,r1
	mv_s	#121,r2
	sub	#1,r12,r10
	asl	#16,r10,r11
{	pad
	cmp	#$820000,r11
}
	bra.l	gt,L2_800375c0
	nop
	mv_s	r10,r12
	bra	L2_800375c0
	add	#1,r13
	mv_s	#128,r12
L2_80037470:
	bra	ne,L2_800374ae
	nop
	cmp	#2,r11
	asr	#1,r2
	mv_s	#90,r1
	add	#8,r12,r0
	asl	#16,r0
	and	#1,<>#-1,r2
	jsr	(r18)
	asr	#16,r0
	or	#3,<>#-5,r2
	add	#1,r12,r10
	asl	#16,r10,r11
{	pad
	cmp	#$ef0000,r11
}
	bra.l	le,L2_800375c0
	nop
	mv_s	r10,r12
	bra	L2_800375c0
	add	#1,r13
	mv_s	#0,r12
L2_800374ae:
	bra	ne,L2_800374d6
	nop
	cmp	#3,r11
	add	#1,r12,r10
{	pad
	pad
	asl	#16,r10,r11
}
	cmp	#$320000,r11
	bra.l	le,L2_800375c0
	nop
	mv_s	r10,r12
	bra	L2_800375c0
	add	#1,r13
	mv_s	#232,r12
L2_800374d6:
	bra	ne,L2_80037536
	nop
	cmp	#4,r11
	add	#8,r12,r0
	mv_s	#90,r1
	asr	#17,r28,r2
	asl	#16,r0
	and	#1,<>#-1,r2
	jsr	(r18)
	asr	#16,r0
	.dc.b $88,$00
	add	r0,r0
	or	#-9,<>#-2,r2
	sub	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$800000,r11
	bra.l	gt,L2_800375c0
	nop
	mv_s	r10,r12
	mv_s	#0,r28
	mv_s	#_InvVsync__Fv,r14
	mv_s	r28,r12
L2_8003751c:
	jsr	(r14)
	nop
	add	#1,r28
	cmp	#99,r28
	bra	le,L2_8003751c,nop
	bra	L2_800375c6
	add	#1,r13
	mv_s	#__pad1,r11
L2_80037536:
	bra	ne,L2_80037576
	nop
	cmp	#5,r11
	add	#1,r12,r28
	mv_s	#128,r0
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#56,r1
	mv_s	#__o026_10+340,r2
	mv_s	r28,r12
{	pad
	pad
	asl	#16,r28
}
	cmp	#$3c0000,r28
	bra	le,L2_800375c6
	nop
	mv_s	#__pad1,r11
	bra	L2_800375c6
	nop
	add	#1,r13
L2_80037576:
	bra	eq,L2_800375a4
	nop
	cmp	#6,r11
	bra	ne,L2_800375c6
	nop
	mv_s	#__pad1,r11
	mv_s	#128,r0
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#56,r1
{	pad
	mv_s	#__o026_10+340,r2
}
	bra	L2_80037686,nop
L2_800375a4:
	mv_s	#128,r0
	add	#1,r13
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#56,r1
{	pad
	mv_s	#__o026_10+340,r2
}
L2_800375c0:
	mv_s	#__pad1,r11
L2_800375c6:
	ld_s	(r11),r11
	nop
	mv_s	#128,r10
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80037238
	mv_s	#64,r10
{	pad
	pad
	and	r11,r10
}
	mv_s	#__Credit,r14
	cmp	#0,r10
	bra.l	ne,L2_80037240
	mv_s	#_s_INVMode,r15
	mv_s	#_ScrMode,r16
{	pad
	mv_s	#_Credit__Fv,r7
}
	jsr	(r7),nop
	ld_b	(r14),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_80037650
	nop
	mv_s	#_Erace__Fv,r7
	ld_s	(r21),r10
{	pad
	asl	#3,r21,r9
}
	ld_b	(r16),r29
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#_InvVsync__Fv,r7
	or	r29,>>r8,r10
	rot	<>r9,r10,r10
	jsr	(r7)
	st_s	r10,(r21)
	add	#1,r17
	bra	L2_800372ec,nop
L2_80037650:
	jsr	(r7),nop
	ld_s	(r15),r10
	asl	#3,r15,r9
{	pad
	ld_b	(r16),r29
}
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#_draw_Vsync__Fv,r7
	or	r29,>>r8,r10
	jsr	(r7)
	rot	<>r9,r10,r10
	st_s	r10,(r15)
L2_80037686:
	ld_b	(r19),r11
	asl	#3,r19,r29
	ld_s	(r19),r10
	sub	r29,#0,r8
	asr	#24,r11
	add	#1,r11
	mv_s	#-24,r28
	rot	<>r8,r10,r10
	mv_s	#_Erace__Fv,r7
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r29,r10,r10
	st_s	r10,(r19)
	ld_b	(r19),r11
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	bits	#0,>>#24,r11
	or	r11,>>r28,r10
	jsr	(r7)
	rot	<>r29,r10,r10
	st_s	r10,(r19)
	mv_s	#_s_INVMode,r9
{	pad
	ld_s	(r9),r10
}
	asl	#3,r9,r6
	sub	r6,#0,r29
	mv_s	#_ScrMode,r8
	rot	<>r29,r10,r10
	ld_b	(r8),r11
	bits	#23,>>#0,r10
{	pad
	pad
	lsr	#24,r11
}
	mv_s	#_InvVsync__Fv,r7
	or	r11,>>r28,r10
	jsr	(r7)
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	mv_s	#0,r0
L2_80037716:
{	pad
	pad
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
_DrawAllDemo2__Fs:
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
	sub	#3,r30,r29
	mv_s	r0,r12
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_Erace__Fv,r9
	bits	#23,>>#0,r10
	mv_s	#0,r28
{	pad
	rot	<>r8,r10,r10
}
	jsr	(r9)
	mv_s	#_bit_PrintX__FssPUc,r19
	st_s	r10,(r29)
	mv_s	#_words___187,r18
	mv_s	r28,r0
	mv_s	#_bit_CpyBit__FssUc,r9
{	pad
	jsr	(r9)
}
	mv_s	#224,r1
	mv_s	#118,r2
	mv_s	#6,r17
	mv_s	#16,r0
	jsr	(r19)
	mv_s	r28,r1
	mv_s	#__o026_10+136,r2
	mv_s	#_HISCORE__Fv,r9
	jsr	(r9)
	mv_s	#56,r16
	mv_s	#86,r14
	mv_s	#144,r0
	jsr	(r19)
	mv_s	#200,r1
{	pad
	mv_s	#__o026_10+164,r2
}
	mv_s	#_ScoreDisplay__Fv,r9
	jsr	(r9)
	mv_s	r28,r15
	asl	#16,r12
	mv_s	#40,r0
	jsr	(r19)
	mv_s	#166,r1
	mv_s	#__o026_10+296,r2
	mv_s	#72,r0
	jsr	(r19)
	mv_s	#54,r1
	mv_s	#__o026_10+344,r2
	asr	#16,r12
	cmp	r12,r28
	bra.l	gt,L2_800378b4
{	pad
	sub	#4,r30,r13
}
	mv_s	#-24,r21
	asl	#3,r13,r20
L2_80037828:
	sub	#1,r15,r10
	bits	#15,>>#0,r10
	cmp	#305,r10
	bra	hi,L2_800378a0
	asl	#16,r15,r28
	asl	#16,r17,r10
	asr	#16,r28
	asr	#16,r10
	cmp	r10,r28
	bra	ne,L2_8003787c
	sub	r20,#0,r29
	mv_s	r13,r2
	ld_s	(r13),r10
	ld_b	(r18),r11
	asl	#16,r16,r0
	rot	<>r29,r10,r10
{	pad
	lsr	#24,r11
}
	bits	#23,>>#0,r10
	or	r11,>>r21,r10
	asl	#16,r14,r1
	st_s	r10,(r13)
	jsr	(r19)
	asr	#16,r0
	asr	#16,r1
	add	#1,r18
	add	#6,r17
	add	#8,r16
L2_8003787c:
	cmp	#96,r28
	bra	ne,L2_8003788a,nop
	mv_s	#56,r16
	add	#24,r14
L2_8003788a:
	cmp	#198,r28
	bra	ne,L2_800378a8
	add	#1,r15,r11
	asl	#16,r11,r10
	mv_s	#56,r16
{	pad
	add	#24,r14
}
L2_800378a0:
	add	#1,r15,r11
	asl	#16,r11,r10
L2_800378a8:
	asr	#16,r10
	cmp	r12,r10
	bra.l	le,L2_80037828
	nop
	mv_s	r11,r15
L2_800378b4:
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
_Demo2__Fv:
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
	st_v	v5,(r31)
	sub	#3,r30,r29
	mv_s	#_bit_CpyBit__FssUc,r19
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#0,r0
	bits	#23,>>#0,r10
	mv_s	#224,r1
	rot	<>r8,r10,r10
	jsr	(r19)
	mv_s	#118,r2
	st_s	r10,(r29)
	mv_s	#0,r18
	mv_s	#6,r15
	mv_s	#56,r13
	mv_s	#86,r17
	mv_s	#_DrawAllDemo2__Fs,r20
	asl	#16,r18,r14
L2_8003793c:
	jsr	(r20)
	asr	#16,r14,r12
	mv_s	r12,r0
	sub	#1,r18,r10
	mv_s	r10,r28
	bits	#15,>>#0,r28
	cmp	#429,r28
	bra	hi,L2_80037974
{	pad
	pad
	mv_s	#128,r0
}
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#54,r1
	mv_s	#__o026_10+360,r2
L2_80037974:
	cmp	#305,r28
	bra	hi,L2_800379ac
	asl	#16,r15,r10
	asr	#16,r10
	cmp	r10,r12
	bra	ne,L2_8003798c,nop
	add	#6,r15
	add	#8,r13
L2_8003798c:
	cmp	#96,r12
	bra	ne,L2_8003799a,nop
	mv_s	#56,r13
	add	#24,r17
L2_8003799a:
	cmp	#198,r12
	bra	ne,L2_800379b0
	nop
	asr	#16,r14,r10
	mv_s	#56,r13
	add	#24,r17
L2_800379ac:
	asr	#16,r14,r10
L2_800379b0:
	cmp	#429,r10
	bra.l	le,L2_80037be8
	nop
	cmp	#430,r10
	bra	ne,L2_800379cc
	nop
	mv_s	#__Demo2,r28
	mv_s	#4,r13
	mv_s	#0,r15
L2_800379cc:
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80037bce
{	pad
	pad
	nop
}
	mv_s	#_Erace__Fv,r7
	asl	#16,r15,r10
	asr	#16,r10
	cmp	#7,r10
	bra.l	eq,L2_80037bce
	nop
	cmp	#5,r10
	bra.l	hi,L2_80037be8
{	pad
	pad
	asl	#2,r10
}
	add	#__o026_10+364,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
	asr	#17,r14,r2
	mv_s	#52,r1
{	pad
	and	#1,<>#-1,r2
}
	asl	#16,r13,r0
	jsr	(r19)
	asr	#16,r0
	or	#9,<>#-3,r2
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	ne,L2_80037a64
{	pad
	add	#1,r13,r10
}
	asl	#16,r10,r11
	mv_s	#128,r0
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#54,r1
	mv_s	#__o026_10+360,r2
	add	#1,r13,r10
	asl	#16,r10,r11
L2_80037a64:
	cmp	#$830000,r11
	bra.l	le,L2_80037be8
	nop
	mv_s	r10,r13
	bra	L2_80037be8
	mv_s	#0,r13
	add	#1,r15
	asr	#17,r14,r2
	mv_s	#131,r0
	and	#1,<>#-1,r2
	jsr	(r19)
	mv_s	#52,r1
	or	#9,<>#-3,r2
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	ne,L2_80037ac4
	add	#1,r13,r10
	asl	#16,r10,r11
	mv_s	#128,r0
	mv_s	#_bit_PrintX__FssPUc,r7
	jsr	(r7)
	mv_s	#54,r1
	mv_s	#__o026_10+360,r2
	add	#1,r13,r10
	asl	#16,r10,r11
L2_80037ac4:
	cmp	#$1d0000,r11
	bra.l	le,L2_80037be8
	nop
	mv_s	r10,r13
	mv_s	#0,r13
	bra	L2_80037be8
	add	#1,r15
	mv_s	#62,r17
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	ne,L2_80037b12
	add	#1,r17,r10
	mv_s	#138,r0
	mv_s	#128,r0
	mv_s	#_bit_PrintX__FssPUc,r7
{	pad
	jsr	(r7)
}
	mv_s	#54,r1
	mv_s	#__o026_10+360,r2
	add	#1,r17,r10
	mv_s	#138,r0
L2_80037b12:
	asl	#16,r10,r28
	mv_s	r10,r17
	asr	#16,r28
{	pad
	and	#3,r18,r2
}
	jsr	(r19)
	mv_s	r28,r1
	.dc.b $88,$00
	add	r0,r0
	or	#-5,<>#-2,r2
	mv_s	#131,r0
	jsr	(r19)
	mv_s	#52,r1
{	pad
	mv_s	#72,r2
}
	cmp	#86,r28
	bra.l	le,L2_80037bee
	nop
	mv_s	#__pad1,r11
	bra	L2_80037bee
	nop
	add	#1,r15
	mv_s	#131,r0
	add	#1,r15
	jsr	(r19)
	mv_s	#52,r1
	mv_s	#72,r2
	mv_s	#0,r13
	mv_s	#136,r0
	jsr	(r19)
	mv_s	#90,r1
	mv_s	#76,r2
	bra	L2_80037bee
{	pad
	nop
}
	mv_s	#__pad1,r11
	mv_s	#131,r0
	jsr	(r19)
	mv_s	#52,r1
	mv_s	#72,r2
	mv_s	#0,r28
{	pad
	mv_s	#_InvVsync__Fv,r16
}
L2_80037ba0:
	jsr	(r16)
	nop
	add	#1,r28
	cmp	#24,r28
	bra	le,L2_80037ba0
	asl	#16,r13,r10
	cmp	#$30000,r10
	bra	le,L2_80037bbe,nop
	add	#1,r15
	mv_s	#0,r13
L2_80037bbe:
	bra	L2_80037bee
	add	#1,r13
	mv_s	#__pad1,r11
	mv_s	#_Erace__Fv,r7
L2_80037bce:
	jsr	(r7)
	mv_s	#_InvVsync__Fv,r16
	mv_s	#_s_INVMode,r12
	bra	L2_80037cbc
	nop
	mv_s	#_ScrMode,r14
L2_80037be8:
	mv_s	#__pad1,r11
L2_80037bee:
	ld_s	(r11),r11
	nop
	mv_s	#128,r10
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80037d30
	nop
	mv_s	#1,r0
	mv_s	#64,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80037c48
	nop
	mv_s	#__Credit,r28
	ld_s	(r28),r10
	asl	#3,r28,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#1,r11
	or	r11,>>r29,r10
	mv_s	#_Erace__Fv,r7
	jsr	(r7)
	rot	<>r8,r10,r10
	st_s	r10,(r28)
	bra	L2_80037d30
	nop
	mv_s	#2,r0
L2_80037c48:
	mv_s	#_Credit__Fv,r7
	jsr	(r7)
	mv_s	#_InvVsync__Fv,r16
{	pad
	mv_s	#_s_INVMode,r12
}
	ld_b	(r28),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_80037caa
	nop
	mv_s	#_ScrMode,r14
	ld_s	(r12),r10
	asl	#3,r12,r9
{	pad
	ld_b	(r14),r29
}
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	or	r29,>>r8,r10
	rot	<>r9,r10,r10
	jsr	(r16)
	st_s	r10,(r12)
	add	#1,r18
	bra	L2_8003793c
	nop
	asl	#16,r18,r14
L2_80037caa:
	mv_s	#_Erace__Fv,r7
	jsr	(r7)
	nop
	mv_s	#__Demo2,r28
_ENDDEMO:
L2_80037cbc:
	ld_b	(r28),r10
	asl	#3,r28,r8
	ld_s	(r28),r11
	sub	r8,#0,r29
	asr	#24,r10
	rot	<>r29,r11,r11
	mv_s	#-24,r9
	add	#1,r10
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r9,r11
	rot	<>r8,r11,r11
	st_s	r11,(r28)
	asl	#3,r12,r6
	ld_b	(r28),r10
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
{	pad
	bits	#0,>>#24,r10
}
	or	r10,>>r9,r11
	rot	<>r8,r11,r11
	st_s	r11,(r28)
	sub	r6,#0,r29
	ld_s	(r12),r10
	ld_b	(r14),r11
	rot	<>r29,r10,r10
	lsr	#24,r11
{	pad
	bits	#23,>>#0,r10
}
	or	r11,>>r9,r10
	jsr	(r16)
	rot	<>r6,r10,r10
	st_s	r10,(r12)
	mv_s	#0,r0
L2_80037d30:
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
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
_PausePlayer1__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#112,r31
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
	sub	#28,r30,r9
	mv_s	#_SNDLoopHandle,r12
	ld_s	(r9),r11
	sub	#26,r30,r29
	asl	#3,r29,r7
	bits	#15,>>#0,r11
	mv_s	#-16,r0
	st_s	r11,(r9)
	sub	r7,#0,r8
{	pad
	ld_s	(r29),r10
}
	sub	#25,r30,r6
	asl	#3,r6,r4
	rot	<>r8,r10,r10
	mv_s	#$ffdd,r1
	ld_w	(r12),r8
	bits	#23,>>#0,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	sub	r4,#0,r9
	ld_s	(r6),r11
	sub	#36,r30,r2
	sub	#34,r30,r7
	rot	<>r9,r11,r11
	mv_s	#1,r10
	bits	#23,>>#0,r11
	mv_s	#_g_Player1Pausing,r5
	rot	<>r4,r11,r11
	mv_s	#$ffce,r3
	st_s	r11,(r6)
	asl	#3,r7,r9
	ld_s	(r2),r29
	asr	#16,r8
	asl	#16,r8
	bits	#15,>>#0,r29
	st_s	r10,(r5)
	or	r1,>>r0,r29
	mv_s	r8,r6
	st_s	r29,(r2)
	asr	#16,r8
	ld_s	(r7),r10
	nop
	rot	<>r9,r10,r10
	mv_s	#0,r28
	bits	#15,>>#0,r10
{	pad
	or	r3,>>r0,r10
}
	cmp	#-1,r8
	bra	eq,L2_80037e6a
	rot	<>r9,r10,r10
	st_s	r10,(r7)
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
{	pad
	mv_s	#_Stop__8MSNSounds,r4
}
	jsr	(r4)
	nop
	asr	#16,r6,r1
	ld_s	(r12),r10
	asr	#1,r12,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r12)
L2_80037e6a:
	sub	#48,r30,r4
	mv_s	#_s_GameState,r8
{	pad
	pad
	pad
	mv_s	r4,r27
}
	sub	#84,r30,r5
	st_s	r27,(r5)
	sub	#56,r30,r4
	ld_s	(r8),r10
	sub	#92,r30,r5
	asl	#3,r8,r29
	mv_s	r4,r27
	sub	r29,#0,r11
	st_s	r27,(r5)
	sub	#64,r30,r4
	mv_s	r4,r27
	sub	#80,r30,r5
{	pad
	pad
	st_s	r27,(r5)
}
	sub	#80,r30,r4
	ld_s	(r4),r4
	sub	#84,r30,r5
	sub	#92,r30,r27
	ld_s	(r5),r5
{	pad
	ld_s	(r27),r27
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	r4,r20
	sub	#40,r30,r4
	mv_s	#-24,r11
	mv_s	r5,r26
	or	r28,>>r11,r10
{	pad
	mv_s	r27,r21
}
	sub	#88,r30,r5
	mv_s	r4,r27
	rot	<>r29,r10,r10
	st_s	r27,(r5)
	sub	#44,r30,r4
{	pad
	pad
	pad
	st_s	r10,(r8)
}
	sub	#72,r30,r5
	mv_s	r4,r27
	st_s	r27,(r5)
	sub	#52,r30,r4
	mv_s	r4,r27
	sub	#76,r30,r5
	st_s	r27,(r5)
	sub	#60,r30,r4
	mv_s	r28,r17
	sub	#68,r30,r5
	mv_s	r4,r27
	mv_s	r29,r22
	mv_s	r17,r19
	mv_s	r28,r16
{	pad
	pad
	st_s	r27,(r5)
}
	mv_s	#_chara_Frank__FssPUc,r23
	mv_s	#_TAmode,r24
	mv_s	#__pad1,r25
L2_80037f72:
	sub	#84,r30,r5
L2_80037f7a:
	mv_s	#-90,r10
	ld_s	(r5),r27
	sub	#72,r30,r4
	asr	#24,r17,r18
	st_s	r19,(r27)
	ld_s	(r4),r5
	nop
	mv_s	#__o026_10+680,r27
	sub	#92,r30,r4
	st_s	r19,(r5)
	st_s	r27,(r26)
	mv_s	#__o026_10+692,r27
	st_s	r27,(r5)
	ld_s	(r4),r5
	sub	#76,r30,r27
	st_s	r19,(r5)
	ld_s	(r27),r4
{	pad
	pad
	nop
}
	mv_s	#__o026_10+704,r5
	sub	#80,r30,r27
	st_s	r19,(r4)
	st_s	r5,(r21)
	mv_s	#__o026_10+716,r5
	st_s	r5,(r4)
{	pad
	pad
	ld_s	(r27),r4
}
	sub	#68,r30,r5
	st_s	r19,(r4)
	ld_s	(r5),r27
	nop
	st_s	r19,(r27)
	st_s	r10,(r20)
	mv_s	#_g_Vid,r4
	ld_s	(r4),r0
	nop
	mv_s	#10,r11
	st_s	r11,(r27)
	mv_s	r19,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r5
	jsr	(r5)
	mv_s	r19,r2
	mv_s	r19,r3
	mv_s	#_draw_OT,r27
	sub	#88,r30,r4
	ld_s	(r27),r1
	ld_s	(r4),r4
	sub	#84,r30,r27
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	jsr	(r5)
	mv_s	r4,r0
	mv_s	r19,r2
	mv_s	r19,r12
	mv_s	r26,r5
	mv_s	r5,r4
	st_s	r4,(r27)
	mv_s	r21,r5
	sub	#92,r30,r27
	mv_s	r5,r4
	st_s	r4,(r27)
	mv_s	r20,r5
	sub	#80,r30,r27
	mv_s	r5,r4
	st_s	r4,(r27)
	mv_s	r26,r15
	mv_s	r20,r14
	mv_s	r12,r13
L2_80038062:
	cmp	#1,r18
	bra	gt,L2_8003809a
	nop
	cmp	r12,r18
	bra	ne,L2_8003809a
	mv_s	#__time,r27
	mv_s	r13,r28
	ld_s	(r27),r10
	ld_s	(r14),r4
	bits	#2,>>#3,r10
	ld_s	(r15),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0
	mv_s	#-20,r1
	asr	#16,r0
	add	r4,r0
	bra	L2_800380a8
	asl	#16,r0
	asr	#16,r0
L2_8003809a:
	ld_s	(r14),r0
	ld_s	(r15),r2
	asl	#16,r0
	asr	#16,r0
	mv_s	r13,r28
	mv_s	#-20,r1
L2_800380a8:
	jsr	(r23),nop
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80038114
	asr	#24,r17,r11
	cmp	#1,r11
	bra	le,L2_800380fc
	add	#2,r12,r10
	cmp	r10,r11
	bra	ne,L2_80038102
	add	r28,r20,r11
	mv_s	#0,r1
	mv_s	#__time,r5
	add	r28,r20,r29
	ld_s	(r5),r10
	add	r28,r21,r11
	ld_s	(r29),r29
	bits	#2,>>#3,r10
	ld_s	(r11),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	mv_s	#0,r1
	ld_s	(r10),r0
	nop
	asl	#16,r0
	bra	L2_8003810a
	asr	#16,r0
	add	r29,r0
L2_800380fc:
	add	r28,r20,r11
	mv_s	#0,r1
L2_80038102:
	ld_s	(r11),r0
	add	r28,r21,r10
	ld_s	(r10),r2
L2_8003810a:
	nop
	jsr	(r23)
	asl	#16,r0
	asr	#16,r0
L2_80038114:
	add	#4,r15
	add	#1,r12
	cmp	#1,r12
	bra.l	ls,L2_80038062
	add	#4,r14
	add	#4,r13
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003816c
	nop
	mv_s	#_g_Sound,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
	add	#172,r10,r29
	ld_s	(r29),r11
	nop
	asl	#2,r11
	add	#_SongTitle,r11
	mv_s	#_chara_PrintX__FssPUc,r27
	ld_s	(r11),r2
{	pad
	nop
}
	jsr	(r27)
	mv_s	#-70,r0
	mv_s	#40,r1
L2_8003816c:
	mv_s	#_draw_Vsync__Fv,r4
	jsr	(r4),nop
	ld_s	(r25),r10
	nop
	mv_s	#$841,r11
	and	r11,r10
	cmp	#64,r10
	bra	ne,L2_80038344,nop
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80038308
	asr	#24,r17,r10
	cmp	#0,r10
	bra	ne,L2_800381cc
	nop
	cmp	#1,r10
	mv_s	#_s_GameState,r5
	ld_s	(r5),r10
	sub	r22,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
{	pad
	mv_s	#3,r11
}
	or	r11,>>r29,r10
	bra	L2_800383de
	rot	<>r22,r10,r10
	st_s	r10,(r5)
L2_800381cc:
	bra.l	eq,L2_8003833e
	nop
	cmp	#2,r10
	bra.l	ne,L2_8003826e
	nop
{	pad
	pad
	cmp	#3,r10
}
	mv_s	#_g_Sound,r10
	ld_s	(r10),r28
	nop
	add	#172,r28,r13
	ld_s	(r13),r29
	nop
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80038240
	add	#224,r28,r10
	sub	#1,r29
	ld_s	(r10),r11
	nop
	mv_s	r29,r12
	lsr	#24,r11
	bits	#7,>>#0,r12
	cmp	r11,r12
	bra.l	hi,L2_80038344
{	pad
	nop
}
	mv_s	#_StopStream__8MSNSound,r5
	jsr	(r5)
	mv_s	r28,r0
	mv_s	#_PlayStream__8MSNSound,r27
	jsr	(r27)
	st_s	r12,(r13)
	mv_s	r28,r0
{	pad
	bra	L2_80038344,nop
}
L2_80038240:
	add	#224,r28,r11
	mv_s	#14,r12
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r12
	bra.l	hi,L2_80038344
	nop
{	pad
	mv_s	#_StopStream__8MSNSound,r4
}
	jsr	(r4)
	nop
	mv_s	r28,r0
	bra	L2_800382f8
	st_s	r12,(r13)
	mv_s	r28,r0
L2_8003826e:
	bra.l	ne,L2_80038344
	nop
	mv_s	#_g_Sound,r10
	ld_s	(r10),r12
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
	bra	cc,L2_800382d8
	add	#1,r8,r29
	mv_s	r29,r28
	lsr	#24,r10
	bits	#7,>>#0,r28
	cmp	r10,r28
	bra.l	hi,L2_80038344
	nop
	mv_s	#_StopStream__8MSNSound,r5
	jsr	(r5)
	mv_s	r12,r0
	mv_s	#_PlayStream__8MSNSound,r27
	jsr	(r27)
	st_s	r28,(r13)
	mv_s	r12,r0
	bra	L2_80038344,nop
L2_800382d8:
	lsr	#24,r10
	mv_s	#0,r28
{	pad
	cmp	r10,r28
}
	bra	hi,L2_80038344
	nop
	mv_s	#_StopStream__8MSNSound,r4
	jsr	(r4)
	nop
	mv_s	r12,r0
	st_s	r28,(r13)
	mv_s	r12,r0
L2_800382f8:
{	pad
	mv_s	#_PlayStream__8MSNSound,r5
}
	jsr	(r5),nop
	bra	L2_80038344,nop
L2_80038308:
	asr	#24,r17,r10
	cmp	#0,r10
	bra	ne,L2_8003833a
	nop
	cmp	#1,r10
	mv_s	#_s_GameState,r27
	ld_s	(r27),r10
	sub	r22,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#3,r11
	or	r11,>>r29,r10
	bra	L2_800383de
	rot	<>r22,r10,r10
	st_s	r10,(r27)
L2_8003833a:
	bra	ne,L2_80038344,nop
L2_8003833e:
	bra	L2_800383e0
	nop
	mv_s	#2,r0
L2_80038344:
	ld_s	(r25),r10
	nop
	mv_s	#$8000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80038366
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_80038364,nop
	bra	L2_80038366
	nop
	add	#1,r16
L2_80038364:
	sub	#1,r16
L2_80038366:
	ld_s	(r25),r10
	nop
	mv_s	#$2000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80038388
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_80038386,nop
	bra	L2_80038388
	nop
	add	#1,r16
L2_80038386:
	sub	#1,r16
L2_80038388:
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80037f72
	nop
	asl	#24,r16,r17
	ld_s	(r25),r10
	nop
	mv_s	#$5000,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	eq,L2_80037f7a
	nop
	sub	#84,r30,r5
	cmp	#$1000000,r17
	bra	gt,L2_800383d0
	sub	#2,r16,r10
	asl	#24,r10,r17
	add	#2,r16,r10
	asl	#24,r10,r17
L2_800383d0:
	bra.l	L2_80037f7a
	mv_s	r10,r16
	sub	#84,r30,r5
L2_800383de:
	mv_s	#1,r0
L2_800383e0:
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
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PausePlayer2__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#112,r31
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
	sub	#28,r30,r9
	mv_s	#_SNDLoopHandle,r12
	ld_s	(r9),r11
	sub	#26,r30,r29
	asl	#3,r29,r7
	bits	#15,>>#0,r11
	mv_s	#-16,r3
	st_s	r11,(r9)
	sub	r7,#0,r8
	ld_s	(r29),r10
	sub	#25,r30,r6
	asl	#3,r6,r4
{	pad
	rot	<>r8,r10,r10
}
	mv_s	#$ffdd,r0
	ld_w	(r12),r8
	bits	#23,>>#0,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	sub	r4,#0,r9
{	pad
	pad
	pad
	ld_s	(r6),r11
}
	sub	#36,r30,r5
	sub	#34,r30,r7
	rot	<>r9,r11,r11
	mv_s	#$ffce,r2
	bits	#23,>>#0,r11
	mv_s	#0,r28
	rot	<>r4,r11,r11
	st_s	r11,(r6)
	asl	#3,r7,r9
	ld_s	(r5),r29
	asr	#16,r8
	asl	#16,r8
	bits	#15,>>#0,r29
	mv_s	r8,r1
	or	r0,>>r3,r29
	st_s	r29,(r5)
	asr	#16,r8
	ld_s	(r7),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r2,>>r3,r10
	cmp	#-1,r8
	bra	eq,L2_80038518
	rot	<>r9,r10,r10
{	pad
	pad
	st_s	r10,(r7)
}
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r4
	jsr	(r4)
	nop
	asr	#16,r1
	ld_s	(r12),r10
	asr	#1,r12,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#$ffff,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r12)
L2_80038518:
	sub	#48,r30,r4
	mv_s	#_s_GameState,r8
	mv_s	r4,r6
	sub	#84,r30,r5
	st_s	r6,(r5)
	sub	#64,r30,r4
{	pad
	pad
	ld_s	(r8),r10
}
	sub	#80,r30,r5
	asl	#3,r8,r29
	mv_s	r4,r6
	sub	r29,#0,r11
	st_s	r6,(r5)
	rot	<>r11,r10,r10
	sub	#80,r30,r6
	mv_s	#-24,r11
	ld_s	(r6),r6
	sub	#84,r30,r5
	ld_s	(r5),r5
	bits	#23,>>#0,r10
	sub	#88,r30,r4
{	pad
	mv_s	r6,r20
}
	or	r28,>>r11,r10
	sub	#40,r30,r6
	mv_s	r5,r26
	mv_s	r6,r5
	rot	<>r29,r10,r10
	st_s	r5,(r4)
	sub	#44,r30,r6
	st_s	r10,(r8)
	sub	#72,r30,r4
	mv_s	r6,r5
	sub	#56,r30,r27
	st_s	r5,(r4)
	sub	#52,r30,r6
{	pad
	mv_s	r6,r5
}
	sub	#76,r30,r4
	st_s	r5,(r4)
	sub	#60,r30,r6
	mv_s	r28,r17
	sub	#68,r30,r4
	mv_s	r6,r5
	mv_s	r29,r22
	mv_s	r17,r19
	mv_s	r27,r21
	mv_s	r28,r16
	st_s	r5,(r4)
	mv_s	#_chara_Frank__FssPUc,r23
	mv_s	#_TAmode,r25
{	pad
	pad
	pad
	mv_s	#__pad2,r24
}
L2_80038600:
	sub	#84,r30,r4
	mv_s	#-90,r10
	ld_s	(r4),r5
	sub	#72,r30,r6
	asr	#24,r17,r18
	st_s	r19,(r5)
	ld_s	(r6),r4
	nop
	mv_s	#__o026_10+680,r5
	sub	#76,r30,r6
	st_s	r19,(r4)
	st_s	r5,(r26)
	mv_s	#__o026_10+692,r5
	st_s	r5,(r4)
	st_s	r19,(r27)
	ld_s	(r6),r4
	nop
	mv_s	#__o026_10+704,r5
	sub	#80,r30,r6
	st_s	r19,(r4)
	st_s	r5,(r21)
	mv_s	#__o026_10+716,r5
	st_s	r5,(r4)
{	pad
	pad
	ld_s	(r6),r4
}
	sub	#68,r30,r5
	st_s	r19,(r4)
	ld_s	(r5),r6
	nop
	st_s	r19,(r6)
	st_s	r10,(r20)
	mv_s	#_g_Vid,r4
	ld_s	(r4),r0
	nop
	mv_s	#10,r11
	st_s	r11,(r6)
	mv_s	r19,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r5
	jsr	(r5)
	mv_s	r19,r2
	mv_s	r19,r3
	mv_s	r21,r27
	mv_s	r26,r5
	sub	#84,r30,r6
	mv_s	r5,r4
	st_s	r4,(r6)
	sub	#88,r30,r4
	mv_s	#_draw_OT,r6
	ld_s	(r4),r4
	ld_s	(r6),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	jsr	(r5)
	mv_s	r4,r0
	mv_s	r19,r2
	mv_s	r19,r12
	mv_s	r20,r5
	sub	#80,r30,r6
	mv_s	r5,r4
	st_s	r4,(r6)
	mv_s	r26,r15
	mv_s	r20,r14
	mv_s	r19,r13
L2_800386d8:
	cmp	#1,r18
	bra	gt,L2_80038710
	nop
	cmp	r12,r18
	bra	ne,L2_80038710
	mv_s	#__time,r6
	mv_s	r13,r28
	ld_s	(r6),r10
	ld_s	(r14),r4
	bits	#2,>>#3,r10
	ld_s	(r15),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	ld_s	(r10),r0
	nop
	asl	#16,r0
	mv_s	#-20,r1
	asr	#16,r0
	add	r4,r0
	bra	L2_80038720
	asl	#16,r0
	asr	#16,r0
L2_80038710:
	ld_s	(r14),r0
	ld_s	(r15),r2
	asl	#16,r0
	asr	#16,r0
	mv_s	r13,r28
{	pad
	mv_s	#-20,r1
}
L2_80038720:
	jsr	(r23),nop
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003878c
	asr	#24,r17,r11
	cmp	#1,r11
	bra	le,L2_80038774
	add	#2,r12,r10
	cmp	r10,r11
	bra	ne,L2_8003877a
	add	r28,r20,r11
	mv_s	#0,r1
	mv_s	#__time,r5
	add	r28,r20,r29
	ld_s	(r5),r10
	add	r28,r21,r11
	ld_s	(r29),r29
	bits	#2,>>#3,r10
	ld_s	(r11),r2
	asl	#2,r10
	add	#_danceXY+64,r10
	mv_s	#0,r1
	ld_s	(r10),r0
	nop
	asl	#16,r0
	bra	L2_80038782
	asr	#16,r0
	add	r29,r0
L2_80038774:
	add	r28,r20,r11
	mv_s	#0,r1
L2_8003877a:
	ld_s	(r11),r0
	add	r28,r21,r10
	ld_s	(r10),r2
L2_80038782:
	nop
	jsr	(r23)
	asl	#16,r0
	asr	#16,r0
L2_8003878c:
	add	#4,r15
	add	#1,r12
	cmp	#1,r12
	bra.l	ls,L2_800386d8
	add	#4,r14
	add	#4,r13
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_800387da
	mv_s	#_g_Sound,r10
	mv_s	#_chara_PrintX__FssPUc,r6
	ld_s	(r10),r10
	nop
	add	#172,r10,r29
	ld_s	(r29),r11
	nop
	asl	#2,r11
	add	#_SongTitle,r11
	ld_s	(r11),r2
	nop
	jsr	(r6)
	mv_s	#-70,r0
	mv_s	#40,r1
L2_800387da:
	mv_s	#_draw_Vsync__Fv,r4
	jsr	(r4),nop
	ld_s	(r24),r10
	nop
	mv_s	#$841,r11
	and	r11,r10
	cmp	#64,r10
	bra	ne,L2_800389a4,nop
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80038968
	asr	#24,r17,r10
	cmp	#0,r10
	bra	ne,L2_8003883a
	nop
	cmp	#1,r10
	mv_s	#_s_GameState,r5
	ld_s	(r5),r10
{	pad
	sub	r22,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#3,r11
	or	r11,>>r29,r10
	bra	L2_80038a4e
	rot	<>r22,r10,r10
	st_s	r10,(r5)
L2_8003883a:
	bra.l	eq,L2_8003899e
	nop
	cmp	#2,r10
	bra.l	ne,L2_800388ce
	nop
	cmp	#3,r10
	mv_s	#_g_Sound,r10
	ld_s	(r10),r28
	nop
	add	#172,r28,r13
	ld_s	(r13),r29
	nop
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_800388a0
	add	#224,r28,r10
	sub	#1,r29
	ld_s	(r10),r11
	nop
	mv_s	r29,r12
	lsr	#24,r11
	bits	#7,>>#0,r12
	cmp	r11,r12
	bra.l	hi,L2_800389a4
	nop
	mv_s	#_StopStream__8MSNSound,r5
	jsr	(r5)
	nop
	mv_s	r28,r0
	bra	L2_8003892c
	st_s	r12,(r13)
{	pad
	pad
	mv_s	r28,r0
}
L2_800388a0:
	add	#224,r28,r11
	mv_s	#14,r12
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r12
	bra.l	hi,L2_800389a4
	nop
{	pad
	mv_s	#_StopStream__8MSNSound,r4
}
	jsr	(r4)
	nop
	mv_s	r28,r0
	bra	L2_80038958
	st_s	r12,(r13)
	mv_s	r28,r0
L2_800388ce:
	bra.l	ne,L2_800389a4
	nop
	mv_s	#_g_Sound,r10
	ld_s	(r10),r12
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
	bra	cc,L2_8003893a
	add	#1,r8,r29
	mv_s	r29,r28
	lsr	#24,r10
	bits	#7,>>#0,r28
	cmp	r10,r28
	bra.l	hi,L2_800389a4
	nop
	mv_s	#_StopStream__8MSNSound,r5
	jsr	(r5)
	nop
	mv_s	r12,r0
	st_s	r28,(r13)
	mv_s	r12,r0
L2_8003892c:
	mv_s	#_PlayStream__8MSNSound,r6
	jsr	(r6),nop
	bra	L2_800389a4,nop
L2_8003893a:
	lsr	#24,r10
	mv_s	#0,r28
	cmp	r10,r28
	bra	hi,L2_800389a4
	nop
	mv_s	#_StopStream__8MSNSound,r4
	jsr	(r4)
	nop
	mv_s	r12,r0
	st_s	r28,(r13)
	mv_s	r12,r0
L2_80038958:
{	pad
	mv_s	#_PlayStream__8MSNSound,r5
}
	jsr	(r5),nop
	bra	L2_800389a4,nop
L2_80038968:
	asr	#24,r17,r10
	cmp	#0,r10
	bra	ne,L2_8003899a
	nop
	cmp	#1,r10
	mv_s	#_s_GameState,r6
	ld_s	(r6),r10
	sub	r22,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#3,r11
	or	r11,>>r29,r10
	bra	L2_80038a4e
	rot	<>r22,r10,r10
	st_s	r10,(r6)
L2_8003899a:
	bra	ne,L2_800389a4,nop
L2_8003899e:
	bra	L2_80038a50
	nop
	mv_s	#2,r0
L2_800389a4:
	ld_s	(r24),r10
	nop
	mv_s	#$8000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_800389c6
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_800389c4,nop
	bra	L2_800389c6
	nop
	add	#1,r16
L2_800389c4:
	sub	#1,r16
L2_800389c6:
	ld_s	(r24),r10
	nop
	mv_s	#$2000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_800389e8
	and	#1,r16,r10
	cmp	#0,r10
	bra	ne,L2_800389e6,nop
	bra	L2_800389e8
	nop
	add	#1,r16
L2_800389e6:
	sub	#1,r16
L2_800389e8:
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80038a2a
	nop
	asl	#24,r16,r17
	ld_s	(r24),r10
{	pad
	nop
}
	mv_s	#$5000,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80038a2a
	nop
	cmp	#$1000000,r17
	bra	gt,L2_80038a28
	sub	#2,r16,r10
{	pad
	asl	#24,r10,r17
}
	add	#2,r16,r10
	asl	#24,r10,r17
L2_80038a28:
	mv_s	r10,r16
L2_80038a2a:
	add	#2,r24,r10
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	or	r19,>>#-16,r11
	bra.l	L2_80038600
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_80038a4e:
	mv_s	#1,r0
L2_80038a50:
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_InGamePause__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_g_MultiPlay,r10
	ld_b	(r10),r11
	nop
	mv_s	#_g_Player1Pausing,r29
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_80038b06
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#__pad1,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	mv_s	#$800,r29
	bits	#15,>>#0,r10
	and	r29,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	ne,L2_80038ba0
	nop
	mv_s	#_PausePlayer1__Fv,r8
	and	#1,r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80038ba0
	nop
	mv_s	#__pad2,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r10
	bits	#15,>>#0,r10
	and	r29,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_80038afc
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,L2_80038baa,nop
L2_80038afc:
	bra	L2_80038ba0
	nop
	mv_s	#_PausePlayer2__Fv,r8
L2_80038b06:
	mv_s	#_g_ClassicTwoPlayer,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_80038b76
	nop
	mv_s	#_g_Pad+4,r10
	ld_s	(r10),r10
	nop
	add	#24,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,L2_80038b76
	nop
	mv_s	#_g_PlayerID,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_80038b76
	nop
	cmp	#1,r11
	bra	ne,L2_80038bac
	nop
	mv_s	#0,r0
	mv_s	#__pad2,r11
	ld_s	(r11),r11
	nop
	mv_s	#$800,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_80038ba0
	nop
	mv_s	#_PausePlayer2__Fv,r8
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,L2_80038bac,nop
	bra	L2_80038ba0,nop
L2_80038b76:
	mv_s	#__pad1,r11
	ld_s	(r11),r11
	nop
	mv_s	#$800,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_80038ba0
	nop
	mv_s	#_PausePlayer1__Fv,r8
	and	#1,r11,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80038baa,nop
}
L2_80038ba0:
	jsr	(r8),nop
	bra	L2_80038bac
	asl	#24,r0
	asr	#24,r0
L2_80038baa:
	mv_s	#0,r0
L2_80038bac:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ActLoop__FP6InvSys:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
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
	mv_s	#_g_FastLaser,r10
	ld_s	(r10),r29
	nop
	mv_s	#1,r11
	mv_s	#_s_EnemyVisible,r3
	cmp	#0,r29
	bra.l	eq,L2_80038c80
	mv_s	r0,r14
{	pad
	pad
	st_s	r11,(r3)
}
	mv_s	#_s_RaySpeed,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bra	L2_80038ca0
	bits	#23,>>#0,r10
	mv_s	#6,r11
L2_80038c20:
	mv_s	#_bg_out,r8
	add	#12,r8,r29
	mv_s	#-24,r6
	ld_s	(r29),r11
	add	#14,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	bits	#7,>>#8,r11
	sub	r9,#0,r29
	add	#5,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra.l	L2_800390d2
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_80038c5c:
{	pad
	ld_s	(r8),r10
}
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	or	r9,>>r29,r10
	bra.l	L2_80039fe2
	rot	<>r11,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_80038c80:
	mv_s	#_s_RaySpeed,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
{	pad
	mv_s	#4,r11
}
L2_80038ca0:
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	mv_s	#_s_ZigZagPos,r27
	add	#22,r14,r8
	ld_s	(r27),r11
	asl	#3,r27,r9
{	pad
	sub	r9,#0,r10
}
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	mv_s	#_g_MultiPlay,r21
	rot	<>r9,r11,r11
	mv_s	#0,r7
	st_s	r11,(r27)
	asr	#1,r8,r29
	ld_s	(r8),r10
{	pad
	asl	#4,r29
}
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_b	(r21),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	eq,L2_80038d2a
	mv_s	#_s_RayNotKill,r6
	st_s	r7,(r6)
	mv_s	#_s_SecondPlayer,r13
	ld_s	(r13),r13
	nop
	add	#22,r13,r10
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r7,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_80038d2a:
	mv_s	#_StartTime,r26
	ld_b	(r26),r10
	nop
	lsr	#24,r10
	cmp	r10,r7
{	pad
	bra.l	ge,L2_800390d2
}
	add	#12,r14,r22
	mv_s	r7,r15
	add	#424,r14,r26
	mv_s	#_daQ+48,r12
	sub	#28,r30,r3
	mv_s	r26,r21
	st_s	r21,(r3)
	add	#3,r12,r25
	mv_s	#-24,r28
	add	#4,r12,r24
	mv_s	r7,r13
	add	#8,r12,r23
	add	#1,r12,r19
	add	#7,r12,r18
	add	#11,r12,r17
{	pad
	add	#12,r12,r16
}
L2_80038d80:
	mv_s	#_TAmode,r3
	ld_b	(r3),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80038ff4
	nop
	mv_s	#_fw_Move__Fv,r21
	jsr	(r21)
	nop
	mv_s	#_draw_Vsync__Fv,r26
	jsr	(r26),nop
	mv_s	#_s_TAalpha,r2
	ld_b	(r2),r10
	nop
	asr	#24,r10,r5
{	pad
	mv_s	r5,r11
}
	bits	#7,>>#0,r11
	cmp	#125,r11
	bra.l	ls,L2_80038c20
	asl	#3,r19,r29
	sub	r29,#0,r10
	ld_s	(r19),r11
	ld_s	(r2),r9
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	mv_s	#_daQ+63,r21
	or	r13,>>r28,r11
	rot	<>r29,r11,r11
	st_s	r11,(r19)
	asl	#3,r12,r8
	ld_s	(r12),r10
	sub	r8,#0,r11
{	pad
	add	#2,r12,r6
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r8,r10,r10
	st_s	r10,(r12)
	asl	#3,r6,r7
	ld_s	(r6),r11
	asl	#3,r2,r4
	sub	r7,#0,r10
	sub	r4,#0,r29
	rot	<>r10,r11,r11
	sub	#8,r5,r8
	rot	<>r29,r9,r9
	bits	#23,>>#0,r11
	bits	#7,>>#0,r8
	bits	#23,>>#0,r9
	or	r13,>>r28,r11
	rot	<>r7,r11,r11
	or	r8,>>r28,r9
	st_s	r11,(r6)
	rot	<>r4,r9,r9
	st_s	r9,(r2)
	asl	#3,r25,r6
	ld_s	(r25),r11
	sub	r6,#0,r29
{	pad
	ld_b	(r2),r10
}
	add	#5,r12,r9
	rot	<>r29,r11,r11
	ld_b	(r2),r4
	lsr	#24,r10
	ld_b	(r2),r5
	bits	#23,>>#0,r11
	or	r10,>>r28,r11
	rot	<>r6,r11,r11
	st_s	r11,(r25)
	asl	#3,r9,r8
	ld_s	(r9),r10
	sub	r8,#0,r11
	asl	#3,r24,r6
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	sub	r6,#0,r29
	ld_s	(r24),r11
	add	#6,r12,r8
	asl	#3,r8,r9
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r28,r11
	rot	<>r6,r11,r11
	st_s	r11,(r24)
	sub	r9,#0,r29
	ld_s	(r8),r10
	asl	#3,r18,r6
	sub	r6,#0,r7
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	lsr	#24,r4
	ld_s	(r18),r11
	add	#9,r12,r8
	asl	#3,r8,r9
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r4,>>r28,r11
	rot	<>r6,r11,r11
{	pad
	st_s	r11,(r18)
}
	sub	r9,#0,r29
	ld_s	(r8),r10
	asl	#3,r23,r6
	sub	r6,#0,r7
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#10,r12,r29
	ld_s	(r23),r11
	asl	#3,r29,r9
	sub	r9,#0,r8
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r28,r11
	rot	<>r6,r11,r11
	st_s	r11,(r23)
	asl	#3,r17,r7
	ld_s	(r29),r10
	sub	r7,#0,r4
	lsr	#24,r5
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r29)
}
	add	#13,r12,r8
	ld_s	(r17),r11
	asl	#3,r8,r29
	sub	r29,#0,r6
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
	or	r5,>>r28,r11
	rot	<>r7,r11,r11
	st_s	r11,(r17)
	asl	#3,r16,r4
	ld_s	(r8),r10
	sub	r4,#0,r7
	add	#14,r12,r9
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	asl	#3,r9,r6
	ld_s	(r16),r11
	sub	r6,#0,r29
	asl	#3,r21,r5
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r28,r11
	rot	<>r4,r11,r11
	st_s	r11,(r16)
	sub	r5,#0,r8
	ld_s	(r9),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	ld_s	(r21),r11
	ld_b	(r2),r29
	rot	<>r8,r11,r11
	lsr	#24,r29
	bits	#23,>>#0,r11
	or	r29,>>r28,r11
	rot	<>r5,r11,r11
	st_s	r11,(r21)
L2_80038ff4:
	mv_s	#_inv_Ray__FP6InvSys,r26
	jsr	(r26)
	mv_s	r14,r0
	mv_s	#_inv_SeInv__FP6InvSys,r21
	mv_s	#_inv_Ufo__FP6InvSys,r3
	jsr	(r3)
	mv_s	r14,r0
	mv_s	#_inv_InvMove__FP6InvSys,r26
	jsr	(r21)
	nop
	mv_s	r14,r0
	jsr	(r26)
	nop
	mv_s	r14,r0
	mv_s	#_TAmode,r3
	ld_b	(r3),r10
	nop
	lsr	#24,r10,r6
	cmp	#0,r6
	bra	ne,L2_800390aa
{	pad
	nop
}
	mv_s	#_DrawEverything__FP6InvSys,r4
	ld_s	(r22),r21
	sub	#28,r30,r26
	ld_s	(r26),r26
	add	#425,r14,r29
	add	#1,r21,r11
	st_s	r11,(r22)
	asl	#3,r29,r8
	mv_s	r26,r20
	sub	r8,#0,r9
	ld_s	(r20),r10
	ld_s	(r29),r11
	lsr	#16,r10
	rot	<>r9,r11,r11
	add	#1,r10
	mv_s	#-24,r7
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r7,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	ld_s	(r20),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_800390aa
	rot	<>r9,r11,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r6,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_800390aa:
	jsr	(r4)
	nop
	mv_s	r14,r0
	mv_s	#_StartTime,r3
	add	#1,r15,r29
	ld_b	(r3),r11
	asl	#16,r29,r10
	asr	#16,r10
	lsr	#24,r11
	cmp	r11,r10
	bra.l	lt,L2_80038d80
	nop
	mv_s	r29,r15
L2_800390d2:
	mv_s	#_g_MultiPlay,r21
	ld_b	(r21),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80039134
	add	#148,r14,r8
	mv_s	#-16,r6
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#24,r29
}
	bits	#15,>>#0,r11
	mv_s	#208,r9
	or	r29,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#150,r14,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_80039134:
	ld_s	(r22),r26
	sub	#10,r30,r21
	mv_s	#_PlExpTime,r24
	add	#60,r26,r7
	mv_s	#_PlExpTime2,r3
	asl	#3,r24,r6
	ld_s	(r3),r11
	asl	#3,r3,r9
	ld_s	(r24),r10
{	pad
	sub	r6,#0,r29
}
	sub	r9,#0,r8
	rot	<>r29,r10,r10
	mv_s	r7,r3
	mv_s	#80,r29
	rot	<>r8,r11,r11
	mv_s	r3,r26
	bits	#23,>>#0,r10
	mv_s	#-24,r28
	bits	#23,>>#0,r11
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r21),r16
	asr	#1,r21,r17
	asl	#4,r17
	rot	<>r17,r16,r16
	mv_s	r26,r18
	bits	#15,>>#0,r18
{	pad
	bits	#15,>>#0,r16
}
	or	r18,>>#-16,r16
	rot	<>r17,r16,r16
	st_s	r16,(r21)
	ld_v	(r31),v4
	add	#16,r31
	nop
	or	r29,>>r28,r10
	or	r29,>>r28,r11
{	pad
	rot	<>r6,r10,r10
}
	mv_s	#_PlExpTime2,r21
	rot	<>r9,r11,r11
	st_s	r10,(r24)
	mv_s	#_inv_Score__FP6InvSys,r26
	jsr	(r26)
	mv_s	r14,r0
	st_s	r11,(r21)
	mv_s	#_TAmode,r3
	ld_b	(r3),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80039200
	nop
	mv_s	#_TAstatus,r11
	ld_s	(r11),r21
	nop
	or	#1,r21,r10
{	pad
	st_s	r10,(r11)
}
L2_80039200:
	add	#140,r14,r21
	mv_s	#_g_InvisibleEnemy,r11
	mv_s	r21,r3
	sub	#24,r30,r26
	st_s	r3,(r26)
	sub	#8,r30,r21
	ld_s	(r11),r10
	sub	#20,r30,r26
	mv_s	r21,r3
	eor	#1,<>#0,r10
	st_s	r3,(r26)
	sub	#4,r30,r21
	sub	#16,r30,r26
	mv_s	r21,r3
	st_s	r3,(r26)
	mv_s	#_s_EnemyVisible,r26
	mv_s	r28,r25
{	pad
	st_s	r10,(r26)
}
L2_80039240:
	sub	#24,r30,r3
L2_80039244:
	ld_s	(r3),r21
	nop
	ld_s	(r21),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	le,L2_80039280
	mv_s	r14,r0
	mv_s	#_inv_EmExp__FP6InvSys,r26
	jsr	(r26)
	add	#424,r14,r20
	add	#134,r14,r28
	bra	L2_800394d2
	nop
{	pad
	pad
	pad
	mv_s	#_inv_Ufo__FP6InvSys,r13
}
L2_80039280:
	add	#408,r14,r10
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra.l	ne,L2_80039486
	add	#4,r14,r12
	mv_s	#512,r11
{	pad
	ld_s	(r22),r10
}
	add	#424,r14,r13
	asl	#16,r10,r28
	mv_s	#512,r15
	asr	#16,r28
L2_800392b2:
	mv_s	#_g_MultiPlay,r3
L2_800392b8:
	ld_b	(r3),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80039330
	mv_s	#_s_FirstPlayer,r10
	mv_s	#512,r8
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11
	and	r8,r11
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_80039306
	nop
	mv_s	#_s_SecondPlayer,r10
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra.l	ls,L2_80039404
{	pad
	nop
}
	mv_s	#_s_SecondPlayer,r10
L2_80039306:
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11
	and	r8,r11
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_80039366
	nop
	mv_s	#_PlExpTime2,r21
	ld_b	(r21),r10
	bra	L2_80039354
	nop
	lsr	#24,r10
L2_80039330:
	add	#4,r14,r12
	ld_s	(r12),r10
	nop
	asr	#16,r10
	and	r15,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003936c
	nop
	mv_s	#_inv_Player__FP6InvSys,r26
	ld_b	(r24),r10
	nop
	lsr	#24,r10
L2_80039354:
	cmp	#5,r10
	bra.l	ls,L2_8003940a
{	pad
	pad
	nop
}
	mv_s	#_StartTime,r21
L2_80039366:
	mv_s	#_inv_Player__FP6InvSys,r26
L2_8003936c:
	jsr	(r26)
	mv_s	r14,r0
	add	#4,r14,r12
	mv_s	#_inv_Ray__FP6InvSys,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
	ld_s	(r22),r21
	add	#425,r14,r8
	asl	#3,r8,r9
	add	#1,r21,r10
	mv_s	#-24,r7
	st_s	r10,(r22)
	sub	r9,#0,r6
	ld_s	(r13),r11
	ld_s	(r8),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r6,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r7,r29
	rot	<>r9,r29,r29
	st_s	r29,(r8)
	ld_s	(r13),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_800393de
	rot	<>r6,r29,r10
	bits	#23,>>#0,r10
	mv_s	#0,r26
	or	r26,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_800393de:
	ld_s	(r12),r10
	nop
	asr	#16,r10
	and	r15,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_800392b8
	nop
	mv_s	#_g_MultiPlay,r3
	ld_s	(r22),r3
	nop
{	pad
	cmp	r28,r3
}
	bra	le,L2_800392b2,nop
L2_80039404:
	mv_s	#_StartTime,r21
L2_8003940a:
	ld_s	(r21),r11
	asl	#3,r21,r8
	sub	r8,#0,r29
	mv_s	#_SNDLoopHandle,r28
{	pad
	rot	<>r29,r11,r11
}
	ld_w	(r28),r10
	bits	#23,>>#0,r11
	mv_s	#0,r26
	asr	#16,r10
	asl	#16,r10
	or	r26,>>r25,r11
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra.l	eq,L2_80039fe2
	rot	<>r8,r11,r11
	st_s	r11,(r21)
	mv_s	#_g_Sound,r10
	ld_s	(r10),r0
	nop
	mv_s	#_Stop__8MSNSounds,r3
	jsr	(r3)
{	pad
	pad
	asr	#16,r1
}
	mv_s	#$ffff,r21
	ld_s	(r28),r11
	asr	#1,r28,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r21,>>#-16,r11
{	pad
	bra.l	L2_80039fe2
}
	rot	<>r10,r11,r11
	st_s	r11,(r28)
L2_80039486:
	ld_s	(r12),r10
	add	#424,r14,r20
	asr	#16,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,L2_800394c4
}
	add	#134,r14,r28
	mv_s	#_inv_Ufo__FP6InvSys,r13
	mv_s	#_g_MultiPlay,r26
	ld_b	(r26),r10
	nop
	asr	#24,r10
{	pad
	cmp	#0,r10
}
	bra	eq,L2_800394d2,nop
L2_800394c4:
	mv_s	#_inv_InvMove__FP6InvSys,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
L2_800394d2:
	ld_s	(r20),r10
	nop
	asl	#8,r10
	asr	#24,r10
	asl	#1,r10,r11
	add	r28,r11
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	eor	#1,<>#0,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_80039532
	nop
	sub	#12,r30,r21
	ld_s	(r22),r26
	ld_s	(r21),r21
	nop
	asl	#16,r21,r10
	asr	#16,r10
	cmp	r10,r26
	bra	le,L2_80039532
	add	#4,r14,r12
	mv_s	#512,r11
	ld_s	(r12),r10
	nop
	asr	#16,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_80039532
	nop
	mv_s	#_inv_RaySet__FP6InvSys,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
L2_80039532:
	jsr	(r13)
	mv_s	r14,r0
{	pad
	mv_s	#_g_MultiPlay,r21
}
	ld_b	(r21),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80039818
	nop
	mv_s	#_s_BothDie,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_80039632
	add	#4,r14,r12
	mv_s	#512,r29
	ld_s	(r12),r6
	nop
	asr	#16,r6,r10
	and	r29,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	eq,L2_800396f4
{	pad
	nop
}
	mv_s	#_s_SecondPlayer,r13
	ld_s	(r13),r26
	nop
	add	#4,r26,r11
	ld_s	(r11),r10
	nop
	asr	#16,r10
	and	r29,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	eq,L2_800396fa
	nop
	mv_s	#_s_FirstPlayer,r15
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra.l	hi,L2_800396fa
	asr	#1,r12,r8
	mv_s	#$fffff1ff,r29
	asl	#4,r8
	mv_s	#0,r3
	rot	<>r8,r6,r11
	st_s	r3,(r9)
	lsr	#16,r6,r10
	mv_s	#24,r9
	and	r29,r10
	mv_s	#208,r6
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r8,r11,r11
	st_s	r11,(r12)
	add	#148,r14,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#150,r14,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
{	pad
	rot	<>r10,r11,r11
}
	bits	#15,>>#0,r11
	or	r6,>>#-16,r11
	bra.l	L2_80039fc4
	rot	<>r10,r11,r11
	st_s	r11,(r8)
L2_80039632:
	mv_s	#_s_FirstPlayer,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r29
	mv_s	#512,r8
	ld_s	(r29),r10
	nop
	asr	#16,r10
	and	r8,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80039694
	nop
	mv_s	#_s_SecondPlayer,r13
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra	hi,L2_80039694
	nop
	add	#404,r14,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80039fc4
	mv_s	#_s_P1Dead,r11
	mv_s	#1,r10
	bra.l	L2_80039fca
	st_s	r10,(r11)
	mv_s	#_StartTime,r3
L2_80039694:
	ld_s	(r13),r8
	nop
	add	#4,r8,r10
	mv_s	#512,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	and	r29,r11
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_800396f4
	nop
	mv_s	#_PlExpTime2,r21
	ld_b	(r21),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra	hi,L2_800396f4
	nop
	add	#404,r8,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	bra.l	ne,L2_80039fc4
}
	mv_s	#_s_P2Dead,r11
	mv_s	#1,r10
	bra.l	L2_80039fca
	st_s	r10,(r11)
	mv_s	#_StartTime,r3
L2_800396f4:
	mv_s	#_s_FirstPlayer,r15
L2_800396fa:
	sub	#28,r30,r26
	ld_s	(r15),r8
	nop
	add	#4,r8,r10
	mv_s	#512,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	mv_s	#_g_isDemo,r21
	and	r29,r11
	mv_s	r21,r3
{	pad
	pad
	asl	#16,r11
}
	mv_s	#_inv_Ray__FP6InvSys,r19
	mv_s	#_inv_Player__FP6InvSys,r12
	asr	#16,r11
	mv_s	#__pad1,r28
	mv_s	#_g_ZigzagLaser,r18
	mv_s	#_s_BeamCount,r16
	mv_s	#_s_BeamCount2,r17
	cmp	#0,r11
	bra	ne,L2_80039762
	mv_s	#_g_MoveShield,r23
	st_s	r3,(r26)
	mv_s	#_inv_SeInv__FP6InvSys,r26
	jsr	(r26)
	nop
	mv_s	r14,r0
	ld_s	(r15),r8
L2_80039762:
	nop
	add	#20,r8,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_80039784
	nop
	mv_s	#_inv_Beam__FP6InvSys,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
L2_80039784:
	ld_s	(r13),r0
	nop
	add	#20,r0,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_800397a4
	nop
	mv_s	#_inv_Beam__FP6InvSys,r21
	jsr	(r21),nop
L2_800397a4:
	ld_s	(r15),r26
	ld_s	(r28),r29
	add	#400,r26,r11
	ld_s	(r11),r9
	bits	#15,>>#0,r29
	ld_s	(r9),r10
	asr	#1,r9,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	mv_s	#__pad2,r21
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	ld_s	(r13),r3
{	pad
	pad
	ld_s	(r21),r8
}
	add	#400,r3,r29
	ld_s	(r29),r9
	bits	#15,>>#0,r8
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r8,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	ld_s	(r15),r0
	nop
	jsr	(r12),nop
	ld_s	(r13),r0
	bra	L2_80039970,nop
L2_80039818:
	mv_s	#_g_ClassicTwoPlayer,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_80039898
	add	#4,r14,r12
	mv_s	#_Credit__Fv,r6
	mv_s	#_g_Pad,r26
	add	#4,r26,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	#24,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,L2_80039898
	nop
	mv_s	#_g_PlayerID,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_80039898
	nop
	cmp	#1,r11
	bra	ne,L2_800398ca
	add	#400,r14,r4
	mv_s	#__pad2,r29
	ld_s	(r4),r9
	ld_s	(r29),r8
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r8
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	bra	L2_800398ca
	rot	<>r11,r10,r10
	st_s	r10,(r9)
L2_80039898:
	add	#400,r14,r4
	mv_s	#__pad1,r28
	ld_s	(r4),r8
	ld_s	(r28),r29
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r29
{	pad
	bits	#15,>>#0,r10
}
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
L2_800398ca:
	jsr	(r6),nop
	ld_s	(r12),r8
	nop
	mv_s	#512,r11
	asr	#16,r8,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80039904
	asr	#16,r8,r10
	mv_s	#_g_isDemo,r26
	ld_b	(r24),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra.l	ls,L2_80039fc4
{	pad
	nop
}
	asr	#16,r8,r10
L2_80039904:
	and	r11,r10
	mv_s	r26,r21
	asl	#16,r10
	mv_s	#_inv_Ray__FP6InvSys,r19
	sub	#28,r30,r3
	mv_s	#_inv_Player__FP6InvSys,r12
	mv_s	#_g_ZigzagLaser,r18
	asr	#16,r10
	mv_s	#_s_BeamCount,r16
	add	#20,r14,r28
	mv_s	#_s_BeamCount2,r17
	cmp	#0,r10
	bra	ne,L2_8003994e
	mv_s	#_g_MoveShield,r23
{	pad
	st_s	r21,(r3)
}
	mv_s	#_inv_SeInv__FP6InvSys,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
L2_8003994e:
	ld_s	(r28),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,L2_8003996e,nop
}
	mv_s	#_inv_Beam__FP6InvSys,r21
	jsr	(r21)
	nop
	mv_s	r14,r0
L2_8003996e:
	mv_s	r14,r0
L2_80039970:
	jsr	(r12),nop
	jsr	(r19)
	nop
	mv_s	r14,r0
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_80039a08
	nop
	mv_s	#_s_ZigZagGoLeft,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800399c8
	nop
{	pad
	mv_s	#_s_ZigZagPos,r26
}
	ld_b	(r26),r10
	nop
	asr	#24,r10,r11
	cmp	#-7,r11
	bra	lt,L2_800399c2
	nop
	asl	#3,r27,r8
	ld_s	(r27),r10
	bra	L2_800399ec
	sub	r8,#0,r29
	sub	#1,r11
L2_800399c2:
	bra	L2_80039a08
	mv_s	#0,r3
	st_s	r3,(r29)
L2_800399c8:
	mv_s	#_s_ZigZagPos,r21
	ld_b	(r21),r10
	nop
	asr	#24,r10,r11
	cmp	#7,r11
	bra	gt,L2_80039a06
	nop
	mv_s	#1,r10
	ld_s	(r27),r10
	asl	#3,r27,r8
	sub	r8,#0,r29
	add	#1,r11
L2_800399ec:
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
{	pad
	bra	L2_80039a08
}
	rot	<>r8,r10,r10
	st_s	r10,(r27)
L2_80039a06:
	st_s	r10,(r29)
L2_80039a08:
	mv_s	#_TAmode,r26
	ld_b	(r26),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80039b6e
{	pad
	nop
}
	mv_s	#_g_MultiPlay,r3
	ld_b	(r3),r10
	nop
	asr	#24,r10,r0
	cmp	#2,r0
	bra.l	ne,L2_80039ade
	nop
{	pad
	mv_s	#_Extend,r28
}
	mv_s	#_s_SecondPlayer,r13
	ld_s	(r13),r10
	ld_s	(r28),r26
	ld_s	(r10),r21
	nop
	cmp	r26,r21
	bra.l	lt,L2_80039ade
	add	#4,r10
	mv_s	#$8000,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	ne,L2_80039ade
	nop
	mv_s	#_snd_PCMPlay__Fss,r3
	jsr	(r3)
	mv_s	#14,r1
	mv_s	#_inv_Stock__FP6InvSys,r26
	ld_s	(r13),r21
	nop
	add	#404,r21,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	rot	<>r29,r10,r10
	add	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r13),r0
	nop
	jsr	(r26),nop
	ld_s	(r13),r13
	nop
	add	#4,r13,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-15,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_80039ade:
	ld_s	(r14),r3
	ld_s	(r28),r28
	nop
	cmp	r28,r3
	bra.l	lt,L2_80039b6e
	add	#4,r14,r12
	mv_s	#$8000,r11
	ld_s	(r12),r10
	nop
	asr	#16,r10
	and	r11,r10
{	pad
	cmp	#0,r10
}
	bra	ne,L2_80039b6e,nop
	mv_s	#_snd_PCMPlay__Fss,r21
	jsr	(r21)
	mv_s	#2,r0
	mv_s	#14,r1
	mv_s	#_inv_Stock__FP6InvSys,r26
	add	#404,r14,r8
	mv_s	r14,r0
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	rot	<>r29,r10,r10
	add	#1,r11
	bits	#7,>>#0,r11
{	pad
	bits	#23,>>#0,r10
}
	or	r11,>>r25,r10
	jsr	(r26)
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r11
	asr	#1,r12,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-15,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
L2_80039b6e:
	ld_b	(r16),r10
	nop
	asr	#24,r10,r9
	mv_s	r9,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_80039ba6
	asl	#3,r16,r8
	sub	r8,#0,r29
	ld_s	(r16),r10
	sub	#1,r9,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r8,r10,r10
	st_s	r10,(r16)
L2_80039ba6:
	ld_b	(r17),r10
	nop
	asr	#24,r10,r9
	mv_s	r9,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_80039be0
{	pad
	asl	#3,r17,r8
}
	sub	r8,#0,r29
	ld_s	(r17),r10
	sub	#1,r9,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r8,r10,r10
	st_s	r10,(r17)
L2_80039be0:
	ld_s	(r23),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_80039cb6
	nop
	mv_s	#_s_ShieldGoLeft,r9
	ld_s	(r9),r29
	nop
	cmp	#0,r29
	bra	eq,L2_80039c5a
{	pad
	pad
	nop
}
	mv_s	#_g_Bunker,r8
	ld_s	(r8),r26
	nop
	add	#352,r26,r10
	ld_s	(r10),r10
	nop
	cmp	#20,r10
	bra	le,L2_80039c54
	mv_s	r8,r12
{	pad
	mv_s	#0,r28
}
	mv_s	#_SetPos__6Bunkerii,r13
L2_80039c26:
	ld_s	(r12),r10
	add	#1,r28
	add	#356,r10,r11
	mv_s	r10,r0
	add	#352,r10
	ld_s	(r11),r2
	ld_s	(r10),r10
	jsr	(r13)
	add	#4,r12
	sub	#1,r10,r1
	cmp	#3,r28
	bra	le,L2_80039c26,nop
	bra	L2_80039cba
	nop
	sub	#28,r30,r21
L2_80039c54:
	bra	L2_80039cb6
	mv_s	#0,r3
	st_s	r3,(r9)
L2_80039c5a:
	add	#12,r8,r10
	ld_s	(r10),r10
	nop
	add	#352,r10,r11
	ld_s	(r11),r11
	nop
	cmp	#219,r11
	bra	gt,L2_80039cb4
	nop
	mv_s	#1,r10
	mv_s	r29,r12
{	pad
	pad
	mv_s	r8,r28
}
	mv_s	#_SetPos__6Bunkerii,r13
L2_80039c86:
	ld_s	(r28),r10
	add	#1,r12
	add	#356,r10,r11
	mv_s	r10,r0
	add	#352,r10
	ld_s	(r11),r2
	ld_s	(r10),r10
	jsr	(r13)
	add	#4,r28
	add	#1,r10,r1
	cmp	#3,r12
	bra	le,L2_80039c86
	nop
	sub	#28,r30,r21
	bra	L2_80039cba,nop
L2_80039cb4:
	st_s	r10,(r9)
L2_80039cb6:
	sub	#28,r30,r21
L2_80039cba:
	ld_s	(r21),r26
	nop
	ld_s	(r26),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80039ce6
	nop
	mv_s	#_InGamePause__Fv,r3
	jsr	(r3),nop
	asl	#24,r0
	cmp	#$2000000,r0
{	pad
	bra.l	eq,L2_80038c5c
}
	add	#4,r14,r8
	mv_s	#1,r9
_DRAWPART:
L2_80039ce6:
	mv_s	#_TAmode,r21
	ld_b	(r21),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80039d2c
	nop
	mv_s	#_TAdemo,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80039d2c
	nop
	mv_s	#__pad1,r11
	ld_s	(r11),r10
	nop
	bits	#15,>>#0,r10
{	pad
	cmp	#0,r10
}
	bra.l	ne,L2_80039fca
	nop
	mv_s	#_StartTime,r3
L2_80039d2c:
	mv_s	#_DrawEverything__FP6InvSys,r26
	jsr	(r26)
	mv_s	r14,r0
	add	#4,r14,r12
{	pad
	ld_s	(r22),r3
}
	add	#425,r14,r8
	asl	#3,r8,r9
	add	#1,r3,r10
	mv_s	#-24,r4
	st_s	r10,(r22)
	sub	r9,#0,r7
	ld_s	(r20),r11
	ld_s	(r8),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r7,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r4,r29
	rot	<>r9,r29,r29
	st_s	r29,(r8)
	ld_s	(r20),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_80039da2
	nop
	add	#420,r14,r6
	rot	<>r7,r29,r10
	mv_s	#0,r21
	bits	#23,>>#0,r10
	or	r21,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_80039da2:
	ld_s	(r12),r10
	nop
	lsr	#16,r10
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra	eq,L2_80039dd8
	asl	#3,r6,r8
	sub	r8,#0,r29
	ld_s	(r6),r10
	nop
	asr	#24,r10,r11
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r6)
L2_80039dd8:
	ld_s	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80039244
	nop
	sub	#24,r30,r3
	ld_s	(r12),r8
	nop
	lsr	#16,r8,r10
	and	#1,<>#-2,r10
	cmp	#0,r10
{	pad
	pad
	bra	ne,L2_80039244,nop
}
	mv_s	#_g_MultiPlay,r26
	add	#400,r14,r4
	ld_b	(r26),r29
	nop
	mv_s	#_s_Invaded,r11
	asr	#24,r29
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#_snd_PCMPlay__Fss,r13
	mv_s	#_PadActL__Fss,r5
	cmp	#0,r29
	bra	le,L2_80039ea0
	mv_s	#_Senryo,r28
{	pad
	pad
	mv_s	#_ScrMode,r15
}
	mv_s	#_s_FirstPlayer,r10
	ld_s	(r10),r10
	nop
	add	#4,r10,r9
	mv_s	#_s_SecondPlayer,r6
	ld_s	(r9),r11
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-9,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r6),r6
	nop
	add	#4,r6,r8
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-9,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_80039ec0
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_80039ea0:
	asr	#1,r12,r10
	asl	#4,r10
	rot	<>r10,r8,r11
	lsr	#16,r8,r29
	or	#1,<>#-9,r29
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r12)
L2_80039ec0:
	ld_s	(r24),r11
	asl	#3,r24,r7
	ld_s	(r4),r4
	sub	r7,#0,r29
	rot	<>r29,r11,r11
	mv_s	#_PlExpTime2,r3
	add	#4,r4,r29
	ld_s	(r3),r10
	asl	#3,r3,r6
	sub	r6,#0,r8
	ld_s	(r29),r0
	rot	<>r8,r10,r10
	mv_s	#184,r9
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	mv_s	#57,r1
{	pad
	or	r9,>>r25,r11
}
	or	r9,>>r25,r10
	rot	<>r7,r11,r11
	rot	<>r6,r10,r10
	st_s	r11,(r24)
	jsr	(r5)
	st_s	r10,(r3)
	asr	#16,r0
	jsr	(r13)
	mv_s	#8,r0
	mv_s	#1,r1
	ld_s	(r12),r10
	asr	#1,r12,r29
	asl	#4,r29
	rot	<>r29,r10,r11
	mv_s	#1,r9
	lsr	#16,r10
	or	#1,<>#-2,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r12)
	asl	#3,r28,r8
	ld_s	(r28),r10
	sub	r8,#0,r11
	ld_b	(r15),r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r25,r10
	asr	#24,r29
{	pad
	cmp	#3,r29
}
	bra.l	ne,L2_80039240
	rot	<>r8,r10,r10
	st_s	r10,(r28)
	ld_s	(r12),r10
	nop
	mv_s	#$400,r11
	asr	#16,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_80039244
	nop
	sub	#24,r30,r3
	sub	#20,r30,r21
	mv_s	#$1a000f0,r10
	ld_s	(r21),r26
	sub	#16,r30,r3
	st_s	r10,(r26)
	ld_s	(r3),r21
{	pad
	sub	#8,r30,r0
}
	mv_s	#$100001,r11
	st_s	r11,(r21)
	mv_s	#_MoveImage__FP4Rectii,r26
	jsr	(r26)
	mv_s	#384,r1
	mv_s	#240,r2
	bra.l	L2_80039244
	nop
	sub	#24,r30,r3
L2_80039fc4:
	mv_s	#_StartTime,r3
L2_80039fca:
	ld_s	(r3),r10
	asl	#3,r3,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r3)
L2_80039fe2:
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
_InvStgInit__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	add	#4,r0,r9
}
	mv_s	#$ffff8000,r8
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	asr	#16,r10,r11
	mv_s	#-16,r6
	and	r8,r11
	mv_s	#30,r7
	rot	<>r29,r10,r10
	mv_s	#0,r28
	bits	#15,>>#0,r11
	mv_s	#_SeInv,r4
	bits	#15,>>#0,r10
	mv_s	#_g_Bunker,r13
	or	r11,>>r6,r10
	mv_s	#-24,r15
	rot	<>r29,r10,r10
	mv_s	#_Reset__6Bunker,r12
	st_s	r10,(r9)
	add	#8,r0,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#_g_Bunker2,r14
}
	bits	#15,>>#0,r11
	or	r7,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#430,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#429,r0,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#428,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#432,r0,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#427,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#426,r0,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#425,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#424,r0,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#144,r0,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#423,r0,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#421,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#416,r0,r11
	st_s	r28,(r11)
	add	#412,r0,r10
	st_s	r28,(r10)
	add	#408,r0,r11
	st_s	r28,(r11)
	add	#142,r0,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#140,r0,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
{	pad
	asl	#4,r10
}
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r6,r11
	rot	<>r10,r11,r11
	add	#138,r0,r29
	st_s	r11,(r8)
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#136,r0,r8
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#134,r0,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#22,r0,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#20,r0,r29
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#18,r0,r8
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#16,r0,r29
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	asl	#3,r4,r8
{	pad
	ld_s	(r4),r11
}
	sub	r8,#0,r10
	add	#12,r0
	rot	<>r10,r11,r11
	st_s	r28,(r0)
	bits	#23,>>#0,r11
	ld_s	(r13),r0
	or	r28,>>r15,r11
	jsr	(r12)
	rot	<>r8,r11,r11
	st_s	r11,(r4)
	add	#4,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r12),nop
	add	#8,r13,r11
	ld_s	(r11),r0
	nop
	jsr	(r12)
	nop
	add	#12,r13
	ld_s	(r13),r0
	nop
	jsr	(r12),nop
	ld_s	(r14),r0
	nop
	jsr	(r12),nop
	add	#4,r14,r10
	ld_s	(r10),r0
	nop
	jsr	(r12),nop
	add	#8,r14,r11
	ld_s	(r11),r0
	nop
	jsr	(r12)
	nop
	add	#12,r14
	ld_s	(r14),r0
	nop
	jsr	(r12),nop
	mv_s	#_s_BeamCount,r9
	mv_s	#_s_BeamCount2,r6
	asl	#3,r9,r4
	ld_s	(r9),r11
	asl	#3,r6,r7
	ld_s	(r6),r10
	sub	r4,#0,r29
	sub	r7,#0,r8
	rot	<>r29,r11,r11
	rot	<>r8,r10,r10
	bits	#23,>>#0,r11
	bits	#23,>>#0,r10
	or	r28,>>r15,r11
	or	r28,>>r15,r10
	rot	<>r4,r11,r11
	rot	<>r7,r10,r10
	st_s	r11,(r9)
	st_s	r10,(r6)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_GameOver__Fv:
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
	mv_s	#_snd_PCMPlay__Fss,r5
	jsr	(r5)
	mv_s	#0,r0
{	pad
	mv_s	#3,r1
}
	mv_s	#_snd_CDStop__Fv,r19
	jsr	(r19)
	mv_s	#_SNDLoopHandle,r28
	mv_s	#-24,r20
	mv_s	#_InvSoundFlag,r9
	ld_s	(r9),r10
	asl	#3,r9,r6
	ld_w	(r28),r11
	sub	r6,#0,r29
	rot	<>r29,r10,r10
	asr	#16,r11
	mv_s	#1,r8
	bits	#23,>>#0,r10
	asl	#16,r11
	or	r8,>>r20,r10
	mv_s	r11,r1
{	pad
	asr	#16,r11
}
	cmp	#-1,r11
	bra	eq,L2_8003a4ca
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
{	pad
	mv_s	#_Stop__8MSNSounds,r27
}
	jsr	(r27)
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
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_8003a4ca:
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003a8b2
	nop
	mv_s	#_s_ScreenSurface,r5
	ld_s	(r5),r0
	nop
	cmp	#0,r0
	bra	eq,L2_8003a500
	mv_s	#0,r25
	mv_s	#128,r26
	mv_s	#___builtin_delete,r19
{	pad
	jsr	(r19),nop
}
L2_8003a500:
	sub	#44,r30,r19
	mv_s	#_g_Vid,r28
	mv_s	r19,r5
	sub	#52,r30,r27
{	pad
	pad
	pad
	st_s	r5,(r27)
}
	sub	#40,r30,r21
	ld_s	(r28),r27
	sub	#38,r30,r24
{	pad
	pad
	pad
	sub	#48,r30,r19
}
	add	#152,r27,r10
	mv_s	r21,r5
	ld_s	(r10),r0
	nop
	mv_s	r5,r27
	mv_s	r0,r10
	asl	#3,r24,r5
	st_s	r27,(r19)
	bits	#15,>>#0,r10
	lsr	#16,r0
	mv_s	r5,r27
	mul	r10,r0,>>acshift,r0
	sub	#56,r30,r19
	st_s	r27,(r19)
	mv_s	#___builtin_vec_new,r19
	jsr	(r19)
	asl	#1,r0
	mv_s	#_s_ScreenSurface,r27
	mv_s	r0,r10
	sub	#52,r30,r19
	ld_s	(r28),r0
	nop
	mv_s	#_CopyTo__8MSNVideoPv,r5
	jsr	(r5)
	mv_s	r10,r1
	st_s	r10,(r27)
	mv_s	r24,r22
{	pad
	ld_s	(r19),r27
}
	sub	#36,r30,r9
	sub	#34,r30,r29
	st_s	r25,(r27)
	asl	#3,r29,r4
	ld_s	(r9),r11
	sub	#32,r30,r0
	sub	#23,r30,r27
	mv_s	#-16,r8
	bits	#15,>>#0,r11
	mv_s	#184,r10
	sub	#60,r30,r5
	or	r10,>>r8,r11
	mv_s	#32,r7
	st_s	r11,(r9)
	sub	#28,r30,r28
	ld_s	(r29),r10
	sub	#26,r30,r6
	asl	#3,r6,r12
	rot	<>r4,r10,r10
	mv_s	r27,r19
	bits	#15,>>#0,r10
	mv_s	#15,r9
{	pad
	or	r7,>>r8,r10
}
	mv_s	#976,r1
	rot	<>r4,r10,r10
	mv_s	#240,r15
	st_s	r10,(r29)
	sub	#22,r30,r2
	ld_s	(r0),r11
	asl	#3,r2,r13
	sub	r13,#0,r16
	bits	#15,>>#0,r11
	st_s	r19,(r5)
	or	r9,>>r8,r11
	mv_s	#128,r3
	st_s	r11,(r0)
	sub	#60,r30,r19
	ld_s	(r28),r29
	sub	#24,r30,r4
	ld_s	(r5),r5
	asl	#3,r4,r9
	bits	#15,>>#0,r29
	or	r1,>>r8,r29
	mv_s	#112,r18
	st_s	r29,(r28)
	asl	#3,r5,r14
	ld_s	(r6),r10
	sub	r14,#0,r17
	neg	r9
{	pad
	rot	<>r12,r10,r10
}
	mv_s	#$ffa4,r5
	bits	#15,>>#0,r10
	mv_s	#_draw_Vsync__Fv,r23
	or	r15,>>r8,r10
	rot	<>r12,r10,r10
	st_s	r10,(r6)
	sub	#30,r30,r7
	ld_s	(r2),r11
	asl	#3,r7,r1
	sub	r1,#0,r12
	rot	<>r16,r11,r11
	bits	#23,>>#0,r11
	or	r3,>>r20,r11
	rot	<>r13,r11,r11
	st_s	r11,(r2)
	sub	#29,r30,r6
	ld_s	(r19),r27
	asl	#3,r6,r0
	sub	r0,#0,r2
	ld_s	(r27),r29
	asl	#3,r24,r28
	rot	<>r17,r29,r29
	mv_s	#$ff6a,r19
	bits	#23,>>#0,r29
	or	r3,>>r20,r29
	rot	<>r14,r29,r29
	st_s	r29,(r27)
	ld_s	(r4),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r3,>>r20,r10
	st_s	r10,(r4)
	ld_s	(r7),r11
	nop
	rot	<>r12,r11,r11
	bits	#23,>>#0,r11
	rot	<>r1,r11,r11
	st_s	r11,(r7)
	ld_s	(r6),r10
	nop
	rot	<>r2,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r20,r10
	rot	<>r0,r10,r10
	st_s	r10,(r6)
	ld_s	(r21),r11
	nop
	bits	#15,>>#0,r11
	or	r5,>>r8,r11
	st_s	r11,(r21)
	ld_s	(r24),r10
	nop
	rot	<>r28,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r19,>>r8,r10
}
	rot	<>r28,r10,r10
	st_s	r10,(r24)
	mv_s	#_g_Vid,r27
L2_8003a72c:
	ld_s	(r27),r0
	nop
	mv_s	#0,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r5
	jsr	(r5)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_s_ScreenSurface,r19
	ld_s	(r27),r0
	ld_s	(r19),r1
	nop
	mv_s	#_SetFrom__8MSNVideoPv,r27
	jsr	(r27),nop
	cmp	#60,r25
	bra.l	le,L2_8003a860
	nop
	sub	#48,r30,r5
	ld_s	(r5),r19
	nop
	ld_s	(r19),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r10
	cmp	#-32,r10
	bra	ge,L2_8003a7c0
	bits	#15,>>#0,r11
	mv_s	#$ffa4,r10
	sub	#56,r30,r27
	ld_s	(r22),r10
	ld_s	(r27),r27
{	pad
	add	#$100000,r29,r11
}
	sub	#56,r30,r5
	rot	<>r27,r10,r10
	ld_s	(r5),r5
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_8003a860
	rot	<>r5,r10,r10
	st_s	r10,(r22)
L2_8003a7c0:
	or	r10,>>#-16,r11
	mv_s	#$ffe2,r29
	st_s	r11,(r21)
	asl	#3,r22,r28
	ld_s	(r22),r10
	asl	#3,r21,r14
	rot	<>r28,r10,r10
	mv_s	#_rand,r15
	bits	#15,>>#0,r10
	mv_s	r26,r12
	or	r29,>>#-16,r10
	rot	<>r28,r10,r10
	jsr	(r15)
	st_s	r10,(r22)
	bits	#7,>>#0,r12
	ld_s	(r21),r11
{	pad
	and	#7,<>#0,r0
}
	lsr	#6,r12,r10
	mul	r12,r0,>>acshift,r29
	sub	r10,#0,r13
	asr	#16,r11,r8
	asr	#8,r29,r10
	add	r13,r10
	add	r8,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	jsr	(r15)
	or	r10,>>#-16,r11
	st_s	r11,(r21)
	and	#7,<>#0,r0
	ld_s	(r21),r10
	mul	r12,r0,>>acshift,r11
	mv_s	r10,r29
	ld_s	(r24),r10
	asr	#8,r11
	add	r13,r11
{	pad
	add	r29,r11
}
	rot	<>r28,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	cmp	#0,r12
	bra	eq,L2_8003a860
	rot	<>r28,r10,r10
	st_s	r10,(r24)
{	pad
	pad
	sub	#4,r26
}
L2_8003a860:
	sub	#52,r30,r5
	mv_s	#_draw_OT,r27
	ld_s	(r5),r5
	add	#1,r25
	ld_s	(r27),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r19
	jsr	(r19)
	mv_s	r5,r0
	mv_s	#1,r2
	jsr	(r23),nop
	cmp	#180,r25
	bra.l	gt,L2_8003aa80
	mv_s	#__pad1,r10
	mv_s	#128,r29
	ld_s	(r10),r11
	nop
	and	r29,r11
	cmp	#0,r11
	bra.l	ne,L2_8003aa80
	nop
	mv_s	#_g_Vid,r27
	bra	L2_8003a72c,nop
L2_8003a8b2:
	mv_s	#_g_MultiPlay,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra.l	eq,L2_8003a98a
	sub	#3,r30,r29
	mv_s	#_gameover___205,r16
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#6,r15
	bits	#23,>>#0,r10
	mv_s	#0,r14
	rot	<>r8,r10,r10
	mv_s	#0,r28
	sub	#4,r30,r12
	st_s	r10,(r29)
	asl	#3,r12,r17
{	pad
	pad
	mv_s	#_draw_Vsync__Fv,r23
}
	mv_s	#__pad1,r13
	mv_s	#-24,r18
L2_8003a90a:
	asl	#16,r28,r11
	asl	#16,r15,r10
	asr	#16,r11
	asr	#16,r10
	cmp	r10,r11
	bra	ne,L2_8003a95a
{	pad
	sub	r17,#0,r29
}
	add	#80,r14,r0
	ld_s	(r12),r10
	ld_b	(r16),r11
	rot	<>r29,r10,r10
	lsr	#24,r11
	mv_s	#18,r1
	bits	#23,>>#0,r10
{	pad
	mv_s	r12,r2
}
	or	r11,>>r18,r10
	mv_s	#_bit_PrintX__FssPUc,r27
	asl	#16,r0
	jsr	(r27)
	st_s	r10,(r12)
	asr	#16,r0
	add	#1,r16
	add	#6,r15
	add	#8,r14
L2_8003a95a:
	jsr	(r23),nop
	ld_s	(r13),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_8003aa80
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$360000,r11
	bra	le,L2_8003a90a
	nop
	mv_s	r10,r28
	bra	L2_8003aa26
	mv_s	#0,r28
	mv_s	#128,r12
L2_8003a98a:
	mv_s	#_s_FirstPlayer,r10
	mv_s	#_s_SecondPlayer,r11
	ld_s	(r10),r29
	ld_s	(r11),r8
	ld_s	(r29),r29
	ld_s	(r8),r8
	nop
	cmp	r8,r29
	bra	ne,L2_8003a9b8
	nop
	cmp	r8,r29
	mv_s	#-70,r0
	bra	L2_8003aa0a
	mv_s	#-50,r1
	mv_s	#__o026_10+728,r2
L2_8003a9b8:
	bra	ge,L2_8003aa04
{	pad
	mv_s	#-70,r0
}
	mv_s	#-50,r1
	mv_s	#_chara_Frank__FssPUc,r19
	jsr	(r19)
	mv_s	#-50,r1
	mv_s	#__o026_10+744,r2
	bra	L2_8003aa20
	mv_s	#_draw_Vsync__Fv,r23
	mv_s	#__pad1,r13
L2_8003a9e6:
	mv_s	#_g_Vid,r10
	ld_s	(r10),r0
	nop
	mv_s	#0,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r27
	jsr	(r27)
	mv_s	#0,r2
	mv_s	#0,r3
	bra	L2_8003aa80,nop
L2_8003aa04:
	mv_s	#__o026_10+760,r2
L2_8003aa0a:
	mv_s	#_chara_Frank__FssPUc,r5
	jsr	(r5)
	mv_s	#_draw_Vsync__Fv,r23
	mv_s	#__pad1,r13
L2_8003aa20:
	mv_s	#0,r28
	mv_s	#128,r12
L2_8003aa26:
	jsr	(r23),nop
	ld_s	(r13),r10
	nop
	bits	#15,>>#0,r10
	and	r12,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_8003a9e6
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$770000,r11
	bra	le,L2_8003aa26
	nop
	mv_s	r10,r28
	mv_s	#_s_Player1Score,r11
	mv_s	#_s_Player2Score,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	cmp	r11,r10
	bra	le,L2_8003aa70
	nop
	mv_s	#_g_HighScore,r29
	mv_s	r10,r11
L2_8003aa70:
	ld_s	(r29),r10
	nop
	cmp	r11,r10
	bra	le,L2_8003aa7c,nop
	mv_s	r10,r11
L2_8003aa7c:
{	pad
	st_s	r11,(r29)
}
L2_8003aa80:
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
_GameOver2__Fs:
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
	mv_s	#_SNDLoopHandle,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_8003ab1a
	nop
	mv_s	r0,r12
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r5
	jsr	(r5)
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
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_8003ab1a:
	mv_s	#0,r0
	asl	#16,r12,r15
	mv_s	#_snd_PCMPlay__Fss,r5
	jsr	(r5)
	mv_s	#3,r1
	asr	#16,r15
	mv_s	#_gameover2___208,r28
	sub	#3,r30,r29
	mv_s	#6,r14
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#0,r13
	bits	#23,>>#0,r10
	mv_s	#0,r12
	rot	<>r8,r10,r10
	mv_s	#_draw_Vsync__Fv,r17
{	pad
	pad
	st_s	r10,(r29)
}
	mv_s	#__pad1,r16
L2_8003ab66:
	asl	#16,r12,r11
	asl	#16,r14,r10
	asr	#16,r11
	asr	#16,r10
	cmp	r10,r11
	bra	ne,L2_8003abee
	sub	#4,r30,r2
{	pad
	asl	#3,r2,r9
}
	ld_b	(r28),r10
	ld_s	(r2),r8
	sub	r9,#0,r6
	ld_b	(r28),r11
	rot	<>r6,r8,r8
	lsr	#24,r10
	mv_s	#-24,r7
{	pad
	pad
	bits	#23,>>#0,r8
}
	mv_s	#_bit_PrintX__FssPUc,r4
	or	r10,>>r7,r8
	lsr	#24,r11
	cmp	#35,r11
	bra	ne,L2_8003abd4
	rot	<>r9,r8,r8
	st_s	r8,(r2)
	add	#__o026_10+776,r15,r29
	ld_b	(r29),r11
	rot	<>r6,r8,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r7,r10
	st_s	r10,(r2)
L2_8003abd4:
	add	#40,r13,r0
	mv_s	#48,r1
	jsr	(r4)
	asl	#16,r0
	asr	#16,r0
	add	#1,r28
	add	#6,r14
	add	#8,r13
L2_8003abee:
	jsr	(r17),nop
	ld_s	(r16),r10
	nop
	mv_s	#128,r11
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_8003ac16
	add	#1,r12,r10
	asl	#16,r10,r11
	cmp	#$770000,r11
	bra.l	le,L2_8003ab66
	nop
	mv_s	r10,r12
L2_8003ac16:
{	pad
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
_TwoPlayOffset__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	mv_s	#0,r0
	mv_s	#_snd_PCMPlay__Fss,r14
	jsr	(r14)
	add	#24,r28,r13
	mv_s	#3,r1
	add	#4,r28,r8
	mv_s	#-49,r6
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	mv_s	#-16,r9
	lsr	#16,r11
	mv_s	r13,r7
	and	r6,r11
	mv_s	#0,r0
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	add	#412,r28,r4
	st_s	r10,(r8)
L2_8003ac92:
	asl	#16,r0,r29
	asr	#16,r29
	asl	#1,r29,r10
{	pad
	add	r7,r10
}
	ld_w	(r10),r11
	nop
	bits	#1,>>#16,r11
	cmp	#0,r11
	bra	eq,L2_8003acc0
	asl	#2,r29,r10
	add	r28,r10
	add	#156,r10
	ld_s	(r10),r11
	bra	L2_8003acd4
	st_s	r29,(r4)
	mv_s	r11,r12
L2_8003acc0:
	add	#1,r0,r10
	asl	#16,r10,r11
	cmp	#$360000,r11
	bra	le,L2_8003ac92
	nop
	mv_s	r10,r0
L2_8003acd4:
	add	#412,r28,r10
	ld_s	(r10),r0
	nop
	mv_s	#__udivsi3,r14
	jsr	(r14)
	nop
	mv_s	#11,r1
	asl	#16,r0,r10
	cmp	#$40000,r10
	bra.l	gt,L2_8003adc8
{	pad
	mv_s	r13,r1
}
	add	#8,r28,r3
	mv_s	#-16,r4
L2_8003ad06:
	asl	#16,r0,r10
	mv_s	r12,r5
	asr	#16,r10
	mv_s	#0,r7
	mul	#11,r10,>>acshift,r2
	bits	#15,>>#0,r5
L2_8003ad18:
	asl	#16,r7,r6
{	pad
	asr	#16,r6
}
	add	r2,r6,r9
	asl	#1,r9,r8
	add	r1,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	rot	<>r29,r10,r10
	or	#1,<>#-2,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r29,r10,r10
	asl	#2,r9
	st_s	r10,(r8)
	add	r28,r9
	ld_s	(r3),r29
	add	#156,r9,r8
{	pad
	ld_s	(r8),r11
}
	asr	#1,r8,r10
	asl	#4,r10
	asr	#16,r29
	asl	#4,r6
	rot	<>r10,r11,r11
	add	r6,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#158,r9
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	add	#1,r7,r11
	or	r5,>>r4,r10
	mv_s	r11,r7
	asl	#16,r11
	cmp	#$a0000,r11
	bra.l	le,L2_8003ad18
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	add	#1,r0,r10
	asl	#16,r10,r11
	cmp	#$40000,r11
	bra.l	le,L2_8003ad06
	mv_s	r10,r0
	sub	#16,r12
L2_8003adc8:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_Player__FP6InvSys:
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
	mv_s	#_TAmode,r15
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003afda
	nop
	mv_s	r0,r28
	mv_s	#_TAdemo,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
{	pad
	bra.l	eq,L2_8003afda
}
	add	#400,r28,r14
	mv_s	#-16,r6
	ld_s	(r14),r11
	nop
	add	#2,r11,r9
	ld_s	(r11),r29
	ld_s	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	rot	<>r8,r10,r10
	mv_s	#_TAdemoCnt___214,r5
	or	#1,<>#-6,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	ld_w	(r5),r11
	nop
	asr	#16,r11,r8
	mv_s	r8,r10
	cmp	#0,r10
	bra	le,L2_8003aecc
	nop
	mv_s	r14,r0
	ld_s	(r5),r11
	asr	#1,r5,r9
	asl	#4,r9
	ld_s	(r14),r6
{	pad
	pad
	sub	#1,r8
}
	mv_s	#_demo_count___216,r10
	rot	<>r9,r11,r11
	ld_b	(r10),r29
	bits	#15,>>#0,r8
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r9,r11,r11
	asr	#24,r29
	st_s	r11,(r5)
	asl	#1,r29
	ld_s	(r6),r10
	add	#_p_data___215,r29
	asr	#1,r6,r8
	ld_w	(r29),r11
	asl	#4,r8
	rot	<>r8,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_8003af4e
	rot	<>r8,r10,r10
	st_s	r10,(r6)
L2_8003aecc:
	mv_s	#_demo_count___216,r7
	asr	#1,r5,r9
	ld_b	(r7),r10
{	pad
	asl	#3,r7,r4
}
	ld_b	(r7),r11
	sub	r4,#0,r2
	asr	#24,r10
	ld_s	(r7),r6
	add	#_PadData___213+1,r10
	ld_s	(r5),r29
	ld_b	(r10),r8
	asr	#24,r11
	add	#2,r11
	rot	<>r2,r6,r6
	mv_s	#-24,r3
	asr	#24,r8
	bits	#7,>>#0,r11
	mul	#30,r8,>>acshift,r8
	bits	#23,>>#0,r6
	asl	#4,r9
	or	r11,>>r3,r6
	rot	<>r9,r29,r29
	rot	<>r4,r6,r6
	st_s	r6,(r7)
	bits	#15,>>#0,r8
	bits	#15,>>#0,r29
	ld_b	(r7),r10
	or	r8,>>#-16,r29
	asr	#24,r10
	cmp	#40,r10
	bra	le,L2_8003af4e
	rot	<>r9,r29,r29
	st_s	r29,(r5)
	rot	<>r2,r6,r10
	bits	#23,>>#0,r10
	rot	<>r4,r10,r10
	st_s	r10,(r7)
L2_8003af4e:
	ld_s	(r0),r8
	nop
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	mv_s	#-16,r9
	lsr	#16,r11
	mv_s	#_s_DemoBlinkCount,r6
	or	#1,<>#-6,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_b	(r6),r11
	nop
	asr	#24,r11
	cmp	#10,r11
	bra	le,L2_8003afb2
	asl	#3,r6,r8
	sub	r8,#0,r29
	ld_s	(r6),r10
	nop
	mv_s	#_s_DemoBlink,r9
	rot	<>r29,r10,r10
{	pad
	ld_s	(r9),r11
}
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	eor	#1,<>#0,r11
	bra	L2_8003afda
	st_s	r10,(r6)
	st_s	r11,(r9)
L2_8003afb2:
	ld_s	(r6),r10
	asl	#3,r6,r9
	sub	r9,#0,r29
{	pad
	add	#1,r11
}
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003afda:
{	pad
	add	#4,r28,r10
}
	mv_s	#512,r29
	ld_s	(r10),r11
	nop
	asr	#16,r11
	and	r29,r11
	asl	#16,r11
	asr	#16,r11
	cmp	#0,r11
	bra.l	eq,L2_8003b340
	nop
	add	#404,r28,r6
	ld_s	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	le,L2_8003b014
	mv_s	#_g_DieRedState,r11
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003b014:
	mv_s	#_s_isLiveDec,r7
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8003b080
	nop
	mv_s	#_g_MultiPlay,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8003b076
	nop
	mv_s	#1,r10
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8003b076
	nop
	mv_s	#1,r10
	ld_s	(r6),r10
	asl	#3,r6,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
	mv_s	#1,r10
L2_8003b076:
	st_s	r10,(r7)
{	pad
	mv_s	#_g_MultiPlay,r11
}
L2_8003b080:
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003b288
	nop
	mv_s	#_s_FirstPlayer,r13
	ld_s	(r13),r16
	nop
	cmp	r16,r28
	bra.l	ne,L2_8003b1cc
	nop
	mv_s	#_s_SecondPlayer,r10
	mv_s	#_s_Play1Explode,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_8003b1c6
	nop
	mv_s	#_PlExpTime,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10,r29
	mv_s	r29,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_8003b146
	nop
	mv_s	#_s_P1Dead,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8003b148
	nop
	mv_s	#0,r10
	and	#4,r29,r10
	cmp	#0,r10
	bra	ne,L2_8003b100
	add	#148,r28,r0
	mv_s	#81,r2
	mv_s	#83,r2
L2_8003b100:
	ld_s	(r0),r0
	nop
	asl	#16,r0,r1
	mv_s	#_bit_CpyBit__FssUc,r16
	jsr	(r16)
	asr	#16,r0
	asr	#16,r1
	ld_b	(r12),r11
	asl	#3,r12,r9
	ld_s	(r12),r10
	sub	r9,#0,r29
	asr	#24,r11
	sub	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
{	pad
	bra	L2_8003b14a
}
	rot	<>r9,r10,r10
	st_s	r10,(r12)
L2_8003b146:
	mv_s	#0,r10
L2_8003b148:
	st_s	r10,(r8)
L2_8003b14a:
	mv_s	#_s_SecondPlayer,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r29
	mv_s	#512,r8
	ld_s	(r29),r10
	nop
	asr	#16,r10
	and	r8,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003b1c6
	nop
	mv_s	#_s_Play2Explode,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_8003b1c6
{	pad
	nop
}
	mv_s	#_PlExpTime2,r6
	ld_b	(r6),r10
	nop
	asr	#24,r10,r8
	mv_s	r8,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_8003b1c6
{	pad
	asl	#3,r6,r9
}
	sub	r9,#0,r29
	ld_s	(r6),r10
	sub	#1,r8,r11
	rot	<>r29,r10,r10
	mv_s	#-24,r8
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r8,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003b1c6:
	mv_s	#_s_SecondPlayer,r10
L2_8003b1cc:
	ld_s	(r10),r10
	nop
	cmp	r10,r28
	bra.l	ne,L2_8003b282
	nop
	mv_s	#_s_Play2Explode,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_8003b282
	nop
	mv_s	#_PlExpTime2,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10,r29
	mv_s	r29,r11
	bits	#7,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_8003b27e
	nop
	mv_s	#_s_P2Dead,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8003b280
	nop
	mv_s	#0,r10
	and	#4,r29,r10
	cmp	#0,r10
	bra	eq,L2_8003b23a
	mv_s	#_bit_CpyBit__FssUc,r11
	add	#148,r28,r0
	ld_s	(r0),r0
	bra	L2_8003b248
	asl	#16,r0,r1
	mv_s	#81,r2
L2_8003b23a:
	ld_s	(r0),r0
{	pad
	nop
}
	asl	#16,r0,r1
	mv_s	#83,r2
L2_8003b248:
	jsr	(r11)
	asr	#16,r0
	asr	#16,r1
	ld_b	(r12),r11
	asl	#3,r12,r9
	ld_s	(r12),r10
	sub	r9,#0,r29
	asr	#24,r11
	sub	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_8003b282
	rot	<>r9,r10,r10
	st_s	r10,(r12)
L2_8003b27e:
	mv_s	#0,r10
L2_8003b280:
	st_s	r10,(r8)
L2_8003b282:
	ld_s	(r13),r13
	bra	L2_8003b9ce,nop
L2_8003b288:
	mv_s	#_PlExpTime,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10,r29
	mv_s	r29,r11
{	pad
	bits	#7,>>#0,r11
}
	cmp	#50,r11
	bra	ls,L2_8003b308,nop
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003b2da
	and	#4,r29,r10
	cmp	#0,r10
	bra	eq,L2_8003b2cc,nop
	bra	L2_8003b2f2
	add	#148,r28,r10
	mv_s	#82,r2
L2_8003b2cc:
	bra	L2_8003b2f2
	add	#148,r28,r10
	mv_s	#84,r2
L2_8003b2da:
	and	#4,r29,r10
	cmp	#0,r10
	bra	ne,L2_8003b2f2
	add	#148,r28,r10
	mv_s	#81,r2
	mv_s	#83,r2
L2_8003b2f2:
	ld_s	(r10),r0
	nop
	asl	#16,r0,r1
	mv_s	#_bit_CpyBit__FssUc,r16
	jsr	(r16)
	asr	#16,r0
	asr	#16,r1
L2_8003b308:
	ld_b	(r12),r11
	asl	#3,r12,r9
	ld_s	(r12),r10
	sub	r9,#0,r29
	asr	#24,r11
	sub	#1,r11
{	pad
	mv_s	#-24,r8
}
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra.l	L2_8003b9ce
	rot	<>r9,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r12)
}
L2_8003b340:
	add	#404,r28,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003b9ce
	nop
	add	#148,r28,r12
	ld_s	(r12),r9
	nop
	asr	#16,r9,r10
	cmp	#24,r10
	bra	le,L2_8003b3c0
	add	#400,r28,r14
	mv_s	r12,r0
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	mv_s	#$8000,r29
	bits	#15,>>#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_8003b3b8
	asr	#1,r12,r29
	mv_s	#-16,r8
	asl	#4,r29
	asr	#16,r9,r11
{	pad
	sub	#1,r11
}
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	ld_s	(r12),r9
L2_8003b3b8:
	nop
{	pad
	asr	#16,r9,r10
}
L2_8003b3c0:
	cmp	#214,r10
	bra	gt,L2_8003b410
	nop
	mv_s	#_g_MultiPlay,r13
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	#$2000,r29
	bits	#15,>>#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_8003b410
	asr	#1,r0,r29
	mv_s	#-16,r8
	asl	#4,r29
	asr	#16,r9,r11
	add	#1,r11
	rot	<>r29,r9,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r0)
	mv_s	#_g_MultiPlay,r13
L2_8003b410:
	ld_b	(r13),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003b43c
{	pad
	nop
}
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r28
	bra	ne,L2_8003b43c,nop
	ld_s	(r12),r0
	bra	L2_8003b470
	asl	#16,r0,r1
	mv_s	#255,r2
L2_8003b43c:
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003b464
	mv_s	#80,r2
	mv_s	#_bit_CpyBit__FssUc,r16
	ld_s	(r12),r1
	nop
	asr	#16,r1,r0
	add	#2,r0
	asl	#16,r0
	bra	L2_8003b478
	asl	#16,r1
	asr	#16,r0
L2_8003b464:
	ld_s	(r12),r0
	nop
	asl	#16,r0,r1
	mv_s	#79,r2
L2_8003b470:
	asr	#16,r0
	mv_s	#_bit_CpyBit__FssUc,r16
L2_8003b478:
	jsr	(r16)
	nop
	asr	#16,r1
	ld_s	(r14),r11
	nop
	ld_s	(r11),r10
	nop
	mv_s	#64,r29
	bits	#15,>>#16,r10
	and	r29,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,L2_8003b4ac
}
	add	#$814,r28,r11
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003b4ac:
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003b4c4
	add	#$814,r28,r11
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003b4c4:
	ld_b	(r13),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8003b69a
	nop
{	pad
	pad
	pad
	mv_s	#_s_FirstPlayer,r2
}
	add	#140,r28,r5
	ld_s	(r5),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_8003b9ce
	nop
	add	#20,r28,r11
	ld_s	(r11),r10
	nop
	eor	#-1,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_8003b9ce,nop
	ld_s	(r14),r11
	nop
	ld_s	(r11),r10
	nop
	bits	#15,>>#16,r10
	and	r29,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8003b9ce
	nop
	add	#$814,r28,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_8003b9ce
{	pad
	pad
	pad
	nop
}
	add	#408,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#54,r10
	bra.l	hi,L2_8003b9ce
	nop
	mv_s	#_s_BeamCount,r8
	ld_b	(r8),r10
	nop
	lsr	#24,r10,r13
	cmp	#0,r13
	bra.l	ne,L2_8003b9ce
	asl	#3,r8,r29
	sub	r29,#0,r10
	ld_s	(r8),r11
	nop
	rot	<>r10,r11,r11
	mv_s	#-24,r4
	mv_s	#20,r10
	bits	#23,>>#0,r11
	or	r10,>>r4,r11
	st_s	r13,(r9)
	rot	<>r29,r11,r11
	mv_s	#-16,r6
	st_s	r11,(r8)
{	pad
	add	#152,r28,r9
}
	add	#22,r28,r8
	mv_s	#1,r2
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#204,r7
	bits	#15,>>#0,r10
{	pad
	or	r2,>>r6,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r29
	asr	#1,r9,r10
	ld_s	(r9),r11
	asl	#4,r10
	asr	#16,r29
	rot	<>r10,r11,r11
	add	#12,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	add	#154,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#15,>>#0,r10
	or	r7,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r5),r29
	nop
	lsr	#16,r29
	and	#1,<>#-1,r29
	cmp	#0,r29
{	pad
	pad
	bra	ne,L2_8003b652
}
	add	#420,r28,r10
	add	#421,r28,r0
	add	#416,r28,r11
	ld_s	(r11),r16
	nop
	add	#1,r16,r10
	st_s	r10,(r11)
	add	#420,r28,r10
	add	#421,r28,r0
L2_8003b652:
	ld_s	(r10),r11
	asl	#3,r0,r8
	ld_s	(r0),r29
	sub	r8,#0,r9
	lsr	#16,r11
	add	#1,r11
	rot	<>r9,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r4,r29
	rot	<>r8,r29,r29
	st_s	r29,(r0)
	ld_s	(r10),r11
	nop
	asl	#8,r11
	asr	#24,r11
	cmp	#15,r11
	bra.l	le,L2_8003b98e
	rot	<>r9,r29,r10
	bits	#23,>>#0,r10
	or	r2,>>r4,r10
	bra	L2_8003b98e
	rot	<>r8,r10,r10
	st_s	r10,(r0)
L2_8003b69a:
	ld_s	(r2),r16
	nop
	cmp	r16,r28
	bra.l	ne,L2_8003b7c0
	nop
	mv_s	#_s_SecondPlayer,r10
	add	#140,r28,r5
	ld_s	(r5),r10
	nop
	asl	#16,r10
	asr	#16,r10
{	pad
	cmp	#0,r10
}
	bra.l	ne,L2_8003b7c0
	nop
	mv_s	#_s_SecondPlayer,r10
	add	#20,r28,r11
	ld_s	(r11),r10
	nop
	eor	#-1,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8003b7c0
	nop
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r14),r11
	nop
	ld_s	(r11),r10
	nop
	bits	#15,>>#16,r10
	and	r29,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8003b7ba
	nop
	add	#$814,r28,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_8003b7ba
	nop
	add	#408,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#54,r10
	bra.l	hi,L2_8003b7ba
	nop
	mv_s	#_s_BeamCount,r8
	ld_b	(r8),r10
	nop
	lsr	#24,r10,r13
{	pad
	cmp	#0,r13
}
	bra.l	ne,L2_8003b7c0
	nop
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#-24,r4
}
	mv_s	#20,r10
	bits	#23,>>#0,r11
	or	r10,>>r4,r11
	st_s	r13,(r9)
	rot	<>r29,r11,r11
	mv_s	#-16,r6
	st_s	r11,(r8)
{	pad
	add	#152,r28,r9
}
	add	#22,r28,r8
	mv_s	#1,r3
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#204,r7
	bits	#15,>>#0,r10
{	pad
	or	r3,>>r6,r10
}
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r29
	asr	#1,r9,r10
	ld_s	(r9),r11
	asl	#4,r10
	asr	#16,r29
	bra	L2_8003b8c0
	rot	<>r10,r11,r11
	add	#12,r29
L2_8003b7ba:
	mv_s	#_s_SecondPlayer,r10
L2_8003b7c0:
	ld_s	(r10),r10
	nop
	cmp	r10,r28
	bra.l	ne,L2_8003b9ce
	nop
	add	#140,r28,r5
	ld_s	(r5),r10
	nop
	asl	#16,r10
	asr	#16,r10
{	pad
	cmp	#0,r10
}
	bra.l	ne,L2_8003b9ce
	nop
	add	#20,r28,r11
	ld_s	(r11),r10
	nop
	eor	#-1,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8003b9ce
	nop
	mv_s	#64,r29
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	bits	#15,>>#16,r11
	and	r29,r11
	cmp	#0,r11
	bra.l	eq,L2_8003b9ce
	nop
	add	#$814,r28,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra.l	eq,L2_8003b9ce
	nop
	add	#408,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#54,r10
	bra.l	hi,L2_8003b9ce
	nop
	mv_s	#_s_BeamCount2,r8
	ld_b	(r8),r10
	nop
	lsr	#24,r10,r13
	cmp	#0,r13
	bra.l	ne,L2_8003b9ce
	asl	#3,r8,r29
	sub	r29,#0,r10
	ld_s	(r8),r11
	nop
	rot	<>r10,r11,r11
	mv_s	#-24,r4
	mv_s	#20,r10
	bits	#23,>>#0,r11
	or	r10,>>r4,r11
	st_s	r13,(r9)
	rot	<>r29,r11,r11
	mv_s	#-16,r6
	st_s	r11,(r8)
	add	#152,r28,r9
	add	#22,r28,r8
	mv_s	#1,r3
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#204,r7
}
	bits	#15,>>#0,r10
	or	r3,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r29
	asr	#1,r9,r10
	ld_s	(r9),r11
	asl	#4,r10
	asr	#16,r29
	rot	<>r10,r11,r11
	add	#9,r29
L2_8003b8c0:
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	add	#154,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r5),r29
	nop
	lsr	#16,r29
	and	#1,<>#-1,r29
	cmp	#0,r29
	bra	ne,L2_8003b916
	nop
	add	#416,r28,r11
	ld_s	(r11),r16
	nop
	add	#1,r16,r10
	st_s	r10,(r11)
L2_8003b916:
	ld_s	(r2),r8
{	pad
	pad
	pad
	nop
}
	add	#420,r8,r29
	add	#421,r8
	ld_s	(r29),r11
	ld_s	(r8),r10
	asl	#3,r8,r9
	lsr	#16,r11
	sub	r9,#0,r29
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r8
	nop
	add	#420,r8,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#15,r10
	bra	le,L2_8003b98e
	add	#421,r8,r29
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r3,>>r4,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8003b98e:
	ld_s	(r14),r14
	nop
	add	#4,r14,r10
	mv_s	#_PadActR__Fss,r16
	ld_s	(r10),r0
	nop
	jsr	(r16)
	mv_s	#8,r1
	asr	#16,r0
	mv_s	#_snd_PCMPlay__Fss,r16
	jsr	(r16)
	mv_s	#3,r0
	mv_s	r13,r1
	mv_s	#_TAShotCnt,r11
	ld_s	(r11),r16
	nop
	add	#1,r16,r10
	cmp	#0,r10
	bra	ge,L2_8003b9ce
	nop
	st_s	r10,(r11)
	st_s	r13,(r11)
L2_8003b9ce:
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
_inv_Beam__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#_g_MultiPlay,r22
	ld_b	(r22),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003ba2c
	nop
	mv_s	r0,r12
	mv_s	#_s_FirstPlayer,r14
	ld_s	(r14),r15
	bra	L2_8003ba34
	nop
	mv_s	#_g_ClassicTwoPlayer,r10
L2_8003ba2c:
	mv_s	r12,r15
	mv_s	#_g_ClassicTwoPlayer,r10
L2_8003ba34:
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra.l	eq,L2_8003bf90
	nop
	mv_s	#_g_PlayerID,r11
	ld_w	(r11),r10
	nop
	asr	#16,r10
	asl	#16,r10
	asr	#16,r10,r14
	cmp	#0,r14
	bra.l	ne,L2_8003bcf8
{	pad
	pad
	nop
}
	cmp	#$10000,r10
	add	#152,r12,r28
	mv_s	#_g_Bunker,r16
	ld_s	(r28),r1
	ld_s	(r16),r0
	asl	#16,r1,r2
{	pad
	asr	#16,r1
}
	mv_s	#_isHit__6Bunkerii,r17
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003bb18
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r14,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003baf0
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003baf0:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bb18:
	ld_s	(r28),r1
	add	#4,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r14
	cmp	#0,r14
	bra.l	eq,L2_8003bbb8
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003bb90
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bb90:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bbb8:
	ld_s	(r28),r1
	add	#8,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003bc58
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r14,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003bc30
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bc30:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bc58:
	ld_s	(r28),r1
	add	#12,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	cmp	#0,r0
	bra.l	eq,L2_8003c220
	add	#22,r12,r29
	mv_s	#-16,r9
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003bcd0
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bcd0:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bcf8:
	bra.l	ne,L2_8003c224
{	pad
	nop
}
	add	#20,r12,r6
	add	#152,r12,r28
	mv_s	#_g_Bunker2,r16
	ld_s	(r28),r1
	ld_s	(r16),r0
	asl	#16,r1,r2
{	pad
	pad
	asr	#16,r1
}
	mv_s	#_isHit__6Bunkerii,r17
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003bdb4
	add	#22,r12,r29
	asr	#1,r29,r11
	ld_s	(r29),r10
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003bd8c
	nop
	mv_s	#0,r6
	mv_s	#_BeamExpTime,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r6,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bd8c:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r6,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bdb4:
	ld_s	(r28),r1
	add	#4,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r14
	cmp	#0,r14
	bra.l	eq,L2_8003be54
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003be2c
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
{	pad
	bits	#23,>>#0,r10
}
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003be2c:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003be54:
	ld_s	(r28),r1
	add	#8,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003bef4
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r14,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003becc
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
{	pad
	bits	#23,>>#0,r10
}
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003becc:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bef4:
	ld_s	(r28),r1
	add	#12,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	cmp	#0,r0
	bra.l	eq,L2_8003c220
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003bf68
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bf68:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003bf90:
	add	#152,r12,r28
	mv_s	#_g_Bunker,r16
	ld_s	(r28),r1
	ld_s	(r16),r0
	asl	#16,r1,r2
	asr	#16,r1
	mv_s	#_isHit__6Bunkerii,r17
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003c040
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r14,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003c018
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c018:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c040:
	ld_s	(r28),r1
	add	#4,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r14
	cmp	#0,r14
	bra.l	eq,L2_8003c0e0
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003c0b8
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c0b8:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c0e0:
	ld_s	(r28),r1
	add	#8,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	mv_s	r0,r13
	cmp	#0,r13
	bra.l	eq,L2_8003c180
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r14,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003c158
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c158:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r14,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c180:
	ld_s	(r28),r1
	add	#12,r16,r10
	ld_s	(r10),r0
	asl	#16,r1,r2
	asr	#16,r1
	asr	#16,r2
	jsr	(r17)
	sub	#2,r1
	sub	#14,r2
	cmp	#0,r0
{	pad
	bra.l	eq,L2_8003c220
}
	add	#22,r12,r29
	mv_s	#-16,r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#_s_SecondPlayer,r8
	bits	#15,>>#0,r10
	or	r13,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r8),r8
	nop
	cmp	r8,r12
	bra	eq,L2_8003c1f8
	mv_s	#_BeamExpTime,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c1f8:
	mv_s	#_BeamExpTime2,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	bra.l	L2_8003cb52
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
L2_8003c220:
	add	#20,r12,r6
L2_8003c224:
	ld_s	(r6),r10
	nop
	and	#4,r10,r9
	cmp	#0,r9
	bra.l	eq,L2_8003c43e
	nop
	asl	#16,r10
{	pad
	pad
	mv_s	#_OldI___220,r0
}
	add	#392,r12,r9
	ld_b	(r0),r10
	asr	#1,r9,r8
	ld_s	(r9),r29
	asl	#4,r8
	asr	#24,r10
	asl	#2,r10
	mv_s	#-16,r7
	add	r12,r10
	mv_s	#32,r4
	add	#156,r10
	ld_s	(r10),r11
	rot	<>r8,r29,r29
	bits	#15,>>#0,r29
	lsr	#16,r11
	or	r11,>>r7,r29
	rot	<>r8,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r9)
}
	add	#396,r12,r2
	ld_b	(r0),r11
	asr	#1,r2,r8
	ld_s	(r2),r29
	asl	#4,r8
	asr	#24,r11
	asl	#2,r11
	add	r12,r11
	add	#156,r11
	ld_s	(r11),r10
	rot	<>r8,r29,r29
	bits	#15,>>#0,r29
	asr	#16,r10
	add	#8,r10
	bits	#15,>>#0,r10
	or	r10,>>r7,r29
	rot	<>r8,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r2)
}
	add	#398,r12,r5
	ld_b	(r0),r10
	asr	#1,r5,r11
	ld_s	(r5),r29
	add	#394,r12,r6
	asr	#24,r10
	asl	#2,r10
	mv_s	r11,r3
	add	r12,r10
	add	#156,r10
	ld_s	(r10),r9
	asl	#4,r11
	rot	<>r11,r29,r29
	bits	#15,>>#0,r9
	bits	#15,>>#0,r29
	or	r9,>>r7,r29
	rot	<>r11,r29,r29
	st_s	r29,(r5)
	asr	#1,r6,r8
	ld_s	(r6),r11
	asl	#4,r8
	add	#4,r12,r29
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	or	r9,>>r7,r11
	rot	<>r8,r11,r11
	st_s	r11,(r6)
	ld_s	(r29),r10
	nop
	asr	#16,r10
	and	r4,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003c352
	nop
	asl	#4,r3,r29
	ld_s	(r5),r10
	ld_s	(r2),r2
	rot	<>r29,r10,r10
	sub	#8,r2,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r5)
L2_8003c352:
	ld_b	(r0),r11
	add	#24,r12,r8
	asr	#24,r11
	mv_s	#0,r28
	asl	#1,r11
	mv_s	#__divsi3,r23
	add	r11,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_b	(r0),r0
	nop
	jsr	(r23)
	mv_s	#11,r1
	asr	#24,r0
	mv_s	r0,r10
	asl	#24,r10
	ld_s	(r12),r23
	asr	#24,r10
{	pad
	add	#_Point___219,r10
}
	ld_b	(r10),r11
	nop
	asr	#24,r11
	add	r23,r11
	mv_s	#_inv_Score__FP6InvSys,r23
	jsr	(r23)
	mv_s	r12,r0
	st_s	r11,(r12)
	add	#408,r12,r29
	mv_s	#10,r9
	ld_s	(r29),r23
	add	#142,r12,r8
	add	#1,r23,r11
	st_s	r11,(r29)
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#_rand,r23
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#22,r12,r29
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r28,>>#-16,r11
	jsr	(r23)
	rot	<>r10,r11,r11
	st_s	r11,(r29)
	add	#12,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r0
	and	#1,<>#0,r0
	cmp	#0,r0
	bra.l	ne,L2_8003cb26
	mv_s	#5,r0
	mv_s	#_snd_PCMPlay__Fss,r23
	bra.l	L2_8003cb26
	mv_s	#6,r0
	mv_s	#_snd_PCMPlay__Fss,r23
L2_8003c43e:
	lsr	#16,r10
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra.l	eq,L2_8003c500
	nop
	add	#152,r12,r28
	ld_s	(r28),r10
	nop
	asl	#16,r10
	cmp	#$270000,r10
	bra.l	le,L2_8003c566
	nop
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	eq,L2_8003c486
	nop
{	pad
	pad
	mv_s	#_BeamExpTime2,r29
}
	mv_s	#_BeamExpTime,r29
L2_8003c486:
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
{	pad
	mv_s	#2,r11
}
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#22,r12,r28
	ld_s	(r6),r11
	ld_s	(r28),r10
	asr	#1,r28,r29
	asl	#4,r29
	rot	<>r29,r10,r10
{	pad
	mv_s	#-16,r9
}
	and	#-9,r11,r11
	mv_s	#$fffff7ff,r6
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	add	#4,r12,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	and	r6,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_8003c500:
	mv_s	#_s_SecondPlayer,r2
	ld_s	(r2),r23
	nop
	cmp	r23,r12
	bra	eq,L2_8003c51c
	nop
	mv_s	#_BeamExpTime2,r6
	mv_s	#_BeamExpTime,r6
L2_8003c51c:
	ld_b	(r6),r10
	nop
	asr	#24,r10,r8
	mv_s	r8,r11
	cmp	#0,r11
	bra	le,L2_8003c58a
	asl	#3,r6,r9
	sub	r9,#0,r29
	ld_s	(r6),r10
	sub	#1,r8,r11
{	pad
	rot	<>r29,r10,r10
}
	mv_s	#-24,r8
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
	ld_b	(r6),r11
	nop
	asr	#24,r11,r9
	cmp	#0,r9
	bra	ne,L2_8003cb54,nop
L2_8003c566:
	add	#22,r12,r29
	mv_s	#-16,r8
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>r8,r10
	bra.l	L2_8003cb54
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_8003c58a:
	mv_s	#0,r3
	add	#152,r12,r28
	mv_s	#_BeamExpTime2,r7
	mv_s	r3,r4
	asl	#3,r7,r6
	mv_s	#0,r0
	mv_s	#-24,r5
	asl	#2,r3,r10
L2_8003c5aa:
	ld_s	(r28),r9
	add	r15,r10
	add	#376,r10
	ld_s	(r10),r8
	asr	#16,r9,r29
	asr	#16,r8,r11
	add	#3,r11
	cmp	r29,r11
	bra.l	gt,L2_8003c65a
	asr	#16,r8,r10
	add	#4,r10
	asr	#16,r9,r11
	cmp	r11,r10
	bra.l	lt,L2_8003c65a
	asl	#16,r8
	asl	#16,r9,r29
	asr	#16,r8,r10
	sub	#2,r10
	asr	#16,r29,r11
	cmp	r11,r10
	bra	gt,L2_8003c65a
	asr	#16,r8,r10
	add	#2,r10
	cmp	r11,r10
	bra	lt,L2_8003c65a
	asl	#1,r3,r29
{	pad
	add	#134,r15,r11
}
	add	r11,r29,r8
	ld_w	(r8),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra	eq,L2_8003c65a
	asr	#1,r8,r11
	asl	#4,r11
	ld_s	(r8),r10
	nop
	rot	<>r11,r10,r10
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	or	r4,>>r29,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r2
	nop
	cmp	r2,r12
	bra.l	ne,L2_8003caee
	sub	r6,#0,r11
	mv_s	#2,r29
	ld_s	(r7),r10
	nop
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r5,r10
	bra.l	L2_8003cb54
	rot	<>r6,r10,r10
	st_s	r10,(r7)
L2_8003c65a:
	add	#1,r0
{	pad
	mv_s	r0,r3
}
	bits	#7,>>#0,r3
	cmp	#3,r3
	bra.l	ls,L2_8003c5aa
	nop
	asl	#2,r3,r10
	add	#392,r15,r13
{	pad
	pad
	pad
	mv_s	#0,r0
}
	add	#396,r15,r18
	mv_s	#0,r3
	add	#394,r15,r20
	mv_s	#-16,r21
	add	#398,r15,r19
	asr	#1,r13,r4
	asr	#1,r18,r14
	asr	#1,r19,r16
	asr	#1,r20,r17
	add	#24,r15,r5
	asl	#4,r4
	asl	#4,r14
	asl	#4,r16
	asl	#4,r17
	asl	#1,r3,r11
	add	r5,r11,r1
L2_8003c6c0:
	ld_w	(r1),r10
	nop
	lsr	#16,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	eq,L2_8003c916
	asl	#2,r3,r10
	add	r15,r10
{	pad
	pad
	pad
	ld_s	(r28),r6
}
	add	#156,r10,r29
	ld_s	(r29),r7
	asr	#16,r6,r11
	asr	#16,r7,r9
	add	#6,r9,r10
	cmp	r11,r10
	bra.l	gt,L2_8003c916
	asl	#16,r7,r8
	asr	#16,r8
	add	#15,r9,r11
	asr	#16,r6,r10
	cmp	r10,r11
	bra.l	lt,L2_8003c916
	asl	#16,r6,r9
	asr	#16,r9,r10
	cmp	r10,r8
{	pad
	bra.l	gt,L2_8003c916
}
	add	#8,r8,r11
	cmp	r10,r11
	bra.l	lt,L2_8003c916
	asr	#16,r7,r11
	add	#1,r11
	ld_s	(r13),r10
	nop
	rot	<>r4,r10,r10
	mv_s	#1,r9
{	pad
	bits	#15,>>#0,r11
}
	mv_s	#_s_EnemyHit,r7
	bits	#15,>>#0,r10
	mv_s	#_s_EnemyVisible,r2
	or	r11,>>r21,r10
	mv_s	#_s_EnemyBlowX,r5
{	pad
	rot	<>r4,r10,r10
}
	mv_s	#_TAmode,r6
	st_s	r10,(r13)
	asr	#1,r1,r8
	ld_s	(r29),r11
	asl	#4,r8
	ld_s	(r18),r10
	asr	#16,r11
	add	#9,r11
	mv_s	#_s_EnemyBlowY,r4
	rot	<>r14,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r21,r10
	rot	<>r14,r10,r10
	st_s	r10,(r18)
	ld_s	(r19),r11
	ld_s	(r29),r29
	rot	<>r16,r11,r11
{	pad
	bits	#15,>>#0,r29
}
	bits	#15,>>#0,r11
	or	r29,>>r21,r11
	rot	<>r16,r11,r11
	st_s	r11,(r19)
	ld_s	(r20),r10
	nop
	rot	<>r17,r10,r10
	bits	#15,>>#0,r10
{	pad
	or	r29,>>r21,r10
}
	rot	<>r17,r10,r10
	st_s	r10,(r20)
	ld_s	(r13),r11
	st_s	r9,(r7)
	asl	#16,r11,r29
	st_s	r9,(r2)
	asr	#16,r11
	st_s	r11,(r5)
	asr	#16,r29
	st_s	r29,(r4)
	ld_s	(r1),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r1)
	ld_b	(r6),r11
	nop
	lsr	#24,r11
	cmp	#0,r11
	bra	eq,L2_8003c846
	nop
{	pad
	pad
	add	#22,r12,r28
}
	mv_s	#_s_TAShootHit,r6
	ld_b	(r6),r10
	nop
	asr	#24,r10,r11
	cmp	#99,r11
	bra	gt,L2_8003c84e
	sub	#22,r0,r10
	bits	#7,>>#0,r10
	ld_s	(r6),r10
	asl	#3,r6,r9
	sub	r9,#0,r29
	add	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r8,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003c846:
	sub	#22,r0,r10
	bits	#7,>>#0,r10
L2_8003c84e:
	cmp	#21,r10
	bra	hi,L2_8003c85c
	nop
	mv_s	#10,r11
	mv_s	#20,r11
L2_8003c85c:
	cmp	#43,r3
	bra	ls,L2_8003c868,nop
	mv_s	#30,r11
L2_8003c868:
	ld_b	(r22),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	ne,L2_8003c886
	nop
	mv_s	r12,r0
	ld_s	(r15),r23
	nop
	add	r23,r11,r10
	bra	L2_8003c890
	mv_s	r15,r0
	st_s	r10,(r15)
L2_8003c886:
	ld_s	(r12),r23
	nop
	add	r23,r11,r10
	st_s	r10,(r12)
L2_8003c890:
	mv_s	#_inv_Score__FP6InvSys,r23
{	pad
	pad
	pad
	jsr	(r23),nop
}
	add	#408,r15,r29
	mv_s	#10,r9
	ld_s	(r29),r23
	add	#142,r15,r8
	add	#1,r23,r10
	st_s	r10,(r29)
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#_rand,r23
	bits	#15,>>#0,r11
	or	r9,>>r21,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	asr	#1,r28,r29
	ld_s	(r28),r10
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	jsr	(r23)
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	add	#12,r12,r11
	ld_s	(r11),r11
	nop
{	pad
	add	r11,r0
}
	and	#1,<>#0,r0
	cmp	#0,r0
	bra.l	ne,L2_8003cb1a
	mv_s	#6,r0
	mv_s	#_snd_PCMPlay__Fss,r23
	bra	L2_8003cb26,nop
L2_8003c916:
	add	#1,r0
	mv_s	r0,r10
	bits	#7,>>#0,r10
	mv_s	r10,r3
	cmp	#54,r3
	bra.l	ls,L2_8003c6c0
	asl	#1,r3,r11
	add	r5,r11,r1
	add	#140,r15,r10
	ld_s	(r10),r11
	nop
{	pad
	lsr	#16,r11
}
	and	#1,<>#-1,r11
	cmp	#0,r11
	bra.l	eq,L2_8003ca6c
	nop
	add	#388,r15,r10
	ld_s	(r28),r8
	ld_s	(r10),r29
	asl	#16,r8,r11
	asl	#16,r29,r10
	cmp	r11,r10
	bra.l	gt,L2_8003ca6c
	asr	#16,r10
	add	#4,r10
	asr	#16,r11
	cmp	r11,r10
	bra.l	lt,L2_8003ca6c
	asr	#16,r29,r10
	add	#1,r10
	asr	#16,r8,r11
{	pad
	cmp	r11,r10
}
	bra.l	gt,L2_8003ca6c
	asr	#16,r29,r10
	add	#22,r10
	cmp	r11,r10
	bra.l	lt,L2_8003ca6c
	nop
	mv_s	#_SNDLoopHandle,r13
	ld_w	(r13),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_8003c9f6
	add	#22,r12,r28
	mv_s	#_s_FirstPlayer,r14
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r23
	jsr	(r23)
	nop
	asr	#16,r1
	ld_s	(r13),r10
	asr	#1,r13,r29
	asl	#4,r29
{	pad
	pad
	rot	<>r29,r10,r10
}
	mv_s	#$ffff,r8
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r8,>>r11,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003c9f6:
	mv_s	#_s_PlayerInAction,r11
	asr	#1,r28,r29
	st_s	r12,(r11)
	asl	#4,r29
	ld_s	(r28),r10
	add	#4,r15,r9
	asr	#1,r9,r8
	rot	<>r29,r10,r10
	mv_s	#-16,r6
	bits	#15,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	asl	#4,r8
	ld_s	(r9),r11
	nop
	rot	<>r8,r11,r10
	lsr	#16,r11
	or	#1,<>#-8,r11
	bits	#15,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	ld_s	(r14),r14
	nop
	cmp	r14,r12
	bra	ne,L2_8003ca54
	nop
	mv_s	#0,r7
	mv_s	#_s_P1HitUfo,r11
	bra	L2_8003ca60
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003ca54:
	mv_s	#_s_P1HitUfo,r10
{	pad
	pad
	st_s	r7,(r10)
}
L2_8003ca60:
	mv_s	#_s_MottaShipBonus,r11
	bra	L2_8003cb54
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003ca6c:
	ld_s	(r28),r10
	nop
	asl	#16,r10,r11
	cmp	#$3b0000,r11
{	pad
	bra.l	gt,L2_8003cb32
}
	add	#154,r12,r8
	mv_s	#-16,r9
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003cade
{	pad
	nop
}
	mv_s	#_s_TAShootHit,r6
	ld_b	(r6),r10
	nop
	asr	#24,r10,r8
	mv_s	r8,r11
	cmp	#0,r8
	bra	le,L2_8003cade
	asl	#3,r6,r9
	sub	r9,#0,r29
	ld_s	(r6),r10
	sub	#1,r8,r11
	rot	<>r29,r10,r10
	mv_s	#-24,r8
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003cade:
	ld_s	(r2),r2
	nop
	cmp	r2,r12
	bra	eq,L2_8003caf4
	nop
	mv_s	#_BeamExpTime2,r29
L2_8003caee:
	mv_s	#_BeamExpTime,r29
L2_8003caf4:
	ld_s	(r29),r10
	asl	#3,r29,r9
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#2,r11
	or	r11,>>r8,r10
	bra	L2_8003cb54
	rot	<>r9,r10,r10
	st_s	r10,(r29)
L2_8003cb1a:
{	pad
	pad
	mv_s	#5,r0
}
	mv_s	#_snd_PCMPlay__Fss,r23
L2_8003cb26:
	jsr	(r23)
	nop
	mv_s	#2,r1
	bra	L2_8003cb54,nop
L2_8003cb32:
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	sub	#$40000,r11
	rot	<>r29,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003cb52:
	st_s	r10,(r8)
L2_8003cb54:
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
_inv_RaySet__FP6InvSys:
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
	add	#424,r0,r17
	ld_s	(r17),r6
	nop
	asl	#8,r6,r8
	asr	#24,r8
{	pad
	cmp	#1,r8
}
	bra.l	eq,L2_8003ce26
	nop
	cmp	#1,r8
	bra	gt,L2_8003cbc0
	nop
	cmp	#2,r8
	cmp	#0,r8
	bra	eq,L2_8003cbd2
	nop
	add	#420,r0,r11
	bra	L2_8003d11c,nop
L2_8003cbc0:
	bra.l	eq,L2_8003cfe0
	nop
	add	#428,r0,r10
	bra	L2_8003d11c,nop
L2_8003cbd2:
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#1,r10
	bra.l	le,L2_8003d11c
	nop
	add	#428,r0,r9
	ld_s	(r9),r29
	nop
	asl	#8,r29,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8003cc08
	asl	#24,r29,r10
	asr	#24,r11
	asr	#24,r10
	cmp	r10,r11
	bra	lt,L2_8003d11c,nop
L2_8003cc08:
	asl	#16,r29,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8003cc24
	asl	#24,r29,r10
	asr	#24,r11
	asr	#24,r10
{	pad
	cmp	r10,r11
}
	bra	lt,L2_8003d11c,nop
L2_8003cc24:
	add	#134,r0,r2
	mv_s	r9,r3
	add	#376,r0,r28
	mv_s	r8,r7
	add	#378,r0,r12
	mv_s	#3,r16
	asr	#1,r2,r4
	mv_s	#-16,r14
	asr	#1,r28,r5
	asr	#1,r12,r1
	asl	#3,r3,r13
	add	#24,r0,r15
	asl	#4,r4
	asl	#4,r5
{	pad
	asl	#4,r1
}
L2_8003cc60:
	asl	#24,r7,r9
	mv_s	#0,r8
	asr	#24,r9
L2_8003cc68:
	asl	#24,r8,r10
	asr	#24,r10
	add	r9,r10,r29
	asl	#1,r29,r11
	add	r15,r11
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	eq,L2_8003cd50
	asl	#2,r29,r10
	add	r0,r10
	add	#156,r10,r6
	ld_s	(r6),r29
	nop
	asl	#16,r29,r11
	cmp	#$d00000,r11
	bra.l	gt,L2_8003cd58
	add	#11,r8,r10
	asl	#24,r10,r11
	add	#148,r0,r10
	ld_s	(r10),r8
	asr	#16,r29,r11
	sub	#8,r11
	asr	#16,r8,r10
	cmp	r10,r11
	bra.l	ge,L2_8003cd68
	asr	#16,r29,r10
	add	#8,r10
	asr	#16,r8,r11
	cmp	r11,r10
	bra.l	le,L2_8003cd68
{	pad
	nop
}
	sub	r13,#0,r29
	ld_s	(r2),r11
	nop
	rot	<>r4,r11,r11
	bits	#15,>>#0,r11
	or	r16,>>r14,r11
	rot	<>r4,r11,r11
	st_s	r11,(r2)
	ld_s	(r3),r10
{	pad
	nop
}
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	rot	<>r13,r10,r10
	st_s	r10,(r3)
	ld_s	(r6),r29
	ld_s	(r28),r11
	asr	#16,r29
	add	#7,r29
	rot	<>r5,r11,r11
{	pad
	bits	#15,>>#0,r29
}
	bits	#15,>>#0,r11
	or	r29,>>r14,r11
	rot	<>r5,r11,r11
	st_s	r11,(r28)
	ld_s	(r12),r10
	ld_s	(r6),r6
	rot	<>r1,r10,r10
	add	#8,r6,r29
{	pad
	bits	#15,>>#0,r29
}
	bits	#15,>>#0,r10
	or	r29,>>r14,r10
	bra	L2_8003d146
	rot	<>r1,r10,r10
	st_s	r10,(r12)
L2_8003cd50:
	add	#11,r8,r10
	asl	#24,r10,r11
L2_8003cd58:
{	pad
	cmp	#$2c000000,r11
}
	bra.l	le,L2_8003cc68
	nop
	mv_s	r10,r8
L2_8003cd68:
	add	#1,r7,r10
	asl	#24,r10,r11
	cmp	#$a000000,r11
	bra.l	le,L2_8003cc60
	nop
{	pad
	mv_s	r10,r7
}
	bra	L2_8003d11c,nop
L2_8003cd84:
	add	#136,r0,r8
	mv_s	#-16,r6
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	or	r29,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#429,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#380,r0,r9
	ld_s	(r4),r11
	asr	#1,r9,r29
	ld_s	(r9),r10
	asl	#4,r29
{	pad
	asr	#16,r11
}
	rot	<>r29,r10,r10
	add	#7,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	add	#382,r0,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
	ld_s	(r4),r4
	asl	#4,r29
	rot	<>r29,r11,r11
	add	#8,r4,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r6,r11
	bra	L2_8003cf26
	rot	<>r29,r11,r11
	st_s	r11,(r8)
L2_8003ce26:
	add	#420,r0,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003d146
{	pad
	nop
}
	add	#428,r0,r10
	ld_s	(r10),r29
	nop
	asr	#24,r29,r11
	cmp	#0,r11
	bra	eq,L2_8003ce60
	asl	#24,r29,r10
	asr	#24,r10
	cmp	r10,r11
	bra	lt,L2_8003d11c,nop
L2_8003ce60:
	asl	#16,r29,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8003ce7a
	asl	#24,r29,r10
	asr	#24,r11
	asr	#24,r10
	cmp	r10,r11
	bra	lt,L2_8003d11c,nop
L2_8003ce7a:
	asl	#16,r6,r10
	asr	#24,r10
	cmp	#16,r10
	bra	le,L2_8003cea6
	add	#426,r0,r5
	asl	#3,r5,r29
	ld_s	(r5),r10
	sub	r29,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r5)
L2_8003cea6:
	ld_s	(r17),r10
	add	#426,r0,r5
	add	#24,r0,r9
	asl	#16,r10,r8
	mv_s	#0,r7
	mv_s	#_B_Table___223,r6
L2_8003cec0:
	asr	#24,r8,r10
	add	r6,r10
	asl	#24,r7,r11
	ld_b	(r10),r29
	asr	#24,r11
	mul	#11,r11,>>acshift,r11
	lsr	#24,r29
	add	r11,r29
	asl	#24,r29
	asr	#24,r29
	asl	#1,r29,r10
	add	r9,r10
	ld_w	(r10),r11
	nop
	bits	#0,>>#16,r11
	cmp	#0,r11
	bra	eq,L2_8003cf12
	asl	#2,r29,r10
	add	r0,r10
	add	#156,r10,r4
	ld_s	(r4),r11
	nop
	asl	#16,r11
	cmp	#$d00000,r11
	bra.l	le,L2_8003cd84
	nop
	mv_s	#3,r29
L2_8003cf12:
	add	#1,r7,r10
	asl	#24,r10,r11
	cmp	#$4000000,r11
	bra	le,L2_8003cec0
	nop
	mv_s	r10,r7
L2_8003cf26:
	ld_s	(r17),r11
	asl	#3,r5,r9
	ld_s	(r5),r10
	sub	r9,#0,r29
	lsr	#8,r11
	add	#1,r11
	bra	L2_8003d108
	mv_s	#-24,r8
	rot	<>r29,r10,r10
L2_8003cf40:
	add	#138,r0,r8
	mv_s	#-16,r6
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r29,>>r6,r11
}
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#430,r0,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#384,r0,r9
	ld_s	(r4),r11
	asr	#1,r9,r29
	ld_s	(r9),r10
	asl	#4,r29
	asr	#16,r11
	rot	<>r29,r10,r10
	add	#7,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	add	#386,r0,r8
	ld_s	(r8),r11
	asr	#1,r8,r29
	ld_s	(r4),r4
	asl	#4,r29
	rot	<>r29,r11,r11
	add	#8,r4,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r6,r11
	bra	L2_8003d0f0
	rot	<>r29,r11,r11
	st_s	r11,(r8)
L2_8003cfe0:
	ld_s	(r10),r29
	nop
	asr	#24,r29,r11
	cmp	#0,r11
	bra	eq,L2_8003cff8
	asl	#24,r29,r10
	asr	#24,r10
	cmp	r10,r11
	bra	lt,L2_8003d11c,nop
L2_8003cff8:
	asl	#8,r29,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,L2_8003d012
	asl	#24,r29,r10
	asr	#24,r11
	asr	#24,r10
	cmp	r10,r11
	bra	lt,L2_8003d11c,nop
L2_8003d012:
	add	#140,r0,r11
	ld_s	(r11),r10
{	pad
	nop
}
	lsr	#16,r10,r9
	and	#1,<>#-1,r9
	cmp	#0,r9
	bra.l	ne,L2_8003d146
	asl	#24,r6,r10
	cmp	#$10000000,r10
{	pad
	pad
	pad
	bra	le,L2_8003d06a
}
	add	#427,r0,r5
	mv_s	#-24,r8
	ld_s	(r5),r10
	asl	#3,r5,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r9,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r5)
L2_8003d06a:
	ld_s	(r17),r10
	add	#427,r0,r5
	add	#24,r0,r6
	mv_s	r9,r7
{	pad
	asl	#24,r10,r8
}
	mv_s	#_C_Table___224,r9
L2_8003d086:
	asr	#24,r8,r10
	add	r9,r10
	asl	#24,r7,r11
	ld_b	(r10),r29
	asr	#24,r11
	mul	#11,r11,>>acshift,r11
	lsr	#24,r29
	add	r11,r29
	asl	#24,r29
	asr	#24,r29
	asl	#1,r29,r10
	add	r6,r10
	ld_w	(r10),r11
	nop
	bits	#0,>>#16,r11
	cmp	#0,r11
	bra	eq,L2_8003d0dc
	asl	#2,r29,r10
{	pad
	pad
	add	r0,r10
}
	add	#156,r10,r4
	ld_s	(r4),r11
	nop
	asl	#16,r11
	cmp	#$d00000,r11
	bra.l	le,L2_8003cf40
	nop
	mv_s	#3,r29
L2_8003d0dc:
	add	#1,r7,r10
	asl	#24,r10,r11
	cmp	#$4000000,r11
	bra	le,L2_8003d086
	nop
	mv_s	r10,r7
L2_8003d0f0:
	ld_s	(r5),r10
	asl	#3,r5,r9
	ld_s	(r17),r17
	sub	r9,#0,r29
	rot	<>r29,r10,r10
	add	#1,r17,r11
	mv_s	#-24,r8
L2_8003d108:
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_8003d146
	rot	<>r9,r10,r10
	st_s	r10,(r5)
L2_8003d11c:
{	pad
	ld_s	(r17),r10
}
	add	#428,r0,r29
	asl	#8,r10
	asr	#24,r10
	add	r10,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8003d146:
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
_inv_EmExp__FP6InvSys:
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
	mv_s	r0,r19
	sub	#8,r30,r16
	add	#392,r19,r8
	ld_s	(r16),r9
	ld_s	(r8),r11
	add	#396,r19,r29
{	pad
	pad
	pad
	ld_s	(r29),r10
}
	add	#140,r19,r20
	asl	#16,r11,r8
	ld_s	(r20),r7
	asl	#16,r10
	asr	#16,r11
	mv_s	#$ffff,r6
	asr	#16,r8
	mv_s	r16,r12
	add	#8,r11
	asr	#16,r10
	add	r8,r10
	asl	#16,r11
	and	r6,r9
	or	r11,r9
	lsr	#31,r10,r8
	st_s	r9,(r16)
	sub	#4,r30,r18
	add	r8,r10
	ld_s	(r18),r29
	asr	#1,r10
	sub	#3,r10
	asl	#16,r10
	and	r6,r29
	or	r10,r29
	st_s	r29,(r18)
	sub	#16,r30,r15
	ld_s	(r12),r11
	sub	#12,r30,r17
	ld_s	(r15),r29
	asl	#16,r7
	asr	#16,r11
	sub	#120,r11
	mv_s	r15,r28
	asl	#16,r11
	and	r6,r29
	or	r11,r29
	st_s	r29,(r15)
	ld_s	(r18),r10
	ld_s	(r17),r11
	asr	#16,r10
	sub	#120,r10
	and	r6,r11
	asl	#16,r10
	cmp	#$a0000,r7
	bra	ne,L2_8003d268
	or	r10,r11
{	pad
	pad
	pad
	st_s	r11,(r17)
}
	add	#400,r19,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
	mv_s	#_PadActL__Fss,r4
	ld_s	(r10),r0
	nop
	jsr	(r4)
	mv_s	#8,r1
	asr	#16,r0
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	#_fw_Active__FP6XY_VALT0ll,r4
	jsr	(r4)
	mv_s	#128,r2
	mv_s	#40,r3
	mv_s	#_TAHitCnt,r11
	ld_s	(r11),r4
	nop
	add	#1,r4,r10
	st_s	r10,(r11)
L2_8003d268:
	add	#408,r19,r10
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra.l	ne,L2_8003d42a
{	pad
	nop
}
	add	#142,r19,r8
	ld_s	(r20),r10
	nop
	asl	#16,r10
	cmp	#$20000,r10
	bra	eq,L2_8003d2a4
	asr	#16,r10
{	pad
	cmp	#-6,r10
}
	bra	ne,L2_8003d42a,nop
L2_8003d2a4:
	mv_s	#_rand,r4
	jsr	(r4)
	mv_s	#-16,r12
	mv_s	#_fw_Active__FP6XY_VALT0ll,r14
	ld_s	(r15),r29
	ld_s	(r20),r28
{	pad
	asr	#16,r29,r11
}
	mv_s	#63,r10
	bits	#15,>>#0,r29
	and	r10,r0,r13
	sub	#32,r13
	mv_s	r15,r0
	add	r13,r11
	mv_s	r16,r1
	bits	#15,>>#0,r11
{	pad
	mv_s	#150,r2
}
	or	r11,>>r12,r29
	mv_s	#100,r3
	asl	#16,r28
	st_s	r29,(r15)
	asr	#16,r28
	ld_s	(r17),r29
	sub	#10,r28
	mul	#3,r28,>>acshift,r28
	asr	#16,r29,r10
	bits	#15,>>#0,r29
	add	r28,r10
	bits	#15,>>#0,r10
	or	r10,>>r12,r29
	st_s	r29,(r17)
	ld_s	(r16),r11
	nop
	asr	#16,r11,r10
	add	r13,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r12,r11
	st_s	r11,(r16)
	ld_s	(r18),r29
	nop
	asr	#16,r29,r10
	add	r28,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	jsr	(r14)
	or	r10,>>r12,r29
	st_s	r29,(r18)
	ld_s	(r15),r8
	nop
	asr	#16,r8,r10
	mv_s	r15,r0
	add	r13,r10
	mv_s	r16,r1
	bits	#15,>>#0,r10
	mv_s	#150,r2
	bits	#15,>>#0,r8
	mv_s	#100,r3
	or	r10,>>r12,r8
	st_s	r8,(r15)
	ld_s	(r17),r11
	nop
	asr	#16,r11,r10
	add	r28,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r12,r11
	st_s	r11,(r17)
	ld_s	(r16),r29
{	pad
	nop
}
	asr	#16,r29,r10
	add	r13,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r10,>>r12,r29
	st_s	r29,(r16)
	ld_s	(r18),r11
	nop
	asr	#16,r11,r10
{	pad
	add	r28,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	jsr	(r14)
	or	r10,>>r12,r11
	st_s	r11,(r18)
	ld_s	(r15),r29
	nop
	asr	#16,r29,r10
	mv_s	r15,r0
	add	r13,r10
	mv_s	r16,r1
	bits	#15,>>#0,r10
	mv_s	#150,r2
	bits	#15,>>#0,r29
	mv_s	#100,r3
	or	r10,>>r12,r29
	st_s	r29,(r15)
	ld_s	(r17),r11
	nop
	asr	#16,r11,r10
	add	r28,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r12,r11
	st_s	r11,(r17)
	ld_s	(r16),r29
	nop
	asr	#16,r29,r10
	add	r13,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r10,>>r12,r29
	st_s	r29,(r16)
	ld_s	(r18),r11
	nop
	asr	#16,r11,r10
	add	r28,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	jsr	(r14)
	or	r10,>>r12,r11
	st_s	r11,(r18)
	add	#142,r19,r8
L2_8003d42a:
	ld_s	(r20),r4
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	sub	#1,r4,r11
	mv_s	#-16,r9
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r20),r11
	nop
	asl	#16,r11,r8
	asr	#16,r8
	cmp	#0,r8
	bra	ne,L2_8003d480
	mv_s	#_g_InvisibleEnemy,r10
	mv_s	#_s_EnemyHit,r29
	ld_s	(r10),r11
	nop
	eor	#1,<>#0,r11
	mv_s	#_s_EnemyVisible,r10
	st_s	r8,(r29)
{	pad
	st_s	r11,(r10)
}
L2_8003d480:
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
_inv_InvMove__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r15
	add	#4,r15,r13
	mv_s	#_g_Bunker,r17
	mv_s	#_g_Bunker2,r18
	asr	#1,r13,r4
	add	#412,r15,r16
{	pad
	mv_s	#1,r7
}
	add	#24,r15,r19
	mv_s	#_isCrash__6Bunkerii,r14
	add	#12,r17,r20
	mv_s	#-16,r5
	add	#12,r18,r21
	asl	#4,r4
L2_8003d4f6:
	ld_s	(r16),r29
	nop
	asl	#1,r29,r10
	add	r19,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	#1,<>#-1,r11
	cmp	#0,r11
	bra.l	eq,L2_8003d750
	asl	#2,r29,r11
	add	r15,r11
{	pad
	mv_s	#_g_ClassicTwoPlayer,r29
}
	add	#156,r11
	ld_s	(r29),r8
	ld_s	(r11),r10
	nop
	asl	#16,r10,r29
	asr	#16,r10
	asr	#16,r29
	cmp	#0,r8
	bra	eq,L2_8003d596
	add	#4,r10,r28
{	pad
	sub	#12,r29,r12
}
	mv_s	#_g_PlayerID,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra	eq,L2_8003d596
	nop
	cmp	#$10000,r11
	bra	ne,L2_8003d5ce,nop
	ld_s	(r18),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	add	#4,r18,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	add	#8,r18,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	ld_s	(r21),r0
	bra	L2_8003d5c4,nop
L2_8003d596:
	ld_s	(r17),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	add	#4,r17,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	add	#8,r17,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	ld_s	(r20),r0
L2_8003d5c4:
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
L2_8003d5ce:
	ld_s	(r16),r10
	nop
	asl	#1,r10
	add	r19,r10,r8
	ld_w	(r8),r11
	nop
	asr	#16,r11
	asl	#16,r11,r9
	and	#1,<>#-2,r11
	cmp	#0,r11
	bra	eq,L2_8003d608
	asr	#1,r8,r29
	asl	#4,r29
	ld_s	(r8),r10
	asr	#16,r9,r11
	and	#-5,r11,r11
{	pad
	bra	L2_8003d61c
}
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
L2_8003d608:
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	lsr	#16,r9,r11
	rot	<>r29,r10,r10
	or	#1,<>#-2,r11
L2_8003d61c:
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r13),r29
	nop
	mv_s	#32,r11
	asr	#16,r29,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
{	pad
	cmp	#0,r10
}
	bra.l	eq,L2_8003d6d6
	nop
	add	#140,r15,r6
	ld_s	(r6),r8
	nop
	lsr	#16,r8,r10
	eor	#1,<>#0,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_8003d6a2
	asr	#1,r6,r29
	asl	#4,r29
	mv_s	#_s_MottaShipScoreCounter,r9
	rot	<>r29,r8,r11
	lsr	#16,r8,r10
	or	#1,<>#0,r10
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r6)
	asl	#3,r9,r8
	ld_s	(r9),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_8003d6a2:
	ld_s	(r16),r10
	nop
	asl	#2,r10
	add	r15,r10
	add	#158,r10,r9
	add	#156,r10
	ld_s	(r9),r11
	ld_s	(r10),r10
	asr	#1,r9,r8
	asl	#4,r8
	add	#8,r10,r29
	rot	<>r8,r11,r11
	bits	#15,>>#0,r29
	bra	L2_8003d9d4
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
L2_8003d6d6:
	asr	#16,r29,r10
	mv_s	#64,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003d71e
	asr	#16,r29,r10
	mv_s	#$4000,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_8003d9a0
	nop
	mv_s	#-16,r6
	ld_s	(r16),r29
	nop
	asl	#2,r29
	add	r15,r29
	add	#156,r29
	ld_s	(r29),r10
	asr	#1,r29,r8
	asl	#4,r8
	bra	L2_8003d738
	asr	#16,r10,r11
	sub	#3,r11
L2_8003d71e:
	ld_s	(r16),r29
	nop
	asl	#2,r29
	add	r15,r29
	add	#156,r29
	ld_s	(r29),r10
	asr	#1,r29,r8
	asl	#4,r8
	asr	#16,r10,r11
	add	#4,r11
L2_8003d738:
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_8003d8a8
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8003d750:
	add	#1,r29,r10
	cmp	#54,r10
	bra.l	ls,L2_8003d4f6
	nop
	st_s	r10,(r16)
	ld_s	(r13),r10
	nop
	asr	#16,r10
	mv_s	#64,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003d78e
	nop
	add	#8,r15,r9
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	asr	#16,r10,r11
	bra	L2_8003d7d2
	sub	#2,r11
	rot	<>r29,r10,r10
L2_8003d78e:
	ld_s	(r9),r29
	asr	#1,r9,r11
	mv_s	r11,r6
	asr	#16,r29,r10
	asl	#4,r11
{	pad
	add	#2,r10
}
	rot	<>r11,r29,r8
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>#-16,r8
	rot	<>r11,r8,r8
	st_s	r8,(r9)
	ld_s	(r13),r10
	nop
	lsr	#16,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra	eq,L2_8003d7e6
	asl	#4,r6,r29
	asr	#16,r8,r11
	add	#1,r11
	rot	<>r29,r8,r10
L2_8003d7d2:
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8003d7e6:
	and	#1,r7,r10
	cmp	#0,r10
	bra.l	eq,L2_8003da4e
	nop
	mv_s	#32,r11
	ld_s	(r13),r8
	nop
	asr	#16,r8,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003d828
	rot	<>r4,r8,r10
	mv_s	#-33,r29
	lsr	#16,r8,r11
	and	r29,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r4,r10,r10
	mv_s	r10,r8
	st_s	r10,(r13)
L2_8003d828:
	asr	#16,r8,r10
	mv_s	#16,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003d8a0
{	pad
	asr	#1,r13,r29
}
	mv_s	#-145,r9
	asl	#4,r29
	rot	<>r29,r8,r11
	lsr	#16,r8,r10
	or	#1,<>#-5,r10
	bits	#15,>>#0,r11
	or	r10,>>r5,r11
{	pad
	rot	<>r29,r11,r11
}
	asr	#1,r13,r8
	asl	#4,r8
	asr	#16,r11,r10
	add	#64,r10
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
{	pad
	or	r10,>>r5,r11
}
	asr	#1,r13,r29
	rot	<>r8,r11,r11
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	and	r9,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003d8a0:
	mv_s	#0,r10
	bra	L2_8003d4f6
	mv_s	r10,r7
	st_s	r10,(r16)
L2_8003d8a8:
	ld_s	(r16),r29
	nop
	asl	#2,r29,r10
	add	r15,r10
	add	#156,r10
	ld_s	(r10),r11
	nop
{	pad
	pad
	asl	#16,r11
}
	cmp	#$cf0000,r11
	bra.l	le,L2_8003da00
	nop
	mv_s	r29,r10
	add	#11,r10
	asl	#16,r10,r11
L2_8003d8d4:
	cmp	#$360000,r11
	bra	le,L2_8003d8d4
{	pad
	add	#11,r10
}
	asl	#16,r10,r11
	mv_s	#_g_MultiPlay,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003d9dc
	mv_s	#_s_SecondPlayer,r6
	mv_s	#-16,r4
	ld_s	(r6),r3
	nop
	add	#404,r3,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_s_FirstPlayer,r7
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r6),r6
	nop
	add	#4,r6,r9
	ld_s	(r9),r11
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-3,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r7),r3
	nop
	add	#404,r3,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r7),r7
	nop
	add	#4,r7,r9
	ld_s	(r9),r29
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r29,r10
	lsr	#16,r29
	or	#1,<>#-3,r29
	bits	#15,>>#0,r10
	or	r29,>>r4,r10
	bra	L2_8003da00
	rot	<>r11,r10,r10
	st_s	r10,(r9)
L2_8003d9a0:
	ld_s	(r16),r10
	nop
	asl	#2,r10
	add	r15,r10
	add	#158,r10,r9
	add	#156,r10
	ld_s	(r9),r11
	ld_s	(r10),r10
	asr	#1,r9,r8
{	pad
	asl	#4,r8
}
	add	#8,r10,r29
	rot	<>r8,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
L2_8003d9d4:
	bra	L2_8003d8a8
	rot	<>r8,r11,r11
	st_s	r11,(r9)
L2_8003d9dc:
{	pad
	ld_s	(r13),r11
}
	asr	#1,r13,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	mv_s	#-16,r8
	lsr	#16,r11
	or	#1,<>#-3,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003da00:
	ld_s	(r13),r9
	nop
	mv_s	#48,r11
	asr	#16,r9,r10
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_8003daae
	asr	#16,r9,r10
	mv_s	#64,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003da74,nop
	ld_s	(r16),r10
	nop
	asl	#2,r10
	add	r15,r10
	add	#156,r10
	ld_s	(r10),r11
	nop
	asr	#16,r11
	cmp	#17,r11
{	pad
	bra	gt,L2_8003daae
}
	asr	#1,r13,r29
	mv_s	#-16,r8
	bra	L2_8003da98
	asl	#4,r29
	rot	<>r29,r9,r10
L2_8003da4e:
	ld_s	(r13),r11
	asr	#1,r13,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	mv_s	#-16,r8
{	pad
	lsr	#16,r11
}
	or	#1,<>#-12,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_8003db80
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003da74:
	ld_s	(r16),r10
	nop
	asl	#2,r10
	add	r15,r10
	add	#156,r10
	ld_s	(r10),r11
	nop
	asr	#16,r11
	cmp	#206,r11
	bra	le,L2_8003daae
	asr	#1,r13,r29
	mv_s	#-16,r8
	asl	#4,r29
	rot	<>r29,r9,r10
L2_8003da98:
	lsr	#16,r9,r11
	or	#1,<>#-4,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003daae:
	ld_s	(r16),r3
	nop
	add	#1,r3,r10
	cmp	#54,r10
	bra.l	ls,L2_8003db80
	nop
	st_s	r10,(r16)
	ld_s	(r13),r7
	nop
	mv_s	#32,r11
	asr	#16,r7,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003db00
	asr	#1,r13,r29
	mv_s	#-33,r8
	asl	#4,r29
	mv_s	#-16,r9
	rot	<>r29,r7,r10
	lsr	#16,r7,r11
	and	r8,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	mv_s	r10,r7
{	pad
	st_s	r10,(r13)
}
L2_8003db00:
	asr	#16,r7,r10
	mv_s	#16,r11
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8003db78
	asr	#1,r13,r29
	mv_s	#-16,r9
	asl	#4,r29
{	pad
	mv_s	#-145,r6
}
	rot	<>r29,r7,r10
	lsr	#16,r7,r11
	or	#1,<>#-5,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
	asr	#1,r13,r8
{	pad
	asl	#4,r8
}
	asr	#16,r10,r11
	add	#64,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r9,r10
	asr	#1,r13,r29
	rot	<>r8,r10,r10
	asl	#4,r29
	rot	<>r29,r10,r11
	lsr	#16,r10
	and	r6,r10
	bits	#15,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r13)
L2_8003db78:
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r16)
}
L2_8003db80:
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
_inv_SeInv__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#408,r0,r10
	mv_s	#0,r8
	ld_s	(r10),r10
	nop
	sub	r10,#55,r11
	mv_s	#_SnTbl___231,r6
	asl	#24,r11,r9
	asr	#24,r9
L2_8003dbcc:
	asl	#24,r8,r29
	asr	#24,r29
	add	r29,r6,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	r10,r9
	bra.l	ge,L2_8003dd20
	add	#1,r8,r10
	asl	#24,r10,r11
	cmp	#$10000000,r11
	bra	le,L2_8003dbcc
	nop
	mv_s	r10,r8
	add	#432,r0,r28
L2_8003dc00:
	mv_s	r7,r11
	ld_s	(r28),r10
	bits	#7,>>#0,r11
	lsr	#24,r10
	cmp	r11,r10
	bra.l	cs,L2_8003dd3a
	nop
	cmp	#0,r11
	bra.l	eq,L2_8003dd3a
	nop
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8003dcb8
	nop
	mv_s	#_SeInv,r29
	mv_s	#_INVmsel,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8003dc80
	nop
	mv_s	#_SeInv,r11
	add	#400,r0,r10
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11
	cmp	#-1,r11
	bra	ne,L2_8003dcbc
	mv_s	#_SeInv,r29
	asl	#3,r28,r7
{	pad
	mv_s	#_SeInv,r11
}
L2_8003dc80:
	ld_b	(r11),r10
	nop
	asr	#24,r10
	mv_s	#_snd_PCMPlay__Fss,r4
	asl	#1,r10,r29
	asl	#1,r10
	add	#_SeCode___233,r10
	add	#_SeCHCode___234,r29
	ld_w	(r10),r0
	ld_w	(r29),r1
	nop
	jsr	(r4)
	asr	#16,r0
	asr	#16,r1
	mv_s	#_SeInv,r29
L2_8003dcb8:
	asl	#3,r28,r7
L2_8003dcbc:
	ld_b	(r29),r10
	asl	#3,r29,r8
	ld_s	(r29),r11
	sub	r8,#0,r9
	asr	#24,r10
	rot	<>r9,r11,r11
	mv_s	#-24,r6
	add	#1,r10
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r6,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	ld_b	(r29),r10
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	bits	#1,>>#24,r10
{	pad
	or	r10,>>r6,r11
}
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	sub	r7,#0,r9
	ld_s	(r28),r10
	nop
	rot	<>r9,r10,r10
	bra	L2_8003dd64
	bits	#23,>>#0,r10
{	pad
	pad
	rot	<>r7,r10,r10
}
L2_8003dd20:
	add	#_StTbl___232,r29,r10
	ld_b	(r10),r11
	bra	L2_8003dc00
	lsr	#24,r11,r7
	add	#432,r0,r28
L2_8003dd3a:
	ld_s	(r28),r10
	asl	#3,r28,r9
	sub	r9,#0,r29
	mv_s	r10,r11
	bits	#7,>>#24,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	add	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
L2_8003dd64:
	st_s	r10,(r28)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_Ufo__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	add	#140,r28,r13
	ld_s	(r13),r6
{	pad
	nop
}
	lsr	#16,r6,r10
	eor	#1,<>#0,r10
	and	#1,r10,r5
	cmp	#0,r5
	bra	eq,L2_8003de14
	nop
	add	#16,r28,r7
	mv_s	#_SNDLoopHandle,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	asl	#16,r10
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra.l	eq,L2_8003e3ca
	mv_s	#_g_Sound,r11
	mv_s	#_Stop__8MSNSounds,r16
	ld_s	(r11),r0
	nop
	jsr	(r16)
	nop
	asr	#16,r1
	ld_s	(r28),r10
	asr	#1,r28,r29
	asl	#4,r29
	rot	<>r29,r10,r10
{	pad
	mv_s	#$ffff,r8
}
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r8,>>r11,r10
	bra.l	L2_8003e3ca
	rot	<>r29,r10,r10
	st_s	r10,(r28)
L2_8003de14:
	ld_s	(r7),r9
	nop
{	pad
	pad
	asr	#16,r9,r10
}
	cmp	#$600,r10
	bra.l	le,L2_8003e34c
	asr	#16,r6,r10
	mv_s	#$7f0,r4
	and	r4,r10
	asl	#16,r10,r12
	asr	#16,r12
	cmp	#0,r12
	bra.l	eq,L2_8003dffa
	asr	#1,r13,r10
	mv_s	#-16,r29
	asl	#4,r10,r9
	asr	#16,r6,r11
	sub	#16,r11
	rot	<>r9,r6,r8
	bits	#15,>>#0,r11
	bits	#15,>>#0,r8
	or	r11,>>r29,r8
	rot	<>r9,r8,r8
	asr	#16,r8,r10
	and	r4,r10
	asl	#16,r10
	cmp	#$7e00000,r10
	bra.l	eq,L2_8003e372
	nop
	st_s	r8,(r13)
	asr	#16,r8,r10
	and	r4,r10
	asl	#16,r10
	cmp	#$5800000,r10
	bra.l	ne,L2_8003dfac
	asr	#16,r8,r10
	and	r4,r10
	mv_s	#_g_MultiPlay,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_8003df08
	nop
	add	#424,r28,r11
	mv_s	#_s_P1HitUfo,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	bra	eq,L2_8003dee8
}
	add	#424,r28,r11
	mv_s	#_s_FirstPlayer,r29
	ld_s	(r11),r10
	ld_s	(r29),r8
	asr	#24,r10
	ld_s	(r8),r16
	mul	#10,r10,>>acshift,r10
{	pad
	pad
	bra	L2_8003df02
}
	mv_s	#_s_Player1Score,r11
	add	r16,r10
L2_8003dee8:
	mv_s	#_s_SecondPlayer,r29
	ld_s	(r11),r10
	ld_s	(r29),r8
	asr	#24,r10
	ld_s	(r8),r16
	mul	#10,r10,>>acshift,r10
	mv_s	#_s_Player2Score,r11
	add	r16,r10
L2_8003df02:
	bra	L2_8003df1a
	st_s	r10,(r11)
	st_s	r10,(r8)
L2_8003df08:
	ld_s	(r28),r16
	ld_s	(r11),r10
	nop
	asr	#24,r10
	mul	#10,r10,>>acshift,r10
	nop
	add	r16,r10
	st_s	r10,(r28)
L2_8003df1a:
	mv_s	#_TAmode,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r10
	mv_s	r10,r29
	bits	#7,>>#0,r29
	cmp	#0,r29
	bra	eq,L2_8003df8c
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8003e372
	nop
	mv_s	#_s_TAShootHit,r6
	ld_b	(r6),r10
	nop
	asr	#24,r10,r11
	cmp	#99,r11
	bra.l	gt,L2_8003e380
	add	#423,r28,r8
	mv_s	#-24,r7
	ld_s	(r6),r10
	asl	#3,r6,r9
	sub	r9,#0,r29
	add	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	bra	L2_8003e372
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003df8c:
	mv_s	#_inv_Score__FP6InvSys,r16
	jsr	(r16)
	nop
	mv_s	r28,r0
{	pad
	pad
	bra	L2_8003e380
}
	add	#423,r28,r8
	mv_s	#-24,r7
L2_8003dfac:
	asl	#16,r10
	cmp	#$2400000,r10
	bra.l	ne,L2_8003e37a
{	pad
	pad
	pad
	nop
}
	add	#423,r28,r8
	ld_s	(r7),r10
	asr	#1,r7,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r5,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	ld_s	(r13),r11
	nop
	rot	<>r9,r11,r11
	bits	#15,>>#0,r11
	or	r5,>>#-16,r11
	bra	L2_8003e37a
	rot	<>r9,r11,r11
	st_s	r11,(r13)
L2_8003dffa:
{	pad
	lsr	#16,r6,r10
}
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	eq,L2_8003e22e
	nop
	add	#420,r28,r14
	ld_s	(r14),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8003e066
	nop
	add	#388,r28,r15
	add	#388,r28,r9
	mv_s	#-16,r6
	add	#144,r28,r11
	ld_s	(r9),r10
	ld_s	(r11),r29
	asr	#1,r9,r8
	asl	#4,r8
	asr	#16,r10,r11
	asr	#16,r29
	add	r29,r11
	rot	<>r8,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>r6,r10
}
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_8003e066:
	ld_s	(r15),r10
	nop
	asr	#16,r10
	add	#26,r10
	bits	#15,>>#0,r10
	cmp	#286,r10
	bra	ls,L2_8003e0c0
	asr	#1,r7,r10
	asl	#4,r10
	ld_s	(r7),r11
	nop
	rot	<>r10,r11,r11
	mv_s	#-16,r8
	bits	#15,>>#0,r11
	mv_s	r12,r0
	or	r12,>>r8,r11
	mv_s	#3,r1
	rot	<>r10,r11,r11
	mv_s	#_snd_PCMPlay__Fss,r16
	st_s	r11,(r7)
	asr	#1,r13,r29
	ld_s	(r13),r10
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r12,>>r8,r10
	jsr	(r16)
	rot	<>r29,r10,r10
	st_s	r10,(r13)
L2_8003e0c0:
	add	#4,r28,r5
	mv_s	#256,r11
	ld_s	(r5),r7
	nop
	asr	#16,r7,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	eq,L2_8003e372
	asr	#1,r5,r29
	mv_s	#-257,r8
	asl	#4,r29
	mv_s	#-16,r9
	rot	<>r29,r7,r11
	mv_s	#$7f1,r6
	lsr	#16,r7,r10
	and	r8,r10
	mv_s	#-24,r4
{	pad
	bits	#15,>>#0,r11
}
	mv_s	#_PadActL__Fss,r16
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r5)
	add	#22,r28,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r12,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	asr	#1,r13,r29
	ld_s	(r13),r11
	asl	#4,r29
{	pad
	add	#424,r28,r8
}
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r6,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r13)
	asl	#3,r8,r6
	ld_s	(r14),r29
	sub	r6,#0,r9
{	pad
	ld_s	(r8),r10
}
	add	#400,r28,r7
	asl	#8,r29,r11
	asr	#24,r11
	add	#_UfoPointTbl___237,r11
	ld_b	(r11),r29
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r29
	or	r29,>>r4,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	ld_s	(r7),r7
	nop
	add	#4,r7,r11
	ld_s	(r11),r0
	nop
	jsr	(r16)
	mv_s	#20,r1
	asr	#16,r0
	ld_s	(r15),r29
	sub	#8,r30,r9
	ld_s	(r9),r11
	sub	#4,r30,r4
	asr	#16,r29,r10
	mv_s	#$ffff,r6
	sub	#108,r10
{	pad
	asl	#16,r10
}
	mv_s	#_fw_Active__FP6XY_VALT0ll,r16
	and	r6,r11
	mv_s	#180,r2
	or	r10,r11
	mv_s	#80,r3
	st_s	r11,(r9)
	asl	#16,r29,r8
{	pad
	pad
	pad
	ld_s	(r4),r10
}
	sub	#$7b0000,r8,r11
	sub	#16,r30,r7
	and	r6,r10
	mv_s	r9,r0
	or	r11,r10
	mv_s	r7,r1
	st_s	r10,(r4)
	asr	#16,r29
	ld_s	(r7),r11
	add	#4,r29
	asl	#16,r29
	and	r6,r11
	or	r29,r11
	sub	#12,r30,r5
	st_s	r11,(r7)
	ld_s	(r5),r10
	add	#$50000,r8
	and	r6,r10
	jsr	(r16)
	or	r8,r10
	st_s	r10,(r5)
	mv_s	#_TAHitCnt,r11
	ld_s	(r11),r16
	nop
	add	#1,r16,r10
	bra	L2_8003e330
	mv_s	#4,r0
	st_s	r10,(r11)
L2_8003e22e:
	add	#408,r28,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	#47,r10
}
	bra.l	hi,L2_8003e372
	nop
	add	#136,r28,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	bra.l	ne,L2_8003e380
}
	add	#423,r28,r8
	mv_s	#-24,r7
	asr	#1,r13,r8
	mv_s	#-16,r29
	asl	#4,r8
	rot	<>r8,r6,r10
	lsr	#16,r6,r11
	or	#1,<>#-1,r11
	bits	#15,>>#0,r10
	or	r11,>>r29,r10
	rot	<>r8,r10,r10
	st_s	r10,(r13)
	add	#416,r28,r29
	ld_s	(r29),r11
	nop
	and	#1,<>#0,r11
	cmp	#0,r11
	bra	eq,L2_8003e2c4
	add	#144,r28,r8
	mv_s	#$fffe,r29
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	bra	L2_8003e2d4
{	pad
	rot	<>r10,r11,r11
}
	mv_s	#200,r9
L2_8003e2c4:
	mv_s	#2,r29
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#8,r9
L2_8003e2d4:
	bits	#15,>>#0,r11
	mv_s	#52,r6
	or	r29,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#388,r28,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#390,r28,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
{	pad
	rot	<>r10,r11,r11
}
	bits	#15,>>#0,r11
	or	r6,>>#-16,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	mv_s	#7,r0
L2_8003e330:
	mv_s	#_snd_PCMPlay__Fss,r16
	jsr	(r16)
	nop
	mv_s	#3,r1
	bra	L2_8003e380
	add	#423,r28,r8
	mv_s	#-24,r7
L2_8003e34c:
	asr	#1,r7,r29
	mv_s	#-16,r8
	asl	#4,r29
	asr	#16,r9,r11
	add	#1,r11
{	pad
	rot	<>r29,r9,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
L2_8003e372:
	add	#423,r28,r8
L2_8003e37a:
{	pad
	mv_s	#-24,r7
}
L2_8003e380:
	add	#420,r28,r11
	ld_s	(r8),r29
	asl	#3,r8,r9
	ld_s	(r11),r16
	sub	r9,#0,r6
	add	#1,r16,r10
	rot	<>r6,r29,r29
	bits	#7,>>#0,r10
	bits	#23,>>#0,r29
	or	r10,>>r7,r29
	rot	<>r9,r29,r29
	st_s	r29,(r8)
	ld_s	(r11),r10
	nop
	asl	#24,r10
	cmp	#$2000000,r10
	bra	le,L2_8003e3ca
	rot	<>r6,r29,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8003e3ca:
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
_inv_Ray__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r17
	add	#424,r17,r11
	ld_s	(r11),r10
	add	#134,r17,r16
	lsr	#16,r10
{	pad
	asl	#24,r10,r15
}
	asr	#24,r15,r4
	asl	#1,r4,r11
	add	r16,r11,r6
	asl	#2,r4,r10
	ld_w	(r6),r29
	add	r17,r10
	add	#376,r10,r9
	asr	#16,r29
	ld_s	(r9),r11
	asl	#16,r29,r8
	lsr	#16,r8,r10
	eor	#1,<>#0,r10
	asl	#16,r11,r12
	and	#1,<>#0,r10
	cmp	#0,r10
	bra.l	ne,L2_8003eec0
	asr	#16,r11,r14
	asr	#16,r12
	lsr	#16,r8,r7
	and	#1,<>#-1,r7
	cmp	#0,r7
	bra.l	ne,L2_8003e500
	lsr	#16,r8,r10
	and	#1,<>#-3,r10
	asr	#1,r6,r29
{	pad
	ld_s	(r6),r11
}
	add	#$100000,r8,r10
	mv_s	r29,r5
	lsr	#16,r10
	asl	#4,r29
	mv_s	#-16,r8
	rot	<>r29,r11,r11
	mv_s	#240,r9
	bits	#15,>>#0,r11
	or	r10,>>r8,r11
	rot	<>r29,r11,r11
	st_s	r11,(r6)
	ld_w	(r6),r10
	nop
	lsr	#16,r10
	and	r9,r10
	cmp	#64,r10
	bra.l	ne,L2_8003eec0
	add	#428,r17,r29
	mv_s	#-24,r9
	add	r4,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r7,>>r9,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	asl	#4,r5,r9
	ld_s	(r6),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>#-16,r10
	bra.l	L2_8003eec0
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_8003e500:
	cmp	#0,r10
	bra	ne,L2_8003e52a
	asr	#1,r6,r29
	asl	#4,r29
	ld_s	(r6),r10
	lsr	#16,r8,r11
	rot	<>r29,r10,r10
	mv_s	#-16,r8
	or	#1,<>#-3,r11
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>r8,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
L2_8003e52a:
	cmp	#221,r12
	bra	le,L2_8003e560
	asr	#1,r6,r29
	asl	#4,r29
	ld_w	(r6),r11
	ld_s	(r6),r10
{	pad
	lsr	#16,r11
}
	and	#-3,r11,r11
	mv_s	#-16,r8
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r8,r10
	bra.l	L2_8003eec0
	rot	<>r29,r10,r10
	st_s	r10,(r6)
L2_8003e560:
	ld_s	(r9),r8
	nop
	sub	#202,r8,r10
	bits	#15,>>#0,r10
	cmp	#5,r10
	bra.l	hi,L2_8003ea00
	nop
	mv_s	#_s_RayNotKill,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra.l	ne,L2_8003ea06
	nop
	mv_s	#_g_ClassicTwoPlayer,r10
	mv_s	#_g_MultiPlay,r18
	ld_b	(r18),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003e8f4
	nop
	add	#404,r17,r28
	ld_s	(r28),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003e758
	nop
{	pad
	mv_s	r11,r13
}
	add	#148,r17,r10
	ld_s	(r10),r10
	asr	#16,r8,r29
	asr	#16,r10,r11
	cmp	r29,r11
	bra.l	gt,L2_8003e75e
	nop
	mv_s	#_s_SecondPlayer,r19
	asr	#16,r10
	add	#14,r10
	asr	#16,r8,r11
	cmp	r11,r10
	bra.l	lt,L2_8003e75e
	add	#4,r17,r9
	mv_s	#512,r11
	ld_s	(r9),r8
	nop
	asr	#16,r8,r10
	and	r11,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ne,L2_8003e742
	asr	#23,r15,r10
	add	r16,r10
	asr	#1,r9,r29
	mv_s	#-16,r7
	asl	#4,r29
	rot	<>r29,r8,r10
	lsr	#16,r8,r11
	or	#1,<>#-9,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_b	(r18),r11
	nop
	asr	#24,r11
	cmp	#0,r11
{	pad
	bra	ne,L2_8003e67e
}
	asr	#1,r6,r11
	asl	#4,r11
	mv_s	r13,r8
	mv_s	r8,r6
	mv_s	r7,r9
	mv_s	r16,r29
L2_8003e64e:
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r6,>>r9,r10
	rot	<>r11,r10,r10
	add	#1,r8
	cmp	#3,r8
	bra	le,L2_8003e64e
	st_s	r10,(r29)
	add	#2,r29
	bra	L2_8003e69c
	nop
	add	#408,r17,r10
L2_8003e67e:
	ld_s	(r6),r10
	nop
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r13,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r6)
	add	#408,r17,r10
L2_8003e69c:
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra	eq,L2_8003e6b6,nop
	mv_s	#_snd_PCMPlay__Fss,r20
	jsr	(r20)
	mv_s	#8,r0
	mv_s	#1,r1
L2_8003e6b6:
	ld_b	(r18),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_8003e706
	nop
	mv_s	#1,r13
	mv_s	#_s_FirstPlayer,r11
	ld_s	(r11),r11
	nop
	add	#404,r11,r8
	mv_s	#-24,r6
{	pad
	ld_s	(r8),r10
}
	asl	#3,r8,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_8003e732
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8003e706:
	ld_s	(r28),r10
	asl	#3,r28,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
{	pad
	sub	#1,r11
}
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r28)
L2_8003e732:
	mv_s	#_s_Play1Explode,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	asr	#23,r15,r10
	add	r16,r10
L2_8003e742:
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r10)
L2_8003e758:
	mv_s	#_s_SecondPlayer,r19
L2_8003e75e:
	ld_s	(r19),r9
	nop
	add	#404,r9,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003e8e2
	asr	#24,r15,r8
	asl	#2,r8,r10
	add	r17,r10
	add	#376,r10
	add	#148,r9,r11
	ld_s	(r10),r6
	ld_s	(r11),r11
	asr	#16,r6,r29
	asr	#16,r11,r10
	cmp	r29,r10
	bra.l	gt,L2_8003e8e2
	add	#14,r10
	asr	#16,r6,r11
	cmp	r11,r10
	bra.l	lt,L2_8003e8e2
	add	#4,r9,r4
	mv_s	#512,r11
	ld_s	(r4),r6
	nop
	asr	#16,r6,r10
	and	r11,r10
	asl	#16,r10,r7
	asr	#16,r7
	cmp	#0,r7
	bra.l	ne,L2_8003e8b6
	asr	#23,r15,r10
	add	r16,r10
	asr	#1,r4,r29
	mv_s	#-16,r9
	asl	#4,r29
	rot	<>r29,r6,r11
{	pad
	lsr	#16,r6,r10
}
	or	#1,<>#-9,r10
	bits	#15,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	asl	#1,r8
	st_s	r11,(r4)
	add	r16,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
{	pad
	asl	#4,r11
}
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r7,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	add	#408,r17,r29
	ld_s	(r29),r29
{	pad
	nop
}
	cmp	#55,r29
	bra	eq,L2_8003e836,nop
	mv_s	#_snd_PCMPlay__Fss,r20
	jsr	(r20)
	mv_s	#8,r0
	mv_s	#1,r1
L2_8003e836:
	ld_b	(r18),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra	ne,L2_8003e882
	asl	#3,r28,r9
	sub	r9,#0,r29
	ld_s	(r19),r19
	nop
	add	#404,r19,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	asr	#24,r10,r11
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_8003e8a6
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8003e882:
	ld_s	(r28),r10
	nop
	asr	#24,r10,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r28)
L2_8003e8a6:
	mv_s	#_s_Play2Explode,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	asr	#23,r15,r10
	add	r16,r10
L2_8003e8b6:
	ld_s	(r10),r11
	asr	#1,r10,r29
{	pad
	asl	#4,r29
}
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	cmp	#0,r13
	bra.l	eq,L2_8003eec0
	rot	<>r29,r11,r11
	st_s	r11,(r10)
	mv_s	#_s_BothDie,r11
	bra.l	L2_8003eec0
	mv_s	#1,r10
	st_s	r10,(r11)
L2_8003e8e2:
	cmp	#0,r13
	bra.l	ne,L2_8003eec0
	nop
	mv_s	#_g_ClassicTwoPlayer,r10
	bra	L2_8003ea06,nop
L2_8003e8f4:
	add	#404,r17,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	le,L2_8003ea00
	add	#148,r17,r10
	asr	#16,r8,r29
	ld_s	(r10),r10
	nop
	asr	#16,r10,r11
{	pad
	cmp	r29,r11
}
	bra.l	gt,L2_8003ea00
	asr	#16,r10
	add	#14,r10
	asr	#16,r8,r11
	cmp	r11,r10
	bra.l	lt,L2_8003ea00
	add	#4,r17,r7
	mv_s	#512,r11
	ld_s	(r7),r8
{	pad
	nop
}
	asr	#16,r8,r10
	and	r11,r10
	asl	#16,r10,r9
	asr	#16,r9
	cmp	#0,r9
	bra.l	ne,L2_8003eec0
	asr	#1,r7,r29
	mv_s	#-16,r4
	asl	#4,r29
{	pad
	rot	<>r29,r8,r10
}
	lsr	#16,r8,r11
	or	#1,<>#-9,r11
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	ld_b	(r18),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,L2_8003e9be
	asr	#1,r6,r11
	asl	#4,r11
	mv_s	r9,r29
	mv_s	r29,r6
	mv_s	r4,r9
	mv_s	r16,r8
L2_8003e990:
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r9,r10
	rot	<>r11,r10,r10
	add	#1,r29
	cmp	#3,r29
	bra	le,L2_8003e990
	st_s	r10,(r8)
	add	#2,r8
	bra	L2_8003e9dc
	nop
	add	#408,r17,r10
L2_8003e9be:
	ld_s	(r6),r10
	nop
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r6)
	add	#408,r17,r10
L2_8003e9dc:
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra.l	eq,L2_8003eec0
	nop
	mv_s	#_snd_PCMPlay__Fss,r20
	jsr	(r20)
	mv_s	#8,r0
	mv_s	#1,r1
{	pad
	pad
	bra	L2_8003eec0,nop
}
L2_8003ea00:
	mv_s	#_g_ClassicTwoPlayer,r10
L2_8003ea06:
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra.l	eq,L2_8003ec8a
	nop
	mv_s	#_g_PlayerID,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra.l	ne,L2_8003eb60
	nop
	cmp	#$10000,r11
	mv_s	#_g_Bunker,r13
	add	#2,r14,r28
	sub	#14,r12
	ld_s	(r13),r0
	nop
	mv_s	#_isHit__6Bunkerii,r14
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ea8c
	asr	#23,r15,r8
	mv_s	#-16,r9
{	pad
	add	r16,r8
}
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
{	pad
	bits	#15,>>#0,r10
}
	bra.l	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ea8c:
	add	#4,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ead2
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ead2:
	add	#8,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003eb16
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003eb16:
	add	#12,r13,r10
	ld_s	(r10),r0
{	pad
	nop
}
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra.l	eq,L2_8003eda8
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
{	pad
	rot	<>r29,r10,r10
}
L2_8003eb60:
	bra.l	ne,L2_8003edae
	asr	#24,r15,r3
	mv_s	#-16,r5
	mv_s	#_g_Bunker2,r13
	add	#2,r14,r28
	sub	#14,r12
	ld_s	(r13),r0
	nop
	mv_s	#_isHit__6Bunkerii,r14
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ebbc
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ebbc:
	add	#4,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ec00
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ec00:
	add	#8,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ec44
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ec44:
	add	#12,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra.l	eq,L2_8003eda8
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ec8a:
	mv_s	#_g_Bunker,r13
	add	#2,r14,r28
	sub	#14,r12
	ld_s	(r13),r0
	nop
	mv_s	#_isHit__6Bunkerii,r14
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ecdc
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ecdc:
	add	#4,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ed20
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ed20:
	add	#8,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003ed64
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003ed64:
	add	#12,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,L2_8003eda8
	asr	#23,r15,r8
	mv_s	#-16,r9
	add	r16,r8
	ld_w	(r8),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	lsr	#16,r11
	and	#-3,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	bra	L2_8003eebc
	or	r11,>>r9,r10
	rot	<>r29,r10,r10
L2_8003eda8:
	asr	#24,r15,r3
	mv_s	#-16,r5
L2_8003edae:
	asl	#1,r3,r4
	mv_s	#_s_RaySpeed,r0
{	pad
	pad
	add	r16,r4,r8
}
	mv_s	#_s_RayValue,r1
	ld_w	(r8),r11
	asr	#1,r8,r9
	ld_s	(r8),r10
	asl	#4,r9
	lsr	#16,r11
	rot	<>r9,r10,r10
{	pad
	pad
	mv_s	#-24,r28
}
	add	#$1000,r11
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	asr	#1,r8,r29
	ld_w	(r8),r11
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#13,>>#16,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	asl	#2,r3,r6
	ld_w	(r8),r9
	add	#_OldY___240,r4
	add	r17,r6,r7
	ld_s	(r4),r11
	add	#376,r7,r2
	ld_b	(r0),r29
	asr	#1,r4,r8
	ld_s	(r2),r10
	asl	#4,r8
	rot	<>r8,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	asr	#28,r9
	add	#100,r6
	or	r10,>>r5,r11
	add	r6,r9
	st_s	r9,(r1)
	rot	<>r8,r11,r11
	st_s	r11,(r4)
	add	#378,r7
	ld_s	(r7),r10
	asr	#1,r7,r11
	ld_s	(r2),r2
	asl	#4,r11
	asr	#24,r29
	add	r2,r29
	rot	<>r11,r10,r10
	bits	#15,>>#0,r29
{	pad
	bits	#15,>>#0,r10
}
	or	r29,>>r5,r10
	rot	<>r11,r10,r10
	add	#428,r17,r8
	st_s	r10,(r7)
	add	r3,r8
	ld_b	(r8),r11
	asl	#3,r8,r9
{	pad
	ld_s	(r8),r10
}
	sub	r9,#0,r29
	lsr	#24,r11
	add	#2,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r9,r10,r10
L2_8003eebc:
{	pad
	st_s	r10,(r8)
}
L2_8003eec0:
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
_inv_InvSysInit__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	mv_s	#_memset,r3
	jsr	(r3)
	mv_s	#0,r1
{	pad
	mv_s	#$818,r2
}
	add	#404,r28,r9
	mv_s	#_MaxStock,r8
	ld_s	(r9),r10
	asl	#3,r9,r6
	ld_b	(r8),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r7
	lsr	#24,r29
	bits	#23,>>#0,r10
	mv_s	#_InvStage,r4
	or	r29,>>r7,r10
	mv_s	#5,r5
	rot	<>r6,r10,r10
	mv_s	#30,r2
	st_s	r10,(r9)
	add	#422,r28,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	ld_b	(r4),r29
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r29
{	pad
	mv_s	#-16,r4
}
	bits	#23,>>#0,r11
	mv_s	#_SeInv,r6
	or	r29,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#420,r28,r29
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r5,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#8,r28
{	pad
	ld_s	(r28),r11
}
	asr	#1,r28,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	or	r2,>>r4,r11
	rot	<>r10,r11,r11
	st_s	r11,(r28)
	asl	#3,r6,r29
{	pad
	ld_s	(r6),r10
}
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AllErace__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#288,r31
}
	st_v	v3,(r31)
	mv_s	#_TAmode,r10
	ld_b	(r10),r11
{	pad
	nop
}
	lsr	#24,r11,r13
	cmp	#0,r13
	bra	eq,L2_8003f044
	mv_s	#$80000,r10
	sub	#260,r30,r29
	sub	#264,r30,r0
	st_s	r10,(r0)
	mv_s	#$e000f0,r11
	mv_s	#_bit_DrawBoxB__FP4RectUc,r9
	jsr	(r9)
	st_s	r11,(r29)
	mv_s	#0,r1
	mv_s	#_draw_Vsync__Fv,r9
{	pad
	jsr	(r9),nop
}
	bra	L2_8003f0e0,nop
L2_8003f044:
	mv_s	#_Erace__Fv,r9
	jsr	(r9)
	sub	#256,r30,r12
	mv_s	#_bit_PrintX__FssPUc,r28
	mv_s	#16,r0
	jsr	(r28)
	mv_s	r13,r1
	mv_s	#__o026_10+136,r2
	mv_s	#_HISCORE__Fv,r9
	jsr	(r9),nop
{	pad
	pad
	mv_s	#_s_Player2Score,r10
}
	mv_s	#_s_Player1Score,r11
	mv_s	#_ScoreDisplay__Fv,r9
	jsr	(r9)
	st_s	r13,(r10)
	st_s	r13,(r11)
	mv_s	#144,r0
	jsr	(r28)
	mv_s	#200,r1
	mv_s	#__o026_10+164,r2
	mv_s	#__Credit,r11
	sub	#16,r31
	ld_b	(r11),r10
	add	#4,r31,r8
	mv_s	#__o026_10+172,r29
	asr	#24,r10
	st_s	r29,(r31)
	mv_s	#_msprintf,r9
	jsr	(r9)
	st_s	r10,(r8)
	mv_s	r12,r0
	mv_s	r12,r2
	jsr	(r28)
	mv_s	#208,r0
	mv_s	#200,r1
{	pad
	add	#16,r31
}
L2_8003f0e0:
{	ld_v	(r31),v3
	add	#288,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Erace__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#48,r31
}
	mv_s	#_g_Vid,r10
	ld_s	(r10),r0
	nop
	mv_s	#0,r1
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r28
	jsr	(r28)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_ScrMode,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra.l	ne,L2_8003f1f8
	sub	#28,r30,r9
	mv_s	#-16,r4
	ld_s	(r9),r29
	sub	#26,r30,r8
	asl	#3,r8,r6
	mv_s	#6,r10
	bits	#15,>>#0,r29
	or	r10,>>r4,r29
	mv_s	#-24,r2
	st_s	r29,(r9)
	sub	r6,#0,r10
	ld_s	(r8),r11
{	pad
	sub	#25,r30,r9
}
	asl	#3,r9,r5
	rot	<>r10,r11,r11
	mv_s	#1,r7
	bits	#23,>>#0,r11
	mv_s	#$ff80,r3
	or	r7,>>r2,r11
{	pad
	mv_s	#$ff8c,r1
}
	rot	<>r6,r11,r11
	mv_s	#_DrawSprite__FP7GsSrite,r28
	st_s	r11,(r8)
	sub	r5,#0,r29
	ld_s	(r9),r10
{	pad
	pad
	pad
	sub	#36,r30,r6
}
	sub	#34,r30,r8
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r2,r10
	rot	<>r5,r10,r10
	st_s	r10,(r9)
	asl	#3,r8,r29
	ld_s	(r6),r11
	sub	#40,r30,r0
	bits	#15,>>#0,r11
	or	r3,>>r4,r11
	st_s	r11,(r6)
	ld_s	(r8),r10
	nop
	rot	<>r29,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r1,>>r4,r10
	jsr	(r28)
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	mv_s	#_mdDrawSync,r28
	jsr	(r28),nop
L2_8003f1f8:
	add	#48,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_SL_Put__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003f240
	mv_s	#_g_Bunker,r28
	mv_s	#_DrawTA__6Bunker,r12
	ld_s	(r28),r0
{	pad
	bra	L2_8003f28a,nop
}
L2_8003f240:
	mv_s	#_g_ClassicTwoPlayer,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_8003f27a
	nop
	mv_s	#_g_PlayerID,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11
	cmp	#0,r11
	bra	eq,L2_8003f27a
	nop
	cmp	#1,r11
	bra	ne,L2_8003f2ba
	mv_s	#0,r0
	mv_s	#_bit_CpyBit__FssUc,r29
	bra	L2_8003f280
	nop
	mv_s	#_g_Bunker2,r28
L2_8003f27a:
	mv_s	#_g_Bunker,r28
L2_8003f280:
	ld_s	(r28),r0
	nop
	mv_s	#_Draw__6Bunker,r12
L2_8003f28a:
	jsr	(r12),nop
	add	#4,r28,r10
	ld_s	(r10),r0
	nop
	jsr	(r12),nop
	add	#8,r28,r11
	ld_s	(r11),r0
	nop
	jsr	(r12)
	nop
	add	#12,r28
	ld_s	(r28),r0
	nop
	jsr	(r12),nop
	mv_s	#0,r0
	mv_s	#_bit_CpyBit__FssUc,r29
L2_8003f2ba:
{	pad
	jsr	(r29)
}
	mv_s	#224,r1
	mv_s	#118,r2
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_StageSet__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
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
	pad
	mv_s	r0,r13
}
	add	#420,r13,r15
	ld_s	(r15),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#8,r10
	bra	le,L2_8003f33e
	add	#422,r13,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#1,r29
	bits	#23,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8003f33e:
	mv_s	#0,r14
	add	#24,r13,r16
	mv_s	#__modsi3,r20
	mv_s	#_TAmode,r18
	mv_s	#__divsi3,r19
	mv_s	#-16,r17
L2_8003f358:
	asl	#24,r14,r12
{	pad
	mv_s	#7,r8
}
	asr	#24,r12,r28
	mv_s	#11,r1
	asl	#1,r28,r29
	mv_s	r28,r0
	add	r16,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r8,>>r17,r10
	asl	#2,r28
	rot	<>r11,r10,r10
	add	r13,r28
	jsr	(r20)
	st_s	r10,(r29)
	add	#156,r28
	ld_s	(r28),r11
	asr	#1,r28,r29
	asl	#24,r0
	asl	#4,r29
	asr	#20,r0
	add	#30,r0
	rot	<>r29,r11,r11
	bits	#15,>>#0,r0
	bits	#15,>>#0,r11
	or	r0,>>r17,r11
	rot	<>r29,r11,r11
	st_s	r11,(r28)
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003f3da,nop
	ld_s	(r15),r10
	nop
	asl	#16,r10
	bra	L2_8003f3ea
	asr	#24,r10
	add	#_StgOffsetTA___260,r10,r11
L2_8003f3da:
	ld_s	(r15),r10
	nop
	asl	#16,r10
	asr	#24,r10
	add	#_StgOffset___259,r10,r11
L2_8003f3ea:
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	asr	#24,r12
	mv_s	#11,r1
	mv_s	r12,r0
	asl	#24,r10,r28
	asl	#2,r12
	add	r13,r12
	asr	#21,r28
	jsr	(r19)
	add	#158,r12
	add	#120,r28
	ld_s	(r12),r10
	asr	#1,r12,r29
	asl	#24,r0
	asl	#4,r29
	asr	#20,r0
	sub	r0,r28
	rot	<>r29,r10,r10
	bits	#15,>>#0,r28
	bits	#15,>>#0,r10
	add	#1,r14,r11
	or	r28,>>#-16,r10
	mv_s	r11,r14
	asl	#24,r11
	cmp	#$36000000,r11
{	pad
	bra.l	le,L2_8003f358
}
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	ld_b	(r18),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_8003f4d8
	mv_s	r15,r5
	add	#408,r13,r0
	mv_s	r16,r1
	mv_s	#0,r4
	mv_s	#4,r7
	mv_s	#_ta_ptn___261,r3
	mv_s	#55,r2
	asl	#1,r4,r10
L2_8003f472:
	mul	#11,r7,>>acshift,r8
	add	r10,r1,r9
	mv_s	#0,r6
L2_8003f47c:
{	pad
	ld_s	(r5),r10
}
	add	r6,r8,r11
	asl	#16,r10
	asr	#24,r10
	mul	r10,r2,>>acshift,r29
	nop
	add	r29,r11
	add	r3,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	bra	ne,L2_8003f4c2
}
	asr	#1,r9,r29
	asl	#4,r29
	ld_s	(r9),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r0),r21
	nop
	add	#1,r21,r11
	st_s	r11,(r0)
L2_8003f4c2:
	add	#1,r6
	cmp	#10,r6
	bra	le,L2_8003f47c
	add	#2,r9
	add	#1,r4
	sub	#1,r7
	cmp	#0,r7
	bra	ge,L2_8003f472
	nop
	asl	#1,r4,r10
L2_8003f4d8:
{	pad
	ld_v	(r31),v5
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
_inv_Stock__FP6InvSys:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#272,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#_TAmode,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11,r14
	cmp	#0,r14
	bra.l	ne,L2_8003f69a
	nop
	mv_s	r0,r17
	mv_s	#_g_MultiPlay,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
{	pad
	cmp	#2,r10
}
	bra.l	ne,L2_8003f606
	nop
	add	#404,r17,r10
	mv_s	#_s_SecondPlayer,r10
	ld_s	(r10),r10
	nop
	add	#404,r10,r11
	ld_s	(r11),r29
	nop
	asr	#24,r29,r10
	asl	#24,r10,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,L2_8003f578,nop
	mv_s	r14,r11
L2_8003f578:
	sub	#16,r31
	mv_s	#__o026_10+180,r14
	sub	#256,r30,r28
	st_s	r14,(r31)
	add	#4,r31,r12
	mv_s	#_msprintf,r16
	asr	#24,r11,r10
	jsr	(r16)
	mv_s	r28,r0
	st_s	r10,(r12)
	mv_s	#_bit_PrintX__FssPUc,r15
	mv_s	#210,r0
	jsr	(r15)
	mv_s	#200,r1
	mv_s	r28,r2
	mv_s	#_bit_CpyBit__FssUc,r13
{	pad
	mv_s	#200,r0
}
	jsr	(r13)
	mv_s	#232,r1
	mv_s	#79,r2
	st_s	r14,(r31)
	add	#404,r17,r11
	ld_s	(r11),r10
	nop
	asr	#24,r10
	jsr	(r16)
	mv_s	r28,r0
	st_s	r10,(r12)
	mv_s	r28,r2
	jsr	(r15)
	mv_s	#10,r0
	mv_s	#200,r1
	mv_s	#32,r0
	jsr	(r13)
	mv_s	#232,r1
	mv_s	#79,r2
	bra	L2_8003f69a
	nop
	add	#16,r31
L2_8003f606:
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	asl	#24,r10,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,L2_8003f61e,nop
	mv_s	r14,r11
L2_8003f61e:
	sub	#16,r31
	mv_s	#__o026_10+180,r10
	st_s	r10,(r31)
	asr	#24,r11,r12
	sub	#256,r30,r28
	mv_s	#_msprintf,r8
{	pad
	add	#4,r31,r10
}
	jsr	(r8)
	mv_s	r28,r0
	st_s	r12,(r10)
	mv_s	r14,r13
	mv_s	r28,r2
	mv_s	#_bit_PrintX__FssPUc,r8
	jsr	(r8)
	mv_s	#10,r0
	mv_s	#200,r1
	sub	#1,r12
	cmp	r12,r14
	bra	ge,L2_8003f69a
	nop
	add	#16,r31
L2_8003f666:
	asl	#24,r13,r0
	mv_s	#232,r1
	asr	#4,r0
	mv_s	#79,r2
	mv_s	#_bit_CpyBit__FssUc,r8
{	pad
	jsr	(r8)
}
	add	#$200000,r0
	asr	#16,r0
	add	#1,r13,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	r12,r10
	bra	lt,L2_8003f666
	nop
	mv_s	r11,r13
L2_8003f69a:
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
_Flash__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#272,r31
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
	mv_s	#_TAmode,r25
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8003f9e0
	nop
	mv_s	r0,r18
{	pad
	mv_s	#_g_FlashState,r24
}
	sub	#256,r30,r28
	mv_s	#_s_INVMode,r16
	asl	#3,r16,r15
	mv_s	r10,r17
	st_s	r10,(r24)
{	pad
	pad
	mv_s	#_g_MultiPlay,r23
}
	mv_s	#_DisplayMisc__FP6InvSys,r27
	mv_s	#_draw_Vsync__Fv,r26
	mv_s	#_bit_PrintX__FssPUc,r21
	mv_s	#_s_Player2Score,r20
{	pad
	mv_s	#_s_Player1Score,r19
}
	mv_s	#-24,r22
L2_8003f744:
	mv_s	#_Erace__Fv,r6
	jsr	(r6),nop
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	eq,L2_8003f794
	nop
	cmp	#1,r10
	bra	gt,L2_8003f772
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_8003f780
	nop
	mv_s	#64,r0
	bra	L2_8003f7b0,nop
L2_8003f772:
	bra	eq,L2_8003f7a6
	mv_s	#56,r0
	mv_s	#104,r1
	bra	L2_8003f7b0,nop
L2_8003f780:
	jsr	(r21)
	mv_s	#104,r1
	mv_s	#__o026_10+780,r2
	bra	L2_8003f7b0
	mv_s	#1,r10
	st_s	r10,(r24)
L2_8003f794:
	mv_s	#56,r0
	bra	L2_8003f7ac
{	pad
	mv_s	#104,r1
}
	mv_s	#__o026_10+796,r2
L2_8003f7a6:
	mv_s	#__o026_10+816,r2
L2_8003f7ac:
	jsr	(r21),nop
L2_8003f7b0:
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8003f952
	nop
	add	#4,r18,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	cmp	#$200000,r10
	bra.l	ne,L2_8003f88a
	mv_s	#_bit_PrintX__FssPUc,r14
	mv_s	#_ScoreMode,r12
	mv_s	#159,r0
	jsr	(r14)
	mv_s	#104,r1
	mv_s	#__o026_10+836,r2
	ld_b	(r12),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	eq,L2_8003f84a
	nop
	cmp	#1,r10
	bra	gt,L2_8003f81c
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_8003f830
	mv_s	#__o026_10+112,r10
	mv_s	#_msprintf,r9
	bra	L2_8003f952,nop
L2_8003f81c:
{	pad
	bra	eq,L2_8003f870
}
	mv_s	#__o026_10+128,r10
	mv_s	#_msprintf,r9
	bra	L2_8003f952,nop
L2_8003f830:
	sub	#16,r31
	ld_s	(r20),r29
	add	#4,r31,r11
	st_s	r10,(r31)
	jsr	(r9)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8003f948
	nop
	mv_s	#176,r0
L2_8003f84a:
	sub	#16,r31
	ld_s	(r20),r29
	add	#4,r31,r11
	mv_s	#__o026_10+120,r10
	st_s	r10,(r31)
	mv_s	#_msprintf,r6
	jsr	(r6)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8003f948
	nop
	mv_s	#168,r0
L2_8003f870:
	sub	#16,r31
	ld_s	(r20),r29
	add	#4,r31,r11
	st_s	r10,(r31)
	jsr	(r9)
	st_s	r29,(r11)
	mv_s	r28,r0
	bra	L2_8003f948
	nop
	mv_s	#168,r0
L2_8003f88a:
	mv_s	r14,r13
	mv_s	#159,r0
	jsr	(r13)
	mv_s	#104,r1
{	pad
	mv_s	#__o026_10+840,r2
}
	ld_b	(r12),r10
	nop
	lsr	#24,r10
	cmp	#1,r10
	bra	eq,L2_8003f900
	nop
	cmp	#1,r10
	bra	gt,L2_8003f8ca
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_8003f8dc
	mv_s	#__o026_10+112,r10
	mv_s	#_msprintf,r6
	bra	L2_8003f952,nop
L2_8003f8ca:
	bra	eq,L2_8003f932
	mv_s	#__o026_10+128,r10
	mv_s	#_msprintf,r6
	bra	L2_8003f952,nop
L2_8003f8dc:
	sub	#16,r31
	ld_s	(r19),r29
	add	#4,r31,r11
	st_s	r10,(r31)
	jsr	(r6)
	st_s	r29,(r11)
	mv_s	r28,r0
	mv_s	#32,r0
	jsr	(r13)
	mv_s	#9,r1
	mv_s	r28,r2
	bra	L2_8003f952
	nop
	add	#16,r31
L2_8003f900:
	sub	#16,r31
	ld_s	(r19),r29
	add	#4,r31,r11
	mv_s	#__o026_10+120,r10
	st_s	r10,(r31)
	mv_s	#_msprintf,r9
	jsr	(r9)
	st_s	r29,(r11)
{	pad
	mv_s	r28,r0
}
	mv_s	#24,r0
	jsr	(r13)
	mv_s	#9,r1
	mv_s	r28,r2
	bra	L2_8003f952
	nop
	add	#16,r31
L2_8003f932:
	sub	#16,r31
	ld_s	(r19),r29
	add	#4,r31,r11
	st_s	r10,(r31)
	jsr	(r6)
	st_s	r29,(r11)
	mv_s	r28,r0
	mv_s	#24,r0
L2_8003f948:
	jsr	(r14)
	mv_s	#9,r1
	mv_s	r28,r2
	add	#16,r31
L2_8003f952:
	jsr	(r27)
	nop
	mv_s	r18,r0
	and	#4,r17,r10
	cmp	#0,r10
	bra	eq,L2_8003f972
	nop
	mv_s	#_inv_Score__FP6InvSys,r9
	jsr	(r9)
	nop
	mv_s	r18,r0
L2_8003f972:
	ld_b	(r25),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_8003f998
}
	sub	r15,#0,r11
	mv_s	#4,r29
	ld_s	(r16),r10
	nop
	rot	<>r11,r10,r10
	bra	L2_8003f9b8
	bits	#23,>>#0,r10
	or	r29,>>r22,r10
L2_8003f998:
	ld_s	(r16),r10
{	pad
	sub	r15,#0,r29
}
	mv_s	#_ScrMode,r8
	rot	<>r29,r10,r10
	ld_b	(r8),r11
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r22,r10
L2_8003f9b8:
	jsr	(r26)
	rot	<>r15,r10,r10
	st_s	r10,(r16)
	add	#1,r17,r10
	asl	#16,r10,r11
	cmp	#$4f0000,r11
	bra.l	le,L2_8003f744
	nop
	mv_s	r10,r17
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r24)
}
L2_8003f9e0:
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
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_Score__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8003fa54
	add	#431,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#96,r29
	bits	#23,>>#0,r10
	or	r29,>>r6,r10
	bra	L2_8003fb88
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8003fa54:
	mv_s	#_ScoreMode,r10
	ld_b	(r10),r11
	ld_s	(r0),r29
	asr	#24,r11
	mv_s	r11,r10
	bits	#7,>>#0,r10
	mv_s	#_max___268,r8
	asl	#2,r10
	add	r8,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	le,L2_8003fa8e
	bits	#7,>>#0,r11
	asl	#2,r11
	add	r8,r11
	ld_s	(r11),r11
	sub	#1,r29,r10
	sub	r11,r10
	mv_s	r10,r29
	st_s	r10,(r0)
L2_8003fa8e:
	cmp	#30,r29
	bra	gt,L2_8003fab8
	nop
	cmp	#110,r29
	add	#431,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	bra	L2_8003fb36
	rot	<>r11,r10,r10
	mv_s	#48,r29
L2_8003fab8:
	bra	gt,L2_8003fae0
	nop
	cmp	#210,r29
	add	#431,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	bra	L2_8003fb36
	rot	<>r11,r10,r10
	mv_s	#16,r29
L2_8003fae0:
	bra	gt,L2_8003fb06
	nop
	cmp	#310,r29
	add	#431,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	bra	L2_8003fb36
	rot	<>r11,r10,r10
	mv_s	#11,r29
L2_8003fb06:
	bra	gt,L2_8003fb26
	add	#431,r0,r8
	mv_s	#-24,r6
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	bra	L2_8003fb36
	rot	<>r11,r10,r10
	mv_s	#8,r29
L2_8003fb26:
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#7,r29
L2_8003fb36:
	bits	#23,>>#0,r10
{	pad
	or	r29,>>r6,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#4,r0,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r29
	cmp	#0,r29
	bra	eq,L2_8003fb88
	nop
	cmp	#$200000,r11
	bra	ne,L2_8003fb7e
	mv_s	#_s_Player2Score,r10
	mv_s	#_ScoreDisplay__Fv,r7
	ld_s	(r0),r11
	bra	L2_8003fb80
	mv_s	#_s_Player1Score,r10
	mv_s	#_ScoreDisplay__Fv,r7
L2_8003fb7e:
	ld_s	(r0),r11
L2_8003fb80:
	jsr	(r7)
	nop
	st_s	r11,(r10)
L2_8003fb88:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_rgbMul__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_bit_out,r5
	add	#20,r5,r0
	mv_s	#_bg_out,r2
	ld_s	(r0),r10
	add	#20,r2,r1
	ld_s	(r1),r11
	asl	#3,r0,r7
	asl	#3,r1,r4
	sub	r7,#0,r6
	mv_s	#-24,r3
	lsr	#24,r10,r9
	sub	r4,#0,r8
	lsr	#24,r11,r29
	rot	<>r6,r10,r10
	asl	#1,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r9
	asl	#1,r29
	bits	#23,>>#0,r10
	bits	#7,>>#0,r29
	or	r9,>>r3,r10
	bits	#23,>>#0,r11
	rot	<>r7,r10,r10
	or	r29,>>r3,r11
	st_s	r10,(r0)
	rot	<>r4,r11,r11
	st_s	r11,(r1)
	add	#21,r5,r7
	ld_s	(r7),r29
	add	#21,r2,r4
	asl	#3,r7,r28
	ld_s	(r4),r8
	asl	#3,r4,r12
	sub	r28,#0,r9
	bits	#7,>>#16,r10
	sub	r12,#0,r6
	rot	<>r9,r29,r29
	bits	#7,>>#16,r11
	asl	#1,r10
	rot	<>r6,r8,r8
	bits	#7,>>#0,r10
	asl	#1,r11
	bits	#23,>>#0,r29
	bits	#7,>>#0,r11
	or	r10,>>r3,r29
	bits	#23,>>#0,r8
	or	r11,>>r3,r8
	rot	<>r28,r29,r29
	st_s	r29,(r7)
	rot	<>r12,r8,r8
	st_s	r8,(r4)
	add	#22,r5
	ld_s	(r0),r8
	add	#22,r2
	ld_s	(r1),r29
	asl	#3,r5,r4
	ld_s	(r5),r11
	asl	#3,r2,r7
	ld_s	(r2),r10
	bits	#7,>>#8,r8
	sub	r4,#0,r9
	bits	#7,>>#8,r29
	sub	r7,#0,r6
	asl	#1,r8
	rot	<>r9,r11,r11
	asl	#1,r29
	rot	<>r6,r10,r10
	bits	#7,>>#0,r8
	bits	#23,>>#0,r11
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r8,>>r3,r11
	or	r29,>>r3,r10
	rot	<>r4,r11,r11
	rot	<>r7,r10,r10
	st_s	r11,(r5)
	st_s	r10,(r2)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_rgbDev__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	mv_s	#_bit_out,r5
}
	add	#20,r5,r28
	mv_s	#_bg_out,r2
	ld_s	(r28),r10
	add	#20,r2,r12
	asl	#3,r28,r9
	ld_s	(r12),r11
	asl	#3,r12,r6
{	pad
	sub	r9,#0,r8
}
	mv_s	#-24,r3
	sub	r6,#0,r29
	rot	<>r8,r10,r8
	rot	<>r29,r11,r29
	lsr	#25,r10
	bits	#23,>>#0,r8
	lsr	#25,r11
	or	r10,>>r3,r8
	bits	#23,>>#0,r29
	rot	<>r9,r8,r8
	or	r11,>>r3,r29
	st_s	r8,(r28)
	rot	<>r6,r29,r29
	st_s	r29,(r12)
	add	#21,r5,r7
	ld_s	(r7),r10
	add	#21,r2,r4
	asl	#3,r7,r0
	ld_s	(r4),r11
	asl	#3,r4,r1
	sub	r0,#0,r9
	sub	r1,#0,r6
	rot	<>r9,r10,r10
	rot	<>r6,r11,r11
	bits	#6,>>#17,r8
	bits	#23,>>#0,r10
	bits	#6,>>#17,r29
	or	r8,>>r3,r10
	bits	#23,>>#0,r11
	or	r29,>>r3,r11
	rot	<>r0,r10,r10
	st_s	r10,(r7)
	rot	<>r1,r11,r11
	st_s	r11,(r4)
	add	#22,r5
	add	#22,r2
{	pad
	ld_s	(r5),r11
}
	asl	#3,r5,r4
	ld_s	(r2),r10
	ld_s	(r28),r6
	asl	#3,r2,r7
	sub	r4,#0,r29
	ld_s	(r12),r9
	sub	r7,#0,r8
	rot	<>r29,r11,r11
{	pad
	rot	<>r8,r10,r10
}
	bits	#23,>>#0,r11
	bits	#6,>>#9,r6
	bits	#23,>>#0,r10
	bits	#6,>>#9,r9
	or	r6,>>r3,r11
	or	r9,>>r3,r10
	rot	<>r4,r11,r11
	rot	<>r7,r10,r10
	st_s	r11,(r5)
	st_s	r10,(r2)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SL_Push__FPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#0,r7
	mv_s	#_bit_Buff,r1
	mv_s	#240,r12
	mv_s	#45,r13
{	pad
	mv_s	#$aca8,r3
}
	mv_s	#-24,r2
	mv_s	#-8,r28
L2_8003fe06:
	asl	#16,r7,r10
	mv_s	#0,r6
	asr	#16,r10
	mul	r10,r13,>>acshift,r5
L2_8003fe12:
	asl	#16,r6,r10
	mul	r0,r28,>>acshift,r9
	asr	#16,r10
{	pad
	mv_s	#0,r8
}
	mul	r10,r12,>>acshift,r4
L2_8003fe24:
	asl	#16,r8,r10
	ld_s	(r1),r14
	asr	#16,r10
	ld_s	(r0),r29
	add	r5,r10
	add	r4,r10
	add	r14,r10
	add	r3,r10
	ld_b	(r10),r11
{	pad
	rot	<>r9,r29,r29
}
	bits	#23,>>#0,r29
	lsr	#24,r11
	asl	#3,r0,r10
	or	r11,>>r2,r29
	rot	<>r10,r29,r29
	add	#1,r8,r11
	st_s	r29,(r0)
	asl	#16,r11,r10
{	pad
	mv_s	r11,r8
}
	cmp	#$150000,r10
	bra	le,L2_8003fe24
	sub	#8,r9
	add	#1,r0
	add	#1,r6,r10
	asl	#16,r10,r11
	cmp	#$f0000,r11
	bra	le,L2_8003fe12
	nop
	mv_s	r10,r6
	add	#1,r7,r10
	asl	#16,r10,r11
	cmp	#$30000,r11
	bra.l	le,L2_8003fe06
	nop
	mv_s	r10,r7
	mv_s	#-8,r10
	mul	r0,r10,>>acshift,r8
{	pad
	mv_s	#0,r7
}
	mv_s	#_bit_Buff,r4
	mv_s	#$d898,r6
	mv_s	#-24,r9
L2_8003feb0:
	asl	#16,r7,r10
	ld_s	(r4),r14
	asr	#16,r10
	ld_s	(r0),r11
	add	r14,r10
{	pad
	add	r6,r10
}
	ld_b	(r10),r29
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	asl	#3,r0,r10
	or	r29,>>r9,r11
	rot	<>r10,r11,r11
	add	#1,r7,r29
	st_s	r11,(r0)
	asl	#16,r29,r10
	mv_s	r29,r7
	cmp	#$df0000,r10
	bra	le,L2_8003feb0
	sub	#8,r8
	add	#1,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SL_Pop__FPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#_bit_Buff,r22
	mv_s	#_bit_Buff2,r21
	mv_s	r0,r28
	mv_s	r22,r17
	mv_s	r21,r16
	mv_s	#0,r0
	mv_s	#240,r15
	mv_s	#45,r20
	mv_s	#$2a30,r19
	mv_s	#$2580,r18
	mv_s	#-24,r14
L2_8003ff50:
	asl	#16,r0,r10
	mv_s	#0,r3
	asr	#16,r10
	mul	r10,r20,>>acshift,r13
	mul	r19,r10,>>acshift,r10
	nop
	add	r10,r18,r12
L2_8003ff64:
	asl	#16,r3,r5
	mv_s	#0,r2
	asr	#16,r5
	add	#184,r5,r10
	mul	r10,r15,>>acshift,r1
L2_8003ff78:
	asl	#16,r2,r8
	ld_s	(r16),r23
	asr	#16,r8
	ld_b	(r28),r6
	mul	r8,r15,>>acshift,r10
	sub	r5,r23,r11
	ld_s	(r17),r23
	lsr	#24,r6
	add	#55,r10
	add	r10,r11
	add	r11,r12,r4
	ld_s	(r4),r29
	asl	#3,r4,r9
	sub	r9,#0,r10
	rot	<>r10,r29,r29
	bits	#23,>>#0,r29
	add	#40,r8
	or	r6,>>r14,r29
	add	r23,r1,r10
	add	r13,r8
{	pad
	rot	<>r9,r29,r29
}
	add	r10,r8,r7
	st_s	r29,(r4)
	ld_s	(r7),r11
	asl	#3,r7,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	add	#1,r2,r10
	or	r6,>>r14,r11
	mv_s	r10,r2
	rot	<>r8,r11,r11
	asl	#16,r10
	cmp	#$150000,r10
	bra	le,L2_8003ff78
	st_s	r11,(r7)
	add	#1,r28
	add	#1,r3,r10
{	pad
	pad
	asl	#16,r10,r11
}
	cmp	#$f0000,r11
	bra.l	le,L2_8003ff64
	nop
	mv_s	r10,r3
	add	#1,r0,r10
	asl	#16,r10,r11
	cmp	#$30000,r11
	bra.l	le,L2_8003ff50
	nop
	mv_s	r10,r0
	mv_s	#_draw_Vsync__Fv,r23
	jsr	(r23),nop
	ld_s	(r22),r22
	ld_s	(r21),r21
	add	#$d898,r22,r7
{	pad
	pad
	mv_s	#-8,r10
}
	add	#$788,r21,r4
	mul	r7,r10,>>acshift,r5
	mv_s	#-24,r2
	mul	r4,r10,>>acshift,r6
	mv_s	#0,r0
L2_80040056:
	ld_s	(r4),r11
	asl	#3,r4,r10
	ld_b	(r28),r8
	asl	#3,r7,r9
	rot	<>r6,r11,r11
	lsr	#24,r8
	bits	#23,>>#0,r11
	or	r8,>>r2,r11
	rot	<>r10,r11,r11
	st_s	r11,(r4)
	add	#1,r0,r29
{	pad
	ld_s	(r7),r10
}
	asl	#16,r29,r11
	add	#1,r28
	rot	<>r5,r10,r10
	mv_s	r29,r0
	bits	#23,>>#0,r10
	or	r8,>>r2,r10
	rot	<>r9,r10,r10
	st_s	r10,(r7)
	sub	#8,r5
{	pad
	add	#1,r7
}
	cmp	#$df0000,r11
	bra	le,L2_80040056
	sub	#$780,r6
	add	#240,r4
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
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
_CreditDraw__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#__Credit,r10
	ld_b	(r10),r28
	nop
	asr	#24,r28
	mv_s	#__modsi3,r12
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#10,r1
	mv_s	#_bit_CpyBit__FssUc,r13
	mv_s	r0,r2
	add	#16,r2
	mv_s	#208,r0
	jsr	(r13)
	bits	#7,>>#0,r2
	mv_s	#232,r1
	mv_s	#__divsi3,r11
	jsr	(r11)
	mv_s	r28,r0
	mv_s	#10,r1
	asl	#16,r0
	jsr	(r12)
	mv_s	#10,r1
	asr	#16,r0
	mv_s	r0,r2
	add	#16,r2
	mv_s	#200,r0
{	pad
	jsr	(r13)
}
	bits	#7,>>#0,r2
	mv_s	#232,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Credit__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_TAmode,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_800401ce
{	pad
	mv_s	#__pad1,r10
}
	mv_s	#16,r29
	ld_s	(r10),r11
	nop
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_800401ce
	nop
	mv_s	#__Credit,r6
	ld_b	(r6),r10
	nop
	asr	#24,r10,r11
	cmp	#98,r11
	bra	gt,L2_800401ce
	asl	#3,r6,r9
	sub	r9,#0,r29
	ld_s	(r6),r10
	add	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
{	pad
	bits	#7,>>#0,r11
}
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
L2_800401ce:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_HiScore__FP6InvSys:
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
_InvVsync__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	mv_s	#_draw_Vsync__Fv,r10
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CleanDemo__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_s_ScreenSurface,r28
	ld_s	(r28),r0
	nop
	mv_s	#___builtin_delete,r11
	jsr	(r11),nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_DrawDemo__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_g_Vid,r10
	mv_s	#_s_ScreenSurface,r11
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	#_SetFrom__8MSNVideoPv,r29
	jsr	(r29),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SaveDemo__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_s_ScreenSurface,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,L2_800402aa
{	pad
	pad
	nop
}
	mv_s	#___builtin_delete,r29
	jsr	(r29),nop
L2_800402aa:
	mv_s	#_g_Vid,r28
	ld_s	(r28),r29
	nop
	add	#152,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	r0,r11
	bits	#15,>>#0,r11
	mv_s	#___builtin_vec_new,r29
	lsr	#16,r0
	mul	r11,r0,>>acshift,r0
	nop
	jsr	(r29)
	nop
	asl	#1,r0
	mv_s	r0,r1
	ld_s	(r28),r0
	nop
	mv_s	#_CopyTo__8MSNVideoPv,r29
	jsr	(r29)
	nop
	st_s	r1,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_inv_SetColor__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_g_BunkerColor,r29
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
_inv_SetMono__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_bit_Color,r10
	ld_s	(r10),r0
	nop
	mv_s	#_memset,r6
	jsr	(r6)
	mv_s	#7,r1
	mv_s	#$e100,r2
	mv_s	#_g_BunkerColor,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	pad
	rot	<>r11,r10,r10
}
	mv_s	#_bg_out,r9
	bits	#23,>>#0,r10
	mv_s	#$81000000,r11
	rot	<>r8,r10,r10
	st_s	r11,(r9)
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
	.export __o026_3
__o026_3:
	.export _bit_rect
	.export _daChar
	.export _daChar2
	.export _SongTitle
	.export _ScoreMode
	.export _SLInitPtr
	.export _daQ
_bit_rect:
	.incbin "data.bin",4184,8
_INVmsel:
	.incbin "data.bin",4192,4
_MENUTEXT:
	.incbin "data.bin",4196,24
_s_Player1Score:
	.incbin "data.bin",4220,4
_s_Player2Score:
	.incbin "data.bin",4224,4
_s_BlowMottaShipScoreShown:
	.incbin "data.bin",4228,4
_s_MottaShipBonus:
	.incbin "data.bin",4232,4
_s_isLiveDec:
	.incbin "data.bin",4236,4
_s_ShieldGoLeft:
	.incbin "data.bin",4240,4
_s_EnemyVisible:
	.incbin "data.bin",4244,4
_s_ZigZagPos:
	.incbin "data.bin",4248,4
_s_ZigZagGoLeft:
	.incbin "data.bin",4252,4
_pos:
_pos___142:
	.incbin "data.bin",4256,16
_off:
_off___143:
	.incbin "data.bin",4272,16
_sel:
_sel___145:
	.incbin "data.bin",4288,20
_rects:
_rects___166:
	.incbin "data.bin",4308,40
_col:
_col___167:
	.incbin "data.bin",4348,12
_daChar:
	.incbin "data.bin",4360,56
_daChar2:
	.incbin "data.bin",4416,56
_PadData:
_PadData___172:
	.incbin "data.bin",4472,44
_words:
_words___181:
	.incbin "data.bin",4516,60
_words.2:
_words___184:
	.incbin "data.bin",4576,60
_words.3:
_words___187:
	.incbin "data.bin",4636,52
_words.4:
_words___190:
	.incbin "data.bin",4688,52
_SongTitle:
	.incbin "data.bin",4740,60
_gameover:
_gameover___205:
	.incbin "data.bin",4800,12
_gameover2:
_gameover2___208:
	.incbin "data.bin",4812,20
_PadData.2:
_PadData___213:
	.incbin "data.bin",4832,44
_TAdemoCnt:
_TAdemoCnt___214:
	.incbin "data.bin",4876,4
_p_data:
_p_data___215:
	.incbin "data.bin",4880,8
_demo_count:
_demo_count___216:
	.incbin "data.bin",4888,4
_Point:
_Point___219:
	.incbin "data.bin",4892,8
_B_Table:
_B_Table___223:
	.incbin "data.bin",4900,20
_C_Table:
_C_Table___224:
	.incbin "data.bin",4920,20
_SnTbl:
_SnTbl___231:
	.incbin "data.bin",4940,20
_StTbl:
_StTbl___232:
	.incbin "data.bin",4960,20
_SeCode:
_SeCode___233:
	.incbin "data.bin",4980,8
_SeCHCode:
_SeCHCode___234:
	.incbin "data.bin",4988,8
_UfoPointTbl:
_UfoPointTbl___237:
	.incbin "data.bin",4996,16
_StgOffset:
_StgOffset___259:
	.incbin "data.bin",5012,12
_StgOffsetTA:
_StgOffsetTA___260:
	.incbin "data.bin",5024,8
_ta_ptn:
_ta_ptn___261:
	.incbin "data.bin",5032,276
_max:
_max___268:
	.incbin "data.bin",5308,12
_offset:
_offset___269:
	.incbin "data.bin",5320,8
_offset2:
_offset2___270:
	.incbin "data.bin",5328,6
_ScoreMode:
	.incbin "data.bin",5334,2
_SLInitPtr:
	.incbin "data.bin",5336,4
_daQ:
	.incbin "data.bin",5340,84

	.section bss
	.alignlog 5
	.export __o026_4
__o026_4:
_pos2:
_pos2___144:
	.space 16
_OldI:
_OldI___220:
	.space 4
_OldY:
_OldY___240:
	.space 8
_BitBuff:
	.space 4
_SeInv:
	.space 4
_TwoPlay:
	.space 4
__Demo1:
	.space 4
__Demo2:
	.space 4
_s_EnemyHit:
	.space 4
_s_EnemyBlowX:
	.space 4
_s_EnemyBlowY:
	.space 4
_s_RayValue:
	.space 4
_s_Background:
	.space 40
_s_ScreenSurface:
	.space 4
_s_MottaShipScoreCounter:
	.space 4
_s_TAHour:
	.space 4
_s_TAMin:
	.space 4
_s_TASec:
	.space 4
_s_TAShootFired:
	.space 4
_s_TAShootHit:
	.space 4
_s_TAalpha:
	.space 4
_s_BeamCount:
	.space 4
_s_BeamCount2:
	.space 4
_s_FirstPlayer:
	.space 4
_s_SecondPlayer:
	.space 4
_s_PlayerInAction:
	.space 4
_s_DemoBlink:
	.space 4
_s_DemoBlinkCount:
	.space 4
_s_DirectPlay:
	.space 4
_s_BothDie:
	.space 4
_s_Invaded:
	.space 4
_s_P1Dead:
	.space 4
_s_P2Dead:
	.space 4
_s_P1HitUfo:
	.space 4
_PlExpTime2:
	.space 4
_s_Play1Explode:
	.space 4
_s_Play2Explode:
	.space 4
_s_RayNotKill:
	.space 4

	.section rodata
	.alignlog 2
	.export __o026_10
__o026_10:
	.incbin "rodata.bin",2396,844
