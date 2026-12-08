; Draw.cpp (object 19 of the link)

	.section text
	.alignlog 5
	.export __o019_2
__o019_2:
	.export _draw_Init__Fv
	.export _draw_Vsync__Fv
	.export _PadActL__Fss
	.export _PadActR__Fss
_draw_Init__Fv:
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
	mv_s	#___builtin_new,r24
	sub	#32,r30,r25
	jsr	(r24)
	mv_s	#300,r0
{	pad
	sub	#3,r30,r18
}
	mv_s	#_cThis,r14
	sub	#12,r30,r24
	st_s	r0,(r14)
	mv_s	r24,r26
	asl	#3,r18,r22
	st_s	r26,(r25)
	sub	#8,r30,r24
{	pad
	pad
	pad
	mv_s	r24,r26
}
	sub	#36,r30,r25
	st_s	r26,(r25)
	sub	#16,r30,r20
	mv_s	#_GsInitGraph__FUsUsUsUsUs,r25
	sub	#2,r30,r17
	mv_s	#256,r0
	asl	#3,r17,r23
	mv_s	#240,r1
	sub	r23,#0,r27
	mv_s	#0,r2
	sub	#4,r30,r12
	mv_s	#0,r3
	asl	#3,r12,r19
	jsr	(r25)
	mv_s	#0,r4
{	pad
	pad
	neg	r19
}
	mv_s	#_GsInit3D__Fv,r26
	jsr	(r26)
	mv_s	#_ResetGraph__Fi,r24
	mv_s	#_InitGeom__Fv,r25
	jsr	(r24)
{	pad
	pad
	mv_s	#0,r0
}
	sub	#40,r30,r26
	jsr	(r25)
	mv_s	#_SetDefDrawEnv__FP7DRAWENViiii,r16
	mv_s	#-24,r28
	sub	r22,#0,r25
	mv_s	r25,r24
{	pad
	st_s	r24,(r26)
}
	mv_s	#_SetGraphDebug__Fi,r26
	jsr	(r26)
	mv_s	#0,r0
	mv_s	#_SetGeomOffset__Fll,r24
	jsr	(r24)
	mv_s	#128,r0
{	pad
	mv_s	#120,r1
}
	mv_s	#_SetGeomScreen__Fl,r25
	jsr	(r25)
	mv_s	#400,r0
	mv_s	#1,r15
	ld_s	(r14),r26
	nop
	mv_s	#240,r2
	add	#32,r26,r0
	mv_s	#0,r1
	jsr	(r16)
	mv_s	#256,r3
	mv_s	r2,r4
	ld_s	(r14),r24
	nop
	mv_s	#0,r1
	add	#124,r24,r0
	mv_s	#0,r2
	jsr	(r16)
	mv_s	#256,r3
	mv_s	#240,r4
	mv_s	#0,r13
	ld_s	(r14),r8
	nop
	add	#146,r8,r29
	mv_s	#_SetDefDispEnv__FP7DISPENViiii,r26
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	r13,r1
	bits	#23,>>#0,r10
	mv_s	r13,r2
	rot	<>r9,r10,r10
	mv_s	#256,r3
{	pad
	st_s	r10,(r29)
}
	add	#54,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#240,r4
	bits	#23,>>#0,r11
	mv_s	#_GsSetFlatLight__FiP9GsF_LIGHT,r21
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r14),r9
	nop
	add	#148,r9,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r15,>>r28,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	add	#56,r9
	ld_s	(r9),r10
	asl	#3,r9,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r28,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r14),r8
	nop
	add	#151,r8,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#59,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r14),r25
	jsr	(r26)
{	pad
	pad
	pad
	mv_s	#___builtin_vec_new,r16
}
	add	#216,r25,r0
	sub	#32,r30,r25
	ld_s	(r14),r24
	nop
	mv_s	#240,r2
	add	#236,r24,r0
	mv_s	r13,r1
	sub	#36,r30,r24
	jsr	(r26)
	mv_s	#256,r3
	mv_s	r2,r4
	st_s	r15,(r20)
	ld_s	(r25),r26
	nop
	st_s	r15,(r26)
{	pad
	ld_s	(r24),r25
}
	sub	#40,r30,r26
	st_s	r15,(r25)
	sub	#40,r30,r24
	ld_s	(r17),r11
	nop
	rot	<>r27,r11,r11
{	pad
	mv_s	#255,r29
}
	bits	#23,>>#0,r11
	mv_s	r13,r0
	or	r29,>>r28,r11
	mv_s	r20,r1
	rot	<>r23,r11,r11
	st_s	r11,(r17)
	ld_s	(r26),r26
	ld_s	(r18),r10
	nop
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	rot	<>r22,r10,r10
	st_s	r10,(r18)
	sub	#36,r30,r26
	ld_s	(r12),r11
	nop
	rot	<>r19,r11,r11
	mv_s	#_GsSetLightMode__Fi,r26
	bits	#23,>>#0,r11
	jsr	(r21)
	or	r29,>>r28,r11
	st_s	r11,(r12)
	ld_s	(r17),r29
	nop
	rot	<>r27,r29,r29
	mv_s	r15,r0
	bits	#23,>>#0,r29
{	pad
	mv_s	r20,r1
}
	or	r13,>>r28,r29
	rot	<>r23,r29,r29
	st_s	r29,(r17)
	ld_s	(r24),r24
	ld_s	(r18),r10
	nop
	rot	<>r24,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r28,r10
	rot	<>r22,r10,r10
	st_s	r10,(r18)
	sub	#32,r30,r24
	ld_s	(r12),r11
	nop
	rot	<>r19,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r28,r11
	st_s	r11,(r12)
	st_s	r13,(r25)
	ld_s	(r24),r25
	jsr	(r21)
	st_s	r13,(r25)
	st_s	r13,(r20)
	mv_s	#_GsSetFogParam__FP10GsFOGPARAM,r24
	jsr	(r21)
	mv_s	r20,r1
	mv_s	#2,r0
	jsr	(r26)
	mv_s	#_GsSetAmbient__Flll,r25
	mv_s	r13,r0
	sub	#28,r30,r0
	mv_s	#$ec00,r11
	ld_s	(r0),r10
	sub	#24,r30,r9
	sub	#18,r30,r29
	bits	#15,>>#0,r10
	mv_s	#$1400000,r8
	or	r11,>>#-16,r10
	mv_s	#31,r4
	st_s	r10,(r0)
	asl	#3,r29,r7
	st_s	r8,(r9)
	sub	r7,#0,r11
	ld_s	(r29),r10
	sub	#19,r30,r9
{	pad
	asl	#3,r9,r5
}
	rot	<>r11,r10,r10
	mv_s	#$1800,r26
	bits	#23,>>#0,r10
	or	r4,>>r28,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	sub	r5,#0,r6
{	pad
	ld_s	(r9),r11
}
	sub	#20,r30,r8
	asl	#3,r8,r29
	rot	<>r6,r11,r11
	bits	#23,>>#0,r11
	or	r4,>>r28,r11
	rot	<>r5,r11,r11
	st_s	r11,(r9)
	neg	r29
	ld_s	(r8),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	jsr	(r24)
	or	r4,>>r28,r10
	st_s	r10,(r8)
	mv_s	#$4b0,r0
	jsr	(r25)
	mv_s	r0,r1
	mv_s	r0,r2
	ld_s	(r14),r28
	nop
	st_s	r13,(r28)
	add	#4,r28,r10
	st_s	r13,(r10)
	add	#8,r28,r11
	st_s	r13,(r11)
	add	#12,r28,r10
	st_s	r13,(r10)
	add	#16,r28,r11
	st_s	r13,(r11)
	add	#20,r28,r29
	mv_s	#1000,r10
	add	#24,r28,r11
	st_s	r10,(r29)
	add	#28,r28,r8
	st_s	r13,(r11)
	add	#296,r28,r29
{	pad
	pad
	pad
	st_s	r13,(r8)
}
	add	#272,r28,r9
	st_s	r13,(r29)
	add	#256,r28,r11
	mv_s	#9,r10
	add	#260,r28
	st_s	r10,(r9)
	jsr	(r16)
	mv_s	r26,r0
	st_s	r10,(r11)
	st_s	r0,(r28)
	ld_s	(r14),r24
	jsr	(r16)
	mv_s	r26,r0
	add	#276,r24,r12
	mv_s	#_GsClearOt__FUsUsP4GsOT,r26
	st_s	r0,(r12)
	ld_s	(r14),r25
	nop
	mv_s	r13,r0
	jsr	(r26)
	add	#256,r25,r2
	mv_s	r13,r1
	mv_s	#$a000,r25
	ld_s	(r14),r24
	nop
	mv_s	r13,r0
	jsr	(r26)
	add	#272,r24,r2
	mv_s	r13,r1
	mv_s	#_Malloc__FUl,r26
	jsr	(r26)
	nop
	mv_s	r25,r0
	ld_s	(r14),r24
{	pad
	pad
	nop
}
	add	#288,r24,r10
	jsr	(r26)
	st_s	r0,(r10)
	mv_s	r25,r0
	mv_s	#_PutDrawEnv__FP7DRAWENV,r25
	ld_s	(r14),r29
{	pad
	pad
	pad
	nop
}
	add	#292,r29,r10
	mv_s	#_PutDispEnv__FP7DISPENV,r26
	st_s	r0,(r10)
	add	#296,r29,r11
	jsr	(r25)
{	pad
	st_s	r15,(r11)
}
	add	#124,r29,r0
	mv_s	#_LscrInit__Fii,r24
	ld_s	(r14),r11
	nop
	add	#296,r11,r10
	mv_s	#_SetDispMask__Fi,r25
	ld_s	(r10),r0
	nop
	mul	#20,r0,>>acshift,r0
	nop
	jsr	(r26)
	add	#216,r0
	add	r11,r0
	jsr	(r24)
	mv_s	#256,r0
	mv_s	#240,r1
	jsr	(r25)
	mv_s	#_VSyncCallback__FPFv_v,r26
	mv_s	r13,r0
	jsr	(r26)
	mv_s	#__pad_act,r24
{	pad
	pad
	mv_s	#_CallBack__Fv,r0
}
	mv_s	#_memset,r25
	mv_s	r24,r0
	jsr	(r25)
	mv_s	r13,r1
	mv_s	#8,r2
	mv_s	#_FirstSet__Fv,r26
	add	#8,r24,r0
	jsr	(r25)
	mv_s	r13,r1
	mv_s	#8,r2
	mv_s	#__pad1+4,r7
	ld_s	(r7),r11
	asr	#1,r7,r6
	asl	#4,r6
	mv_s	#__pad2+4,r2
	rot	<>r6,r11,r11
	ld_s	(r2),r29
	asr	#1,r2,r8
	asl	#4,r8
	mv_s	#__padd+4,r4
	rot	<>r8,r29,r29
	ld_s	(r4),r10
	asr	#1,r4,r9
	asl	#4,r9
	bits	#15,>>#0,r11
{	pad
	mv_s	#$ffff,r5
}
	rot	<>r9,r10,r10
	bits	#15,>>#0,r29
	or	r13,>>#-16,r11
	bits	#15,>>#0,r10
	or	r15,>>#-16,r29
	rot	<>r6,r11,r11
	st_s	r11,(r7)
{	pad
	or	r5,>>#-16,r10
}
	rot	<>r8,r29,r29
	rot	<>r9,r10,r10
	jsr	(r26)
	st_s	r29,(r2)
	st_s	r10,(r4)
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_draw_Vsync__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_cThis,r28
	ld_s	(r28),r8
	nop
{	pad
	add	#296,r8,r10
}
	mv_s	#__time,r29
	ld_s	(r10),r0
	ld_s	(r29),r5
	nop
	mv_s	#92,r11
	add	#1,r5,r10
	mul	r11,r0,>>acshift,r0
	st_s	r10,(r29)
{	pad
	mv_s	#_PutDrawEnv__FP7DRAWENV,r5
}
	add	#32,r0
	jsr	(r5)
	mv_s	#_draw_OT,r12
	add	r8,r0
	ld_s	(r28),r11
	nop
{	pad
	pad
	add	#296,r11,r10
}
	mv_s	#_PutDispEnv__FP7DISPENV,r5
	ld_s	(r10),r0
	nop
	mul	#20,r0,>>acshift,r0
	nop
	jsr	(r5)
	add	#216,r0
	add	r11,r0
	ld_s	(r12),r0
{	pad
	nop
}
	mv_s	#_GsDrawOt__FP4GsOT,r5
	jsr	(r5),nop
	ld_s	(r28),r4
	nop
	add	#296,r4,r7
	mv_s	#_LscrFlag,r8
{	pad
	ld_s	(r7),r5
}
	asl	#3,r8,r6
	ld_s	(r8),r10
	sub	r6,#0,r29
	add	#1,r5,r11
	and	#1,<>#0,r11
	mv_s	#_draw_ID,r9
	rot	<>r29,r10,r10
{	pad
	st_s	r11,(r7)
}
	asl	#4,r11,r2
	mv_s	#0,r0
	bits	#23,>>#0,r10
	st_s	r11,(r9)
	rot	<>r6,r10,r10
	mv_s	r0,r1
	add	#256,r2
	mv_s	#_GsClearOt__FUsUsP4GsOT,r5
	jsr	(r5)
	st_s	r10,(r8)
	add	r4,r2
	ld_s	(r28),r11
	nop
	add	#296,r11,r29
	mv_s	#_GsSetWorkBase__FPUc,r5
	ld_s	(r29),r10
	add	#288,r11
	asl	#2,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	jsr	(r5),nop
	ld_s	(r28),r29
	nop
	add	#296,r29,r11
	ld_s	(r11),r10
	nop
	asl	#4,r10
	add	#256,r10
	add	r10,r29
	st_s	r29,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PadSet__Fv:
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
	st_v	v5,(r31)
	mv_s	#_pad1_buff,r19
	ld_b	(r19),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80029704
	mv_s	#$ffff,r8
	mv_s	#__pad1,r16
	add	#1,r19,r10
	mv_s	#240,r29
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	and	r29,r11
	cmp	#64,r11
	bra	ne,L2_80029704
	nop
	add	#3,r19,r29
	add	#2,r19,r10
	ld_b	(r10),r11
	ld_b	(r29),r8
	lsr	#24,r11
	asl	#8,r11
	lsr	#24,r8
	or	r11,r8
L2_80029704:
	eor	#-1,r8
	ld_s	(r16),r10
	asr	#1,r16,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#-16,r9
	bits	#15,>>#0,r8
{	pad
	mv_s	#_pad2_buff,r18
}
	bits	#15,>>#0,r10
	ld_b	(r18),r11
	or	r8,>>r9,r10
	lsr	#24,r11
	cmp	#0,r11
	bra	ne,L2_8002976a
	rot	<>r29,r10,r10
	st_s	r10,(r16)
	add	#1,r18,r10
	mv_s	#240,r29
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	and	r29,r11
	cmp	#64,r11
	bra	ne,L2_8002976a
	add	#2,r18,r10
	add	#3,r18,r29
	ld_b	(r10),r11
	ld_b	(r29),r8
	lsr	#24,r11
	asl	#8,r11
	bra	L2_80029770
	lsr	#24,r8
	or	r11,r8
L2_8002976a:
	mv_s	#$ffff,r8
L2_80029770:
	mv_s	#__pad2,r15
	add	#2,r16,r0
	ld_s	(r15),r11
	asr	#1,r15,r10
	asl	#4,r10
	ld_s	(r16),r2
	rot	<>r10,r11,r11
	mv_s	r8,r29
	bits	#15,>>#0,r11
	eor	#-1,r29
	mv_s	#-16,r28
	bits	#15,>>#0,r29
{	pad
	pad
	mv_s	#_old1___144,r13
}
	mv_s	#_old2___145,r12
	or	r29,>>r28,r11
	ld_w	(r13),r7
	rot	<>r10,r11,r11
	ld_w	(r12),r8
	add	#2,r15,r3
	ld_s	(r0),r29
	asr	#1,r0,r5
	ld_s	(r13),r6
	asl	#4,r5
	ld_s	(r12),r9
	asr	#1,r3,r4
	asr	#16,r7
	st_s	r11,(r15)
	asl	#4,r4
	ld_s	(r3),r10
	eor	#-1,r7
	asr	#16,r8
	lsr	#16,r2
{	pad
	mv_s	#_UsePAD,r14
}
	rot	<>r5,r29,r29
	ld_b	(r14),r1
	eor	#-1,r8
	and	r7,r2
	mv_s	r14,r17
	lsr	#16,r11
	rot	<>r4,r10,r10
	bits	#15,>>#0,r29
	and	r8,r11
{	pad
	bits	#15,>>#0,r10
}
	or	r2,>>r28,r29
	or	r11,>>r28,r10
	rot	<>r5,r29,r29
	st_s	r29,(r0)
	rot	<>r4,r10,r10
	st_s	r10,(r3)
	asr	#1,r13,r8
	ld_s	(r16),r7
	asl	#4,r8
	asr	#1,r12,r11
	ld_s	(r15),r10
	asl	#4,r11
	rot	<>r8,r6,r6
	rot	<>r11,r9,r9
	bits	#15,>>#0,r6
	lsr	#16,r7,r29
	lsr	#16,r10
	bits	#15,>>#0,r9
{	pad
	or	r29,>>r28,r6
}
	or	r10,>>r28,r9
	rot	<>r8,r6,r6
	rot	<>r11,r9,r9
	asr	#24,r1
	cmp	#0,r1
	bra.l	eq,L2_800298da
	st_s	r6,(r13)
	st_s	r9,(r12)
{	pad
	pad
	lsr	#16,r7,r10
}
	mv_s	#$90c,r11
	and	r11,r10
	cmp	#$90c,r10
	bra	ne,L2_800298e0
	nop
	add	#1,r17,r2
	ld_s	(r14),r10
	asl	#3,r14,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#__softreset,r6
	mv_s	#-24,r2
	bits	#23,>>#0,r10
	mv_s	#1,r5
	asl	#3,r6,r4
	ld_s	(r6),r11
{	pad
	or	r5,>>r2,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r14)
	add	#1,r14,r9
	sub	r4,#0,r10
	ld_s	(r9),r29
	asl	#3,r9,r7
	rot	<>r10,r11,r11
	sub	r7,#0,r8
	bits	#23,>>#0,r11
	rot	<>r8,r29,r29
	or	r5,>>r2,r11
	bits	#23,>>#0,r29
	rot	<>r4,r11,r11
	rot	<>r7,r29,r29
	bra	L2_80029970
	st_s	r11,(r6)
	st_s	r29,(r9)
L2_800298da:
{	pad
	add	#1,r17,r2
}
L2_800298e0:
	ld_b	(r2),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80029970
	nop
	mv_s	#$90c,r11
	ld_s	(r15),r10
	nop
	lsr	#16,r10
{	pad
	and	r11,r10
}
	cmp	#$90c,r10
	bra	ne,L2_80029976
	nop
	mv_s	#__pad_act,r0
	ld_s	(r14),r10
	asl	#3,r14,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#__softreset,r9
	mv_s	#-24,r5
	bits	#23,>>#0,r10
	mv_s	#1,r4
	asl	#3,r9,r7
	ld_s	(r9),r29
	or	r4,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r14)
	asl	#3,r2,r6
	sub	r7,#0,r10
	ld_s	(r2),r11
	rot	<>r10,r29,r29
	sub	r6,#0,r8
	bits	#23,>>#0,r29
	rot	<>r8,r11,r11
{	pad
	or	r4,>>r5,r29
}
	bits	#23,>>#0,r11
	rot	<>r7,r29,r29
	rot	<>r6,r11,r11
	st_s	r29,(r9)
	st_s	r11,(r2)
L2_80029970:
	mv_s	#__pad_act,r0
L2_80029976:
	mv_s	#__act_pad_f,r14
	add	#4,r0,r5
	ld_w	(r14),r11
	add	#2,r0,r2
	mv_s	#-8,r10
	asr	#16,r11,r15
	mul	r5,r10,>>acshift,r1
	mv_s	#-16,r13
	mv_s	#__mot_power,r12
	mv_s	#-24,r28
	mv_s	r0,r4
	mv_s	#0,r3
L2_800299a2:
	mv_s	r15,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_800299dc
	asr	#1,r2,r10
	asl	#4,r10
	ld_s	(r2),r11
	nop
	rot	<>r10,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	rot	<>r10,r11,r11
	st_s	r11,(r2)
	asr	#1,r4,r29
	ld_s	(r4),r10
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r4)
L2_800299dc:
	ld_s	(r4),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80029a60
	nop
	mv_s	r3,r9
	ld_b	(r12),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,L2_80029a14
	asl	#3,r5,r29
	mv_s	#1,r11
	ld_s	(r5),r10
	nop
	rot	<>r1,r10,r10
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	bra	L2_80029a32
	rot	<>r29,r10,r10
	st_s	r10,(r5)
L2_80029a14:
	add	#4,r4,r29
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r8
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80029a32:
	add	r9,r0,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
{	pad
	asl	#4,r29
}
	asr	#16,r10,r11
	sub	#1,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r13,r10
	bra	L2_80029a7c
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_80029a60:
	add	#4,r4,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80029a7c:
	add	r9,r0,r7
	ld_s	(r7),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,L2_80029ae0
	add	#5,r7,r8
	asl	#3,r8,r6
	ld_b	(r12),r29
	ld_s	(r8),r10
{	pad
	sub	r6,#0,r11
}
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r28,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	add	#2,r7,r9
	ld_s	(r9),r11
	asr	#1,r9,r29
	ld_s	(r7),r7
	asl	#4,r29
	rot	<>r29,r11,r11
	sub	#1,r7,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r13,r11
	bra	L2_80029afc
	rot	<>r29,r11,r11
{	pad
	st_s	r11,(r9)
}
L2_80029ae0:
	add	#5,r7,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80029afc:
	sub	#64,r1
	add	#8,r5
	add	#8,r4
	add	#8,r0,r10
	cmp	r10,r4
	bra.l	le,L2_800299a2
	add	#8,r3
	add	#8,r2
	ld_s	(r16),r10
	nop
	and	#1,<>#-1,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_80029b6c
}
	mv_s	#__act_pad_disp,r6
	asr	#1,r14,r9
	ld_w	(r14),r29
	asr	#1,r6,r8
	ld_s	(r6),r11
	asl	#4,r8
	ld_s	(r14),r10
	asl	#4,r9
	asr	#16,r29
	rot	<>r8,r11,r11
	mv_s	#-16,r7
	add	#1,r29
	mv_s	#120,r4
	rot	<>r9,r10,r10
	bits	#15,>>#0,r11
	and	#1,<>#0,r29
	bits	#15,>>#0,r10
	or	r4,>>r7,r11
	or	r29,>>r7,r10
	rot	<>r8,r11,r11
	rot	<>r9,r10,r10
	st_s	r11,(r6)
	st_s	r10,(r14)
L2_80029b6c:
	mv_s	r19,r1
	mv_s	#_ActPad__FiPUci,r28
	jsr	(r28)
	mv_s	#0,r0
	mv_s	#0,r2
{	pad
	mv_s	r18,r1
}
	jsr	(r28)
	mv_s	#16,r0
	mv_s	#1,r2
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
__SnapShot__FPcl:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#320,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	sub	#297,r30,r29
	mv_s	#-8,r9
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r7
	bits	#23,>>#0,r10
	sub	#298,r30,r6
	rot	<>r8,r10,r10
	mul	r6,r9,>>acshift,r9
	st_s	r10,(r29)
	sub	#300,r30,r12
	mv_s	#0,r8
L2_80029bfe:
	cmp	#0,r1
	bra	ge,L2_80029c0a
	nop
	mv_s	r1,r10
	add	#15,r1,r10
L2_80029c0a:
	and	#-16,r10,r10
	cmp	#0,r1
	bra	ge,L2_80029c1c
	mv_s	r1,r11
	sub	r10,r1,r29
	add	#15,r1,r11
L2_80029c1c:
	cmp	#9,r29
	bra	le,L2_80029c28
	nop
	asr	#4,r11,r1
	add	#7,r29
L2_80029c28:
	ld_s	(r6),r10
	add	#48,r29
	bits	#7,>>#0,r29
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
{	pad
	asl	#3,r6,r11
}
	or	r29,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r6)
	add	#1,r8
	cmp	#2,r8
	bra	le,L2_80029bfe
	add	#8,r9
	sub	#1,r6
	sub	#296,r30,r14
{	pad
	mv_s	r0,r1
}
	mv_s	#_strcpy,r19
	sub	#20,r30,r18
	jsr	(r19)
	mv_s	r14,r0
	sub	#40,r30,r13
	mv_s	#_strcat,r28
	mv_s	r12,r1
	jsr	(r28)
	sub	#12,r30,r15
	mv_s	r14,r0
	mv_s	#_GetDispEnv__FP7DISPENV,r19
	jsr	(r28)
	mv_s	#__o019_10+68,r1
	mv_s	r14,r0
{	pad
	mv_s	#0,r16
}
	mv_s	#16,r11
	sub	#16,r30,r29
	st_s	r11,(r18)
	mv_s	#2,r10
	jsr	(r19)
	st_s	r10,(r29)
	mv_s	r13,r0
	sub	#36,r30,r7
	mv_s	#-16,r6
	ld_s	(r7),r10
	sub	#8,r30,r4
	sub	#6,r30,r8
	asl	#16,r10,r11
	asr	#16,r11
	asr	#16,r10
	mul	r11,r10,>>acshift,r10
	asl	#3,r8,r5
	sub	#4,r30,r2
	asl	#1,r10
	add	#12,r10
	st_s	r10,(r15)
	sub	#2,r30,r9
	ld_s	(r13),r29
	asl	#3,r9,r3
	ld_s	(r4),r11
	lsr	#16,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	st_s	r11,(r4)
	ld_s	(r8),r10
	ld_s	(r13),r29
	rot	<>r5,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r5,r10,r10
	st_s	r10,(r8)
	ld_s	(r7),r29
	ld_s	(r2),r11
	lsr	#16,r29
	bits	#15,>>#0,r11
	or	r29,>>r6,r11
	st_s	r11,(r2)
	ld_s	(r9),r10
	ld_s	(r7),r29
	rot	<>r3,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r6,r10
	rot	<>r3,r10,r10
	st_s	r10,(r9)
	ld_s	(r15),r19
	nop
	sub	#4,r19,r0
	mv_s	#_Malloc__FUl,r19
	jsr	(r19)
	nop
	mv_s	#_PCwrite__FiPci,r17
	mv_s	r0,r12
{	pad
	mv_s	#_StoreImage__FP4RectPUl,r19
}
	jsr	(r19)
	mv_s	r13,r0
	mv_s	r12,r1
	mv_s	#_DrawSync__Fl,r19
	jsr	(r19)
	nop
	mv_s	r16,r0
	mv_s	#_PCcreat__FPci,r19
	jsr	(r19)
	mv_s	r14,r0
	mv_s	r16,r1
	mv_s	r0,r28
	jsr	(r17)
	mv_s	r18,r1
	mv_s	#20,r2
	mv_s	#_PCclose__Fi,r19
	ld_s	(r15),r15
	nop
	mv_s	r28,r0
	jsr	(r17)
	sub	#4,r15,r2
	mv_s	r12,r1
	jsr	(r19)
	nop
	mv_s	r28,r0
	mv_s	#_free3__FPv,r19
	jsr	(r19)
	nop
	mv_s	r12,r0
{	pad
	mv_s	#1,r0
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#320,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PadActL__Fss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	asl	#16,r0
	asr	#16,r0
	cmp	#0,r0
	bra	lt,L2_80029e32
	nop
	mv_s	r1,r6
	asl	#3,r0,r10
	add	#__pad_act,r10,r8
	ld_s	(r8),r11
	asl	#16,r1,r29
	asr	#16,r29
	asl	#16,r11
	asr	#16,r11
	cmp	r29,r11
	bra	ge,L2_80029e32
	add	#2,r8
	mv_s	r6,r29
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#-16,r9
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
L2_80029e32:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PadActR__Fss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	asl	#16,r0
	asr	#16,r0
	cmp	#0,r0
	bra	lt,L2_80029e96
	nop
	mv_s	r1,r29
{	pad
	pad
	pad
	asl	#3,r0,r10
}
	add	#__pad_act,r10,r9
	ld_s	(r9),r6
	asl	#16,r1,r11
	asr	#16,r11
	asr	#16,r6,r10
	cmp	r11,r10
	bra	ge,L2_80029e96
	asr	#1,r9,r11
	mv_s	#-16,r8
	asl	#4,r11
	rot	<>r11,r6,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r8,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
L2_80029e96:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ActPad__FiPUci:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
	st_v	v3,(r31)
	asl	#3,r2
{	pad
	mv_s	#_PadGetState__Fi,r7
}
	jsr	(r7)
	mv_s	r0,r13
	add	#__pad_act,r2,r12
	mv_s	r0,r28
	cmp	#0,r28
	bra.l	eq,L2_80029f66
	nop
	cmp	#1,r28
	bra	ne,L2_80029f00
{	pad
	nop
}
	add	#4,r12,r1
	add	#6,r12,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_80029f00:
	ld_s	(r1),r10
	nop
	bits	#7,>>#8,r10
	cmp	#0,r10
	bra	ne,L2_80029f66
	nop
	mv_s	#_PadSetAct__FiPUci,r7
	jsr	(r7)
	mv_s	r13,r0
	mv_s	#2,r2
	cmp	#2,r28
	bra	eq,L2_80029f40
	nop
	cmp	#6,r28
	bra	ne,L2_80029f66
	nop
	mv_s	#_PadSetActAlign__FiPUc,r7
	jsr	(r7)
	mv_s	r13,r0
	mv_s	#_align___149,r1
	cmp	#0,r0
	bra	eq,L2_80029f66,nop
L2_80029f40:
	add	#6,r12,r8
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
L2_80029f66:
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FirstSet__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_cThis,r28
	ld_s	(r28),r29
	nop
	add	#296,r29,r11
	mv_s	#_draw_ID,r8
	ld_s	(r11),r9
	nop
	add	#1,r9,r10
	mv_s	#0,r0
	and	#1,<>#0,r10
	mv_s	#0,r1
	asl	#4,r10,r2
	st_s	r10,(r11)
	add	#256,r2
{	pad
	mv_s	#_GsClearOt__FUsUsP4GsOT,r9
}
	jsr	(r9)
	st_s	r10,(r8)
	add	r29,r2
	ld_s	(r28),r11
	nop
	add	#296,r11,r29
	mv_s	#_GsSetWorkBase__FPUc,r9
	ld_s	(r29),r10
	add	#288,r11
	asl	#2,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	jsr	(r9),nop
	ld_s	(r28),r29
	nop
	add	#296,r29,r11
	mv_s	#_draw_OT,r8
	ld_s	(r11),r10
	nop
	asl	#4,r10
	add	#256,r10
	add	r10,r29
	st_s	r29,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CallBack__Fv:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section data
	.alignlog 2
	.export __o019_3
__o019_3:
_old1:
_old1___144:
	.incbin "data.bin",1228,4
_old2:
_old2___145:
	.incbin "data.bin",1232,4
_act_pad_f:
_act_pad_f___146:
	.incbin "data.bin",1236,4
_align:
_align___149:
	.incbin "data.bin",1240,8
_snap___152:
	.incbin "data.bin",1248,4

	.section bss
	.alignlog 2
	.export __o019_4
__o019_4:
_cThis:
	.space 4
__pad_act:
	.space 16

	.section rodata
	.alignlog 2
	.export __o019_10
__o019_10:
	.incbin "rodata.bin",648,76
