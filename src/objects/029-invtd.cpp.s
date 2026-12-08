; invtd.cpp (object 29 of the link)

	.section text
	.alignlog 5
	.export __o029_2
__o029_2:
	.export _ita_Main__Fv
	.export _ita_Demo__Fv
	.export _ColorScore__Fc
	.export _fw_Init__Fv
	.export _fw_Active__FP6XY_VALT0ll
	.export _fw_Move__Fv
	.export _fw_Create__Fv
_ita_Main__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#208,r31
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
	sub	#40,r30,r26
	mv_s	#0,r20
	mv_s	r26,r25
	sub	#132,r30,r23
{	pad
	pad
	pad
	st_s	r25,(r23)
}
	sub	#132,r30,r26
	sub	#84,r30,r23
	mv_s	#-16,r12
	st_s	r25,(r23)
	sub	#28,r30,r6
{	pad
	pad
	pad
	ld_s	(r26),r23
}
	sub	#160,r30,r25
	sub	#24,r30,r7
	st_s	r20,(r23)
	sub	#22,r30,r9
	ld_s	(r6),r10
	sub	#20,r30,r23
	asl	#3,r9,r4
{	pad
	mv_s	r23,r26
}
	bits	#15,>>#0,r10
	st_s	r26,(r25)
	sub	#19,r30,r23
	mv_s	r23,r26
	sub	#164,r30,r25
	st_s	r26,(r25)
	sub	#34,r30,r23
	mv_s	r23,r26
	sub	#140,r30,r25
	mv_s	#15,r11
	sub	#26,r30,r23
	st_s	r26,(r25)
	or	r11,>>r12,r10
	st_s	r10,(r6)
	sub	#152,r30,r25
	mv_s	r23,r26
	st_s	r26,(r25)
	sub	#18,r30,r23
	ld_s	(r7),r29
	sub	#112,r30,r25
	mv_s	r23,r26
	bits	#15,>>#0,r29
	st_s	r26,(r25)
	asl	#3,r26,r23
{	pad
	mv_s	r23,r26
}
	sub	#116,r30,r25
	st_s	r26,(r25)
	mv_s	#__softreset,r23
	sub	#136,r30,r25
	ld_s	(r23),r11
{	pad
	asl	#3,r23,r6
}
	mv_s	#976,r8
	or	r8,>>r12,r29
	mv_s	#240,r15
	st_s	r29,(r7)
	sub	r6,#0,r8
	ld_s	(r9),r10
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	rot	<>r4,r10,r10
	mv_s	#-24,r13
	bits	#15,>>#0,r10
	mv_s	r20,r0
	or	r15,>>r12,r10
	mv_s	#_bg_out,r28
	or	r20,>>r13,r11
	mv_s	#1,r24
	rot	<>r4,r10,r10
	mv_s	r20,r27
	st_s	r10,(r9)
	rot	<>r6,r11,r11
	st_s	r11,(r23)
	add	#22,r28,r14
	sub	#36,r30,r23
	mv_s	r23,r26
	asl	#3,r14,r16
{	pad
	pad
	st_s	r26,(r25)
}
	mv_s	#_SetDispMask__Fi,r25
	jsr	(r25)
	add	#21,r28,r18
	asl	#3,r18,r21
	mv_s	#_draw_Vsync__Fv,r26
{	pad
	pad
	jsr	(r26)
}
	mv_s	#_MoveImage__FP4Rectii,r23
	mv_s	#384,r25
	sub	#48,r30,r0
	mv_s	#$19000f0,r10
{	pad
	pad
	pad
	st_s	r10,(r0)
}
	sub	#44,r30,r29
	mv_s	#$100001,r11
	sub	#92,r30,r26
	mv_s	r15,r2
	jsr	(r23)
{	pad
	st_s	r11,(r29)
}
	mv_s	#384,r1
	add	#16,r28,r29
	ld_s	(r14),r9
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#128,r15
	bits	#15,>>#0,r10
	mv_s	#12,r0
	or	r25,>>r12,r10
	mv_s	#248,r1
	mv_s	r16,r25
	rot	<>r11,r10,r10
	mv_s	r25,r23
	add	#12,r28,r2
	st_s	r23,(r26)
	add	#18,r28,r3
	mv_s	#_bit_out,r26
	asr	#1,r2,r7
	st_s	r10,(r29)
	add	#22,r26,r5
	ld_s	(r5),r11
	asl	#3,r5,r17
	ld_s	(r3),r8
	sub	r17,#0,r10
	ld_s	(r2),r29
	asl	#4,r7
	asr	#1,r3,r4
	mv_s	r21,r26
	rot	<>r10,r11,r11
	mv_s	r26,r25
	sub	#96,r30,r23
	st_s	r25,(r23)
	asl	#4,r4
	rot	<>r7,r29,r29
	mv_s	#$1000000,r10
	bits	#23,>>#0,r11
	st_s	r10,(r28)
	mv_s	#_bit_out,r23
	sub	r16,#0,r6
	rot	<>r4,r8,r8
	st_s	r10,(r23)
	or	r15,>>r13,r11
	mv_s	#$ff80,r22
	bits	#15,>>#0,r29
	rot	<>r17,r11,r11
	rot	<>r6,r9,r9
	st_s	r11,(r5)
	or	r0,>>r12,r29
	bits	#15,>>#0,r8
	rot	<>r7,r29,r29
	or	r1,>>r12,r8
	st_s	r29,(r2)
	bits	#23,>>#0,r9
	rot	<>r4,r8,r8
	or	r15,>>r13,r9
	st_s	r8,(r3)
	rot	<>r16,r9,r9
	st_s	r9,(r14)
	sub	#160,r30,r25
	ld_s	(r25),r25
{	pad
	add	#21,r23,r0
}
	add	#4,r23,r3
	ld_s	(r0),r10
	add	#14,r28,r14
	ld_s	(r3),r11
	add	#4,r28,r16
	ld_s	(r14),r29
	ld_s	(r18),r8
	asl	#3,r0,r17
	ld_s	(r16),r9
{	pad
	sub	r17,#0,r7
}
	asr	#1,r3,r5
	mv_s	r25,r23
	asl	#3,r14,r19
	mv_s	r23,r26
	sub	#104,r30,r25
	st_s	r26,(r25)
	asl	#4,r5
	sub	#164,r30,r26
	ld_s	(r26),r26
	rot	<>r7,r10,r10
	sub	r19,#0,r4
	mv_s	r26,r25
	rot	<>r5,r11,r11
	mv_s	r25,r23
	sub	#108,r30,r26
	st_s	r23,(r26)
	bits	#23,>>#0,r10
	sub	#140,r30,r23
	ld_s	(r23),r23
	rot	<>r4,r29,r29
	or	r15,>>r13,r10
	mv_s	r23,r26
	bits	#15,>>#0,r11
{	pad
	pad
	pad
	mv_s	r26,r25
}
	sub	#120,r30,r23
	st_s	r25,(r23)
	rot	<>r17,r10,r10
	sub	#152,r30,r25
	ld_s	(r25),r25
	or	r22,>>r12,r11
	bits	#23,>>#0,r29
	mv_s	r25,r23
	rot	<>r5,r11,r11
	mv_s	r23,r26
	sub	#124,r30,r25
	st_s	r26,(r25)
	asr	#1,r16,r2
	st_s	r10,(r0)
	sub	r21,#0,r6
	or	r20,>>r13,r29
	st_s	r11,(r3)
	asl	#4,r2
	mv_s	#_bg_out+15,r26
	rot	<>r19,r29,r29
	mv_s	#_bit_out,r23
	rot	<>r6,r8,r8
	st_s	r29,(r14)
	rot	<>r2,r9,r9
	ld_s	(r26),r6
	bits	#23,>>#0,r8
	or	r15,>>r13,r8
	bits	#15,>>#0,r9
	rot	<>r21,r8,r8
	or	r22,>>r12,r9
	st_s	r8,(r18)
	rot	<>r2,r9,r9
	st_s	r9,(r16)
	add	#20,r28,r14
	add	#12,r23,r17
	ld_s	(r14),r9
	add	#20,r23,r18
	ld_s	(r17),r10
	asl	#3,r14,r16
	ld_s	(r18),r11
	add	#6,r23,r19
	add	#6,r28
	ld_s	(r19),r29
	ld_s	(r28),r8
	asr	#1,r17,r3
	sub	#100,r30,r25
	mv_s	r16,r23
	asl	#3,r18,r22
	mv_s	r23,r26
	asl	#4,r3
	st_s	r26,(r25)
	asr	#1,r19,r0
{	pad
	mv_s	#_bg_out+15,r25
}
	sub	r22,#0,r5
	rot	<>r3,r10,r10
	mv_s	#14,r26
	asl	#4,r0
	mv_s	#$ff8c,r23
	asl	#3,r25,r21
	rot	<>r5,r11,r11
{	pad
	bits	#15,>>#0,r10
}
	rot	<>r0,r29,r29
	or	r26,>>r12,r10
	sub	r21,#0,r2
	bits	#23,>>#0,r11
	asr	#1,r28,r4
	sub	r16,#0,r7
	or	r15,>>r13,r11
	rot	<>r2,r6,r6
	bits	#15,>>#0,r29
	rot	<>r3,r10,r10
	st_s	r10,(r17)
	asl	#4,r4
	or	r23,>>r12,r29
	rot	<>r7,r9,r9
	bits	#23,>>#0,r6
	rot	<>r22,r11,r11
{	pad
	st_s	r11,(r18)
}
	rot	<>r0,r29,r29
	bits	#23,>>#0,r9
	st_s	r29,(r19)
	rot	<>r4,r8,r8
	or	r20,>>r13,r6
	or	r15,>>r13,r9
	bits	#15,>>#0,r8
	rot	<>r21,r6,r6
	st_s	r6,(r25)
	or	r23,>>r12,r8
	rot	<>r16,r9,r9
	mv_s	#__ta_tim_data,r25
	st_s	r9,(r14)
	rot	<>r4,r8,r8
	st_s	r8,(r28)
	sub	#156,r30,r26
	ld_s	(r25),r0
	sub	#25,r30,r25
	mv_s	r25,r23
	st_s	r23,(r26)
	sub	#32,r30,r25
	mv_s	r25,r23
	sub	#144,r30,r26
{	pad
	pad
	st_s	r23,(r26)
}
	mv_s	#_file_LZTIMLoad__FPci,r26
	jsr	(r26)
	mv_s	r20,r1
	sub	#148,r30,r23
	sub	#30,r30,r26
	mv_s	#$2000100,r11
	mv_s	r26,r25
	sub	#56,r30,r0
	st_s	r25,(r23)
	sub	#52,r30,r8
	st_s	r11,(r0)
	mv_s	#_bit_Color,r29
	ld_s	(r29),r1
{	pad
	nop
}
	mv_s	#_StoreImage__FP4RectPUl,r23
	jsr	(r23)
	mv_s	#$7800f0,r10
	st_s	r10,(r8)
	mv_s	#_bit_out,r25
	add	#16,r25,r8
	mv_s	#384,r26
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#247,r9
	bits	#15,>>#0,r10
	mv_s	#_draw_Vsync__Fv,r23
{	pad
	or	r26,>>r12,r10
}
	rot	<>r11,r10,r10
	mv_s	#_scr_offset,r26
	add	#18,r25,r29
	st_s	r10,(r8)
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
{	pad
	pad
	rot	<>r10,r11,r11
}
	mv_s	#_fw_Init__Fv,r25
	bits	#15,>>#0,r11
	or	r9,>>r12,r11
	jsr	(r23)
	rot	<>r10,r11,r11
	st_s	r11,(r29)
	jsr	(r25),nop
{	pad
	ld_s	(r26),r25
}
	sub	#88,r30,r26
	mv_s	r25,r23
	st_s	r23,(r26)
	mv_s	#_HVmode,r23
	mv_s	#_Pack,r25
	asl	#3,r23,r2
{	pad
	ld_s	(r23),r11
}
	sub	r2,#0,r29
	ld_s	(r25),r9
	rot	<>r29,r11,r11
	mv_s	#_scr_offset,r26
	bits	#23,>>#0,r11
	add	#2,r26,r4
	mv_s	#_InvStage,r23
	ld_s	(r4),r10
	asr	#1,r4,r8
	ld_s	(r23),r7
	asl	#4,r8
	rot	<>r8,r10,r10
	mv_s	#_ScrMode,r26
	bits	#15,>>#0,r10
	mv_s	#_HVmode,r25
	or	r20,>>r12,r10
	ld_s	(r26),r6
	rot	<>r8,r10,r10
	ld_b	(r25),r17
	or	r20,>>r13,r11
	rot	<>r2,r11,r11
	mv_s	#_Pack,r26
{	pad
	mv_s	#_ScrMode,r23
}
	asl	#3,r26,r28
	mv_s	#_InvStage,r25
	asl	#3,r23,r3
	ld_b	(r26),r18
	asl	#3,r25,r14
	ld_b	(r23),r16
{	pad
	sub	r14,#0,r5
}
	ld_b	(r25),r15
	rot	<>r5,r7,r7
	bits	#23,>>#0,r7
	st_s	r10,(r4)
	or	r20,>>r13,r7
	mv_s	#_scr_offset,r26
	sub	r28,#0,r10
{	pad
	ld_s	(r26),r29
}
	asr	#1,r26,r8
	sub	r3,#0,r4
	mv_s	#_HVmode,r23
	rot	<>r10,r9,r9
	st_s	r11,(r23)
	asl	#4,r8
	rot	<>r4,r6,r6
{	pad
	ld_b	(r23),r0
}
	bits	#23,>>#0,r9
	mv_s	#4,r1
	rot	<>r8,r29,r29
	bits	#23,>>#0,r6
	mv_s	#_Pack,r25
	or	r24,>>r13,r9
{	pad
	mv_s	#_ScrMode,r26
}
	bits	#15,>>#0,r29
	mv_s	#_scr_offset,r23
	or	r1,>>r13,r6
	rot	<>r28,r9,r9
	st_s	r9,(r25)
	or	r20,>>r12,r29
	rot	<>r3,r6,r6
{	pad
	st_s	r6,(r26)
}
	rot	<>r8,r29,r29
	st_s	r29,(r23)
	sub	#64,r30,r25
	lsr	#24,r17,r23
	mv_s	r23,r26
	rot	<>r14,r7,r7
	st_s	r26,(r25)
	mv_s	#_InvStage,r25
	sub	#68,r30,r26
	st_s	r7,(r25)
	lsr	#24,r18,r25
	mv_s	r25,r23
	st_s	r23,(r26)
	lsr	#24,r16,r25
	mv_s	r25,r23
	sub	#72,r30,r26
	st_s	r23,(r26)
	lsr	#24,r15,r25
	mv_s	r25,r23
	sub	#76,r30,r26
	st_s	r23,(r26)
	mv_s	#_inv_HVChg__Fc,r26
	jsr	(r26)
{	pad
	asr	#24,r0
}
	mv_s	#_TAmode,r23
	ld_s	(r23),r10
	asl	#3,r23,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#___builtin_new,r25
{	pad
	bits	#23,>>#0,r10
}
	mv_s	#$818,r0
	or	r24,>>r13,r10
	rot	<>r29,r10,r10
	jsr	(r25)
	st_s	r10,(r23)
	sub	#60,r30,r26
	mv_s	r0,r25
	mv_s	r25,r23
	st_s	r23,(r26)
	add	#400,r23,r25
	mv_s	r25,r23
	sub	#176,r30,r26
	st_s	r23,(r26)
	sub	#60,r30,r25
	ld_s	(r25),r25
	nop
	add	#6,r25,r23
	mv_s	r23,r26
	sub	#168,r30,r25
	st_s	r26,(r25)
	mv_s	#___builtin_vec_new,r26
	jsr	(r26)
	mv_s	#$660,r0
	mv_s	#_SLInitPtr,r23
	st_s	r0,(r23)
	mv_s	#_bit_Buff,r25
	mv_s	#$e100,r26
	ld_s	(r25),r0
	nop
{	pad
	mv_s	#_memset,r23
}
	jsr	(r23)
	mv_s	r26,r2
	mv_s	r20,r1
	mv_s	#_bit_Buff2,r10
	ld_s	(r10),r0
	nop
	jsr	(r23)
	mv_s	r26,r2
	mv_s	r20,r1
	ld_s	(r25),r1
{	pad
	nop
}
	mv_s	#_LoadImage__FP4RectPUl,r25
	jsr	(r25)
	mv_s	#_draw_Vsync__Fv,r26
	mv_s	#_bit_rect,r0
	jsr	(r26)
	mv_s	#_InvSoundFlag,r23
	mv_s	#_TAstatus,r25
	mv_s	#__Credit,r9
	asl	#3,r23,r7
	ld_s	(r9),r11
	asl	#3,r9,r6
	ld_s	(r23),r10
	sub	r6,#0,r29
	sub	r7,#0,r8
	rot	<>r29,r11,r11
	st_s	r20,(r25)
	rot	<>r8,r10,r10
	bits	#23,>>#0,r11
	sub	#60,r30,r26
	ld_s	(r26),r26
	bits	#23,>>#0,r10
	or	r24,>>r13,r11
	or	r24,>>r13,r10
	mv_s	r26,r0
	rot	<>r6,r11,r11
	rot	<>r7,r10,r10
	st_s	r11,(r9)
	st_s	r10,(r23)
	mv_s	#_AllErace__FP6InvSys,r23
{	pad
	pad
	jsr	(r23)
}
	mv_s	#_inv_HiScore__FP6InvSys,r26
	sub	#60,r30,r25
	ld_s	(r25),r25
	jsr	(r26)
	nop
	mv_s	r25,r0
{	pad
	mv_s	#_bg_out+22,r23
}
L2_80052c00:
	sub	#92,r30,r25
	ld_s	(r23),r10
	sub	#96,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r26
	sub	r25,#0,r11
	mv_s	#__ta_tim_data,r23
	sub	r26,#0,r29
	ld_s	(r23),r0
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	#_TAHitRate,r25
	st_s	r27,(r25)
{	pad
	pad
	mv_s	#_TAHitCnt,r23
}
	sub	#92,r30,r25
	st_s	r27,(r23)
	mv_s	#-24,r26
	ld_s	(r25),r25
	or	r27,>>r26,r10
	mv_s	#_TAShotCnt,r26
	rot	<>r25,r10,r10
	st_s	r27,(r26)
	sub	#100,r30,r25
	mv_s	#_bg_out+22,r23
	st_s	r10,(r23)
	mv_s	#_bg_out+21,r26
	sub	#172,r30,r23
	ld_s	(r25),r25
	ld_s	(r26),r11
	sub	r25,#0,r8
	asl	#24,r27,r26
	mv_s	#7,r1
	mv_s	r26,r25
	rot	<>r29,r11,r11
	st_s	r25,(r23)
	bits	#23,>>#0,r11
{	pad
	pad
	pad
	mv_s	r27,r26
}
	sub	#77,r30,r23
	mv_s	r26,r25
	nop
	sub	#16,r31
	st_v	v4,(r31)
	ld_s	(r23),r16
	asl	#3,r23,r17
	rot	<>r17,r16,r16
{	pad
	mv_s	r25,r18
}
	bits	#7,>>#0,r18
	bits	#23,>>#0,r16
	mv_s	#-24,r19
	or	r18,>>r19,r16
	rot	<>r17,r16,r16
	st_s	r16,(r23)
	ld_v	(r31),v4
{	pad
	pad
	add	#16,r31
}
	sub	#96,r30,r25
	mv_s	#-24,r23
	ld_s	(r25),r25
	or	r27,>>r23,r11
	rot	<>r25,r11,r11
	mv_s	#_bg_out+21,r26
{	pad
	st_s	r11,(r26)
}
	mv_s	#_bg_out+20,r23
	sub	#100,r30,r26
	ld_s	(r23),r10
	ld_s	(r26),r26
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
{	pad
	mv_s	#-24,r25
}
	or	r27,>>r25,r10
	mv_s	r27,r19
	rot	<>r26,r10,r10
	st_s	r10,(r23)
	mv_s	#_file_LZTIMLoad__FPci,r23
	jsr	(r23)
{	pad
	pad
	mv_s	#_BeamExpTime,r25
}
	sub	#60,r30,r26
	mv_s	#0,r16
	ld_s	(r25),r11
	asl	#3,r25,r29
	sub	r29,#0,r10
	ld_s	(r26),r26
	rot	<>r10,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#-24,r23
	or	r27,>>r23,r11
	rot	<>r29,r11,r11
	st_s	r11,(r25)
	mv_s	#_inv_InvSysInit__FP6InvSys,r25
	jsr	(r25)
{	pad
	pad
	pad
	mv_s	r26,r0
}
	sub	#176,r30,r26
	ld_s	(r26),r23
	nop
	mv_s	#__pad1,r25
	sub	#168,r30,r26
{	pad
	pad
	st_s	r25,(r23)
}
	sub	#168,r30,r23
	ld_s	(r26),r26
	ld_s	(r23),r25
	asr	#1,r26,r11
	ld_s	(r25),r10
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#32,r29
	bits	#15,>>#0,r10
	mv_s	#_InvVsync__Fv,r26
	or	r29,>>#-16,r10
	mv_s	#_SetDispMask__Fi,r23
	jsr	(r26)
	rot	<>r11,r10,r10
	st_s	r10,(r25)
	jsr	(r26)
	nop
	mv_s	#__pad2,r25
	jsr	(r23)
	mv_s	#1,r0
	mv_s	#__pad1+2,r26
	add	#2,r25,r9
	ld_s	(r26),r29
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	asr	#1,r26,r8
	mv_s	#__pad1,r23
	asl	#4,r8
	rot	<>r11,r10,r10
	rot	<>r8,r29,r29
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r27,>>#-16,r10
	rot	<>r11,r10,r10
	or	r27,>>#-16,r29
	st_s	r10,(r9)
	rot	<>r8,r29,r29
	st_s	r29,(r26)
	asr	#1,r25,r8
	ld_s	(r25),r11
	asl	#4,r8
	ld_s	(r23),r10
	asr	#1,r23,r29
	asl	#4,r29
	rot	<>r8,r11,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r27,>>#-16,r11
	or	r27,>>#-16,r10
	rot	<>r8,r11,r11
	rot	<>r29,r10,r10
	st_s	r11,(r25)
	st_s	r10,(r23)
	mv_s	#_bg_out+20,r25
L2_80052e6a:
	ld_s	(r25),r29
	nop
	asr	#24,r29,r10
	cmp	#0,r10
	bra.l	lt,L2_80052f5c
	mv_s	r29,r11
{	pad
	bits	#7,>>#24,r11
}
	sub	#100,r30,r23
	ld_s	(r23),r23
	add	#16,r11
	sub	r23,#0,r10
	mv_s	#-24,r25
	rot	<>r10,r29,r10
{	pad
	mv_s	#_bg_out+20,r23
}
	sub	#100,r30,r26
	ld_s	(r26),r26
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r25,r10
	rot	<>r26,r10,r10
	mv_s	#_bg_out+21,r25
	st_s	r10,(r23)
	sub	#96,r30,r26
	ld_s	(r26),r26
	bits	#7,>>#16,r10
	ld_s	(r25),r11
	add	#16,r10
	sub	r26,#0,r29
	rot	<>r29,r11,r11
	mv_s	#-24,r23
	sub	#96,r30,r25
	mv_s	#_bg_out+21,r26
	ld_s	(r25),r25
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r23,r11
	rot	<>r25,r11,r11
	st_s	r11,(r26)
	sub	#92,r30,r23
	mv_s	#_bg_out+20,r25
	ld_s	(r23),r23
	ld_s	(r25),r29
	sub	r23,#0,r8
{	pad
	mv_s	#_bg_out+22,r26
}
	bits	#7,>>#8,r29
	ld_s	(r26),r10
	add	#16,r29
	sub	#92,r30,r25
	rot	<>r8,r10,r10
	ld_s	(r25),r25
	bits	#7,>>#0,r29
{	pad
	bits	#23,>>#0,r10
}
	mv_s	#-24,r23
	or	r29,>>r23,r10
	rot	<>r25,r10,r10
	st_s	r10,(r26)
	mv_s	#_bg_out+20,r26
	ld_s	(r26),r29
	nop
	asr	#24,r29,r10
L2_80052f5c:
{	pad
	cmp	#0,r10
}
	bra.l	ge,L2_80052ff6
	mv_s	#_g_Vid,r26
	sub	#172,r30,r23
	sub	#172,r30,r23
	ld_s	(r23),r23
{	pad
	nop
}
	cmp	#$77000000,r23
	bra	gt,L2_80052fee
	nop
	sub	#80,r30,r25
	ld_s	(r25),r25
	nop
	add	#4,r25,r10
	asl	#24,r10,r25
	mv_s	r25,r23
	sub	#172,r30,r26
	st_s	r23,(r26)
	mv_s	r10,r25
	sub	#77,r30,r26
	mv_s	r25,r23
	nop
	sub	#16,r31
	st_v	v5,(r31)
	ld_s	(r26),r20
	asl	#3,r26,r21
	rot	<>r21,r20,r20
	mv_s	r25,r22
	bits	#7,>>#0,r22
	bits	#23,>>#0,r20
	mv_s	#-24,r23
	or	r22,>>r23,r20
	rot	<>r21,r20,r20
	st_s	r20,(r26)
	ld_v	(r31),v5
	add	#16,r31
	nop
	mv_s	#_g_Vid,r26
L2_80052fee:
	sub	#172,r30,r23
L2_80052ff6:
	ld_s	(r26),r0
	sub	#156,r30,r25
	ld_s	(r23),r23
	ld_s	(r25),r25
	asr	#24,r23,r28
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r26
	asl	#3,r25,r12
	mv_s	#0,r1
	sub	#128,r30,r23
	jsr	(r26)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#-24,r13
	mv_s	r28,r26
	mv_s	r26,r25
	st_s	r25,(r23)
	sub	#180,r30,r26
	mv_s	#_DrawSprite__FP7GsSrite,r25
	jsr	(r25)
	mv_s	#_bit_out,r23
	mv_s	r23,r0
	mv_s	r27,r15
	mv_s	r12,r25
	sub	#216,r28
	mv_s	r25,r23
	bits	#15,>>#0,r28
	st_s	r23,(r26)
	sub	#116,r30,r25
	sub	#112,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r23
	sub	r12,#0,r7
	sub	r25,#0,r11
	ld_s	(r23),r10
	sub	#108,r30,r26
	ld_s	(r26),r26
	rot	<>r11,r10,r10
	mv_s	#_draw_OT,r23
	asl	#3,r26,r9
	ld_s	(r23),r1
	bits	#23,>>#0,r10
	sub	r9,#0,r29
{	pad
	pad
	mv_s	#128,r25
}
	sub	#116,r30,r23
	mv_s	#-24,r26
	or	r25,>>r26,r10
	ld_s	(r23),r23
	sub	#112,r30,r25
	ld_s	(r25),r26
	rot	<>r23,r10,r10
	sub	#108,r30,r23
	st_s	r10,(r26)
	ld_s	(r23),r25
	sub	#104,r30,r26
	ld_s	(r26),r26
	sub	#84,r30,r23
	ld_s	(r25),r11
	ld_s	(r23),r23
	asl	#3,r26,r8
	rot	<>r29,r11,r11
	mv_s	r23,r0
	bits	#23,>>#0,r11
	mv_s	#128,r25
	sub	#140,r30,r23
	mv_s	#-24,r26
	neg	r8
	ld_s	(r23),r23
	or	r25,>>r26,r11
	sub	#152,r30,r25
	ld_s	(r25),r25
	sub	#108,r30,r26
	rot	<>r9,r11,r11
	mv_s	r23,r22
	ld_s	(r26),r23
	asl	#3,r22,r24
	mv_s	r25,r21
	sub	#104,r30,r26
	st_s	r11,(r23)
	sub	#120,r30,r25
	ld_s	(r25),r25
{	pad
	ld_s	(r26),r23
}
	asl	#3,r25,r9
	ld_s	(r23),r10
	sub	#164,r30,r25
	ld_s	(r25),r25
	rot	<>r8,r10,r10
	mv_s	r25,r17
	bits	#23,>>#0,r10
{	pad
	mv_s	#128,r26
}
	sub	#104,r30,r25
	mv_s	#-24,r23
	asl	#3,r17,r18
	or	r26,>>r23,r10
	mv_s	#$ffa4,r6
{	pad
	pad
	ld_s	(r25),r26
}
	sub	#136,r30,r23
	st_s	r10,(r26)
	ld_s	(r23),r25
	sub	#124,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r29
	sub	#148,r30,r23
	asl	#3,r26,r8
	bits	#15,>>#0,r29
	mv_s	r25,r14
	or	r6,>>#-16,r29
	mv_s	#144,r5
	st_s	r29,(r25)
	sub	r8,#0,r4
	sub	#120,r30,r25
	ld_s	(r23),r23
	ld_s	(r25),r26
	asl	#3,r23,r6
	ld_s	(r26),r11
	sub	#184,r30,r23
	asl	#3,r21,r26
	mv_s	#112,r3
	mv_s	r26,r25
	rot	<>r9,r11,r11
	st_s	r25,(r23)
	bits	#15,>>#0,r11
	sub	#160,r30,r23
	mv_s	#1,r2
	ld_s	(r23),r23
	or	r28,>>#-16,r11
	sub	#156,r30,r25
	ld_s	(r25),r25
	sub	#120,r30,r26
	rot	<>r9,r11,r11
	mv_s	r23,r28
	ld_s	(r26),r23
	nop
	mv_s	r25,r20
	st_s	r11,(r23)
	sub	#156,r30,r25
	ld_s	(r25),r26
	sub	#124,r30,r23
	ld_s	(r26),r10
	nop
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r27,>>r13,r10
	rot	<>r12,r10,r10
	st_s	r10,(r26)
	ld_s	(r23),r25
	sub	#144,r30,r26
	ld_s	(r25),r11
	nop
	rot	<>r4,r11,r11
	bits	#23,>>#0,r11
	or	r27,>>r13,r11
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r23
	sub	#148,r30,r25
	ld_s	(r23),r10
	nop
	bits	#15,>>#0,r10
	or	r5,>>#-16,r10
	st_s	r10,(r23)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
{	pad
	nop
}
	rot	<>r6,r11,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r23
	bits	#15,>>#0,r11
	or	r3,>>#-16,r11
	jsr	(r23)
	rot	<>r6,r11,r11
	st_s	r11,(r26)
{	pad
	mv_s	#0,r7
}
	asl	#1,r7,r10
L2_800532a4:
	ld_s	(r14),r29
	add	#_ofs_x___136,r10
	mul	#24,r7,>>acshift,r8
	ld_w	(r10),r11
	sub	#128,r30,r25
{	pad
	ld_s	(r25),r25
}
	bits	#15,>>#0,r29
	lsr	#16,r11
	or	r11,>>#-16,r29
	mv_s	#255,r6
	st_s	r29,(r14)
	sub	#152,r25,r9
	ld_s	(r22),r10
	sub	r9,r8
	bits	#15,>>#0,r8
	rot	<>r24,r10,r10
	sub	#184,r30,r26
	bits	#15,>>#0,r10
	ld_s	(r26),r26
	or	r8,>>#-16,r10
	rot	<>r24,r10,r10
	st_s	r10,(r22)
	sub	r26,#0,r29
	ld_s	(r21),r11
	sub	#184,r30,r25
	ld_s	(r25),r25
	sub	#180,r30,r23
	rot	<>r29,r11,r11
	ld_s	(r23),r23
{	pad
	bits	#23,>>#0,r11
}
	or	r6,>>r13,r11
	rot	<>r25,r11,r11
	st_s	r11,(r21)
	sub	r23,#0,r9
	ld_s	(r20),r10
	asl	#5,r7,r8
	sub	#180,r30,r26
	rot	<>r9,r10,r10
	ld_s	(r26),r26
	bits	#7,>>#0,r8
	bits	#23,>>#0,r10
	or	r8,>>r13,r10
	asr	#1,r14,r29
	rot	<>r26,r10,r10
	cmp	r16,r7
	bra.l	ne,L2_80053414
	mv_s	r29,r4
	st_s	r10,(r20)
	mv_s	#__time,r10
	sub	#136,r30,r25
	ld_s	(r10),r11
	sub	#116,r30,r23
	ld_s	(r25),r26
{	pad
	sub	r18,#0,r6
}
	bits	#2,>>#3,r11
	ld_s	(r23),r23
	asl	#2,r11
	ld_s	(r26),r29
	add	#_danceXY+64,r11
	ld_s	(r11),r11
	asr	#16,r29,r10
	bits	#15,>>#0,r29
	add	r11,r10
	bits	#15,>>#0,r10
	sub	r23,#0,r9
	or	r10,>>#-16,r29
	st_s	r29,(r26)
	sub	#112,r30,r23
	ld_s	(r23),r25
	asl	#3,r28,r8
	neg	r8
{	pad
	pad
	ld_s	(r25),r10
}
	sub	#116,r30,r23
	ld_s	(r23),r23
	rot	<>r9,r10,r10
	mv_s	#128,r26
	bits	#23,>>#0,r10
	or	r26,>>r13,r10
	rot	<>r23,r10,r10
	st_s	r10,(r25)
	sub	#112,r30,r26
	ld_s	(r17),r11
	nop
	rot	<>r6,r11,r11
	mv_s	#128,r23
	bits	#23,>>#0,r11
	or	r23,>>r13,r11
	rot	<>r18,r11,r11
	st_s	r11,(r17)
	ld_s	(r28),r10
	nop
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	or	r23,>>r13,r10
	st_s	r10,(r28)
L2_80053414:
{	pad
	pad
	sub	#132,r30,r26
}
	mv_s	#_draw_OT,r25
	ld_s	(r26),r26
	add	#1,r15
	ld_s	(r25),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r23
	jsr	(r23)
	mv_s	r26,r0
	mv_s	#1,r2
{	pad
	mv_s	r15,r10
}
	bits	#15,>>#0,r10
	mv_s	r10,r7
	cmp	#2,r7
	bra.l	ls,L2_800532a4
	nop
	asl	#1,r7,r10
	sub	#172,r30,r26
	ld_s	(r26),r26
{	pad
	nop
}
	cmp	#$77000000,r26
	bra.l	le,L2_80053560
	nop
	mv_s	#64,r10
	mv_s	#__pad1,r23
	ld_s	(r23),r11
	nop
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_800534d6
	mv_s	#$1000,r10
	and	r11,r10
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#10,r0
	mv_s	#1,r1
	cmp	#0,r16
	bra.l	eq,L2_80053580
	nop
	cmp	#1,r16
	bra.l	ne,L2_80053720
	nop
	mv_s	#_Pack,r25
	mv_s	#_InvVsync__Fv,r26
	jsr	(r26)
{	pad
	pad
	mv_s	#_Record__Fv,r23
}
	mv_s	#__pad1,r25
	jsr	(r23),nop
	ld_s	(r25),r11
	nop
	mv_s	#$1000,r10
	and	r11,r10
L2_800534d6:
	cmp	#0,r10
	bra	eq,L2_800534ec
	mv_s	#$4000,r10
	and	r11,r10
	sub	#1,r19
	mv_s	#$4000,r10
	and	r11,r10
L2_800534ec:
	cmp	#0,r10
	bra	eq,L2_80053502
	mv_s	#$5000,r10
	and	r11,r10
	add	#1,r19
	mv_s	#$5000,r10
	and	r11,r10
L2_80053502:
	cmp	#0,r10
	bra	eq,L2_80053522
	mv_s	r19,r16
	bits	#7,>>#0,r16
	mv_s	#_snd_PCMPlay__Fss,r23
	jsr	(r23)
	mv_s	#11,r0
	mv_s	#1,r1
	mv_s	#__pad1,r25
	ld_s	(r25),r11
L2_80053522:
	cmp	#255,r16
	bra	ne,L2_8005352e,nop
	mv_s	#2,r19
	mv_s	#2,r16
L2_8005352e:
	cmp	#2,r16
	bra	ls,L2_80053544
	mv_s	r11,r10
	bits	#15,>>#0,r10
	mv_s	#0,r19
{	pad
	mv_s	r11,r10
}
	bits	#15,>>#0,r10
L2_80053544:
	mv_s	#128,r23
	and	r23,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	ne,L2_80053720
	nop
{	pad
	pad
	mv_s	#_Pack,r25
}
L2_80053560:
	mv_s	#_InvVsync__Fv,r25
	jsr	(r25)
	mv_s	r19,r16
	bits	#7,>>#0,r16
	bra.l	L2_80052e6a
	nop
{	pad
	pad
	mv_s	#_bg_out+20,r25
}
L2_80053580:
	mv_s	#_TAstatus,r23
	ld_s	(r23),r23
	nop
	mv_s	#_TAtime,r10
	or	#2,r23,r11
	st_s	r27,(r10)
	mv_s	#_TAstatus,r25
{	pad
	st_s	r11,(r25)
}
	mv_s	#_snd_CDPlay__FP4MSEL,r26
	jsr	(r26)
	sub	#60,r30,r25
	mv_s	#_msel,r0
{	pad
	mv_s	#_bg_out,r23
}
	add	#14,r23,r29
	mv_s	#-24,r13
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	ld_s	(r25),r25
	rot	<>r10,r11,r11
{	pad
	pad
	bits	#23,>>#0,r11
}
	mv_s	#_bg_out+15,r26
	or	r27,>>r13,r11
	mv_s	r25,r0
	rot	<>r8,r11,r11
	mv_s	#_PlayOne__FP6InvSys,r23
	st_s	r11,(r29)
	asl	#3,r26,r9
{	pad
	ld_s	(r26),r10
}
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_fw_Init__Fv,r25
	bits	#23,>>#0,r10
	or	r27,>>r13,r10
	jsr	(r23)
	rot	<>r9,r10,r10
	st_s	r10,(r26)
	jsr	(r25)
	mv_s	#_TAstatus,r26
	mv_s	#_snd_PCMStop__Fv,r23
	mv_s	#_s_GameState,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	ld_s	(r26),r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	mv_s	#__softreset,r25
	or	r27,>>r13,r10
	rot	<>r9,r10,r10
	and	#-3,r29,r29
	jsr	(r23)
	st_s	r10,(r8)
	st_s	r29,(r26)
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	ne,L2_8005371a
	nop
{	pad
	pad
	pad
	mv_s	#_AllErace__FP6InvSys,r23
}
	sub	#60,r30,r26
	ld_s	(r26),r26
	jsr	(r23)
	sub	#60,r30,r25
	mv_s	r26,r0
	ld_s	(r25),r25
{	pad
	pad
	nop
}
	add	#420,r25,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#5,r10
	bra	ne,L2_800536ca
	mv_s	#_snd_CDStop__Fv,r12
	mv_s	#_UsePAD,r28
	mv_s	#_Ranking__Fv,r26
	jsr	(r26),nop
L2_800536ca:
	jsr	(r12)
	nop
	mv_s	#_bg_out+22,r23
	ld_s	(r28),r11
	asl	#3,r28,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	mv_s	#1,r9
	bits	#23,>>#0,r11
	or	r9,>>r13,r11
	rot	<>r8,r11,r11
	add	#1,r28,r29
	st_s	r11,(r28)
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r8
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r13,r10
	bra.l	L2_80052c00
	rot	<>r8,r10,r10
	st_s	r10,(r29)
_LOOP00:
L2_8005371a:
	mv_s	#_Pack,r25
L2_80053720:
	ld_s	(r25),r29
	asl	#3,r25,r15
	sub	r15,#0,r2
	mv_s	#_HVmode,r23
	rot	<>r2,r29,r29
	mv_s	#_ScrMode,r26
	asl	#3,r23,r18
	ld_s	(r23),r11
	asl	#3,r26,r16
	ld_s	(r26),r8
	sub	r18,#0,r10
	rot	<>r10,r11,r11
	mv_s	#_InvSoundFlag,r25
	sub	r16,#0,r3
	ld_s	(r25),r6
{	pad
	asl	#3,r25,r19
}
	sub	r19,#0,r5
	mv_s	#_InvStage,r23
	sub	#88,r30,r25
	mv_s	#_TAmode,r26
	asl	#3,r23,r17
{	pad
	ld_s	(r23),r9
}
	asl	#3,r26,r13
	ld_s	(r26),r7
	rot	<>r5,r6,r6
	sub	r13,#0,r10
	ld_s	(r25),r26
	rot	<>r3,r8,r8
	rot	<>r10,r7,r7
{	pad
	mv_s	#_SLInitPtr,r23
}
	bits	#23,>>#0,r11
	ld_s	(r23),r0
	sub	r17,#0,r1
	bits	#23,>>#0,r29
	mv_s	#_scr_offset,r25
	rot	<>r1,r9,r9
	st_s	r26,(r25)
	bits	#23,>>#0,r8
	mv_s	#0,r14
	sub	#61,r30,r25
	mv_s	#_TAstatus,r23
	sub	#65,r30,r26
	st_s	r14,(r23)
	bits	#23,>>#0,r9
	ld_b	(r25),r5
	sub	#69,r30,r23
	ld_b	(r26),r2
	bits	#23,>>#0,r6
	sub	#73,r30,r25
	ld_b	(r23),r10
	ld_b	(r25),r3
	asr	#24,r5
	bits	#7,>>#0,r5
	mv_s	#-24,r4
	asr	#24,r2
	bits	#7,>>#0,r2
	mv_s	#_HVmode,r26
	or	r5,>>r4,r11
	mv_s	#_Pack,r23
	asr	#24,r10
	mv_s	#_ScrMode,r25
	asr	#24,r3
	mv_s	#1,r28
	bits	#7,>>#0,r10
	mv_s	#___builtin_delete,r12
	bits	#7,>>#0,r3
{	pad
	or	r2,>>r4,r29
}
	rot	<>r18,r11,r11
	st_s	r11,(r26)
	or	r10,>>r4,r8
	rot	<>r15,r29,r29
	mv_s	#_InvStage,r26
	st_s	r29,(r23)
	or	r3,>>r4,r9
{	pad
	rot	<>r16,r8,r8
}
	mv_s	#_TAmode,r23
	st_s	r8,(r25)
	bits	#23,>>#0,r7
	rot	<>r17,r9,r9
	mv_s	#_InvSoundFlag,r25
	st_s	r9,(r26)
	or	r28,>>r4,r6
	rot	<>r13,r7,r7
	rot	<>r19,r6,r6
	st_s	r7,(r23)
	jsr	(r12)
	st_s	r6,(r25)
	sub	#60,r30,r26
	ld_s	(r26),r26
	jsr	(r12)
	nop
	mv_s	r26,r0
	mv_s	r14,r0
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
	add	#208,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ita_Demo__Fv:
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
	mv_s	#0,r27
	sub	#40,r30,r10
	st_s	r27,(r10)
	sub	#28,r30,r8
	mv_s	#_UsePAD+1,r22
	sub	#68,r30,r18
	ld_s	(r8),r11
	asl	#3,r22
	sub	#24,r30,r6
	mv_s	r22,r21
	bits	#15,>>#0,r11
{	pad
	st_s	r21,(r18)
}
	sub	#22,r30,r9
	mv_s	#_UsePAD+1,r18
	sub	#68,r30,r21
	ld_s	(r18),r10
	ld_s	(r21),r21
	nop
	sub	r21,#0,r18
{	pad
	mv_s	#-16,r14
}
	sub	#64,r30,r21
	mv_s	r18,r22
	mv_s	#31,r29
	sub	#76,r30,r18
	st_s	r22,(r21)
	or	r29,>>r14,r11
	st_s	r11,(r8)
	ld_s	(r21),r22
	asl	#3,r9,r8
	ld_s	(r6),r29
	rot	<>r22,r10,r10
	mv_s	#_UsePAD,r22
	bits	#23,>>#0,r10
	asl	#3,r22
	mv_s	#-24,r28
	mv_s	r22,r21
	bits	#15,>>#0,r29
	st_s	r21,(r18)
	or	r27,>>r28,r10
	sub	#68,r30,r18
	mv_s	#976,r11
	ld_s	(r18),r18
	or	r11,>>r14,r29
	sub	#124,r30,r22
	st_s	r29,(r6)
	rot	<>r18,r10,r10
	mv_s	#_UsePAD+1,r21
	st_s	r10,(r21)
	mv_s	#__softreset,r21
	asl	#3,r21
	mv_s	#240,r12
	mv_s	r21,r18
{	pad
	st_s	r18,(r22)
}
	mv_s	#__softreset,r22
	sub	#124,r30,r18
	ld_s	(r22),r29
	ld_s	(r18),r18
	ld_s	(r9),r11
	sub	r18,#0,r22
{	pad
	pad
	pad
	mv_s	r22,r21
}
	sub	#60,r30,r18
	st_s	r21,(r18)
	sub	#76,r30,r22
	mv_s	#_UsePAD,r21
	rot	<>r8,r11,r11
{	pad
	ld_s	(r21),r10
}
	bits	#15,>>#0,r11
	ld_s	(r22),r22
	or	r12,>>r14,r11
	rot	<>r8,r11,r11
	sub	r22,#0,r21
	mv_s	r27,r0
	sub	#72,r30,r22
	mv_s	r21,r18
	st_s	r18,(r22)
	ld_s	(r22),r21
	sub	#60,r30,r18
	ld_s	(r18),r18
	sub	#124,r30,r22
	ld_s	(r22),r22
	rot	<>r18,r29,r29
	rot	<>r21,r10,r10
	st_s	r11,(r9)
	bits	#23,>>#0,r29
	sub	#76,r30,r18
	mv_s	#__softreset,r21
	ld_s	(r18),r18
	bits	#23,>>#0,r10
	or	r27,>>r28,r29
	rot	<>r22,r29,r29
	mv_s	#_bit_out,r13
	or	r27,>>r28,r10
	st_s	r29,(r21)
	rot	<>r18,r10,r10
	mv_s	#_UsePAD,r22
	st_s	r10,(r22)
	sub	#88,r30,r18
	mv_s	#_HVmode,r22
	asl	#3,r22
	mv_s	r22,r21
	st_s	r21,(r18)
	mv_s	#_SetDispMask__Fi,r18
	jsr	(r18)
	mv_s	#1,r26
	sub	#96,r30,r21
	mv_s	#_Pack,r18
	asl	#3,r18
	mv_s	r18,r22
	st_s	r22,(r21)
	mv_s	#_draw_Vsync__Fv,r21
	jsr	(r21)
{	pad
	pad
	mv_s	#_TAstatus,r25
}
	sub	#104,r30,r22
	mv_s	#_ScrMode,r21
	sub	#48,r30,r0
	asl	#3,r21
	mv_s	#$19000f0,r10
	mv_s	r21,r18
	sub	#44,r30,r29
	st_s	r18,(r22)
	st_s	r10,(r0)
	sub	#88,r30,r22
	ld_s	(r22),r22
	nop
{	pad
	pad
	sub	r22,#0,r21
}
	mv_s	#$100001,r11
	mv_s	r21,r18
	sub	#84,r30,r22
	st_s	r18,(r22)
	st_s	r11,(r29)
	sub	#96,r30,r18
	ld_s	(r18),r18
	nop
	sub	r18,#0,r22
	mv_s	r12,r2
	mv_s	r22,r21
	sub	#92,r30,r18
	st_s	r21,(r18)
	sub	#104,r30,r21
	ld_s	(r21),r21
{	pad
	nop
}
	sub	r21,#0,r18
	mv_s	r18,r22
	sub	#100,r30,r21
	st_s	r22,(r21)
	mv_s	#_MoveImage__FP4Rectii,r22
	jsr	(r22)
{	pad
	mv_s	#384,r1
}
	sub	#128,r30,r21
	mv_s	#384,r18
	mv_s	#_bg_out,r5
	add	#22,r13,r3
	add	#16,r5,r29
	ld_s	(r3),r9
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#128,r15
	bits	#15,>>#0,r10
	mv_s	#248,r17
	or	r18,>>r14,r10
{	pad
	mv_s	#142,r20
}
	rot	<>r11,r10,r10
	mv_s	#156,r19
	st_s	r10,(r29)
	add	#18,r5,r4
	asl	#3,r3,r12
	mv_s	#__ta_tim_data,r10
	ld_s	(r4),r11
	add	#22,r5,r2
	ld_s	(r10),r0
	sub	r12,#0,r8
	asr	#1,r4,r7
	ld_s	(r2),r29
	asl	#3,r2,r16
	asl	#4,r7
	mv_s	#$1000000,r10
	rot	<>r8,r9,r9
	st_s	r10,(r5)
	sub	r16,#0,r6
	st_s	r10,(r13)
	rot	<>r7,r11,r11
	mv_s	#_InvStage,r18
	bits	#23,>>#0,r9
	rot	<>r6,r29,r29
	or	r15,>>r28,r9
	bits	#15,>>#0,r11
	rot	<>r12,r9,r9
	or	r17,>>r14,r11
	st_s	r9,(r3)
	bits	#23,>>#0,r29
	rot	<>r7,r11,r11
	or	r15,>>r28,r29
	st_s	r11,(r4)
	rot	<>r16,r29,r29
	st_s	r29,(r2)
	add	#21,r13,r9
	ld_s	(r9),r10
	add	#21,r5,r6
	asl	#3,r9,r7
	ld_s	(r6),r11
	asl	#3,r6,r4
	sub	r7,#0,r29
	sub	r4,#0,r8
	rot	<>r29,r10,r10
{	pad
	rot	<>r8,r11,r11
}
	bits	#23,>>#0,r10
	or	r15,>>r28,r10
	bits	#23,>>#0,r11
	rot	<>r7,r10,r10
	or	r15,>>r28,r11
	st_s	r10,(r9)
	rot	<>r4,r11,r11
	st_s	r11,(r6)
	add	#12,r13,r2
	ld_s	(r2),r10
	add	#20,r13,r3
	asr	#1,r2,r7
	ld_s	(r3),r11
	add	#12,r5,r12
	asl	#3,r3,r16
	ld_s	(r12),r6
	asl	#4,r7
	add	#20,r5
	asr	#1,r12,r4
	ld_s	(r5),r9
	sub	r16,#0,r29
	rot	<>r7,r10,r10
	asl	#3,r5,r17
	asl	#4,r4
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	sub	r17,#0,r8
{	pad
	or	r20,>>r14,r10
}
	rot	<>r4,r6,r6
	bits	#23,>>#0,r11
	or	r15,>>r28,r11
	rot	<>r8,r9,r9
	bits	#15,>>#0,r6
	rot	<>r7,r10,r10
	st_s	r10,(r2)
{	pad
	or	r19,>>r14,r6
}
	rot	<>r16,r11,r11
	bits	#23,>>#0,r9
	st_s	r11,(r3)
	or	r15,>>r28,r9
	rot	<>r4,r6,r6
	asl	#3,r18
	st_s	r6,(r12)
	rot	<>r17,r9,r9
	mv_s	r18,r22
	st_s	r9,(r5)
	st_s	r22,(r21)
	mv_s	#_file_LZTIMLoad__FPci,r21
	jsr	(r21)
	mv_s	r27,r1
	sub	#128,r30,r22
	ld_s	(r22),r22
{	pad
	sub	#56,r30,r0
}
	sub	#52,r30,r29
	sub	r22,#0,r21
	mv_s	#$2000100,r10
	mv_s	r21,r18
	sub	#108,r30,r22
{	pad
	st_s	r18,(r22)
}
	sub	#132,r30,r21
	mv_s	#_TAmode,r18
	asl	#3,r18,r23
	st_s	r10,(r0)
	mv_s	#_bit_Color,r11
	mv_s	#_TAdemo,r18
	ld_s	(r11),r1
	asl	#3,r18
	mv_s	r18,r22
	st_s	r22,(r21)
	sub	r23,#0,r18
	mv_s	r18,r22
	sub	#112,r30,r21
	st_s	r22,(r21)
	sub	#132,r30,r21
	mv_s	#$7800f0,r10
	ld_s	(r21),r21
	nop
	sub	r21,#0,r18
	mv_s	r18,r22
	sub	#116,r30,r21
{	pad
	pad
	pad
	st_s	r22,(r21)
}
	sub	#120,r30,r18
	mv_s	#_InvSoundFlag,r22
	asl	#3,r22,r24
	st_s	r10,(r29)
	sub	r24,#0,r22
	mv_s	r22,r21
{	pad
	pad
	st_s	r21,(r18)
}
	mv_s	#_StoreImage__FP4RectPUl,r18
	jsr	(r18)
	mv_s	#384,r21
	mv_s	#_draw_Vsync__Fv,r22
	add	#16,r13,r29
	mv_s	#247,r8
{	pad
	ld_s	(r29),r10
}
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	mv_s	#_fw_Init__Fv,r18
	or	r21,>>r14,r10
{	pad
	pad
	rot	<>r11,r10,r10
}
	mv_s	#_scr_offset,r21
	st_s	r10,(r29)
	add	#18,r13
	ld_s	(r13),r11
	asr	#1,r13,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r8,>>r14,r11
}
	jsr	(r22)
	rot	<>r10,r11,r11
	st_s	r11,(r13)
	jsr	(r18)
	sub	#80,r30,r22
	mv_s	#__pad2,r12
	add	#2,r21,r7
	ld_s	(r21),r21
	asr	#1,r7,r10
	asl	#4,r10
	mv_s	r21,r18
	st_s	r18,(r22)
	ld_s	(r7),r11
	nop
	mv_s	#_Pack,r18
	rot	<>r10,r11,r11
	mv_s	#_ScrMode,r21
	bits	#15,>>#0,r11
	ld_s	(r18),r8
	or	r27,>>r14,r11
	ld_s	(r21),r9
	rot	<>r10,r11,r11
	ld_b	(r18),r19
	ld_b	(r21),r17
	lsr	#24,r19
	mv_s	#_HVmode,r22
	sub	#84,r30,r21
	ld_s	(r22),r29
	lsr	#24,r17
	ld_b	(r22),r20
	ld_s	(r21),r21
	lsr	#24,r20
	mv_s	#_InvStage,r18
{	pad
	rot	<>r21,r29,r29
}
	ld_b	(r18),r16
	sub	#100,r30,r21
	bits	#23,>>#0,r29
	mv_s	#_scr_offset,r22
	or	r27,>>r28,r29
	asr	#1,r22,r6
	st_s	r11,(r7)
	mv_s	#_scr_offset,r18
	sub	#92,r30,r22
	ld_s	(r22),r22
	asl	#4,r6
	ld_s	(r18),r10
	lsr	#24,r16
	rot	<>r22,r8,r8
	ld_s	(r21),r21
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	mv_s	#4,r11
	sub	#88,r30,r22
	ld_s	(r22),r22
	or	r27,>>r14,r10
	rot	<>r6,r10,r10
	st_s	r10,(r18)
{	pad
	rot	<>r21,r9,r9
}
	sub	#96,r30,r18
	mv_s	#_HVmode,r21
	ld_s	(r18),r18
	rot	<>r22,r29,r29
	bits	#23,>>#0,r8
	st_s	r29,(r21)
{	pad
	or	r26,>>r28,r8
}
	sub	#104,r30,r22
	mv_s	#_ScrMode,r21
	ld_s	(r22),r22
	rot	<>r18,r8,r8
	bits	#23,>>#0,r9
{	pad
	pad
	or	r11,>>r28,r9
}
	mv_s	#_Pack,r18
	rot	<>r22,r9,r9
	mv_s	#_rand,r22
	jsr	(r22)
	st_s	r8,(r18)
	st_s	r9,(r21)
{	pad
	mv_s	#_InvStage,r18
}
	sub	#108,r30,r22
	ld_s	(r18),r10
	ld_s	(r22),r22
	and	#3,<>#0,r0
	sub	#128,r30,r18
{	pad
	pad
	rot	<>r22,r10,r10
}
	mv_s	#_HVmode,r21
	ld_b	(r21),r11
	bits	#23,>>#0,r10
	ld_s	(r18),r18
	or	r0,>>r28,r10
	asr	#24,r11,r0
{	pad
	pad
	rot	<>r18,r10,r10
}
	mv_s	#_inv_HVChg__Fc,r22
	jsr	(r22)
	mv_s	#_InvStage,r21
	st_s	r10,(r21)
	mv_s	#_TAmode,r18
{	pad
	pad
	pad
	ld_s	(r18),r10
}
	sub	#112,r30,r22
	ld_s	(r22),r22
	sub	#116,r30,r18
	mv_s	#_TAdemo,r21
	rot	<>r22,r10,r10
{	pad
	ld_s	(r21),r11
}
	bits	#23,>>#0,r10
	ld_s	(r18),r18
	or	r26,>>r28,r10
	sub	#132,r30,r21
	rot	<>r18,r11,r11
	ld_s	(r21),r21
	bits	#23,>>#0,r11
	or	r26,>>r28,r11
	mv_s	#_TAmode,r22
	rot	<>r23,r10,r10
	mv_s	#_TAdemo,r18
	rot	<>r21,r11,r11
	st_s	r10,(r22)
	mv_s	#___builtin_new,r21
	jsr	(r21)
	st_s	r11,(r18)
	mv_s	#$818,r0
	mv_s	#___builtin_vec_new,r22
	jsr	(r22)
	mv_s	r0,r15
	mv_s	#$660,r0
{	pad
	mv_s	#_inv_SL_Put__Fv,r21
}
	jsr	(r21)
	mv_s	#_SLInitPtr,r18
	st_s	r0,(r18)
	mv_s	#_SL_Push__FPUc,r22
	ld_s	(r18),r0
	nop
	jsr	(r22)
	mv_s	#_bit_Buff,r18
	mv_s	#$e100,r21
	ld_s	(r18),r0
	nop
	mv_s	#_memset,r22
	jsr	(r22)
	mv_s	r21,r2
	mv_s	r27,r1
	mv_s	#_bit_Buff2,r10
	ld_s	(r10),r0
	nop
	jsr	(r22)
	mv_s	r21,r2
	mv_s	r27,r1
	ld_s	(r18),r1
	nop
	mv_s	#_LoadImage__FP4RectPUl,r18
	jsr	(r18)
{	pad
	mv_s	#_draw_Vsync__Fv,r21
}
	mv_s	#_bit_rect,r0
	jsr	(r21)
	mv_s	#_InvSoundFlag,r22
	sub	#120,r30,r18
	mv_s	#__Credit,r9
	ld_s	(r9),r29
	asl	#3,r9,r6
	ld_s	(r22),r10
	sub	r6,#0,r11
	ld_s	(r18),r18
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	rot	<>r18,r10,r10
	mv_s	#_TAtime,r8
	st_s	r27,(r8)
	bits	#23,>>#0,r10
	or	r26,>>r28,r29
	st_s	r27,(r25)
	or	r26,>>r28,r10
	mv_s	#_AllErace__FP6InvSys,r21
	rot	<>r6,r29,r29
	mv_s	r15,r0
{	pad
	rot	<>r24,r10,r10
}
	jsr	(r21)
	st_s	r29,(r9)
	st_s	r10,(r22)
	mv_s	#_inv_HiScore__FP6InvSys,r22
	jsr	(r22)
	mv_s	r15,r0
	mv_s	#_inv_InvSysInit__FP6InvSys,r18
	mv_s	#_BeamExpTime,r29
	sub	#60,r30,r22
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#_TAHitCnt,r9
	bits	#23,>>#0,r10
	mv_s	#_TAHitRate,r11
	or	r27,>>r28,r10
	st_s	r27,(r11)
	rot	<>r8,r10,r10
	mv_s	#_TAShotCnt,r6
	st_s	r10,(r29)
	st_s	r27,(r9)
	jsr	(r18)
	st_s	r27,(r6)
	mv_s	r15,r0
	mv_s	#__softreset,r21
	add	#400,r15,r2
	add	#2,r12,r4
	mv_s	#__pad1,r13
	ld_s	(r4),r10
	add	#2,r13,r5
	asr	#1,r4,r9
	ld_s	(r5),r29
	asl	#4,r9
	ld_s	(r21),r7
	asr	#1,r5,r8
	mv_s	#__padd,r1
	asl	#4,r8
	add	#2,r1,r3
	mv_s	#32,r18
	ld_s	(r3),r11
	rot	<>r9,r10,r10
	asr	#1,r3,r6
	asl	#4,r6
	st_s	r1,(r2)
	rot	<>r8,r29,r29
	mv_s	r15,r0
	bits	#15,>>#0,r10
	rot	<>r6,r11,r11
{	pad
	bits	#15,>>#0,r29
}
	or	r27,>>r14,r10
	rot	<>r9,r10,r10
	bits	#15,>>#0,r11
	st_s	r10,(r4)
	or	r27,>>r14,r29
	rot	<>r8,r29,r29
	or	r27,>>r14,r11
	st_s	r29,(r5)
	rot	<>r6,r11,r11
	st_s	r11,(r3)
	add	#6,r15,r2
	ld_s	(r2),r10
	asr	#1,r2,r5
	ld_s	(r12),r11
	asl	#4,r5
	asr	#1,r12,r9
	ld_s	(r13),r29
	asl	#4,r9
	ld_s	(r22),r22
	asr	#1,r13,r6
	ld_s	(r1),r8
	rot	<>r5,r10,r10
	asl	#4,r6
	rot	<>r9,r11,r11
	bits	#15,>>#0,r10
	or	r18,>>r14,r10
	rot	<>r6,r29,r29
	mv_s	#__softreset,r18
	bits	#15,>>#0,r11
	rot	<>r22,r7,r7
	bits	#15,>>#0,r29
	or	r27,>>r14,r11
	rot	<>r5,r10,r10
	st_s	r10,(r2)
	rot	<>r9,r11,r11
	asr	#1,r1,r4
	st_s	r11,(r12)
	or	r27,>>r14,r29
	asl	#4,r4
	rot	<>r6,r29,r29
	st_s	r29,(r13)
	rot	<>r4,r8,r8
	sub	#124,r30,r21
	ld_s	(r21),r21
	bits	#15,>>#0,r8
{	pad
	bits	#23,>>#0,r7
}
	or	r27,>>r14,r8
	or	r27,>>r28,r7
	rot	<>r21,r7,r7
	rot	<>r4,r8,r8
	mv_s	#_PlayOne__FP6InvSys,r21
	st_s	r8,(r1)
	ld_s	(r25),r22
	st_s	r7,(r18)
	jsr	(r21)
	or	#2,r22,r11
	st_s	r11,(r25)
	mv_s	#_snd_PCMStop__Fv,r22
	ld_s	(r25),r10
	nop
	and	#-3,r10,r10
	jsr	(r22)
	mv_s	#_AllErace__FP6InvSys,r18
	st_s	r10,(r25)
	jsr	(r18)
	mv_s	#_UsePAD,r21
	mv_s	r15,r0
	mv_s	#_HVmode,r22
	ld_s	(r21),r10
	sub	#72,r30,r18
{	pad
	ld_s	(r18),r18
}
	bits	#7,>>#0,r20
	ld_s	(r22),r4
	bits	#7,>>#0,r19
	rot	<>r18,r10,r10
	mv_s	#_Pack,r21
	bits	#23,>>#0,r10
	ld_s	(r21),r29
{	pad
	or	r26,>>r28,r10
}
	bits	#7,>>#0,r17
	mv_s	#_InvStage,r18
	sub	#76,r30,r21
	ld_s	(r18),r9
	bits	#7,>>#0,r16
	ld_s	(r21),r21
{	pad
	pad
	nop
}
	mv_s	#_ScrMode,r22
	rot	<>r21,r10,r10
	ld_s	(r22),r8
	sub	#84,r30,r21
	ld_s	(r21),r21
	nop
{	pad
	mv_s	#_TAdemo,r18
}
	rot	<>r21,r4,r4
	ld_s	(r18),r5
	sub	#100,r30,r21
	ld_s	(r21),r21
	bits	#23,>>#0,r4
{	pad
	pad
	sub	#92,r30,r18
}
	mv_s	#_TAmode,r22
	rot	<>r21,r8,r8
	ld_s	(r22),r6
	or	r20,>>r28,r4
	ld_s	(r18),r18
	bits	#23,>>#0,r8
	or	r17,>>r28,r8
	mv_s	#_InvSoundFlag,r22
	rot	<>r18,r29,r29
	ld_s	(r22),r7
	sub	#108,r30,r18
	ld_s	(r18),r18
	bits	#23,>>#0,r29
	or	r19,>>r28,r29
{	pad
	mv_s	#_SLInitPtr,r22
}
	rot	<>r18,r9,r9
	ld_s	(r22),r0
	bits	#23,>>#0,r9
	or	r16,>>r28,r9
	mv_s	#_UsePAD,r21
	sub	#112,r30,r22
	st_s	r10,(r21)
	ld_s	(r22),r22
	sub	#116,r30,r21
	ld_s	(r21),r21
	rot	<>r22,r6,r6
	sub	#120,r30,r22
	mv_s	#_UsePAD+1,r18
{	pad
	ld_s	(r22),r22
}
	rot	<>r21,r5,r5
	ld_s	(r18),r11
	sub	#80,r30,r21
	rot	<>r22,r7,r7
	ld_s	(r21),r22
	sub	#64,r30,r18
{	pad
	ld_s	(r18),r18
}
	bits	#23,>>#0,r6
	bits	#23,>>#0,r5
	mv_s	#_scr_offset,r21
	rot	<>r18,r11,r11
	st_s	r22,(r21)
{	pad
	pad
	sub	#68,r30,r18
}
	sub	#88,r30,r21
	ld_s	(r18),r18
	ld_s	(r21),r21
	bits	#23,>>#0,r11
	or	r26,>>r28,r11
	rot	<>r21,r4,r4
{	pad
	mv_s	#_UsePAD+1,r22
}
	rot	<>r18,r11,r11
	mv_s	#_HVmode,r21
	st_s	r11,(r22)
	sub	#96,r30,r18
	ld_s	(r18),r18
{	pad
	sub	#104,r30,r22
}
	or	r27,>>r28,r6
	rot	<>r18,r29,r29
	st_s	r4,(r21)
	or	r27,>>r28,r5
	ld_s	(r22),r22
	sub	#128,r30,r21
	bits	#23,>>#0,r7
	rot	<>r22,r8,r8
	mv_s	#_Pack,r18
	st_s	r29,(r18)
	rot	<>r23,r6,r6
	ld_s	(r21),r21
	or	r26,>>r28,r7
	rot	<>r24,r7,r7
	rot	<>r21,r9,r9
	mv_s	#_ScrMode,r22
	st_s	r8,(r22)
	sub	#132,r30,r21
	mv_s	#_InvStage,r18
	st_s	r9,(r18)
	ld_s	(r21),r21
	nop
	mv_s	#_TAmode,r22
	rot	<>r21,r5,r5
	st_s	r6,(r22)
	mv_s	#_TAdemo,r18
	st_s	r5,(r18)
	mv_s	#_free3__FPv,r22
	jsr	(r22)
	mv_s	#_InvSoundFlag,r21
	st_s	r7,(r21)
	jsr	(r22)
	nop
	mv_s	r15,r0
	ld_s	(r25),r10
	nop
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra	ne,L2_800544ba
	nop
	mv_s	r26,r0
	bra	L2_800544c0
	nop
	mv_s	r27,r0
L2_800544ba:
{	pad
	pad
	st_s	r27,(r25)
}
L2_800544c0:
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
_Ranking__Fv:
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
	mv_s	#_fw_Init__Fv,r17
{	pad
	pad
	pad
	jsr	(r17)
}
	sub	#72,r30,r18
	sub	#24,r30,r20
	sub	#40,r30,r17
	mv_s	#0,r28
	mv_s	r17,r19
	sub	#28,r30,r8
{	pad
	st_s	r19,(r18)
}
	sub	#22,r30,r29
	st_s	r28,(r19)
	sub	#64,r30,r17
	ld_s	(r8),r11
	asl	#3,r29,r5
	sub	#18,r30,r6
	mv_s	#-16,r4
	bits	#15,>>#0,r11
	mv_s	#15,r10
	asl	#3,r6,r3
	or	r10,>>r4,r11
	mv_s	#976,r9
	st_s	r11,(r8)
	sub	r3,#0,r1
	ld_s	(r20),r10
	sub	#19,r30,r7
	asl	#3,r7,r0
{	pad
	mv_s	r29,r23
}
	bits	#15,>>#0,r10
	or	r9,>>r4,r10
	mv_s	#248,r11
	asl	#3,r23,r19
	st_s	r10,(r20)
	mv_s	r19,r18
	sub	#20,r30,r8
{	pad
	pad
	pad
	st_s	r18,(r17)
}
	sub	#32,r30,r27
	sub	#68,r30,r17
	mv_s	#-24,r2
	st_s	r18,(r17)
	ld_s	(r29),r10
	sub	#60,r30,r17
	rot	<>r5,r10,r10
	mv_s	#128,r9
	bits	#15,>>#0,r10
	mv_s	#$ffa3,r15
	or	r11,>>r4,r10
	mv_s	#$ffe8,r16
	rot	<>r5,r10,r10
	mv_s	r27,r26
	st_s	r10,(r29)
	sub	r0,#0,r5
	ld_s	(r6),r11
	asl	#3,r8,r29
	neg	r29
	rot	<>r1,r11,r11
	mv_s	r28,r22
	bits	#23,>>#0,r11
	mv_s	r22,r25
	or	r9,>>r2,r11
	mv_s	#1,r21
	rot	<>r3,r11,r11
	mv_s	#-1,r24
	st_s	r11,(r6)
	sub	#36,r30,r3
	ld_s	(r7),r10
	sub	#34,r30,r6
	asl	#3,r26,r19
	rot	<>r5,r10,r10
	mv_s	r19,r18
	bits	#23,>>#0,r10
	mv_s	#12,r19
	or	r9,>>r2,r10
	rot	<>r0,r10,r10
	st_s	r10,(r7)
	asl	#3,r6,r0
	ld_s	(r8),r11
	sub	#26,r30,r5
	asl	#3,r5,r13
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r2,r11
	st_s	r11,(r8)
	sub	r13,#0,r14
	ld_s	(r3),r29
	sub	#25,r30,r9
	asl	#3,r9,r12
	bits	#15,>>#0,r29
	or	r15,>>r4,r29
	st_s	r29,(r3)
	sub	r12,#0,r15
	ld_s	(r6),r10
	sub	#30,r30,r3
	asl	#3,r3,r1
	rot	<>r0,r10,r10
	bits	#15,>>#0,r10
	or	r16,>>r4,r10
	rot	<>r0,r10,r10
	mv_s	#_DrawSprite__FP7GsSrite,r16
	st_s	r10,(r6)
	sub	#44,r30,r0
	st_s	r18,(r17)
	ld_s	(r5),r11
{	pad
	nop
}
	mv_s	#_bg_out,r17
	rot	<>r14,r11,r11
	add	#12,r17,r7
	mv_s	#148,r18
	bits	#23,>>#0,r11
	ld_s	(r7),r29
	or	r28,>>r2,r11
	rot	<>r13,r11,r11
	st_s	r11,(r5)
	asr	#1,r7,r8
	ld_s	(r9),r10
	asl	#4,r8
	rot	<>r8,r29,r29
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r2,r10
{	pad
	rot	<>r12,r10,r10
}
	mv_s	#$ffff,r18
	st_s	r10,(r9)
	bits	#15,>>#0,r29
	ld_s	(r27),r11
	or	r19,>>r4,r29
	add	#14,r17,r6
	bits	#15,>>#0,r11
{	pad
	mv_s	#24,r17
}
	or	r28,>>r4,r11
	st_s	r11,(r27)
	rot	<>r8,r29,r29
	ld_s	(r3),r10
	sub	#56,r30,r9
	sub	#48,r30,r13
	rot	<>r1,r10,r10
	st_s	r29,(r7)
	bits	#15,>>#0,r10
	ld_s	(r6),r8
	or	r17,>>r4,r10
	rot	<>r1,r10,r10
	mv_s	#4,r17
	st_s	r10,(r3)
	asl	#3,r6,r7
	ld_s	(r0),r11
{	pad
	sub	r7,#0,r10
}
	sub	#52,r30,r4
	and	r18,r11
	mv_s	r9,r15
	or	#$fffe0000,r11,r11
	st_s	r11,(r0)
	rot	<>r10,r8,r8
	ld_s	(r9),r19
	bits	#23,>>#0,r8
	or	r17,>>r2,r8
	or	#$ffff0000,r19,r29
	st_s	r29,(r9)
	rot	<>r7,r8,r8
	ld_s	(r4),r10
	nop
	and	r18,r10
{	pad
	pad
	or	#5,<>#11,r10
}
	mv_s	#_bg_out,r18
	st_s	r10,(r4)
	add	#15,r18,r29
	st_s	r8,(r6)
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r22,>>r2,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	mv_s	#_g_Vid,r19
L2_800547b0:
	ld_s	(r19),r0
	nop
	mv_s	#_g_CongratulationFlash,r17
	st_s	r25,(r17)
{	pad
	mv_s	r25,r1
}
	sub	#72,r30,r17
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r18
	jsr	(r18)
	mv_s	r25,r2
	mv_s	r25,r3
	jsr	(r16)
	mv_s	#_bg_out,r19
	mv_s	r19,r0
	ld_s	(r17),r17
	jsr	(r16)
	nop
	mv_s	r17,r0
	ld_s	(r27),r29
	nop
	asr	#16,r29,r10
	cmp	#255,r10
	bra	gt,L2_80054874
	sub	#80,r10
	asl	#16,r10
	ld_s	(r13),r11
	nop
	bits	#15,>>#0,r11
	mv_s	r25,r28
	sub	#48,r30,r13
	mv_s	#_fw_Active__FP6XY_VALT0ll,r14
	or	r10,r11
	mv_s	r13,r12
	st_s	r11,(r13)
L2_8005481e:
	mv_s	r13,r0
	add	#4,r28
	mv_s	r15,r1
	jsr	(r14)
	mv_s	#150,r2
	mv_s	#4,r3
	ld_s	(r12),r10
	asr	#1,r13,r29
	asl	#4,r29
	asr	#16,r10,r11
	mv_s	r12,r13
{	pad
	add	#4,r11
}
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	cmp	#7,r28
	bra	le,L2_8005481e
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	ld_s	(r26),r11
{	pad
	nop
}
	asr	#16,r11,r10
	add	#8,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r10,>>#-16,r11
	st_s	r11,(r26)
L2_80054874:
	cmp	#180,r22
	bra.l	le,L2_80054942
	nop
	cmp	#0,r21
	bra.l	eq,L2_80054942
	mv_s	#_draw_OT,r10
	mv_s	#1,r19
	sub	#72,r30,r17
	ld_s	(r10),r1
	nop
	mv_s	#_g_CongratulationFlash,r18
	st_s	r19,(r18)
	ld_s	(r17),r17
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r18
	jsr	(r18)
	mv_s	r19,r2
	mv_s	r17,r0
	mv_s	#__time,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,L2_800548f8
	nop
	sub	#64,r30,r18
	sub	#64,r30,r17
	ld_s	(r23),r10
	ld_s	(r20),r19
	ld_s	(r17),r17
	add	#1,r19,r11
	ld_s	(r18),r18
	rot	<>r17,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r18,r10,r10
	st_s	r10,(r23)
L2_800548f8:
	ld_s	(r20),r10
	nop
{	pad
	asl	#16,r10
}
	cmp	#$ff0000,r10
	bra	ne,L2_80054948
	nop
	mv_s	#_fw_Move__Fv,r18
	sub	#68,r30,r19
	ld_s	(r23),r10
{	pad
	pad
	ld_s	(r19),r19
}
	sub	#68,r30,r17
	ld_s	(r17),r17
	rot	<>r19,r10,r10
	mv_s	#248,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	mv_s	#0,r21
	rot	<>r17,r10,r10
	st_s	r10,(r23)
L2_80054942:
	mv_s	#_fw_Move__Fv,r18
L2_80054948:
	jsr	(r18)
	add	#1,r22
	mv_s	#_InvVsync__Fv,r19
	jsr	(r19),nop
	cmp	#300,r22
{	pad
	bra	gt,L2_80054984
}
	mv_s	#__pad1,r17
	mv_s	#$8f0,r11
	ld_s	(r17),r10
	nop
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80054ae8
	nop
	mv_s	#_g_Vid,r19
	bra	L2_800547b0,nop
L2_80054984:
	mv_s	#_TAtime,r0
	mv_s	#_TAtimeR,r11
	mv_s	#_TAHitRates,r10
	add	#36,r11,r8
	ld_s	(r0),r29
	add	#36,r10,r9
	mv_s	r10,r2
	mv_s	r11,r4
	mv_s	#0,r28
	mv_s	#_TAHitRate,r3
L2_800549b4:
	ld_s	(r4),r18
	nop
	cmp	r18,r29
	bra	cc,L2_80054a16
	nop
	cmp	#9,r28
	bra	ne,L2_800549d0
	nop
	mv_s	r28,r24
	ld_s	(r3),r10
	bra	L2_80054a20
	st_s	r29,(r8)
	st_s	r10,(r9)
L2_800549d0:
	mv_s	#9,r22
	cmp	r28,r22
	bra	le,L2_80054a0c
{	pad
	pad
	mv_s	#_TAtimeR,r5
}
	mv_s	#_TAHitRates,r7
L2_800549e6:
	sub	#1,r22,r8
	asl	#2,r8,r10
	add	r10,r7,r29
	ld_s	(r29),r9
	add	r5,r10
	asl	#2,r22,r11
	ld_s	(r10),r6
	add	r11,r7,r29
	add	r5,r11
	mv_s	r8,r22
	cmp	r28,r22
	bra	gt,L2_800549e6
	st_s	r9,(r29)
	st_s	r6,(r11)
L2_80054a0c:
	ld_s	(r0),r10
	ld_s	(r3),r11
	bra	L2_80054a20
	st_s	r10,(r4)
	st_s	r11,(r2)
L2_80054a16:
	add	#1,r28
	cmp	#9,r28
	bra	le,L2_800549b4
	add	#4,r2
	add	#4,r4
L2_80054a20:
	asl	#4,r24,r15
	mv_s	#0,r28
	sub	#56,r15,r12
	mv_s	#__divsi3,r20
	mv_s	#_RankDisp__Fii,r14
	mv_s	#_g_TARedScoreYPos,r13
	mv_s	#$8f0,r16
L2_80054a46:
	jsr	(r20)
	mv_s	r28,r0
	mv_s	#15,r1
	jsr	(r14)
	mv_s	#_InvVsync__Fv,r19
	mv_s	r24,r1
{	pad
	jsr	(r19)
}
	mv_s	#__pad1,r17
	st_s	r12,(r13)
	ld_s	(r17),r10
	nop
	bits	#15,>>#0,r10
	and	r16,r10
	cmp	#0,r10
	bra	ne,L2_80054ae8
	add	#1,r28
	cmp	#159,r28
	bra	le,L2_80054a46,nop
	sub	#56,r15,r12
	mv_s	r10,r28
	mv_s	#32,r16
	mv_s	#$8f0,r15
	and	r16,r28,r10
L2_80054a98:
	cmp	#0,r10
	bra	eq,L2_80054ab8
{	pad
	nop
}
	mv_s	#-44,r0
	mv_s	#_chara_Frank__FssPUc,r18
	jsr	(r18)
	mv_s	#104,r1
	mv_s	#__o029_10+44,r2
L2_80054ab8:
	mv_s	#10,r0
	jsr	(r14)
	add	#1,r28
	mv_s	r24,r1
	mv_s	#_InvVsync__Fv,r19
	jsr	(r19)
	st_s	r12,(r13)
	mv_s	#__pad1,r17
	ld_s	(r17),r10
	nop
	bits	#15,>>#0,r10
	and	r15,r10
	cmp	#0,r10
	bra	eq,L2_80054a98
	nop
	and	r16,r28,r10
L2_80054ae8:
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
_ColorScore__Fc:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	asl	#24,r0
	asr	#24,r0
	cmp	#1,r0
	bra	eq,L2_80054b68
	nop
	cmp	#4,r0
	bra	ne,L2_80054b6e
	nop
	mv_s	#_g_Vid,r12
	ld_s	(r12),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r13
	jsr	(r13)
	mv_s	#197,r1
	mv_s	#$ffff0000,r28
	bra	L2_80054b8e
{	pad
	pad
	pad
	nop
}
	add	#48,r0,r10
L2_80054b68:
	mv_s	#_g_Vid,r12
L2_80054b6e:
	ld_s	(r12),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r13
	jsr	(r13)
	mv_s	#197,r1
	mv_s	#$ff0000,r28
	add	#48,r0,r10
L2_80054b8e:
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#213,r1
{	pad
	pad
	st_s	r28,(r10)
}
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#214,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#215,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#216,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#217,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#218,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
{	pad
	jsr	(r13)
}
	mv_s	#219,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#220,r1
{	pad
	pad
	st_s	r28,(r11)
}
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#221,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#277,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#278,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#272,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#264,r1
	st_s	r28,(r10)
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
{	pad
	jsr	(r13)
}
	mv_s	#276,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#267,r1
{	pad
	pad
	st_s	r28,(r10)
}
	add	#48,r0,r11
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#222,r1
	st_s	r28,(r11)
	add	#48,r0,r10
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#201,r1
	st_s	r28,(r10)
	add	#48,r0
	st_s	r28,(r0)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_RankDisp__Fii:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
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
	st_v	v6,(r31)
	mv_s	r0,r27
	sub	#44,r30,r5
	mv_s	r27,r26
	sub	#36,r30,r18
	st_s	r26,(r5)
	sub	#40,r30,r27
	mv_s	r27,r26
	sub	#68,r30,r5
	st_s	r26,(r5)
	sub	#26,r30,r19
{	pad
	pad
	pad
	mv_s	r1,r27
}
	sub	#48,r30,r5
	mv_s	r27,r26
	asl	#3,r19,r25
	st_s	r26,(r5)
	asr	#1,r18,r27
	mv_s	r27,r26
	sub	#52,r30,r5
	st_s	r26,(r5)
	sub	#32,r30,r17
	mv_s	#_g_Vid,r5
	sub	#72,r30,r26
	ld_s	(r5),r0
{	pad
	pad
	sub	#30,r30,r16
}
	sub	#34,r30,r21
	sub	r25,#0,r5
	mv_s	#0,r1
	mv_s	r5,r27
	sub	#25,r30,r20
	st_s	r27,(r26)
	asl	#3,r20,r24
{	pad
	pad
	mv_s	#0,r2
}
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r26
	jsr	(r26)
	sub	r24,#0,r23
	mv_s	#0,r3
	mv_s	#_DrawSprite__FP7GsSrite,r27
	jsr	(r27)
	mv_s	#_bg_out,r0
	mv_s	#-16,r28
	sub	#68,r30,r5
	mv_s	#0,r27
	ld_s	(r5),r26
	sub	#28,r30,r29
	sub	#24,r30,r7
	st_s	r27,(r26)
	sub	#18,r30,r9
{	pad
	ld_s	(r29),r11
}
	asl	#3,r9,r2
	sub	r2,#0,r27
	bits	#15,>>#0,r11
	mv_s	#15,r10
	or	r10,>>r28,r11
	mv_s	#976,r6
	st_s	r11,(r29)
	sub	#64,r30,r5
	ld_s	(r7),r10
	sub	#22,r30,r8
	asl	#3,r8,r4
	bits	#15,>>#0,r10
	mv_s	r27,r26
	or	r6,>>r28,r10
	mv_s	#247,r29
	st_s	r10,(r7)
	sub	#19,r30,r6
	st_s	r26,(r5)
	asl	#3,r6,r3
	ld_s	(r8),r11
	sub	#68,r30,r27
	rot	<>r4,r11,r11
	mv_s	#-24,r22
	bits	#15,>>#0,r11
{	pad
	mv_s	#128,r7
}
	or	r29,>>r28,r11
	mv_s	#_draw_OT,r26
	rot	<>r4,r11,r11
	mv_s	#$ffcb,r13
	st_s	r11,(r8)
	sub	r3,#0,r4
	ld_s	(r9),r10
	sub	#20,r30,r8
	ld_s	(r5),r5
	asl	#3,r8,r29
	ld_s	(r26),r1
	neg	r29
	rot	<>r5,r10,r10
	bits	#23,>>#0,r10
	mv_s	#$ff9b,r14
	or	r7,>>r22,r10
	mv_s	#176,r12
	rot	<>r2,r10,r10
	mv_s	#23,r15
	st_s	r10,(r9)
	sub	#56,r30,r5
	ld_s	(r6),r11
	asl	#3,r21,r9
	ld_s	(r27),r27
{	pad
	rot	<>r4,r11,r11
}
	bits	#23,>>#0,r11
	mv_s	r27,r0
	or	r7,>>r22,r11
	mv_s	#1,r2
	rot	<>r3,r11,r11
	st_s	r11,(r6)
	asr	#1,r17,r27
	ld_s	(r8),r10
	nop
	rot	<>r29,r10,r10
	mv_s	r27,r26
	bits	#23,>>#0,r10
	st_s	r26,(r5)
	or	r7,>>r22,r10
	asr	#1,r16,r27
	st_s	r10,(r8)
	mv_s	r27,r26
	sub	#60,r30,r5
	st_s	r26,(r5)
	asl	#3,r16,r29
	ld_s	(r18),r11
	sub	#72,r30,r5
	bits	#15,>>#0,r11
	mv_s	#0,r26
	or	r13,>>r28,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r27
	st_s	r11,(r18)
	ld_s	(r21),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r14,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r21)
	ld_s	(r19),r11
	ld_s	(r5),r5
	nop
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	or	r26,>>r22,r11
	rot	<>r25,r11,r11
	mv_s	#_draw_OT,r26
	st_s	r11,(r19)
	ld_s	(r20),r10
	nop
	rot	<>r23,r10,r10
	bits	#23,>>#0,r10
	or	r12,>>r22,r10
	rot	<>r24,r10,r10
	st_s	r10,(r20)
	ld_s	(r17),r11
	nop
	bits	#15,>>#0,r11
	or	r12,>>r28,r11
	st_s	r11,(r17)
	ld_s	(r16),r10
	nop
	rot	<>r29,r10,r10
	bits	#15,>>#0,r10
	or	r15,>>r28,r10
	jsr	(r27)
	rot	<>r29,r10,r10
	st_s	r10,(r16)
	ld_s	(r18),r29
	sub	#60,r30,r5
	ld_s	(r5),r5
	asl	#3,r21,r8
	ld_s	(r26),r1
	bits	#15,>>#0,r29
	asl	#4,r5,r9
	mv_s	#$ffa0,r27
	sub	#68,r30,r5
	or	r27,>>r28,r29
	mv_s	#$ffc0,r10
	st_s	r29,(r18)
	sub	#72,r30,r26
	ld_s	(r21),r11
	ld_s	(r5),r5
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	mv_s	#0,r27
	or	r10,>>r28,r11
	mv_s	#240,r29
	rot	<>r8,r11,r11
	mv_s	r5,r0
	st_s	r11,(r21)
	ld_s	(r19),r10
	ld_s	(r26),r26
	nop
	rot	<>r26,r10,r10
	mv_s	#194,r5
	bits	#23,>>#0,r10
	mv_s	#4,r6
	or	r27,>>r22,r10
	mv_s	#1,r2
	rot	<>r25,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	st_s	r10,(r19)
	ld_s	(r20),r11
	nop
	rot	<>r23,r11,r11
	mv_s	#_chara_Frank__FssPUc,r27
	bits	#23,>>#0,r11
	or	r29,>>r22,r11
	rot	<>r24,r11,r11
	st_s	r11,(r20)
	ld_s	(r17),r29
	nop
	bits	#15,>>#0,r29
	or	r5,>>r28,r29
	st_s	r29,(r17)
	ld_s	(r16),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r28,r10
	jsr	(r26)
	rot	<>r9,r10,r10
	st_s	r10,(r16)
	mv_s	#-88,r0
	jsr	(r27)
{	pad
	mv_s	#-72,r1
}
	mv_s	#__o029_10+60,r2
	sub	#44,r30,r5
	ld_s	(r5),r5
	nop
	cmp	#10,r5
	bra	le,L2_800550a4
	mv_s	#10,r5
	sub	#44,r30,r26
	mv_s	r5,r27
	st_s	r27,(r26)
L2_800550a4:
	ld_s	(r18),r10
	sub	#60,r30,r26
	ld_s	(r26),r26
	bits	#15,>>#0,r10
	mv_s	#_g_Vid,r27
	asl	#4,r26,r8
	ld_s	(r27),r27
	sub	#72,r30,r26
	mv_s	#$ffa0,r5
	add	#152,r27,r6
	or	r5,>>#-16,r10
	mv_s	#0,r27
	st_s	r10,(r18)
	ld_s	(r26),r26
	ld_s	(r19),r11
	nop
	rot	<>r26,r11,r11
	mv_s	#248,r29
	bits	#23,>>#0,r11
	mv_s	#194,r5
	or	r27,>>r22,r11
	mv_s	#2,r9
	rot	<>r25,r11,r11
	mv_s	r27,r15
	st_s	r11,(r19)
	sub	#44,r30,r27
	ld_s	(r20),r10
	nop
	rot	<>r23,r10,r10
	mv_s	#_g_TARedScoreYPos,r26
	bits	#23,>>#0,r10
	or	r29,>>r22,r10
	rot	<>r24,r10,r10
	st_s	r10,(r20)
	ld_s	(r17),r11
	nop
	bits	#15,>>#0,r11
	or	r5,>>#-16,r11
	st_s	r11,(r17)
	ld_s	(r16),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r16)
	ld_s	(r6),r11
	nop
	bits	#15,>>#0,r11
	st_s	r11,(r26)
	ld_s	(r27),r27
	nop
	cmp	r27,r15
	bra	ge,L2_800552aa,nop
	mv_s	r21,r17
	mv_s	#_s_INVMode,r23
	asl	#3,r17,r20
	mv_s	#_g_TAScoreColor,r21
	asl	#3,r23,r19
	mv_s	r22,r24
	asl	#3,r21,r18
{	pad
	pad
	mv_s	#5,r22
}
	mv_s	#_chara_PrintTAHitRate__Fssls,r25
L2_80055186:
	ld_s	(r23),r10
	sub	r19,#0,r11
	sub	#48,r30,r5
	rot	<>r11,r10,r10
	mv_s	r22,r14
{	pad
	bits	#23,>>#0,r10
}
	or	r22,>>r24,r10
	rot	<>r19,r10,r10
	st_s	r10,(r23)
	ld_s	(r5),r5
	nop
	cmp	r15,r5
	bra	ne,L2_800551f6
	asl	#4,r15,r16
{	pad
	sub	#56,r16,r13
}
	mv_s	#__time,r10
	ld_s	(r10),r11
	nop
	and	#1,<>#-2,r11
	cmp	#0,r11
	bra	eq,L2_800551d8
	nop
	mv_s	#4,r14
	mv_s	#1,r14
L2_800551d8:
	ld_s	(r21),r10
{	pad
	sub	r18,#0,r11
}
	and	#5,r14,r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r24,r10
	rot	<>r18,r10,r10
	st_s	r10,(r21)
L2_800551f6:
	asl	#16,r13
{	pad
	mv_s	#_chara_PrintTANO__FssUls,r26
}
	and	#5,<>#0,r14
	mv_s	#-80,r0
	asr	#16,r13
	mv_s	r14,r3
	add	#1,r15,r12
	mv_s	r13,r1
	jsr	(r26)
	mv_s	r12,r2
{	pad
	pad
	asl	#2,r15,r28
}
	mv_s	#_chara_PrintTA__FssUls,r27
	add	#_TAtimeR,r28,r10
	mv_s	#-24,r0
	ld_s	(r10),r2
	sub	#68,r30,r26
	jsr	(r27)
	mv_s	r13,r1
	mv_s	r14,r3
	mv_s	r12,r15
	add	#_TAHitRates,r28
	mv_s	r13,r1
	ld_s	(r28),r2
	nop
	jsr	(r25)
	mv_s	r14,r3
{	pad
	pad
	mv_s	#48,r0
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r27
	ld_s	(r17),r10
	sub	#46,r16,r11
	bits	#15,>>#0,r11
	ld_s	(r26),r26
	rot	<>r20,r10,r10
	mv_s	#_draw_OT,r5
	bits	#15,>>#0,r10
	ld_s	(r5),r1
	or	r11,>>#-16,r10
	rot	<>r20,r10,r10
	mv_s	r26,r0
	jsr	(r27)
	mv_s	#1,r2
	st_s	r10,(r17)
	sub	#44,r30,r5
	ld_s	(r5),r5
	nop
	cmp	r5,r15
	bra	lt,L2_80055186,nop
L2_800552aa:
	sub	#48,r30,r26
	ld_s	(r26),r26
	nop
	cmp	#-1,r26
{	pad
	bra	ne,L2_800552e2
}
	mv_s	#_g_Vid,r27
	mv_s	#_g_TARedScoreYPos,r5
	ld_s	(r27),r27
	nop
	add	#152,r27,r11
	ld_s	(r11),r10
	nop
	bits	#15,>>#0,r10
	st_s	r10,(r5)
L2_800552e2:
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
_Record__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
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
	mv_s	#_bg_out,r18
	add	#22,r18,r29
	mv_s	#-24,r13
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#32,r28
	bits	#23,>>#0,r10
	mv_s	#__pad2,r12
{	pad
	or	r28,>>r13,r10
}
	mv_s	#__pad1,r19
	rot	<>r8,r10,r10
	mv_s	#__ta_tim_data,r25
	st_s	r10,(r29)
	add	#21,r18,r5
	ld_s	(r5),r11
	asl	#3,r5,r14
	add	#2,r12,r4
	ld_s	(r25),r0
	sub	r14,#0,r10
	ld_s	(r4),r8
	add	#14,r18,r3
	add	#2,r19,r2
	ld_s	(r3),r29
	rot	<>r10,r11,r11
	ld_s	(r2),r9
	asr	#1,r4,r7
	asl	#3,r3,r16
	mv_s	#4,r15
	asl	#4,r7
	mv_s	r28,r26
	asr	#1,r2,r6
	mv_s	#_file_LZTIMLoad__FPci,r27
	bits	#23,>>#0,r11
	mv_s	#8,r1
	asl	#4,r6
	mv_s	#0,r17
{	pad
	sub	r16,#0,r10
}
	mv_s	#_RankDisp__Fii,r24
	rot	<>r7,r8,r8
	mv_s	#_g_TARedScoreYPos,r23
	or	r28,>>r13,r11
	mv_s	#_InvVsync__Fv,r22
{	pad
	rot	<>r10,r29,r29
}
	mv_s	#500,r21
	rot	<>r6,r9,r9
	mv_s	#$8f0,r20
	rot	<>r14,r11,r11
	bits	#15,>>#0,r8
	st_s	r11,(r5)
	rot	<>r7,r8,r8
	bits	#23,>>#0,r29
	st_s	r8,(r4)
	bits	#15,>>#0,r9
	rot	<>r6,r9,r9
	or	r15,>>r13,r29
	st_s	r9,(r2)
	rot	<>r16,r29,r29
	st_s	r29,(r3)
	add	#20,r18,r5
	ld_s	(r5),r9
	asl	#3,r5,r3
	ld_s	(r12),r11
	add	#15,r18,r4
	ld_s	(r19),r29
	sub	r3,#0,r10
	asr	#1,r12,r7
	ld_s	(r4),r8
	asr	#1,r19,r6
	asl	#3,r4,r2
	rot	<>r10,r9,r9
	asl	#4,r7
	asl	#4,r6
	sub	r2,#0,r10
	rot	<>r7,r11,r11
	rot	<>r6,r29,r29
	rot	<>r10,r8,r8
	bits	#15,>>#0,r11
	bits	#15,>>#0,r29
{	pad
	bits	#23,>>#0,r9
}
	bits	#23,>>#0,r8
	rot	<>r7,r11,r11
	rot	<>r6,r29,r29
	st_s	r11,(r12)
	st_s	r29,(r19)
	or	r28,>>r13,r9
	rot	<>r2,r8,r8
	rot	<>r3,r9,r9
	jsr	(r27)
	st_s	r8,(r4)
	st_s	r9,(r5)
	and	r26,r17,r10
L2_80055488:
	cmp	#0,r10
	bra	eq,L2_800554a8
	mv_s	#-48,r0
	mv_s	#104,r1
	mv_s	#_chara_PrintTAX__FssPUcs,r15
{	pad
	jsr	(r15)
}
	mv_s	#__o029_10+44,r2
	mv_s	#2,r3
L2_800554a8:
	mv_s	#10,r0
	jsr	(r24)
	add	#1,r17
	mv_s	#-1,r1
	jsr	(r22)
	nop
	st_s	r21,(r23)
	ld_s	(r19),r10
{	pad
	nop
}
	bits	#15,>>#0,r10
	and	r20,r10
	cmp	#0,r10
	bra	eq,L2_80055488
	nop
	and	r26,r17,r10
	add	#22,r18,r8
	mv_s	#-24,r7
	ld_s	(r8),r11
{	pad
	asl	#3,r8,r9
}
	sub	r9,#0,r10
	ld_s	(r25),r0
	rot	<>r10,r11,r11
	mv_s	#128,r6
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
	mv_s	#7,r1
	rot	<>r9,r11,r11
{	pad
	st_s	r11,(r8)
}
	add	#21,r18,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#20,r18,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r7,r11
{	pad
	jsr	(r27)
}
	rot	<>r29,r11,r11
	st_s	r11,(r8)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_fw_Init__Fv:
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
	st_v	v4,(r31)
	mv_s	#_fire_f_ptr,r10
	ld_s	(r10),r10
	nop
	mv_s	#0,r11
	mv_s	#255,r28
L2_8005559a:
	sub	#1,r28
	cmp	#0,r28
	bra	ge,L2_8005559a
	st_s	r11,(r10)
	add	#32,r10
	sub	#8,r30,r28
	mv_s	#$18000f7,r11
	sub	#4,r30,r29
	st_s	r11,(r28)
{	pad
	pad
	mv_s	#$1000001,r10
}
	mv_s	#___builtin_vec_new,r6
	jsr	(r6)
	st_s	r10,(r29)
	mv_s	#512,r0
	mv_s	#_fire_c_ptr,r17
	mv_s	r0,r18
{	pad
	mv_s	#_StoreImage__FP4RectPUl,r6
}
	jsr	(r6)
	mv_s	r28,r0
	mv_s	r18,r1
	mv_s	#_DrawSync__Fl,r6
	jsr	(r6)
	mv_s	#_rand,r16
	mv_s	#0,r0
	mv_s	#_time,r6
	jsr	(r6)
	mv_s	r17,r15
	mv_s	#0,r0
	mv_s	#255,r14
	mv_s	#_srand,r6
	jsr	(r6)
	mv_s	#-24,r13
	mv_s	#0,r28
L2_8005561c:
	jsr	(r16)
	nop
	asl	#2,r28,r12
	ld_s	(r15),r6
	lsr	#31,r0,r11
	add	r0,r11
	add	r12,r6,r29
	add	#2,r29
	and	#-2,r11,r11
	ld_s	(r29),r10
	sub	r11,r0
	asl	#3,r29,r8
	mul	r14,r0,>>acshift,r0
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r13,r10
	jsr	(r16)
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r15),r6
	lsr	#31,r0,r11
	add	r0,r11
	add	r12,r6,r29
	add	#1,r29
	and	#-2,r11,r11
	ld_s	(r29),r10
	sub	r11,r0
	asl	#3,r29,r8
	mul	r14,r0,>>acshift,r0
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r13,r10
	jsr	(r16)
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	ld_s	(r15),r6
	lsr	#31,r0,r10
	add	r0,r10
	add	r12,r6,r8
	mv_s	#-256,r9
	and	#-2,r10,r10
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r10,r0
	sub	r29,#0,r10
	mul	r14,r0,>>acshift,r0
	rot	<>r10,r11,r11
	bits	#7,>>#0,r0
	bits	#23,>>#0,r11
	or	r0,>>r13,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_s	(r15),r6
	nop
	add	r12,r6,r8
	ld_s	(r8),r10
	nop
	and	r9,r10
	cmp	#0,r10
	bra	ne,L2_8005574a
	add	#2,r8
	asl	#3,r8,r9
	ld_s	(r8),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r14,>>r13,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r17),r6
	nop
	add	r12,r6,r29
	add	#1,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r14,>>r13,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r17),r6
	nop
	add	r12,r6,r8
	ld_s	(r8),r11
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
L2_8005574a:
	add	#1,r28
	cmp	#255,r28
	bra.l	le,L2_8005561c
	nop
	mv_s	#___builtin_delete,r6
	jsr	(r6)
	nop
	mv_s	r18,r0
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
_fw_Active__FP6XY_VALT0ll:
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
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_TAmode,r10
	ld_b	(r10),r11
	nop
	mv_s	r0,r20
	lsr	#24,r11
	mv_s	r2,r24
	cmp	#0,r11
	bra.l	eq,L2_80055980
	mv_s	r3,r23
	mv_s	#0,r14
	mv_s	#_rand,r12
	jsr	(r12)
	mv_s	#__modsi3,r28
	mv_s	r14,r15
	jsr	(r28)
	nop
	mv_s	#10,r1
	jsr	(r12)
	nop
	mv_s	r0,r22
	jsr	(r28)
	nop
	mv_s	#160,r1
	cmp	r23,r15
	bra.l	ge,L2_80055980
	nop
	mv_s	r0,r21
	mv_s	r12,r19
{	pad
	mv_s	#_fire_f_ptr,r25
}
	mv_s	#_fire_index,r18
	mv_s	#-24,r17
	mv_s	#$fff,r16
L2_80055810:
	ld_s	(r18),r11
	ld_s	(r25),r26
	asl	#5,r11,r10
	add	r26,r10,r12
	ld_s	(r12),r13
	nop
	cmp	#0,r13
	bra	ne,L2_80055958,nop
	jsr	(r19)
	mv_s	#1,r10
	st_s	r10,(r12)
	add	#24,r12,r8
	mv_s	#63,r9
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	and	r9,r0
	rot	<>r11,r10,r10
	add	#44,r0
	bits	#23,>>#0,r10
	or	r0,>>r17,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#4,r12,r9
{	pad
	ld_s	(r20),r11
}
	add	#4,r20,r29
	st_s	r11,(r9)
	ld_s	(r29),r10
	jsr	(r19)
	add	#8,r12,r8
	st_s	r10,(r8)
	mv_s	#1023,r11
	and	r11,r0
	and	r16,r0
{	pad
	pad
	asl	#2,r0
}
	add	#_SineTable,r0
	ld_s	(r0),r28
	nop
	mul	r24,r28,>>acshift,r28
	jsr	(r19)
	asr	#10,r28
	add	#1,r15
	add	#$400,r0,r10
	and	r16,r10
	asl	#2,r10
	add	#_SineTable,r10
	ld_s	(r10),r11
	and	r16,r0
	add	#12,r12,r29
	mul	r28,r11,>>acshift,r11
	asl	#2,r0
	add	#_SineTable,r0
	asr	#4,r11
	st_s	r11,(r29)
	add	#16,r12,r4
	ld_s	(r0),r10
	add	#20,r12,r8
	add	#26,r12,r11
	mul	r28,r10,>>acshift,r10
	asl	#3,r11,r29
	sub	r29,#0,r9
	asr	#4,r10
	st_s	r10,(r4)
	add	#25,r12,r6
{	pad
	st_s	r13,(r8)
}
	asl	#3,r6,r7
	ld_s	(r11),r10
	sub	r7,#0,r2
	add	#27,r12,r4
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
	st_s	r10,(r11)
	asl	#3,r4,r5
	ld_s	(r6),r29
	sub	r5,#0,r3
	add	#28,r12,r9
	rot	<>r2,r29,r29
	mv_s	r22,r10
	bits	#23,>>#0,r29
	rot	<>r7,r29,r29
	st_s	r29,(r6)
	bits	#7,>>#0,r10
	ld_s	(r4),r11
	asl	#3,r9,r8
	sub	r8,#0,r29
	rot	<>r3,r11,r11
	mv_s	r21,r6
	bits	#23,>>#0,r11
	or	r10,>>r17,r11
	rot	<>r5,r11,r11
	st_s	r11,(r4)
	bits	#7,>>#0,r6
	ld_s	(r9),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r17,r10
	bra	L2_80055978
	rot	<>r8,r10,r10
	st_s	r10,(r9)
L2_80055958:
	add	#1,r11,r10
	cmp	#255,r10
	bra	le,L2_8005596a
	nop
	st_s	r10,(r18)
	mv_s	#0,r10
	st_s	r10,(r18)
L2_8005596a:
	add	#1,r14
	cmp	#255,r14
	bra	gt,L2_80055980,nop
	bra	L2_80055810,nop
L2_80055978:
	cmp	r23,r15
{	pad
	bra	lt,L2_80055810,nop
}
L2_80055980:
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
_fw_Move__Fv:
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
	mv_s	#_TAmode,r10
	ld_b	(r10),r11
	nop
	mv_s	#_fire_f_ptr,r29
	lsr	#24,r11
	ld_s	(r29),r28
	cmp	#0,r11
	bra.l	eq,L2_80055e44
	mv_s	#$50000000,r10
	sub	#16,r30,r19
	st_s	r10,(r19)
	sub	#8,r30,r6
	ld_s	(r6),r11
	sub	#6,r30,r8
	asl	#3,r8,r7
	mv_s	#-16,r29
	bits	#15,>>#0,r11
	mv_s	#1,r9
	or	r9,>>r29,r11
	mv_s	r29,r20
	st_s	r11,(r6)
	ld_s	(r8),r10
	nop
	rot	<>r7,r10,r10
	mv_s	#0,r18
{	pad
	bits	#15,>>#0,r10
}
	or	r9,>>r29,r10
	rot	<>r7,r10,r10
	st_s	r10,(r8)
L2_80055a2a:
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80055a42
	nop
	add	#24,r28,r1
	bra.l	L2_80055e3c
	add	#32,r28
	add	#1,r18
L2_80055a42:
	ld_s	(r1),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80055b20
	nop
	mv_s	r1,r7
	add	#4,r28,r13
	mv_s	#_HVmode,r10
	add	#12,r28,r2
	ld_s	(r13),r23
	ld_s	(r2),r24
	add	#8,r28,r14
	add	#16,r28,r5
	add	r23,r24,r11
	mv_s	#_fire_c_ptr,r16
	st_s	r11,(r13)
	sub	#4,r30,r3
{	pad
	ld_s	(r14),r23
}
	sub	#3,r30,r0
	ld_s	(r5),r24
	sub	#2,r30,r12
	sub	#12,r30,r17
	add	r23,r24,r29
	mv_s	#_draw_OT,r21
	st_s	r29,(r14)
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	cmp	#0,r11
	bra	eq,L2_80055ac0
	sub	#10,r30,r15
	mv_s	#_GsSortBoxFill__FP6GsBOXFP4GsOTUs,r22
	add	#20,r28,r4
	ld_s	(r13),r23
	ld_s	(r4),r24
	bra	L2_80055ace
	sub	r24,r23,r10
	st_s	r10,(r13)
L2_80055ac0:
	add	#20,r28,r4
	ld_s	(r4),r23
	nop
	add	r29,r23,r10
	st_s	r10,(r14)
L2_80055ace:
	ld_s	(r2),r29
	asl	#3,r1,r8
	sub	r8,#0,r9
	asr	#4,r29,r11
	mv_s	#-24,r6
	sub	r11,r29
	st_s	r29,(r2)
	ld_s	(r5),r10
	nop
	asr	#4,r10,r11
	sub	r11,r10
	st_s	r10,(r5)
	ld_s	(r4),r24
	nop
	add	#163,r24,r29
	st_s	r29,(r4)
	ld_s	(r1),r10
	nop
	asr	#24,r10,r11
	rot	<>r9,r10,r10
	sub	#1,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_80055b28
	rot	<>r8,r10,r10
	st_s	r10,(r1)
L2_80055b20:
	bra	L2_80055e3a
	st_s	r10,(r28)
	add	#32,r28
L2_80055b28:
	add	#25,r28,r8
	ld_s	(r1),r11
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r29
	lsr	#16,r11
	mv_s	#-24,r2
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r2,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r1),r9
	nop
	asl	#8,r9,r10
	asr	#24,r10
	cmp	#30,r10
	bra.l	le,L2_80055cd0
	nop
	mv_s	r9,r6
	asl	#16,r9,r11
	asr	#24,r11,r10
	cmp	#31,r10
	bra	gt,L2_80055bac
	nop
	add	#28,r28,r10
	add	#26,r28,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	asr	#24,r11
	sub	r9,#0,r29
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r2,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r7),r6
	add	#28,r28,r10
L2_80055bac:
	ld_s	(r16),r7
	ld_s	(r10),r5
	asl	#24,r6,r4
	asr	#22,r4,r8
	asr	#24,r5,r10
	asl	#2,r10
	add	r7,r10
	add	r7,r8
	ld_s	(r10),r29
	ld_s	(r8),r11
	asl	#16,r6
	lsr	#24,r29
	lsr	#24,r11
	sub	r11,r29
	asr	#24,r6,r10
	mul	r29,r10,>>acshift,r8
	nop
	cmp	#0,r8
	bra	ge,L2_80055be6
{	pad
	nop
}
	asr	#22,r4,r10
	add	#31,r8
L2_80055be6:
	ld_s	(r3),r9
	add	r7,r10
	ld_s	(r10),r11
	asl	#3,r3,r29
	asr	#5,r8
	neg	r29
	bits	#7,>>#24,r11
	add	r8,r11
{	pad
	rot	<>r29,r9,r9
}
	bits	#7,>>#0,r11
	bits	#23,>>#0,r9
	asr	#24,r5,r8
	or	r11,>>r2,r9
	asl	#2,r8
	st_s	r9,(r3)
	asr	#22,r4,r10
	add	r7,r8
	add	r7,r10
	ld_s	(r8),r11
	ld_s	(r10),r29
	asr	#24,r6,r9
	bits	#7,>>#16,r11
	bits	#7,>>#16,r29
	sub	r29,r11
	mul	r11,r9,>>acshift,r8
	nop
	cmp	#0,r8
	bra	ge,L2_80055c40
	nop
	asr	#22,r4,r10
	add	#31,r8
L2_80055c40:
	ld_s	(r0),r29
	add	r7,r10
	ld_s	(r10),r11
	asl	#3,r0,r9
	asr	#5,r8
	sub	r9,#0,r10
	bits	#7,>>#16,r11
	add	r8,r11
	rot	<>r10,r29,r29
{	pad
	bits	#7,>>#0,r11
}
	bits	#23,>>#0,r29
	or	r11,>>r2,r29
	asr	#24,r5,r8
	rot	<>r9,r29,r29
	asl	#2,r8
	st_s	r29,(r0)
	asr	#22,r4,r10
	add	r7,r8
	add	r7,r10
	ld_s	(r8),r11
	ld_s	(r10),r29
	asr	#24,r6,r9
	bits	#7,>>#8,r11
	bits	#7,>>#8,r29
	sub	r29,r11
	mul	r11,r9,>>acshift,r8
	nop
	cmp	#0,r8
	bra	ge,L2_80055ca0
	nop
	asr	#22,r4,r10
	add	#31,r8
L2_80055ca0:
	ld_s	(r12),r29
	add	r7,r10
	ld_s	(r10),r11
	asl	#3,r12,r9
	asr	#5,r8
	bits	#7,>>#8,r11
	sub	r9,#0,r10
	add	r8,r11
	rot	<>r10,r29,r29
{	pad
	bits	#7,>>#0,r11
}
	bits	#23,>>#0,r29
	or	r11,>>r2,r29
	bra	L2_80055d42
	rot	<>r9,r29,r29
	st_s	r29,(r12)
L2_80055cd0:
	ld_s	(r16),r7
	asl	#24,r9
	asr	#22,r9,r29
	ld_s	(r3),r11
	add	r7,r29
	asl	#3,r3,r10
	ld_s	(r29),r8
	neg	r10
	rot	<>r10,r11,r11
	lsr	#24,r8
	bits	#23,>>#0,r11
	or	r8,>>r2,r11
	st_s	r11,(r3)
	asr	#22,r9,r29
	ld_s	(r0),r10
	add	r7,r29
	asl	#3,r0,r6
	ld_s	(r29),r8
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#16,r8
	bits	#23,>>#0,r10
	or	r8,>>r2,r10
	rot	<>r6,r10,r10
	st_s	r10,(r0)
	asr	#22,r9
	ld_s	(r12),r10
	asl	#3,r12,r8
	add	r7,r9
	ld_s	(r9),r29
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#8,r29
	or	r29,>>r2,r10
	rot	<>r8,r10,r10
	st_s	r10,(r12)
L2_80055d42:
	ld_s	(r1),r9
	nop
	asr	#24,r9,r10
	cmp	#16,r10
	bra.l	gt,L2_80055dfe
	nop
	asr	#24,r9,r11
	ld_s	(r3),r8
	nop
{	pad
	lsr	#24,r8,r10
}
	mul	r10,r11,>>acshift,r29
	nop
	cmp	#0,r29
	bra	ge,L2_80055d74
	asl	#3,r3,r10
	mv_s	#-24,r6
	add	#15,r29
L2_80055d74:
	sub	r10,#0,r11
	rot	<>r11,r8,r11
	bits	#7,>>#4,r29
	bits	#23,>>#0,r11
	or	r29,>>r6,r11
	rot	<>r10,r11,r11
	st_s	r11,(r3)
	asr	#24,r9,r29
	bits	#7,>>#16,r11
	mul	r11,r29,>>acshift,r29
	nop
	cmp	#0,r29
	bra	ge,L2_80055da6
	nop
	asl	#3,r0,r8
	add	#15,r29
L2_80055da6:
	ld_s	(r0),r11
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#7,>>#4,r29
	bits	#23,>>#0,r11
	or	r29,>>r6,r11
	rot	<>r8,r11,r11
	st_s	r11,(r0)
	asr	#24,r9,r29
	ld_s	(r3),r10
	nop
	bits	#7,>>#8,r10
	mul	r10,r29,>>acshift,r8
	nop
	cmp	#0,r8
	bra	ge,L2_80055ddc,nop
	add	#15,r8
L2_80055ddc:
{	pad
	ld_s	(r12),r10
}
	asl	#3,r12,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#4,r8
	or	r8,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
L2_80055dfe:
	ld_s	(r13),r10
	asl	#3,r15,r8
	ld_s	(r17),r11
	add	#32,r28
	lsr	#16,r10
	ld_s	(r21),r1
	bits	#15,>>#0,r11
	or	r10,>>r20,r11
	mv_s	r19,r0
	st_s	r11,(r17)
	ld_s	(r15),r10
{	pad
	ld_s	(r14),r29
}
	rot	<>r8,r10,r10
	lsr	#16,r29
	mv_s	#0,r2
	bits	#15,>>#0,r10
	or	r29,>>r20,r10
	jsr	(r22)
	rot	<>r8,r10,r10
	st_s	r10,(r15)
L2_80055e3a:
	add	#1,r18
L2_80055e3c:
	cmp	#255,r18
	bra	le,L2_80055a2a,nop
L2_80055e44:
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
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_fw_Create__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	pad
	mv_s	#___builtin_vec_new,r28
}
	jsr	(r28)
	nop
	mv_s	#$40000,r0
	mv_s	#_fire_f_ptr,r10
	jsr	(r28)
	st_s	r0,(r10)
{	pad
	mv_s	#$1000,r0
}
	mv_s	#_fw_Init__Fv,r11
	jsr	(r11)
	mv_s	#_fire_c_ptr,r10
	st_s	r0,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section data
	.alignlog 3
	.export __o029_3
__o029_3:
_msel:
	.incbin "data.bin",6184,4
_ofs_x:
_ofs_x___136:
	.incbin "data.bin",6188,8
_fire_index:
	.incbin "data.bin",6196,4

	.section bss
	.alignlog 4
	.export __o029_4
__o029_4:
_fire_f_ptr:
	.space 4
_fire_c_ptr:
	.space 4

	.section rodata
	.alignlog 2
	.export __o029_10
__o029_10:
	.incbin "rodata.bin",4040,84
