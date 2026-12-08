; invdemo.cpp (object 27 of the link)

	.section text
	.alignlog 5
	.export __o027_2
__o027_2:
	.export _invdemo_Main__Fv
_invdemo_Main__Fv:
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
	mv_s	#_SetDispMask__Fi,r24
	jsr	(r24)
	mv_s	#0,r0
	mv_s	#_draw_Vsync__Fv,r23
	jsr	(r23),nop
	mv_s	#__softreset,r8
	ld_b	(r8),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	ne,L2_80040438
	mv_s	#$19000f0,r10
	sub	#8,r30,r0
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	mv_s	#$19000f0,r10
	sub	#8,r30,r0
L2_80040438:
	st_s	r10,(r0)
{	pad
	sub	#4,r30,r29
}
	mv_s	#$100001,r11
	st_s	r11,(r29)
	mv_s	#_MoveImage__FP4Rectii,r25
	jsr	(r25)
	mv_s	#384,r1
	mv_s	#240,r2
	mv_s	#_DemoScr,r22
	mv_s	#_bit_out,r5
	mv_s	#_bg_out,r2
	add	#16,r5,r6
	ld_s	(r6),r10
	add	#16,r2,r7
	asr	#1,r6,r29
	ld_s	(r7),r11
	asl	#4,r29
	ld_s	(r22),r21
	asr	#1,r7,r8
	asl	#4,r8
	mv_s	#-16,r14
	rot	<>r29,r10,r10
	mv_s	#384,r9
	rot	<>r8,r11,r11
	mv_s	#240,r18
	bits	#15,>>#0,r10
	mv_s	#-24,r13
	or	r9,>>r14,r10
	mv_s	#128,r12
	bits	#15,>>#0,r11
	mv_s	#241,r17
	rot	<>r29,r10,r10
	mv_s	#142,r20
	or	r9,>>r14,r11
{	pad
	st_s	r10,(r6)
}
	rot	<>r8,r11,r11
	mv_s	#150,r19
	st_s	r11,(r7)
	add	#22,r5,r1
	add	#22,r2,r28
	ld_s	(r1),r9
	add	#18,r5,r3
	ld_s	(r28),r6
	add	#18,r2,r0
	ld_s	(r3),r10
	ld_s	(r0),r11
	asr	#1,r3,r7
	asl	#3,r1,r15
	mv_s	#$1000000,r8
	asl	#4,r7
	st_s	r8,(r2)
	asr	#1,r0,r4
	sub	r15,#0,r29
{	pad
	st_s	r8,(r5)
}
	rot	<>r7,r10,r10
	asl	#3,r28,r16
	asl	#4,r4
	rot	<>r29,r9,r9
	bits	#15,>>#0,r10
	sub	r16,#0,r8
	rot	<>r4,r11,r11
{	pad
	bits	#23,>>#0,r9
}
	or	r18,>>r14,r10
	rot	<>r7,r10,r10
	rot	<>r8,r6,r6
	st_s	r10,(r3)
	bits	#15,>>#0,r11
	or	r12,>>r13,r9
	rot	<>r15,r9,r9
	bits	#23,>>#0,r6
	st_s	r9,(r1)
	or	r17,>>r14,r11
	rot	<>r4,r11,r11
	or	r12,>>r13,r6
	st_s	r11,(r0)
	rot	<>r16,r6,r6
	st_s	r6,(r28)
	add	#21,r5,r9
	ld_s	(r9),r10
{	pad
	add	#21,r2,r7
}
	asl	#3,r9,r6
	ld_s	(r7),r11
	asl	#3,r7,r4
	sub	r6,#0,r29
	sub	r4,#0,r8
	rot	<>r29,r10,r10
	rot	<>r8,r11,r11
{	pad
	bits	#23,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r12,>>r13,r10
	rot	<>r6,r10,r10
	or	r12,>>r13,r11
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
	ld_s	(r2),r10
{	pad
	sub	r1,#0,r9
}
	rot	<>r7,r11,r11
	asl	#3,r2,r28
	asl	#4,r4
	rot	<>r9,r29,r29
	bits	#15,>>#0,r11
	sub	r28,#0,r6
	rot	<>r4,r8,r8
{	pad
	bits	#23,>>#0,r29
}
	or	r20,>>r14,r11
	rot	<>r6,r10,r10
	bits	#15,>>#0,r8
	or	r12,>>r13,r29
	rot	<>r7,r11,r11
	st_s	r11,(r3)
	bits	#23,>>#0,r10
{	pad
	or	r19,>>r14,r8
}
	rot	<>r1,r29,r29
	st_s	r29,(r5)
	or	r12,>>r13,r10
	rot	<>r4,r8,r8
	rot	<>r28,r10,r10
	cmp	#1,r21
	bra	eq,L2_8004064a
	st_s	r8,(r0)
	st_s	r10,(r2)
	cmp	#1,r21
	bra	gt,L2_80040632
	nop
	cmp	#2,r21
	cmp	#0,r21
	bra	eq,L2_8004065a
	nop
	mv_s	#_inv_SetMono__Fv,r25
	bra	L2_80040660,nop
L2_80040632:
	bra	eq,L2_80040654
	nop
	cmp	#3,r21
	bra	eq,L2_8004065a
{	pad
	pad
	nop
}
	mv_s	#_inv_SetColor__Fv,r25
	bra	L2_80040660,nop
L2_8004064a:
	bra	L2_8004065a
	nop
	mv_s	#_inv_SetCell__Fv,r25
L2_80040654:
	mv_s	#_inv_SetUplight__Fv,r25
L2_8004065a:
{	pad
	jsr	(r25),nop
}
L2_80040660:
	jsr	(r23)
	nop
	mv_s	#0,r13
	ld_s	(r22),r25
	nop
	add	#1,r25,r10
	mv_s	#0,r0
	mv_s	#_inv_HVChg__Fc,r25
	jsr	(r25)
	and	#3,<>#0,r10
	st_s	r10,(r22)
	mv_s	#___builtin_new,r25
	jsr	(r25)
	nop
	mv_s	#$818,r0
	mv_s	#__Credit,r9
	ld_s	(r9),r11
	asl	#3,r9,r4
	sub	r4,#0,r29
	mv_s	#_BeamExpTime,r6
	rot	<>r29,r11,r11
	ld_s	(r6),r10
	asl	#3,r6,r5
	sub	r5,#0,r8
	mv_s	#-24,r7
	rot	<>r8,r10,r10
	bits	#23,>>#0,r11
	mv_s	r0,r12
	bits	#23,>>#0,r10
	st_s	r13,(r12)
	or	r13,>>r7,r11
	mv_s	#_D_AllErace__FP6InvSys,r25
	or	r13,>>r7,r10
{	pad
	rot	<>r4,r11,r11
}
	rot	<>r5,r10,r10
	jsr	(r25)
	st_s	r11,(r9)
	st_s	r10,(r6)
	jsr	(r24)
	mv_s	#1,r0
	mv_s	#_inv_HiScore__FP6InvSys,r25
	jsr	(r25)
	nop
	mv_s	r12,r0
	mv_s	#_inv_InvSysInit__FP6InvSys,r25
	jsr	(r25)
	nop
	mv_s	r12,r0
	mv_s	#_D_PlayDemo__FP6InvSys,r25
	jsr	(r25)
	nop
{	pad
	pad
	mv_s	r12,r0
}
	mv_s	#_snd_PCMStop__Fv,r25
	jsr	(r25)
	mv_s	r0,r28
	asl	#24,r28
	jsr	(r24)
	mv_s	r13,r0
	mv_s	#_free3__FPv,r25
{	pad
	jsr	(r23),nop
}
	jsr	(r25)
	nop
	mv_s	r12,r0
	asr	#24,r28,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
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
_D_PlayDemo__FP6InvSys:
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
	mv_s	#0,r13
}
	sub	#8,r30,r28
	st_s	r13,(r28)
	sub	#4,r30,r11
	mv_s	#$ffff0000,r10
	mv_s	#_rand,r1
	jsr	(r1)
	mv_s	r0,r12
{	pad
	st_s	r10,(r11)
}
	mv_s	#-24,r14
	mv_s	#_BeamExpTime,r29
	add	#400,r12,r8
	ld_s	(r29),r11
	asl	#3,r29,r7
	sub	r7,#0,r10
	rot	<>r10,r11,r11
	st_s	r28,(r8)
	bits	#23,>>#0,r11
	mv_s	r28,r22
	ld_s	(r22),r6
	or	r13,>>r14,r11
	rot	<>r7,r11,r11
	st_s	r11,(r29)
	add	#6,r12,r9
	ld_s	(r9),r10
	asr	#1,r9,r8
	asl	#4,r8
	rot	<>r8,r10,r10
	mv_s	#-16,r2
	sub	#6,r30,r7
	mv_s	#_StartTime,r18
	bits	#15,>>#0,r10
	ld_s	(r7),r29
	or	r13,>>r2,r10
{	pad
	rot	<>r8,r10,r10
}
	mv_s	#128,r3
	st_s	r10,(r9)
	asl	#3,r18,r4
	ld_s	(r18),r11
	asl	#3,r7,r8
	sub	r4,#0,r10
	or	#1,<>#-6,r6
{	pad
	mv_s	#_inv_StageSet__FP6InvSys,r5
}
	rot	<>r8,r29,r29
	mv_s	#0,r24
	rot	<>r10,r11,r11
	bits	#15,>>#0,r6
	bits	#15,>>#0,r29
	bits	#23,>>#0,r11
	or	r6,>>r2,r29
{	pad
	or	r3,>>r14,r11
}
	rot	<>r8,r29,r29
	rot	<>r4,r11,r11
	st_s	r29,(r7)
	and	#7,r0,r26
	jsr	(r5)
	st_s	r11,(r18)
	mv_s	r12,r0
	mv_s	#_D_SL_Put__Fv,r1
	jsr	(r1),nop
	mv_s	#_Senryo,r11
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_800408ae
	add	#4,r12,r21
	mv_s	r13,r28
{	pad
	mv_s	#_inv_Stock__FP6InvSys,r3
}
	jsr	(r3)
	nop
	mv_s	r12,r0
	add	#4,r12,r21
	mv_s	r13,r28
L2_800408ae:
	ld_s	(r21),r11
	asr	#1,r21,r29
	asl	#4,r29
	rot	<>r29,r11,r10
	lsr	#16,r11
	or	#1,<>#-10,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r21)
	ld_b	(r18),r11
	nop
	lsr	#24,r11
	cmp	r11,r13
	bra.l	ge,L2_800409d6
{	pad
	mv_s	r21,r25
}
	add	#12,r12,r23
	add	#425,r12,r13
	mv_s	#_inv_Ray__FP6InvSys,r27
	asl	#3,r13,r14
{	pad
	pad
	mv_s	#_inv_Ufo__FP6InvSys,r20
}
	add	#424,r12,r17
	mv_s	r23,r15
	sub	r14,#0,r16
	mv_s	#__softreset,r19
L2_80040914:
	jsr	(r27)
	nop
	mv_s	r12,r0
	jsr	(r20)
	nop
	mv_s	r12,r0
	mv_s	#_inv_SeInv__FP6InvSys,r5
	jsr	(r5)
	nop
	mv_s	r12,r0
	mv_s	#_inv_InvMove__FP6InvSys,r1
	jsr	(r1)
	nop
	mv_s	r12,r0
	mv_s	#_D_InvVsync__Fv,r3
	jsr	(r3),nop
	ld_s	(r15),r5
	nop
	add	#1,r5,r10
	mv_s	#-24,r1
	st_s	r10,(r15)
	ld_s	(r17),r11
	ld_s	(r13),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r16,r29,r29
	bits	#7,>>#0,r11
	bits	#23,>>#0,r29
	or	r11,>>r1,r29
	rot	<>r14,r29,r29
	st_s	r29,(r13)
	ld_s	(r17),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_80040990
	rot	<>r16,r29,r10
	bits	#23,>>#0,r10
	rot	<>r14,r10,r10
	st_s	r10,(r13)
L2_80040990:
	ld_b	(r19),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_80040ed2
	nop
	mv_s	#2,r0
	mv_s	#__Credit,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80040ed2
	nop
	mv_s	#1,r0
{	pad
	add	#1,r28,r29
}
	ld_b	(r18),r11
	asl	#16,r29,r10
	lsr	#24,r11
	asr	#16,r10
	cmp	r11,r10
	bra.l	lt,L2_80040914
	nop
	mv_s	r29,r28
L2_800409d6:
	add	#148,r12,r8
	mv_s	#-16,r9
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#24,r11
	bits	#15,>>#0,r10
	mv_s	#208,r6
{	pad
	pad
	or	r11,>>r9,r10
}
	mv_s	#_PlExpTime,r3
	rot	<>r29,r10,r10
	mv_s	#-24,r4
	st_s	r10,(r8)
	add	#150,r12,r29
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#255,r7
	bits	#15,>>#0,r11
	or	r6,>>r9,r11
	rot	<>r10,r11,r11
	st_s	r11,(r29)
	asl	#3,r3,r8
	ld_s	(r23),r5
	sub	r8,#0,r11
	ld_s	(r3),r10
	sub	#10,r30,r1
	add	#60,r5,r29
	mv_s	r29,r5
	rot	<>r11,r10,r10
	mv_s	r5,r3
	bits	#23,>>#0,r10
	nop
{	pad
	sub	#16,r31
}
	st_v	v6,(r31)
	ld_s	(r1),r24
	asr	#1,r1,r25
	asl	#4,r25
	rot	<>r25,r24,r24
	mv_s	r3,r26
	bits	#15,>>#0,r26
	bits	#15,>>#0,r24
{	pad
	or	r26,>>#-16,r24
}
	rot	<>r25,r24,r24
	st_s	r24,(r1)
	ld_v	(r31),v6
	add	#16,r31
	nop
	or	r7,>>r4,r10
	rot	<>r8,r10,r10
	mv_s	#_PlExpTime,r1
	sub	#16,r30,r3
	st_s	r10,(r1)
	asr	#1,r21,r1
	mv_s	r1,r5
	st_s	r5,(r3)
	sub	#20,r30,r3
	st_s	r5,(r3)
	mv_s	#_inv_Score__FP6InvSys,r3
	jsr	(r3)
	mv_s	r12,r0
	sub	#8,r30,r16
	sub	#16,r30,r5
	ld_s	(r5),r3
	nop
	asl	#4,r3
	mv_s	r3,r1
	st_s	r1,(r5)
	sub	#20,r30,r5
	ld_s	(r5),r3
	nop
	asl	#4,r3
	mv_s	r3,r1
	st_s	r1,(r5)
L2_80040adc:
	ld_s	(r25),r11
	nop
	mv_s	#512,r5
	asr	#16,r11,r10
	and	r5,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80040b14
	asr	#16,r11,r10
	mv_s	#512,r3
	mv_s	#_PlExpTime,r1
	ld_b	(r1),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80040ec6
	nop
	asr	#16,r11,r10
L2_80040b14:
	and	r3,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	bra	ne,L2_80040b3c
}
	mv_s	#_D_InvVsync__Fv,r27
	add	#140,r12,r28
	mv_s	#_inv_SeInv__FP6InvSys,r5
	jsr	(r5)
	nop
	mv_s	r12,r0
L2_80040b3c:
	ld_s	(r28),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	le,L2_80040b94
	mv_s	r12,r0
	mv_s	#_inv_EmExp__FP6InvSys,r1
	jsr	(r1)
{	pad
	pad
	add	#424,r12,r14
}
	add	#425,r12,r13
	mv_s	#_inv_Ray__FP6InvSys,r19
	mv_s	#_inv_Ufo__FP6InvSys,r17
{	pad
	pad
	add	#134,r12,r28
}
	mv_s	#_inv_Player__FP6InvSys,r18
	bra	L2_80040c28
	add	#20,r12,r15
	add	#420,r12,r20
L2_80040b94:
	add	#408,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#55,r10
	bra	ne,L2_80040bda
	add	#424,r12,r14
	add	#425,r12,r13
	mv_s	#0,r28
L2_80040bb8:
	jsr	(r27),nop
	add	#1,r28,r10
	asl	#16,r10,r11
	cmp	#$1d0000,r11
	bra	le,L2_80040bb8
	nop
	mv_s	r10,r28
	bra	L2_80040ecc
	nop
	mv_s	#_D_Erace__Fv,r3
L2_80040bda:
	ld_s	(r21),r10
	nop
	asr	#16,r10
	mv_s	#512,r3
	and	r3,r10
	mv_s	#_inv_Ray__FP6InvSys,r19
	asl	#16,r10
	mv_s	#_inv_Ufo__FP6InvSys,r17
	mv_s	#_inv_Player__FP6InvSys,r18
{	pad
	pad
	asr	#16,r10
}
	add	#134,r12,r28
	cmp	#0,r10
	bra	ne,L2_80040c28
	add	#20,r12,r15
	add	#420,r12,r20
{	pad
	mv_s	#_inv_InvMove__FP6InvSys,r5
}
	jsr	(r5)
	nop
	mv_s	r12,r0
L2_80040c28:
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
	bra	eq,L2_80040c88
	nop
	sub	#12,r30,r1
	ld_s	(r23),r3
	ld_s	(r1),r1
	nop
	asl	#16,r1,r10
	asr	#16,r10
	cmp	r10,r3
	bra	le,L2_80040c88
	nop
	mv_s	#512,r5
	ld_s	(r25),r10
	nop
	asr	#16,r10
	and	r5,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_80040c88
	nop
	mv_s	#_inv_RaySet__FP6InvSys,r1
	jsr	(r1)
	nop
	mv_s	r12,r0
L2_80040c88:
	jsr	(r17)
	nop
	mv_s	r12,r0
	ld_s	(r15),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_80040cc4
{	pad
	nop
}
	mv_s	#512,r3
	ld_s	(r25),r10
	nop
	asr	#16,r10
	and	r3,r10
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,L2_80040cc4
	nop
	mv_s	#_inv_Beam__FP6InvSys,r5
	jsr	(r5)
	nop
	mv_s	r12,r0
L2_80040cc4:
	jsr	(r18)
	nop
	mv_s	r12,r0
	jsr	(r19)
	nop
	mv_s	r12,r0
	jsr	(r27),nop
	ld_s	(r23),r1
{	pad
	asl	#3,r13,r8
}
	sub	r8,#0,r9
	add	#1,r1,r10
	mv_s	#-24,r7
	st_s	r10,(r23)
	ld_s	(r14),r11
	ld_s	(r13),r29
	lsr	#16,r11
	add	#1,r11
	rot	<>r9,r29,r29
{	pad
	bits	#7,>>#0,r11
}
	bits	#23,>>#0,r29
	or	r11,>>r7,r29
	rot	<>r8,r29,r29
	st_s	r29,(r13)
	ld_s	(r14),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#2,r10
	bra	le,L2_80040d2a
{	pad
	rot	<>r9,r29,r10
}
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r13)
L2_80040d2a:
	ld_s	(r20),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80040dbc,nop
	ld_s	(r25),r11
	nop
{	pad
	lsr	#16,r11,r10
}
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	ne,L2_80040dbc
	mv_s	#_PlExpTime,r1
	asl	#3,r1,r9
	sub	#16,r30,r3
	ld_s	(r3),r3
	sub	#16,r30,r5
{	pad
	ld_s	(r5),r5
}
	rot	<>r3,r11,r10
	lsr	#16,r11
	mv_s	#184,r6
	or	#1,<>#-9,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r5,r10,r10
	st_s	r10,(r21)
	sub	r9,#0,r8
	ld_s	(r1),r11
	sub	#20,r30,r3
	ld_s	(r21),r29
	sub	#20,r30,r5
	rot	<>r8,r11,r11
	ld_s	(r3),r3
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
{	pad
	rot	<>r3,r29,r10
}
	rot	<>r9,r11,r11
	st_s	r11,(r1)
	lsr	#16,r29
	ld_s	(r5),r5
	or	#1,<>#-2,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r5,r10,r10
	st_s	r10,(r21)
L2_80040dbc:
	ld_s	(r23),r1
	nop
	cmp	#$960,r1
	bra.l	gt,L2_80040ec6
	nop
	mv_s	#__Credit,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	gt,L2_80040ed2
	nop
	mv_s	#1,r0
	mv_s	#__softreset,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r29
	cmp	#0,r29
	bra.l	ne,L2_80040ed2
	nop
{	pad
	mv_s	#2,r0
}
	asl	#16,r24,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ge,L2_80040ec0
	asl	#16,r26,r8
	mv_s	#_PadData___138,r9
	asr	#16,r8,r10
	add	r9,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#3,r11
	bra	ne,L2_80040e38
	asr	#16,r8,r10
	add	r9,r10
	mv_s	r29,r8
	mv_s	r29,r26
	asr	#16,r8,r10
	add	r9,r10
L2_80040e38:
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_80040e82
	nop
	cmp	#1,r11
	bra	gt,L2_80040e60
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_80040e70
	asr	#16,r8,r10
	mv_s	#60,r29
	bra	L2_80040eb4
	add	#1,r10
	add	r9,r10
L2_80040e60:
	bra	eq,L2_80040e90
	asr	#16,r8,r10
	mv_s	#60,r29
	bra	L2_80040eb4
	add	#1,r10
	add	r9,r10
L2_80040e70:
	ld_s	(r16),r10
	nop
	bits	#15,>>#0,r10
	mv_s	r16,r22
	bra	L2_80040ea8
	or	r11,>>#-16,r10
	st_s	r10,(r16)
L2_80040e82:
	ld_s	(r16),r11
	bra	L2_80040ea0
	bits	#15,>>#0,r11
	mv_s	#$2000,r10
L2_80040e90:
	ld_s	(r16),r11
	nop
	bits	#15,>>#0,r11
{	pad
	mv_s	#$8000,r10
}
L2_80040ea0:
	or	r10,>>#-16,r11
	mv_s	r16,r22
	st_s	r11,(r16)
L2_80040ea8:
	asr	#16,r8,r10
	mv_s	#60,r29
	add	#1,r10
	add	r9,r10
L2_80040eb4:
	ld_b	(r10),r11
	add	#2,r26
	lsr	#24,r11
	mul	r11,r29,>>acshift,r24
L2_80040ec0:
	bra	L2_80040adc
	nop
	sub	#1,r24
L2_80040ec6:
	mv_s	#_D_Erace__Fv,r3
L2_80040ecc:
	jsr	(r3),nop
	mv_s	#0,r0
L2_80040ed2:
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
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_D_InvVsync__Fv:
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
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	st_v	v6,(r31)
}
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	mv_s	#_DemoScr,r29
	bits	#2,>>#3,r10
	ld_s	(r29),r11
	asl	#2,r10
	asl	#5,r11
	mv_s	#__o027_10+44,r2
	add	r11,r10
	mv_s	#_chara_PrintX__FssPUc,r7
	add	#_danceXY,r10
	ld_s	(r10),r1
	nop
	asr	#16,r1,r0
	sub	#72,r0
	add	#16,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r7)
	asr	#16,r0
	asr	#16,r1
	mv_s	#__pad1,r11
	ld_s	(r11),r10
	nop
	mv_s	#$800,r29
	and	r29,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80040fb2
}
	mv_s	#__Credit,r29
	asl	#3,r29,r6
	ld_b	(r29),r11
	ld_s	(r29),r10
	sub	r6,#0,r8
	asr	#24,r11
	add	#1,r11
	mv_s	#-24,r9
	rot	<>r8,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	rot	<>r6,r10,r10
	st_s	r10,(r29)
L2_80040fb2:
	mv_s	#_bit_out,r23
{	pad
	mv_s	#_bit_Buff,r10
}
	add	#4,r23,r22
	add	#6,r23,r21
	ld_s	(r10),r1
	add	#14,r23,r20
	add	#15,r23,r19
	mv_s	#_bit_rect,r0
	mv_s	#0,r12
{	pad
	asr	#1,r22,r14
}
	mv_s	#_LoadImage__FP4RectPUl,r7
	jsr	(r7)
	asr	#1,r21,r13
	asl	#3,r20,r18
	asl	#3,r19,r17
	mv_s	r12,r15
	mv_s	#_draw_OT,r27
	asl	#4,r14
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	asl	#4,r13
	mv_s	#-16,r25
	mv_s	#-24,r24
L2_8004100e:
	mv_s	#8,r28
	sub	#104,r15,r16
L2_80041018:
	ld_s	(r22),r10
	sub	r18,#0,r29
	ld_s	(r20),r11
	sub	#120,r28,r8
	rot	<>r14,r10,r10
	ld_s	(r27),r1
	rot	<>r29,r11,r11
	bits	#15,>>#0,r8
	mv_s	r28,r29
	bits	#15,>>#0,r10
{	pad
	mv_s	r16,r9
}
	bits	#7,>>#0,r29
	mv_s	r23,r0
	or	r8,>>r25,r10
	mv_s	#2,r2
	bits	#23,>>#0,r11
	mv_s	r12,r8
	or	r29,>>r24,r11
	rot	<>r14,r10,r10
	st_s	r10,(r22)
	rot	<>r18,r11,r11
	st_s	r11,(r20)
	sub	r17,#0,r29
	ld_s	(r21),r10
	bits	#15,>>#0,r9
	ld_s	(r19),r11
	bits	#7,>>#0,r8
	rot	<>r13,r10,r10
	rot	<>r29,r11,r11
{	pad
	bits	#15,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r9,>>r25,r10
	or	r8,>>r24,r11
	rot	<>r13,r10,r10
	rot	<>r17,r11,r11
	jsr	(r26)
	st_s	r10,(r21)
{	pad
	pad
	st_s	r11,(r19)
}
	add	#32,r28,r10
	asl	#16,r10,r11
	cmp	#$e70000,r11
	bra.l	le,L2_80041018
	nop
	mv_s	r10,r28
{	pad
	add	#8,r12,r10
}
	asl	#16,r10,r11
	cmp	#$ef0000,r11
	bra.l	le,L2_8004100e
	mv_s	r10,r12
	add	#7,r15
	mv_s	#_bg_out,r23
	add	#4,r23,r22
{	pad
	mv_s	#0,r12
}
	add	#6,r23,r21
	mv_s	r12,r15
	add	#14,r23,r20
	mv_s	#-16,r25
	add	#15,r23,r19
	mv_s	#-24,r24
	asr	#1,r22,r14
	asr	#1,r21,r13
	asl	#3,r20,r17
	asl	#3,r19,r16
	asl	#4,r14
	asl	#4,r13
L2_80041108:
	mv_s	#0,r28
	sub	#111,r15,r18
L2_80041112:
	ld_s	(r22),r10
	sub	r17,#0,r29
{	pad
	pad
	pad
	ld_s	(r20),r11
}
	sub	#128,r28,r8
	rot	<>r14,r10,r10
	ld_s	(r27),r1
	rot	<>r29,r11,r11
	bits	#15,>>#0,r8
	mv_s	r28,r29
	bits	#15,>>#0,r10
{	pad
	mv_s	r18,r9
}
	bits	#7,>>#0,r29
	mv_s	r23,r0
	or	r8,>>r25,r10
	mv_s	#3,r2
	bits	#23,>>#0,r11
	mv_s	r12,r8
	or	r29,>>r24,r11
	rot	<>r14,r10,r10
	st_s	r10,(r22)
	rot	<>r17,r11,r11
	st_s	r11,(r20)
	sub	r16,#0,r29
	ld_s	(r21),r10
	bits	#15,>>#0,r9
	ld_s	(r19),r11
	bits	#7,>>#0,r8
	rot	<>r13,r10,r10
	rot	<>r29,r11,r11
{	pad
	bits	#15,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r9,>>r25,r10
	or	r8,>>r24,r11
	rot	<>r13,r10,r10
	rot	<>r16,r11,r11
	jsr	(r26)
	st_s	r10,(r21)
{	pad
	pad
	st_s	r11,(r19)
}
	add	#32,r28,r10
	asl	#16,r10,r11
	cmp	#$ff0000,r11
	bra.l	le,L2_80041112
	nop
	mv_s	r10,r28
{	pad
	add	#8,r12,r10
}
	asl	#16,r10,r11
	cmp	#$ff0000,r11
	bra.l	le,L2_80041108
	mv_s	r10,r12
	add	#7,r15
	mv_s	#_draw_Vsync__Fv,r7
{	pad
	pad
	jsr	(r7),nop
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_D_AllErace__FP6InvSys:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
}
	sub	#8,r30,r11
	mv_s	#$80000,r10
	st_s	r10,(r11)
	sub	#4,r30,r29
	mv_s	r11,r13
	mv_s	#$1300f0,r10
	mv_s	r13,r28
	st_s	r10,(r29)
	mv_s	r0,r16
	mv_s	#0,r12
	mv_s	#_bit_DrawBoxB__FP4RectUc,r14
	mv_s	#_D_InvVsync__Fv,r15
L2_8004124c:
	jsr	(r14)
	mv_s	r13,r0
	mv_s	#0,r1
	jsr	(r15)
	nop
	mv_s	r28,r13
{	pad
	ld_s	(r28),r11
}
	add	#1,r12,r29
	asl	#16,r29,r8
	asr	#16,r11,r10
	mv_s	r29,r12
	add	#19,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	cmp	#$b0000,r8
	bra	le,L2_8004124c
	or	r10,>>#-16,r11
	st_s	r11,(r28)
	mv_s	#_bit_PrintX__FssPUc,r14
	mv_s	#16,r0
	jsr	(r14)
	mv_s	#0,r1
{	pad
	pad
	mv_s	#__o027_10+64,r2
}
	mv_s	#_ScoreMode,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#1,r11
	bra	eq,L2_800412f2
	nop
	cmp	#1,r11
	bra	gt,L2_800412cc
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_800412da
	nop
	mv_s	#__o027_10+92,r28
	bra	L2_80041320,nop
L2_800412cc:
	bra	eq,L2_80041300
	nop
	mv_s	#__o027_10+108,r28
	bra	L2_80041320,nop
L2_800412da:
{	pad
	mv_s	#32,r0
}
	jsr	(r14)
	mv_s	#16,r1
	mv_s	r28,r2
	bra	L2_80041314
	mv_s	r28,r2
	mv_s	#176,r0
L2_800412f2:
	bra	L2_80041304
	mv_s	#__o027_10+100,r28
{	pad
	mv_s	#24,r0
}
L2_80041300:
	mv_s	#24,r0
L2_80041304:
	jsr	(r14)
	mv_s	#16,r1
	mv_s	r28,r2
	mv_s	r28,r2
	mv_s	#168,r0
L2_80041314:
	jsr	(r14)
	nop
{	pad
	mv_s	#16,r1
}
L2_80041320:
	jsr	(r15)
	mv_s	#__modsi3,r12
	mv_s	#_bit_CpyBit__FssUc,r13
	mv_s	#_inv_HiScore__FP6InvSys,r9
	jsr	(r9)
	nop
{	pad
	mv_s	r16,r0
}
	jsr	(r15),nop
	mv_s	#144,r0
	jsr	(r14)
	mv_s	#232,r1
	mv_s	#__o027_10+116,r2
	mv_s	#__Credit,r10
	ld_b	(r10),r28
	nop
	asr	#24,r28
	jsr	(r12)
	mv_s	#10,r1
	mv_s	r28,r0
	mv_s	r0,r2
	add	#16,r2
	mv_s	#208,r0
	jsr	(r13)
	bits	#7,>>#0,r2
	mv_s	#232,r1
	mv_s	#__divsi3,r9
	jsr	(r9)
	mv_s	r28,r0
	mv_s	#10,r1
	asl	#16,r0
	jsr	(r12)
	mv_s	#10,r1
	asr	#16,r0
	mv_s	r0,r2
	add	#16,r2
	mv_s	#200,r0
	jsr	(r13)
	bits	#7,>>#0,r2
	mv_s	#232,r1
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
_D_Erace__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
{	pad
	sub	#8,r30,r11
}
	mv_s	#$80018,r10
	st_s	r10,(r11)
	sub	#4,r30,r29
	mv_s	r11,r13
	mv_s	#$1300d0,r10
	mv_s	r13,r28
	st_s	r10,(r29)
	mv_s	#0,r12
	mv_s	#_bit_DrawBoxB__FP4RectUc,r15
	mv_s	#_D_InvVsync__Fv,r14
L2_80041406:
	jsr	(r15)
	mv_s	r13,r0
	mv_s	#0,r1
	jsr	(r14)
	nop
	mv_s	r28,r13
	ld_s	(r28),r11
	add	#1,r12,r29
	asl	#16,r29,r8
	asr	#16,r11,r10
	mv_s	r29,r12
	add	#19,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	cmp	#$b0000,r8
	bra	le,L2_80041406
	or	r10,>>#-16,r11
{	pad
	st_s	r11,(r28)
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
_D_SL_Put__Fv:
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
	st_v	v4,(r31)
	mv_s	#_bit_CpyBit__FssUc,r16
	mv_s	r16,r15
	mv_s	#40,r14
L2_8004147a:
{	pad
	asl	#16,r14,r13
}
	mv_s	#184,r1
	asr	#16,r13
	jsr	(r15)
	mv_s	#112,r2
	mv_s	r13,r0
	add	#8,r14,r12
	mv_s	#184,r1
	asl	#16,r12
{	pad
	mv_s	#113,r2
}
	jsr	(r15)
	asr	#16,r12
	mv_s	r12,r0
	add	#16,r14,r28
	mv_s	#184,r1
	asl	#16,r28
	mv_s	#114,r2
	jsr	(r15)
	asr	#16,r28
	mv_s	r28,r0
	mv_s	r13,r0
	jsr	(r15)
	mv_s	#192,r1
	mv_s	#115,r2
	mv_s	r12,r0
	jsr	(r15)
	mv_s	#192,r1
	mv_s	#116,r2
	mv_s	r28,r0
	jsr	(r15)
	mv_s	#192,r1
	mv_s	#117,r2
	add	#45,r14,r10
	asl	#16,r10,r11
	cmp	#$af0000,r11
	bra	le,L2_8004147a
	nop
	mv_s	r10,r14
	mv_s	#_D_InvVsync__Fv,r29
	jsr	(r29)
	nop
	mv_s	#8,r14
L2_8004150e:
	asl	#16,r14,r0
	mv_s	#224,r1
	jsr	(r16)
	asr	#16,r0
	mv_s	#118,r2
	add	#8,r14,r10
	asl	#16,r10,r11
	cmp	#$e70000,r11
	bra	le,L2_8004150e
	nop
	mv_s	r10,r14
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
	add	r0,r0

	.section data
	.alignlog 4
	.export __o027_3
__o027_3:
_DemoScr:
	.incbin "data.bin",5424,4
_bit_rect:
	.incbin "data.bin",5428,8
_PadData:
_PadData___138:
	.incbin "data.bin",5436,44

	.section rodata
	.alignlog 2
	.export __o027_10
__o027_10:
	.incbin "rodata.bin",3240,124
