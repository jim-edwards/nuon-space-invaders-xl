; Direct.cpp (object 18 of the link)

	.section text
	.alignlog 5
	.export __o018_2
__o018_2:
	.export _FrankDemo__Fs
	.export _NewMain__Fv
_FrankDemo__Fs:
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
	mv_s	#_g_PlayerID,r3
	sub	#4,r30,r12
	asr	#1,r3,r23
	mv_s	#_g_Bunker,r24
	mv_s	#_s_GameState,r3
	asl	#4,r23
	asl	#3,r3
	mv_s	#0,r21
	mv_s	r3,r25
	st_s	r25,(r12)
	mv_s	#_SetPos__6Bunkerii,r22
L2_80024e2e:
	asl	#24,r21,r17
	asr	#24,r17
	cmp	#0,r17
	bra.l	ne,L2_8002503c
	nop
{	pad
	cmp	#1,r17
}
	mv_s	#___builtin_new,r12
	jsr	(r12)
	mv_s	#$818,r0
	mv_s	#_rand,r25
	jsr	(r25)
{	pad
	pad
	mv_s	r0,r18
}
	mv_s	#_ScrMode,r19
	mv_s	r0,r2
	mv_s	r2,r5
	mv_s	#_g_isDemo,r20
	cmp	#0,r2
	bra	ge,L2_80024e84
	mv_s	#_snd_PCMStop__Fv,r26
	mv_s	#___builtin_delete,r27
	add	#3,r2,r5
L2_80024e84:
	mv_s	#_s_RaySpeed,r12
	asl	#3,r19,r15
	ld_s	(r12),r29
	asl	#3,r12,r16
	ld_s	(r19),r11
	sub	r15,#0,r7
	ld_s	(r24),r0
	and	#-4,r5,r5
	sub	r5,r2,r5
	mv_s	#_g_PlayerID,r3
	rot	<>r7,r11,r11
	ld_s	(r3),r6
	sub	r16,#0,r10
	bits	#7,>>#0,r5
{	pad
	mv_s	#_BeamExpTime2,r12
}
	bits	#23,>>#0,r11
	ld_s	(r12),r9
	asl	#3,r12,r14
	rot	<>r10,r29,r29
	mv_s	#_BeamExpTime,r3
	sub	r14,#0,r7
{	pad
	mv_s	#_s_GameState,r25
}
	asl	#3,r3,r13
	ld_s	(r25),r4
	sub	r13,#0,r12
	ld_s	(r3),r8
	rot	<>r23,r6,r6
	sub	#8,r30,r25
	mv_s	r12,r3
	rot	<>r7,r9,r9
	st_s	r3,(r25)
	bits	#23,>>#0,r29
	sub	#8,r30,r3
	mv_s	#-24,r12
	ld_s	(r3),r3
	sub	#4,r30,r25
	ld_s	(r25),r25
	or	r5,>>r12,r11
	rot	<>r3,r8,r8
	sub	r25,#0,r10
{	pad
	mv_s	#4,r28
}
	bits	#23,>>#0,r8
	mv_s	#$ffff,r25
	rot	<>r15,r11,r11
	mv_s	#_BeamExpTime,r3
	st_s	r11,(r19)
	or	r28,>>r12,r29
{	pad
	bits	#15,>>#0,r6
}
	mv_s	#_BeamExpTime2,r12
	bits	#23,>>#0,r9
	mv_s	#40,r1
	rot	<>r13,r8,r8
	mv_s	#164,r2
	st_s	r8,(r3)
	or	r25,>>#-16,r6
	rot	<>r14,r9,r9
	mv_s	#_s_RaySpeed,r3
	st_s	r9,(r12)
	sub	#4,r30,r25
	ld_s	(r25),r25
	rot	<>r10,r4,r4
	bits	#23,>>#0,r4
	rot	<>r16,r29,r29
	mv_s	#_s_GameState,r12
	rot	<>r25,r4,r4
	st_s	r29,(r3)
	st_s	r4,(r12)
	rot	<>r23,r6,r6
	jsr	(r22)
	mv_s	#_g_PlayerID,r25
	st_s	r6,(r25)
{	pad
	mv_s	#_GameMode,r12
}
	add	#4,r24,r10
	ld_s	(r10),r0
	nop
	jsr	(r22)
	mv_s	#90,r1
	mv_s	#164,r2
	mv_s	#_inv_InvSysInit__FP6InvSys,r25
	add	#8,r24,r10
	ld_s	(r10),r0
	nop
	jsr	(r22)
	mv_s	#136,r1
	mv_s	#164,r2
	mv_s	#_g_Bunker+12,r3
	ld_s	(r3),r0
	nop
	jsr	(r22)
	mv_s	#188,r1
	mv_s	#164,r2
	jsr	(r25)
	st_s	r17,(r12)
	mv_s	r18,r0
	mv_s	#1,r10
	mv_s	#_PlayDemo__FP6InvSys,r3
	jsr	(r3)
	st_s	r10,(r20)
	mv_s	r18,r0
	bits	#7,>>#0,r0
	cmp	#3,r0
	bra	ne,L2_80025028,nop
	jsr	(r26)
	nop
	mv_s	#_InvVsync__Fv,r12
	jsr	(r12),nop
	jsr	(r27)
	nop
	mv_s	r18,r0
	bra	L2_8002509c
	st_s	r17,(r20)
	mv_s	#_s_GameState,r3
L2_80025028:
	jsr	(r26),nop
	jsr	(r27)
	nop
	mv_s	r18,r0
	bra	L2_80025084
	st_s	r17,(r20)
	add	#1,r21,r10
L2_8002503c:
	bra	ne,L2_80025068
	mv_s	#1,r10
	mv_s	#_ita_Demo__Fv,r12
	mv_s	#_vs_Demo__Fv,r25
	jsr	(r25),nop
	asl	#24,r0
	cmp	#$1000000,r0
	bra	eq,L2_80025096
	nop
	add	#1,r21,r10
	bra	L2_80025088
	nop
	asl	#24,r10,r11
L2_80025068:
	jsr	(r12)
	mv_s	#_g_isDemo,r3
	st_s	r10,(r3)
	mv_s	#_g_isDemo,r25
	mv_s	#0,r11
{	pad
	st_s	r11,(r25)
}
	add	#1,r21,r10
L2_80025084:
	asl	#24,r10,r11
L2_80025088:
	cmp	#$2000000,r11
	bra.l	le,L2_80024e2e
	nop
	mv_s	r10,r21
L2_80025096:
	mv_s	#_s_GameState,r3
L2_8002509c:
{	pad
	ld_s	(r3),r11
}
	asl	#3,r3,r9
	sub	r9,#0,r29
	mv_s	#_SNDLoopHandle,r28
	rot	<>r29,r11,r11
	ld_w	(r28),r10
	bits	#23,>>#0,r11
	asr	#16,r10
	mv_s	#-24,r8
	mv_s	#2,r29
	asl	#16,r10
	or	r29,>>r8,r11
	mv_s	r10,r1
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,L2_80025116
	rot	<>r9,r11,r11
	st_s	r11,(r3)
	mv_s	#_g_Sound,r11
	ld_s	(r11),r0
	nop
	mv_s	#_Stop__8MSNSounds,r12
	jsr	(r12)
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
L2_80025116:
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
_direct_Main__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#112,r31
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
	sub	#40,r30,r22
	mv_s	#-16,r7
	mv_s	r22,r21
	sub	#84,r30,r19
	st_s	r21,(r19)
	sub	#28,r30,r29
	mv_s	#0,r22
	sub	#36,r30,r4
	st_s	r22,(r21)
	sub	#34,r30,r8
	ld_s	(r29),r10
{	pad
	asl	#3,r8,r2
}
	sub	#26,r30,r6
	bits	#15,>>#0,r10
	mv_s	#9,r11
	or	r11,>>r7,r10
	mv_s	#$ffc4,r9
	st_s	r10,(r29)
	asl	#3,r6,r3
	ld_s	(r4),r11
	sub	r3,#0,r1
	sub	#25,r30,r29
	bits	#15,>>#0,r11
	mv_s	#33,r5
	or	r9,>>r7,r11
	mv_s	#-24,r28
	st_s	r11,(r4)
	asl	#3,r29,r0
	ld_s	(r8),r10
	sub	r0,#0,r13
	sub	#96,r30,r19
	rot	<>r2,r10,r10
	mv_s	#80,r4
	bits	#15,>>#0,r10
	mv_s	#104,r17
	or	r5,>>r7,r10
	mv_s	#32,r18
	rot	<>r2,r10,r10
	mv_s	#241,r23
	st_s	r10,(r8)
	sub	#18,r30,r2
	ld_s	(r6),r11
	sub	#32,r30,r5
	asl	#3,r2,r16
	rot	<>r1,r11,r11
	mv_s	#128,r12
	bits	#23,>>#0,r11
	mv_s	#_MaxStock,r1
	or	r4,>>r28,r11
	mv_s	#_draw_Vsync__Fv,r27
{	pad
	pad
	rot	<>r3,r11,r11
}
	mv_s	#__softreset,r25
	st_s	r11,(r6)
	sub	#30,r30,r9
	ld_s	(r29),r10
	asl	#3,r9,r14
	ld_s	(r1),r8
	sub	#19,r30,r3
	rot	<>r13,r10,r10
	bits	#23,>>#0,r10
	mv_s	#_g_ActivePad,r20
	or	r22,>>r28,r10
	mv_s	#_g_vsmode,r24
	rot	<>r0,r10,r10
	mv_s	#_TitleDisp__Fc,r26
	st_s	r10,(r29)
	sub	r16,#0,r22
	ld_s	(r5),r11
	sub	#24,r30,r4
	sub	#22,r30,r6
	mv_s	r22,r21
	bits	#15,>>#0,r11
	st_s	r21,(r19)
	or	r17,>>r7,r11
	st_s	r11,(r5)
	asl	#3,r3,r17
{	pad
	ld_s	(r9),r10
}
	sub	r17,#0,r22
	sub	#88,r30,r19
	rot	<>r14,r10,r10
	mv_s	r22,r21
	bits	#15,>>#0,r10
	st_s	r21,(r19)
	or	r18,>>r7,r10
	mv_s	#928,r19
	rot	<>r14,r10,r10
	st_s	r10,(r9)
	asl	#3,r6,r15
	ld_s	(r4),r11
	sub	#66,r30,r0
	asl	#3,r0,r18
	bits	#15,>>#0,r11
	or	r19,>>r7,r11
	st_s	r11,(r4)
	sub	r18,#0,r19
	ld_s	(r6),r10
	sub	#92,r30,r21
	sub	#20,r30,r5
	rot	<>r15,r10,r10
	mv_s	r19,r22
	bits	#15,>>#0,r10
	mv_s	#3,r19
	or	r23,>>r7,r10
	rot	<>r15,r10,r10
	mv_s	#_j___140,r23
	st_s	r10,(r6)
	asl	#3,r5,r9
	st_s	r22,(r21)
	neg	r9
	sub	#96,r30,r21
	ld_s	(r2),r29
	ld_s	(r21),r21
	sub	#88,r30,r22
	asl	#3,r1,r6
	rot	<>r21,r29,r29
	bits	#23,>>#0,r29
	mv_s	#5,r21
{	pad
	or	r12,>>r28,r29
}
	rot	<>r16,r29,r29
	st_s	r29,(r2)
	sub	#68,r30,r14
	ld_s	(r3),r11
	sub	r6,#0,r29
	ld_s	(r22),r22
	rot	<>r29,r8,r8
{	pad
	bits	#23,>>#0,r8
}
	rot	<>r22,r11,r11
	bits	#23,>>#0,r11
	or	r12,>>r28,r11
	rot	<>r17,r11,r11
	st_s	r11,(r3)
	or	r19,>>r28,r8
	ld_s	(r5),r10
{	pad
	pad
	rot	<>r6,r8,r8
}
	sub	#92,r30,r22
	rot	<>r9,r10,r10
	mv_s	#2,r19
	bits	#23,>>#0,r10
	or	r12,>>r28,r10
	st_s	r10,(r5)
	sub	#65,r30,r4
	ld_s	(r14),r29
	asl	#3,r4,r13
	sub	r13,#0,r15
	bits	#15,>>#0,r29
	st_s	r8,(r1)
	or	r21,>>r7,r29
	st_s	r29,(r14)
	sub	#76,r30,r2
	ld_s	(r22),r22
	sub	#74,r30,r9
	ld_s	(r0),r11
	asl	#3,r9,r8
	sub	#80,r30,r16
	rot	<>r22,r11,r11
{	pad
	mv_s	#76,r21
}
	bits	#23,>>#0,r11
	mv_s	#$ffa1,r22
	or	r19,>>r28,r11
	rot	<>r18,r11,r11
	mv_s	#65,r19
	st_s	r11,(r0)
	ld_s	(r4),r10
	nop
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	or	r21,>>r28,r10
	rot	<>r13,r10,r10
	mv_s	#_SetDispMask__Fi,r21
	st_s	r10,(r4)
	ld_s	(r2),r11
	nop
	bits	#15,>>#0,r11
	or	r22,>>r7,r11
	st_s	r11,(r2)
	ld_s	(r9),r10
	nop
	rot	<>r8,r10,r10
	mv_s	#0,r22
	bits	#15,>>#0,r10
	or	r19,>>r7,r10
	jsr	(r27)
	rot	<>r8,r10,r10
{	pad
	st_s	r10,(r9)
}
	jsr	(r21)
	nop
	mv_s	#1,r0
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r22,>>r28,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r25)
_LABEL01:
L2_80025466:
	ld_s	(r20),r11
	asl	#3,r20,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#0,r28
	bits	#23,>>#0,r11
{	pad
	pad
	st_s	r28,(r24)
}
	mv_s	#_g_Home,r19
	rot	<>r29,r11,r11
	jsr	(r27)
	st_s	r28,(r19)
	st_s	r11,(r20)
	mv_s	#_SetDispMask__Fi,r21
	jsr	(r21)
	nop
	mv_s	#1,r0
L2_800254a0:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	add	#1,r28,r10
	asl	#24,r10,r11
	cmp	#$10000000,r11
	bra	le,L2_800254a0
	nop
	mv_s	r10,r28
	mv_s	#_snd_CDStop__Fv,r22
	jsr	(r22),nop
_LABEL00:
L2_800254cc:
	ld_w	(r23),r11
	asr	#1,r23,r9
	ld_s	(r23),r10
	asl	#4,r9
	asr	#16,r11
	ld_s	(r20),r8
	rot	<>r9,r10,r10
	add	#1,r11
	mv_s	#-16,r7
	bits	#15,>>#0,r11
	mv_s	#0,r29
	bits	#15,>>#0,r10
	st_s	r29,(r24)
	or	r11,>>r7,r10
	mv_s	r29,r12
	rot	<>r9,r10,r10
	mv_s	#_danceXY,r15
	st_s	r10,(r23)
	asl	#3,r20,r6
	asr	#1,r23,r9
	ld_w	(r23),r29
	asl	#4,r9
	sub	r6,#0,r11
	mv_s	#_draw_OT,r14
{	pad
	rot	<>r9,r10,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r13
	rot	<>r11,r8,r8
	bits	#15,>>#0,r10
	bits	#1,>>#16,r29
	bits	#23,>>#0,r8
	or	r29,>>r7,r10
{	pad
	rot	<>r6,r8,r8
}
	rot	<>r9,r10,r10
	st_s	r8,(r20)
	st_s	r10,(r23)
L2_80025548:
	ld_w	(r23),r11
	sub	#84,r30,r19
	mv_s	r12,r29
	asr	#16,r11
{	pad
	pad
	bits	#2,>>#3,r29
}
	mv_s	#__o018_10+44,r21
	asl	#2,r29
	mv_s	r21,r2
	asl	#5,r11,r10
	mv_s	#_chara_Frank__FssPUc,r22
	add	r29,r10
	mv_s	#__pad1,r21
	asl	#5,r11
	add	r15,r10
	add	r11,r29
	ld_s	(r10),r0
	add	r15,r29
	ld_s	(r29),r29
	asr	#16,r0
	sub	#72,r0
	add	#24,r29,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r22)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r19),r19
	ld_s	(r14),r1
	nop
	jsr	(r13)
	mv_s	r19,r0
	mv_s	#0,r2
	ld_s	(r14),r1
	nop
	jsr	(r13)
	mv_s	r16,r0
	mv_s	#0,r2
	jsr	(r26)
{	pad
	nop
}
	mv_s	#-128,r0
	jsr	(r27),nop
	ld_s	(r21),r11
	nop
	mv_s	#$801,r10
	and	r10,r11,r28
	cmp	#0,r28
	bra	ne,L2_80025600
	add	#1,r12,r0
	mv_s	r0,r12
	asl	#16,r0
	asr	#16,r0
	cmp	#900,r0
	bra.l	le,L2_80025548
	nop
	mv_s	#_FrankDemo__Fs,r22
	jsr	(r22)
	nop
	mv_s	r28,r12
	bra	L2_80025548,nop
L2_80025600:
	mv_s	#_snd_PCMPlay__Fss,r19
	jsr	(r19)
	mv_s	#10,r0
	mv_s	#0,r1
	mv_s	#16,r28
L2_80025612:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	sub	#1,r28,r10
	asl	#24,r10,r11
	cmp	#$7000000,r11
	bra	gt,L2_80025612
	nop
	mv_s	r10,r28
L2_80025634:
	ld_s	(r25),r10
	asl	#3,r25,r29
{	pad
	sub	r29,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#_MainSelect__Fv,r21
	bits	#23,>>#0,r10
	jsr	(r21)
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	asl	#24,r0
	asr	#24,r0
{	pad
	cmp	#10,r0
}
	bra.l	hi,L2_80025810
	asl	#2,r0,r10
	add	#__o018_10+64,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
{	pad
	pad
	mv_s	#8,r28
}
	mv_s	#_g_Sound,r13
	mv_s	#_StopStream__8MSNSound,r12
	mv_s	#_inv_Select__Fv,r14
L2_80025692:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	sub	#1,r28,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_80025692
	nop
	mv_s	r11,r28
	ld_s	(r13),r0
	nop
	jsr	(r12),nop
	jsr	(r14),nop
	asl	#24,r0
	asr	#24,r0
	cmp	#0,r0
	bra	eq,L2_80025466,nop
	bra	L2_80025810,nop
	mv_s	#8,r28
	mv_s	#_g_MultiPlay,r12
	mv_s	#_vs_Select__Fv,r13
L2_800256da:
{	pad
	jsr	(r26)
}
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	sub	#1,r28,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_800256da
	nop
	mv_s	r11,r28
	mv_s	#1,r11
	st_s	r11,(r24)
	asl	#3,r12,r29
	ld_s	(r12),r10
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	jsr	(r13)
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	ld_b	(r25),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,L2_80025466,nop
	bra	L2_80025810,nop
	mv_s	#8,r28
	mv_s	#_g_MultiPlay,r12
	mv_s	#_ita_Main__Fv,r13
L2_8002573c:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	sub	#1,r28,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_8002573c
	nop
	mv_s	r11,r28
{	pad
	ld_s	(r12),r11
}
	asl	#3,r12,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	jsr	(r13)
	rot	<>r29,r11,r11
	st_s	r11,(r12)
	ld_b	(r25),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80025466,nop
	bra	L2_80025810,nop
	mv_s	#8,r28
	mv_s	#_opt_Main__Fv,r12
L2_80025794:
	jsr	(r26)
	asl	#27,r28,r0
{	pad
	asr	#24,r0
}
	jsr	(r27),nop
	sub	#1,r28,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_80025794
	nop
	mv_s	r11,r28
	jsr	(r12),nop
	bra	L2_80025810,nop
	mv_s	#8,r28
L2_800257c0:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	sub	#1,r28,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	gt,L2_800257c0
	nop
	mv_s	r11,r28
	bra	L2_80025810,nop
	mv_s	#8,r28
L2_800257e6:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	add	#1,r28,r10
{	pad
	pad
	asl	#24,r10,r11
}
	cmp	#$10000000,r11
	bra	le,L2_800257e6
	nop
	mv_s	r10,r28
	bra	L2_800254cc,nop
L2_80025810:
	ld_s	(r24),r10
	nop
	cmp	#0,r10
	bra	eq,L2_8002581e
	nop
	mv_s	#0,r10
	st_s	r10,(r24)
L2_8002581e:
	mv_s	#0,r28
L2_80025820:
	jsr	(r26)
	asl	#27,r28,r0
	asr	#24,r0
	jsr	(r27),nop
	add	#1,r28,r10
	asl	#24,r10,r11
	cmp	#$8000000,r11
	bra	le,L2_80025820
	nop
	mv_s	r10,r28
	mv_s	#_snd_CDStop__Fv,r22
	jsr	(r22),nop
	bra	L2_80025634,nop
	nop
	nop
_MainSelect__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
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
	st_v	v6,(r31)
{	pad
	mv_s	#0,r28
}
	sub	#40,r30,r10
	st_s	r28,(r10)
	sub	#28,r30,r9
	ld_s	(r9),r11
	sub	#30,r30,r29
	asl	#3,r29,r4
	mv_s	#-16,r8
	bits	#15,>>#0,r11
	mv_s	#9,r10
	sub	#24,r30,r5
	or	r10,>>r8,r11
	mv_s	#16,r3
	st_s	r11,(r9)
	sub	#22,r30,r6
	ld_s	(r29),r10
	asl	#3,r6,r2
{	pad
	pad
	rot	<>r4,r10,r10
}
	mv_s	#__time,r7
	bits	#15,>>#0,r10
	ld_s	(r7),r0
	or	r3,>>r8,r10
	rot	<>r4,r10,r10
	mv_s	#928,r9
	st_s	r10,(r29)
	ld_s	(r5),r11
{	pad
	nop
}
	bits	#15,>>#0,r11
	mv_s	#240,r3
	or	r9,>>r8,r11
	mv_s	#5,r1
	st_s	r11,(r5)
	ld_s	(r6),r10
	nop
	rot	<>r2,r10,r10
{	pad
	mv_s	#__umodsi3,r7
}
	bits	#15,>>#0,r10
	mv_s	r28,r23
	or	r3,>>r8,r10
	mv_s	#0,r13
	rot	<>r2,r10,r10
	jsr	(r7)
	mv_s	#_MENUTEXT,r27
{	pad
	pad
	st_s	r10,(r6)
}
	mv_s	#__pad1,r26
	mv_s	#128,r22
	mv_s	r0,r21
	mv_s	#-24,r25
L2_80025930:
	ld_s	(r26),r11
	nop
	mv_s	#64,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80025956
	nop
	mv_s	#_snd_PCMPlay__Fss,r3
	jsr	(r3)
	mv_s	#10,r0
	mv_s	#0,r1
	bra	L2_80025b34
	asl	#24,r13,r0
	asr	#24,r0
L2_80025956:
	mv_s	r11,r10
	bits	#15,>>#0,r10
{	pad
	and	r22,r10
}
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	ne,L2_80025b34
	nop
	mv_s	#10,r0
	asl	#16,r21,r14
	mv_s	r13,r28
	mv_s	r10,r12
	bits	#7,>>#0,r28
	mv_s	#_x___143,r20
	sub	#20,r30,r17
	mv_s	#_y___144,r19
	sub	#19,r30,r16
	mv_s	#_chara_Frank__FssPUc,r18
	sub	#18,r30,r15
	mv_s	#_TitleDisp__Fc,r24
	asr	#16,r14
L2_800259a0:
	asl	#16,r12,r11
	asr	#16,r11
	cmp	r28,r11
	bra	ne,L2_80025a02
	asl	#1,r11,r10
	add	r10,r19,r29
	mv_s	#__time,r7
	asl	#5,r14,r8
{	pad
	ld_s	(r7),r10
}
	asl	#1,r28,r11
	add	r11,r19,r29
	bits	#2,>>#3,r10
	ld_w	(r29),r1
	asl	#2,r10
	add	r8,r10
	add	#_danceXY,r10
	add	r20,r11
{	pad
	ld_s	(r10),r8
}
	ld_w	(r11),r0
	lsr	#16,r1
	asr	#16,r8,r9
	lsr	#16,r0
	asl	#2,r28,r10
	add	r9,r0
	add	r8,r1
	add	r27,r10
	asl	#16,r0
	ld_s	(r10),r2
	asl	#16,r1
	bra	L2_80025a16
	asr	#16,r0
	asr	#16,r1
L2_80025a02:
	asl	#2,r11
	ld_w	(r29),r1
	add	r20,r10
	ld_w	(r10),r0
	add	r27,r11
	ld_s	(r11),r2
	asr	#16,r1
	asr	#16,r0
L2_80025a16:
	jsr	(r18),nop
{	pad
	add	#1,r12,r10
}
	asl	#16,r10,r11
	cmp	#$30000,r11
	bra.l	le,L2_800259a0
	nop
	mv_s	r10,r12
	jsr	(r24)
	nop
	mv_s	#64,r0
{	pad
	ld_s	(r15),r10
}
	asl	#3,r15,r29
	sub	r29,#0,r11
	ld_s	(r26),r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r22,>>r25,r10
	rot	<>r29,r10,r10
	st_s	r10,(r15)
	asl	#3,r16,r8
	ld_s	(r16),r11
	sub	r8,#0,r10
	asl	#3,r17,r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r22,>>r25,r11
	rot	<>r8,r11,r11
	st_s	r11,(r16)
	neg	r29
	ld_s	(r17),r10
	nop
	rot	<>r29,r10,r10
	mv_s	r9,r11
	bits	#23,>>#0,r10
	bits	#15,>>#0,r11
	cmp	#0,r11
	bra	eq,L2_80025aa0
	or	r22,>>r25,r10
	st_s	r10,(r17)
{	pad
	pad
	mv_s	#0,r23
}
L2_80025aa0:
	mv_s	#$5000,r10
	and	r9,r10
	cmp	#0,r10
	bra	eq,L2_80025ac6
	nop
	mv_s	#_snd_PCMPlay__Fss,r7
	jsr	(r7)
	mv_s	#11,r0
	mv_s	#1,r1
	add	#1,r21,r10
	ld_s	(r26),r9
	and	#3,r10,r21
L2_80025ac6:
	mv_s	#$1000,r10
	and	r9,r10
	cmp	#0,r10
	bra	eq,L2_80025ae8
	mv_s	#$4000,r10
	and	r9,r10
{	pad
	pad
	sub	#1,r13
}
	mv_s	#$4000,r10
	and	r9,r10
L2_80025ae8:
	cmp	#0,r10
	bra	eq,L2_80025afa
	mv_s	r13,r28
	bits	#7,>>#0,r28
	add	#1,r13
	mv_s	r13,r28
	bits	#7,>>#0,r28
L2_80025afa:
{	pad
	cmp	#255,r28
}
	bra	ne,L2_80025b08,nop
	mv_s	#3,r13
	mv_s	#3,r28
L2_80025b08:
	cmp	#3,r28
	bra	ls,L2_80025b18
	nop
	mv_s	#_draw_Vsync__Fv,r7
	mv_s	#0,r13
L2_80025b18:
	jsr	(r7),nop
	add	#1,r23,r10
	asl	#16,r10,r11
	cmp	#$2570000,r11
	bra.l	le,L2_80025930
	nop
	mv_s	r10,r23
	mv_s	#10,r0
L2_80025b34:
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
_Signeture__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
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
	st_v	v6,(r31)
	sub	#108,r30,r9
	mv_s	#-16,r6
	ld_s	(r9),r11
	sub	#106,r30,r8
	asl	#3,r8,r4
	mv_s	#3,r10
{	pad
	bits	#15,>>#0,r11
}
	or	r10,>>r6,r11
	mv_s	#-24,r7
	st_s	r11,(r9)
	sub	r4,#0,r29
	ld_s	(r8),r10
	sub	#105,r30,r9
	asl	#3,r9,r5
	rot	<>r29,r10,r10
	mv_s	#1,r11
	bits	#23,>>#0,r10
	mv_s	#73,r2
	or	r11,>>r7,r10
	mv_s	#$ffba,r21
	rot	<>r4,r10,r10
	mv_s	#$ffa1,r28
	st_s	r10,(r8)
	sub	r5,#0,r29
	ld_s	(r9),r11
	sub	#116,r30,r4
	sub	#114,r30,r8
	rot	<>r29,r11,r11
{	pad
	mv_s	#26,r12
}
	bits	#23,>>#0,r11
	mv_s	#12,r18
	or	r2,>>r7,r11
	mv_s	#79,r15
	rot	<>r5,r11,r11
	mv_s	#$ff9e,r19
	st_s	r11,(r9)
	asl	#3,r8,r5
	ld_s	(r4),r29
	sub	#148,r30,r3
	sub	#146,r30,r9
	bits	#15,>>#0,r29
	mv_s	#80,r20
	or	r21,>>r6,r29
	mv_s	#98,r22
	st_s	r29,(r4)
	asl	#3,r9,r0
	ld_s	(r8),r10
	sub	r0,#0,r1
	sub	#145,r30,r4
	rot	<>r5,r10,r10
{	pad
	mv_s	#$ffb0,r23
}
	bits	#15,>>#0,r10
	mv_s	#$ffce,r24
	or	r28,>>r6,r10
	mv_s	#0,r2
	rot	<>r5,r10,r10
	mv_s	r2,r27
	st_s	r10,(r8)
	asl	#3,r4,r29
{	pad
	ld_s	(r3),r11
}
	sub	r29,#0,r8
	sub	#156,r30,r28
	bits	#15,>>#0,r11
	or	r12,>>r6,r11
	st_s	r11,(r3)
	sub	#154,r30,r5
	ld_s	(r9),r10
	asl	#3,r5,r12
	sub	#40,r30,r21
	rot	<>r1,r10,r10
	mv_s	r21,r26
	bits	#23,>>#0,r10
	or	r18,>>r7,r10
	rot	<>r0,r10,r10
	st_s	r10,(r9)
	sub	#204,r30,r25
	ld_s	(r4),r11
	sub	#188,r30,r14
	sub	#186,r30,r3
{	pad
	rot	<>r8,r11,r11
}
	bits	#23,>>#0,r11
	or	r15,>>r7,r11
	rot	<>r29,r11,r11
	st_s	r11,(r4)
	asl	#3,r3,r13
	ld_s	(r28),r29
	sub	r13,#0,r17
	sub	#185,r30,r8
	bits	#15,>>#0,r29
	or	r19,>>r6,r29
	st_s	r29,(r28)
	asl	#3,r8,r0
	ld_s	(r5),r10
	sub	r0,#0,r16
	sub	#196,r30,r1
	rot	<>r12,r10,r10
	bits	#15,>>#0,r10
	or	r20,>>r6,r10
	rot	<>r12,r10,r10
	st_s	r10,(r5)
	sub	#194,r30,r9
	st_s	r26,(r25)
	asl	#3,r9,r28
{	pad
	ld_s	(r14),r11
}
	sub	#208,r30,r26
	sub	#36,r30,r12
	mv_s	#19,r25
	bits	#15,>>#0,r11
	or	r25,>>r6,r11
{	pad
	st_s	r11,(r14)
}
	sub	#24,r30,r25
	ld_s	(r3),r10
	sub	#34,r30,r4
	asl	#3,r4,r15
	rot	<>r17,r10,r10
	mv_s	r25,r21
	bits	#23,>>#0,r10
	or	r18,>>r7,r10
	rot	<>r13,r10,r10
	st_s	r10,(r3)
	sub	#216,r30,r25
	ld_s	(r8),r11
	sub	#26,r30,r5
	asl	#3,r5,r14
	rot	<>r16,r11,r11
	bits	#23,>>#0,r11
	or	r22,>>r7,r11
	rot	<>r0,r11,r11
	st_s	r11,(r8)
	sub	r14,#0,r19
	ld_s	(r1),r29
	sub	#25,r30,r3
	asl	#3,r3,r13
	bits	#15,>>#0,r29
	or	r23,>>r6,r29
	st_s	r29,(r1)
	sub	r13,#0,r20
	ld_s	(r9),r10
	sub	#32,r30,r16
	sub	#30,r30,r8
	rot	<>r28,r10,r10
	st_s	r21,(r26)
{	pad
	bits	#15,>>#0,r10
}
	or	r24,>>r6,r10
	rot	<>r28,r10,r10
	st_s	r10,(r9)
	sub	#204,r30,r26
	ld_s	(r26),r21
	asl	#3,r8,r17
	sub	#28,r30,r18
{	pad
	st_s	r2,(r21)
}
	sub	#22,r30,r0
	ld_s	(r12),r11
	sub	#18,r30,r21
	asl	#3,r0,r22
	mv_s	r21,r26
	bits	#15,>>#0,r11
	st_s	r26,(r25)
	sub	#220,r30,r21
	ld_s	(r25),r25
	sub	#66,r30,r28
	sub	#70,r30,r9
	mv_s	#$ffcf,r26
	asl	#3,r25,r23
{	pad
	or	r26,>>r6,r11
}
	sub	r23,#0,r26
	st_s	r11,(r12)
	mv_s	r26,r25
	st_s	r25,(r21)
	sub	#19,r30,r26
	ld_s	(r4),r10
	sub	#212,r30,r21
	mv_s	r26,r25
	rot	<>r15,r10,r10
	st_s	r25,(r21)
	bits	#15,>>#0,r10
	ld_s	(r21),r21
	sub	#224,r30,r26
	mv_s	#$ffba,r25
	asl	#3,r21,r24
	or	r25,>>r6,r10
	sub	r24,#0,r25
	rot	<>r15,r10,r10
	mv_s	r25,r21
	st_s	r10,(r4)
	sub	#20,r30,r25
	st_s	r21,(r26)
	sub	#65,r30,r4
	ld_s	(r5),r11
	sub	#256,r30,r26
	asl	#3,r4,r12
	mv_s	r25,r21
	rot	<>r19,r11,r11
	st_s	r21,(r26)
	bits	#23,>>#0,r11
	ld_s	(r26),r26
	or	r2,>>r7,r11
	rot	<>r14,r11,r11
	st_s	r11,(r5)
	asl	#3,r26,r1
	ld_s	(r3),r10
	sub	#80,r30,r26
	sub	#228,r30,r21
	rot	<>r20,r10,r10
	mv_s	r26,r25
	bits	#23,>>#0,r10
{	pad
	st_s	r25,(r21)
}
	or	r2,>>r7,r10
	mv_s	#128,r21
	rot	<>r13,r10,r10
	mv_s	#160,r25
	st_s	r10,(r3)
	neg	r1
	ld_s	(r16),r11
	asl	#3,r28,r14
{	pad
	sub	r14,#0,r20
}
	bits	#15,>>#0,r11
	mv_s	#8,r26
	or	r21,>>r6,r11
	st_s	r11,(r16)
	sub	#208,r30,r21
	ld_s	(r8),r10
{	pad
	pad
	pad
	sub	r12,#0,r19
}
	sub	#72,r30,r13
	rot	<>r17,r10,r10
	bits	#15,>>#0,r10
	or	r25,>>r6,r10
	rot	<>r17,r10,r10
	st_s	r10,(r8)
	asl	#3,r9,r3
	ld_s	(r18),r11
	sub	#68,r30,r15
	sub	#64,r30,r16
	bits	#15,>>#0,r11
	or	r26,>>r6,r11
{	pad
	pad
	pad
	st_s	r11,(r18)
}
	sub	#62,r30,r5
	ld_s	(r21),r25
	asl	#3,r5,r17
	ld_s	(r25),r29
	sub	#248,r30,r21
	mv_s	#896,r26
	bits	#15,>>#0,r29
	or	r26,>>r6,r29
	st_s	r29,(r25)
	sub	#58,r30,r26
	mv_s	r26,r25
	st_s	r25,(r21)
	ld_s	(r21),r21
	sub	#232,r30,r25
{	pad
	ld_s	(r0),r10
}
	asl	#3,r21,r18
	sub	r18,#0,r21
	mv_s	r21,r26
	rot	<>r22,r10,r10
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	mv_s	#240,r25
	sub	#252,r30,r26
	or	r25,>>r6,r10
	sub	#59,r30,r25
	rot	<>r22,r10,r10
	mv_s	r25,r21
	st_s	r10,(r0)
	sub	#252,r30,r25
{	pad
	st_s	r21,(r26)
}
	sub	#60,r30,r22
	sub	#216,r30,r26
	ld_s	(r25),r25
	ld_s	(r26),r21
	asl	#3,r22,r8
	asl	#3,r25,r0
{	pad
	ld_s	(r21),r11
}
	sub	r0,#0,r25
	sub	#236,r30,r26
	mv_s	r25,r21
	neg	r8
	st_s	r21,(r26)
	sub	#220,r30,r26
{	pad
	pad
	ld_s	(r26),r26
}
	sub	#216,r30,r21
	ld_s	(r21),r25
	rot	<>r26,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r7,r11
	rot	<>r23,r11,r11
{	pad
	pad
	st_s	r11,(r25)
}
	sub	#212,r30,r26
	ld_s	(r26),r21
	sub	#224,r30,r25
	ld_s	(r25),r25
	sub	#160,r30,r23
{	pad
	ld_s	(r21),r10
}
	sub	#256,r30,r26
	rot	<>r25,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r7,r10
	rot	<>r24,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r21)
}
	sub	#228,r30,r25
	ld_s	(r26),r21
	sub	#120,r30,r24
	ld_s	(r21),r11
	nop
	rot	<>r1,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	or	r2,>>r7,r11
	st_s	r11,(r21)
	ld_s	(r25),r26
	nop
	st_s	r2,(r26)
	ld_s	(r28),r10
	nop
	rot	<>r20,r10,r10
	mv_s	#32,r21
	bits	#23,>>#0,r10
	mv_s	#64,r25
	or	r2,>>r7,r10
	mv_s	#8,r26
	rot	<>r14,r10,r10
	st_s	r10,(r28)
	ld_s	(r4),r11
	nop
	rot	<>r19,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r7,r11
	rot	<>r12,r11,r11
	st_s	r11,(r4)
	ld_s	(r13),r29
	nop
	bits	#15,>>#0,r29
	or	r21,>>r6,r29
	st_s	r29,(r13)
	ld_s	(r9),r10
	nop
	rot	<>r3,r10,r10
	mv_s	#896,r21
	bits	#15,>>#0,r10
	or	r25,>>r6,r10
	rot	<>r3,r10,r10
	mv_s	#240,r25
	st_s	r10,(r9)
	ld_s	(r15),r11
	nop
	bits	#15,>>#0,r11
	or	r26,>>r6,r11
{	pad
	pad
	st_s	r11,(r15)
}
	sub	#248,r30,r26
	ld_s	(r16),r29
	nop
	bits	#15,>>#0,r29
	or	r21,>>r6,r29
	st_s	r29,(r16)
	ld_s	(r5),r10
	nop
{	pad
	rot	<>r17,r10,r10
}
	bits	#15,>>#0,r10
	or	r25,>>r6,r10
	rot	<>r17,r10,r10
	st_s	r10,(r5)
	sub	#232,r30,r25
	ld_s	(r26),r21
	ld_s	(r25),r25
{	pad
	pad
	ld_s	(r21),r11
}
	sub	#252,r30,r26
	rot	<>r25,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r7,r11
	rot	<>r18,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r21)
}
	sub	#236,r30,r25
	ld_s	(r26),r21
	ld_s	(r25),r25
	ld_s	(r21),r10
	nop
	rot	<>r25,r10,r10
	bits	#23,>>#0,r10
	or	r2,>>r7,r10
	rot	<>r0,r10,r10
	st_s	r10,(r21)
	ld_s	(r22),r11
	nop
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r7,r11
	st_s	r11,(r22)
L2_800261b4:
	mv_s	#_g_Vid,r26
	mv_s	#255,r1
	ld_s	(r26),r0
	nop
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r21
	jsr	(r21)
	mv_s	r1,r2
	mv_s	r1,r3
	mv_s	#_DrawSprite__FP7GsSrite,r25
	jsr	(r25)
{	pad
	pad
	mv_s	r24,r0
}
	mv_s	#__pad1,r26
	jsr	(r25)
	nop
	mv_s	r23,r0
	ld_s	(r26),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80026218
{	pad
	pad
	nop
}
	mv_s	#_one___150,r21
	ld_s	(r21),r21
	nop
	cmp	#1,r21
	bra	eq,L2_80026242
	sub	#256,r30,r26
	mv_s	r22,r14
L2_80026218:
{	pad
	mv_s	#_draw_Vsync__Fv,r25
}
	jsr	(r25),nop
	add	#1,r27,r10
	asl	#16,r10,r11
	cmp	#$960000,r11
	bra	le,L2_800261b4
	nop
	mv_s	r10,r27
	sub	#256,r30,r26
	mv_s	r22,r14
L2_80026242:
	ld_s	(r26),r26
	sub	#244,r30,r21
	sub	#74,r30,r22
	mv_s	r26,r15
	sub	#76,r30,r26
	mv_s	#0,r27
	mv_s	r26,r25
	st_s	r25,(r21)
	sub	#212,r30,r21
	mv_s	#-24,r12
	ld_s	(r21),r21
	sub	#240,r30,r25
	mv_s	r21,r24
	asl	#3,r15,r21
	mv_s	r21,r26
	asl	#3,r24,r20
	st_s	r26,(r25)
	sub	#256,r30,r21
	sub	#252,r30,r26
{	pad
	pad
	pad
	ld_s	(r26),r26
}
	sub	#216,r30,r25
	ld_s	(r25),r25
	nop
	mv_s	r26,r13
	mv_s	r25,r23
	asl	#3,r14,r26
	mv_s	r26,r25
	asl	#3,r23,r19
	st_s	r25,(r21)
	asl	#3,r13,r17
	sub	#248,r30,r21
	ld_s	(r21),r21
	nop
	mv_s	r21,r18
	asl	#3,r18,r16
L2_800262d2:
	sub	#1,r27,r10
	bits	#15,>>#0,r10
	cmp	#15,r10
	bra.l	hi,L2_80026392
	sub	r16,#0,r10
	asl	#3,r27,r8
	ld_s	(r18),r11
	nop
	rot	<>r10,r11,r11
	bits	#7,>>#0,r8
	bits	#23,>>#0,r11
	or	r8,>>r12,r11
	rot	<>r16,r11,r11
	st_s	r11,(r18)
	sub	r17,#0,r29
	ld_s	(r13),r10
	sub	#256,r30,r25
	ld_s	(r25),r25
	sub	#240,r30,r26
{	pad
	rot	<>r29,r10,r10
}
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r17,r10,r10
	st_s	r10,(r13)
	sub	r25,#0,r9
	ld_s	(r14),r11
	sub	r19,#0,r6
	ld_s	(r26),r26
{	pad
	sub	r20,#0,r29
}
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r12,r11
	st_s	r11,(r14)
	sub	r26,#0,r7
	ld_s	(r23),r10
	nop
	rot	<>r6,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r8,>>r12,r10
	rot	<>r19,r10,r10
	st_s	r10,(r23)
	ld_s	(r24),r11
	nop
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r12,r11
	rot	<>r20,r11,r11
	st_s	r11,(r24)
	ld_s	(r15),r10
	nop
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	st_s	r10,(r15)
L2_80026392:
	asl	#16,r27,r28
	asr	#16,r28
	cmp	#78,r28
	bra	ne,L2_800263ae,nop
	mv_s	#_snd_PCMPlay__Fss,r21
	jsr	(r21)
	mv_s	#1,r0
	mv_s	#2,r1
L2_800263ae:
	cmp	#16,r28
	bra	ne,L2_800263c6
	nop
	mv_s	#_snd_PCMPlay__Fss,r25
{	pad
	jsr	(r25)
}
	mv_s	#42,r0
	mv_s	#3,r1
L2_800263c6:
	cmp	#224,r28
	bra.l	lt,L2_8002648e
	asl	#24,r27,r29
	asr	#24,r29
	ld_s	(r18),r11
{	pad
	pad
	pad
	sub	r16,#0,r10
}
	sub	r29,#240,r29
	rot	<>r10,r11,r11
	asl	#3,r29
	bits	#7,>>#0,r29
	bits	#23,>>#0,r11
	or	r29,>>r12,r11
	rot	<>r16,r11,r11
	st_s	r11,(r18)
	sub	r17,#0,r8
	ld_s	(r13),r10
	sub	#256,r30,r26
	ld_s	(r26),r26
	sub	#240,r30,r21
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	rot	<>r17,r10,r10
	st_s	r10,(r13)
	sub	r26,#0,r9
	ld_s	(r14),r11
	sub	r19,#0,r6
	ld_s	(r21),r21
	sub	r20,#0,r8
{	pad
	rot	<>r9,r11,r11
}
	bits	#23,>>#0,r11
	or	r29,>>r12,r11
	st_s	r11,(r14)
	sub	r21,#0,r7
	ld_s	(r23),r10
	nop
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r29,>>r12,r10
}
	rot	<>r19,r10,r10
	st_s	r10,(r23)
	ld_s	(r24),r11
	nop
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	or	r29,>>r12,r11
	rot	<>r20,r11,r11
	st_s	r11,(r24)
	ld_s	(r15),r10
	nop
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r12,r10
	st_s	r10,(r15)
L2_8002648e:
	sub	#244,r30,r25
	mv_s	r22,r9
	ld_s	(r25),r25
	asl	#3,r9,r7
	mv_s	r25,r6
	asl	#3,r6,r2
	mv_s	#0,r8
	mv_s	#-16,r5
L2_800264a8:
	sub	#128,r8,r10
	mv_s	#0,r29
	mv_s	r10,r4
	bits	#15,>>#0,r4
L2_800264b8:
{	pad
	pad
	pad
	ld_s	(r6),r11
}
	sub	#128,r29,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>r5,r11
	st_s	r11,(r6)
	add	#32,r29
	ld_s	(r9),r10
	asl	#16,r29,r11
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r4,>>r5,r10
	cmp	#$ff0000,r11
	bra	le,L2_800264b8
	rot	<>r7,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r9)
}
	add	#64,r8,r10
	asl	#16,r10,r11
	cmp	#$ff0000,r11
	bra	le,L2_800264a8
	nop
	mv_s	r10,r8
{	pad
	mv_s	#_g_Vid,r21
}
	mv_s	#255,r1
	ld_s	(r21),r0
	nop
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r25
	sub	#204,r30,r21
	jsr	(r25)
	mv_s	r1,r2
{	pad
	mv_s	r1,r3
}
	mv_s	#_draw_OT,r26
	ld_s	(r21),r21
	ld_s	(r26),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	mv_s	r21,r0
	mv_s	#0,r2
	mv_s	#_g_Sound,r26
	ld_s	(r26),r0
	nop
	mv_s	#_DoCount__8MSNSound,r21
	jsr	(r21)
	nop
	mv_s	#__pad1,r25
	ld_s	(r25),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	eq,L2_80026596,nop
	mv_s	#_one___150,r26
	ld_s	(r26),r26
	nop
	cmp	#1,r26
	bra	eq,L2_800265b8
	nop
	mv_s	#1,r10
L2_80026596:
	mv_s	#_draw_Vsync__Fv,r21
	jsr	(r21),nop
	add	#1,r27,r10
	asl	#16,r10,r11
	cmp	#$f00000,r11
	bra.l	le,L2_800262d2
	nop
	mv_s	r10,r27
	mv_s	#1,r10
L2_800265b8:
{	pad
	mv_s	#_snd_PCMStop__Fv,r26
}
	jsr	(r26)
	mv_s	#_one___150,r25
	st_s	r10,(r25)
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
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_TitleDisp__Fc:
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
	sub	#40,r30,r23
	mv_s	#$1000000,r10
	st_s	r10,(r23)
	sub	#36,r30,r9
{	pad
	pad
	pad
	ld_s	(r9),r11
}
	sub	#34,r30,r29
	asl	#3,r29,r5
	mv_s	#-16,r8
	bits	#15,>>#0,r11
	mv_s	#$ff80,r10
	sub	#26,r30,r6
	or	r10,>>r8,r11
	mv_s	#$ff8c,r4
	st_s	r11,(r9)
	asl	#3,r6,r2
	ld_s	(r29),r10
	sub	r2,#0,r9
	sub	#25,r30,r7
	rot	<>r5,r10,r10
{	pad
	mv_s	#256,r12
}
	bits	#15,>>#0,r10
	mv_s	#240,r19
	or	r4,>>r8,r10
	mv_s	#_g_Vid,r14
	rot	<>r5,r10,r10
	mv_s	#4,r20
	st_s	r10,(r29)
	asl	#3,r7,r4
	ld_s	(r6),r11
	sub	r4,#0,r29
	sub	#32,r30,r5
	rot	<>r9,r11,r11
	mv_s	#384,r22
	bits	#23,>>#0,r11
	mv_s	#243,r21
	rot	<>r2,r11,r11
	mv_s	#-24,r28
	st_s	r11,(r6)
	sub	#30,r30,r9
	ld_s	(r7),r10
	asl	#3,r9,r6
	sub	#28,r30,r15
	rot	<>r29,r10,r10
	mv_s	#0,r1
	bits	#23,>>#0,r10
	mv_s	r1,r3
	rot	<>r4,r10,r10
	mv_s	r1,r2
	st_s	r10,(r7)
	sub	#24,r30,r13
	ld_s	(r5),r11
	sub	#22,r30,r7
	asl	#3,r7,r17
	bits	#15,>>#0,r11
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r24
	or	r12,>>r8,r11
	st_s	r11,(r5)
	sub	#18,r30,r4
	ld_s	(r9),r10
	asl	#3,r4,r16
	sub	r16,#0,r18
	rot	<>r6,r10,r10
	mv_s	r0,r5
{	pad
	bits	#15,>>#0,r10
}
	or	r19,>>r8,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	bits	#7,>>#0,r5
	ld_s	(r15),r29
	sub	#19,r30,r6
	ld_s	(r14),r0
	asl	#3,r6,r12
{	pad
	bits	#15,>>#0,r29
}
	or	r20,>>r8,r29
	st_s	r29,(r15)
	sub	r12,#0,r14
	ld_s	(r13),r11
	sub	#20,r30,r9
	asl	#3,r9,r29
	bits	#15,>>#0,r11
	or	r22,>>r8,r11
	st_s	r11,(r13)
	neg	r29
	ld_s	(r7),r10
	nop
	rot	<>r17,r10,r10
	bits	#15,>>#0,r10
	or	r21,>>r8,r10
	rot	<>r17,r10,r10
	st_s	r10,(r7)
	ld_s	(r4),r11
	nop
{	pad
	rot	<>r18,r11,r11
}
	bits	#23,>>#0,r11
	or	r5,>>r28,r11
	rot	<>r16,r11,r11
	st_s	r11,(r4)
	ld_s	(r6),r10
	nop
	rot	<>r14,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r5,>>r28,r10
}
	rot	<>r12,r10,r10
	st_s	r10,(r6)
	ld_s	(r9),r11
	nop
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	jsr	(r24)
	or	r5,>>r28,r11
{	pad
	pad
	st_s	r11,(r9)
}
	mv_s	#_draw_OT,r10
	ld_s	(r10),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r24
	jsr	(r24)
	mv_s	r23,r0
	mv_s	#3,r2
{	pad
	mv_s	#_mdDrawSync,r24
}
	jsr	(r24),nop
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_OmakeSelect__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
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
	st_v	v6,(r31)
{	pad
	sub	#40,r30,r26
}
	mv_s	#$41000000,r11
	mv_s	r26,r25
	sub	#196,r30,r3
	st_s	r25,(r3)
{	pad
	pad
	pad
	sub	#196,r30,r26
}
	sub	#76,r30,r3
	mv_s	#-16,r8
	st_s	r25,(r3)
	sub	#28,r30,r29
	ld_s	(r26),r26
	sub	#24,r30,r4
	sub	#22,r30,r6
	mv_s	r26,r25
	asl	#3,r6,r5
	mv_s	r25,r3
	sub	#100,r30,r26
	st_s	r3,(r26)
	sub	#36,r30,r17
	sub	#196,r30,r3
	mv_s	#384,r9
	ld_s	(r3),r25
	sub	#208,r30,r26
	st_s	r11,(r25)
	ld_s	(r29),r10
	sub	#26,r30,r25
	mv_s	r25,r3
	bits	#15,>>#0,r10
	st_s	r3,(r26)
	sub	#25,r30,r25
	mv_s	r25,r3
	sub	#212,r30,r26
	st_s	r3,(r26)
	asl	#3,r3,r25
	sub	#96,r30,r26
	mv_s	r25,r3
	mv_s	#156,r11
{	pad
	st_s	r3,(r26)
}
	or	r11,>>r8,r10
	st_s	r10,(r29)
	ld_s	(r26),r25
	nop
	sub	r25,#0,r3
	mv_s	#__ta_tim_data,r29
	mv_s	r3,r26
	sub	#92,r30,r25
	st_s	r26,(r25)
	ld_s	(r4),r11
	sub	#20,r30,r25
	sub	#216,r30,r26
	mv_s	r25,r3
	bits	#15,>>#0,r11
	st_s	r3,(r26)
	sub	#19,r30,r25
{	pad
	pad
	mv_s	r25,r3
}
	sub	#220,r30,r26
	st_s	r3,(r26)
	sub	#18,r30,r25
	or	r9,>>r8,r11
	mv_s	r25,r3
	st_s	r11,(r4)
	sub	#224,r30,r26
	st_s	r3,(r26)
	sub	#32,r30,r25
	ld_s	(r6),r10
	sub	#204,r30,r26
	mv_s	r25,r3
	rot	<>r5,r10,r10
{	pad
	pad
	pad
	st_s	r3,(r26)
}
	sub	#108,r30,r25
	sub	#208,r30,r26
	ld_s	(r29),r0
	sub	#212,r30,r3
	ld_s	(r26),r26
{	pad
	ld_s	(r3),r3
}
	bits	#15,>>#0,r10
	mv_s	r26,r19
	mv_s	r3,r18
	asl	#3,r19,r3
	mv_s	#248,r7
	mv_s	r3,r26
	or	r7,>>r8,r10
	st_s	r26,(r25)
	rot	<>r5,r10,r10
{	pad
	mv_s	#0,r3
}
	sub	#72,r30,r25
	mv_s	r3,r26
	st_s	r26,(r25)
	sub	#108,r30,r25
	ld_s	(r25),r25
	nop
	sub	r25,#0,r3
{	pad
	mv_s	r3,r26
}
	sub	#104,r30,r25
	st_s	r26,(r25)
	mv_s	#0,r25
	sub	#62,r30,r26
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
{	pad
	st_s	r20,(r26)
}
	ld_v	(r31),v5
	add	#16,r31
	nop
	sub	#34,r30,r25
	mv_s	r25,r3
	sub	#200,r30,r26
	st_s	r10,(r6)
{	pad
	st_s	r3,(r26)
}
	mv_s	#_file_LZTIMLoad__FPci,r26
	jsr	(r26)
	sub	#30,r30,r27
	mv_s	#9,r1
	sub	#216,r30,r3
	ld_s	(r3),r3
	nop
	mv_s	r3,r26
	mv_s	r26,r25
	sub	#80,r30,r3
	st_s	r25,(r3)
	sub	#220,r30,r25
	ld_s	(r25),r25
	nop
	mv_s	r25,r3
{	pad
	pad
	pad
	mv_s	r3,r26
}
	sub	#84,r30,r25
	st_s	r26,(r25)
	sub	#224,r30,r26
	ld_s	(r26),r26
	nop
	mv_s	r26,r25
{	pad
	pad
	pad
	mv_s	r25,r3
}
	sub	#88,r30,r26
	st_s	r3,(r26)
	sub	#112,r30,r25
	sub	#204,r30,r3
	ld_s	(r3),r3
	nop
	mv_s	r3,r20
	mv_s	r17,r3
	mv_s	r3,r26
	st_s	r26,(r25)
	sub	#62,r30,r25
	ld_w	(r25),r25
	nop
	asr	#16,r25
	mv_s	r25,r3
{	pad
	pad
	pad
	mv_s	r3,r26
}
	sub	#58,r30,r25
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
{	pad
	pad
	pad
	nop
}
	sub	#72,r30,r26
	ld_s	(r26),r26
	nop
	mv_s	r26,r25
	mv_s	r25,r3
	sub	#68,r30,r26
	st_s	r3,(r26)
	mv_s	#$1000000,r26
	sub	#192,r30,r3
	mv_s	r26,r25
	st_s	r25,(r3)
L2_80026b2c:
	sub	#192,r30,r3
L2_80026b34:
	ld_s	(r3),r3
	nop
	asr	#24,r3,r10
{	pad
	cmp	#0,r10
}
	bra.l	eq,L2_80026bf8
	sub	#88,r30,r25
	mv_s	#64,r3
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	asl	#3,r26,r29
{	pad
	sub	r29,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	#-24,r25
	bits	#23,>>#0,r10
	mv_s	#64,r9
	or	r3,>>r25,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	sub	#88,r30,r3
	sub	#84,r30,r26
	sub	#84,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	bits	#7,>>#0,r9
	ld_s	(r3),r11
	asl	#3,r25,r8
	sub	r8,#0,r10
	mv_s	#-24,r26
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r26,r11
	rot	<>r8,r11,r11
	st_s	r11,(r3)
	sub	#84,r30,r25
	sub	#80,r30,r26
	sub	#80,r30,r3
	ld_s	(r26),r26
	ld_s	(r3),r25
	asl	#3,r26,r29
	ld_s	(r25),r10
	neg	r29
	rot	<>r29,r10,r10
	mv_s	#-24,r26
	bits	#23,>>#0,r10
	bra	L2_80026cc0
	or	r9,>>r26,r10
	st_s	r10,(r25)
L2_80026bf8:
	sub	#88,r30,r3
	mv_s	#128,r26
	ld_s	(r3),r25
	nop
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r3
{	pad
	bits	#23,>>#0,r10
}
	or	r26,>>r3,r10
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	sub	#84,r30,r3
	ld_s	(r3),r3
{	pad
	pad
	sub	#84,r30,r25
}
	sub	#88,r30,r26
	ld_s	(r25),r26
	asl	#3,r3,r8
	sub	#80,r30,r3
	ld_s	(r26),r11
	sub	r8,#0,r10
{	pad
	ld_s	(r3),r3
}
	rot	<>r10,r11,r11
	asl	#3,r3,r29
	mv_s	#128,r25
	mv_s	#-24,r26
	bits	#23,>>#0,r11
	or	r25,>>r26,r11
	sub	#84,r30,r3
	ld_s	(r3),r25
	rot	<>r8,r11,r11
	sub	#80,r30,r26
	st_s	r11,(r25)
	neg	r29
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	nop
{	pad
	rot	<>r29,r10,r10
}
	mv_s	#128,r25
	bits	#23,>>#0,r10
	mv_s	#-24,r26
	or	r25,>>r26,r10
	sub	#80,r30,r25
{	pad
	pad
	pad
	st_s	r10,(r3)
}
L2_80026cc0:
	sub	#60,r30,r26
	ld_s	(r26),r26
	nop
	asl	#16,r26,r10
	asr	#16,r10,r11
	cmp	#0,r11
	bra	ge,L2_80026ce6
	sub	#208,r30,r3
	mv_s	#208,r6
	add	#31,r11
L2_80026ce6:
	ld_s	(r3),r25
	asr	#5,r11
	asl	#6,r11
	ld_s	(r25),r10
	asl	#3,r25,r8
	sub	r8,#0,r29
	rot	<>r29,r10,r10
{	pad
	mv_s	#-24,r3
}
	bits	#7,>>#0,r11
	mv_s	#0,r14
	bits	#23,>>#0,r10
	mv_s	r17,r16
	sub	#200,r30,r26
	mv_s	#-16,r21
	ld_s	(r26),r26
	or	r11,>>r3,r10
	rot	<>r8,r10,r10
	st_s	r10,(r25)
	sub	#200,r30,r3
	ld_s	(r3),r3
	sub	#92,r30,r25
	ld_s	(r25),r25
	asl	#3,r27,r9
	ld_s	(r18),r11
	asl	#3,r3,r12
	sub	#96,r30,r3
	ld_s	(r20),r29
	rot	<>r25,r11,r11
	ld_s	(r3),r3
	bits	#23,>>#0,r11
	mv_s	r26,r15
{	pad
	pad
	pad
	bits	#15,>>#0,r29
}
	sub	#208,r30,r26
	mv_s	#64,r25
	mv_s	#-24,r26
	or	r25,>>#-16,r29
	or	r6,>>r26,r11
	rot	<>r3,r11,r11
	mv_s	#48,r26
	st_s	r11,(r18)
	asl	#3,r17,r22
	st_s	r29,(r20)
	ld_s	(r27),r10
	nop
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r26,>>#-16,r10
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r27)
}
L2_80026da0:
	asl	#16,r14,r10
	mv_s	#48,r3
	asr	#16,r10
	mv_s	#0,r28
	mul	r3,r10,>>acshift,r10
	sub	#64,r30,r25
	ld_s	(r25),r25
	sub	#168,r10
	add	r25,r10
	mv_s	r10,r13
	bits	#15,>>#0,r13
L2_80026dc4:
	asl	#16,r28,r11
	ld_s	(r16),r29
	sub	#60,r30,r25
	ld_s	(r25),r25
	asr	#10,r11
	sub	#192,r11
	mv_s	#_draw_OT,r3
	add	r25,r11
	sub	#76,r30,r26
	ld_s	(r3),r1
	ld_s	(r26),r26
	bits	#15,>>#0,r11
	bits	#15,>>#0,r29
	or	r11,>>r21,r29
	mv_s	r26,r0
	st_s	r29,(r16)
	ld_s	(r15),r10
	nop
	rot	<>r12,r10,r10
	mv_s	#2,r2
	bits	#15,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	or	r13,>>r21,r10
	jsr	(r3)
	rot	<>r12,r10,r10
	st_s	r10,(r15)
	add	#1,r28,r11
	asl	#16,r11,r10
	cmp	#$40000,r10
	bra	le,L2_80026dc4
	nop
	mv_s	r11,r28
	add	#1,r14,r10
{	pad
	pad
	asl	#16,r10,r11
}
	cmp	#$50000,r11
	bra.l	le,L2_80026da0
	nop
	mv_s	r10,r14
	sub	#60,r30,r25
	ld_s	(r25),r25
	sub	#64,r30,r26
	ld_s	(r26),r26
	add	#1,r25,r10
	asl	#16,r10,r11
	asr	#16,r11
	cmp	#0,r11
	bra	ge,L2_80026e7e
	add	#1,r26,r0
	mv_s	r11,r10
	add	#63,r11,r10
L2_80026e7e:
	asr	#6,r10
	mv_s	#48,r1
	asl	#6,r10
	sub	r10,r11,r26
	mv_s	r26,r25
	sub	#60,r30,r3
	st_s	r25,(r3)
	mv_s	#__modsi3,r3
	jsr	(r3)
	asl	#16,r0
	asr	#16,r0
	sub	#192,r30,r25
	ld_s	(r25),r25
	sub	#62,r30,r26
	lsr	#24,r25,r6
	mv_s	r0,r25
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
	cmp	#0,r6
	bra.l	eq,L2_80027c20
{	pad
	pad
	sub	#88,r30,r26
}
	mv_s	#_draw_OT,r25
	ld_s	(r26),r3
	ld_s	(r25),r1
	ld_s	(r3),r10
	asl	#3,r3,r8
	sub	r8,#0,r11
	ld_s	(r19),r29
	rot	<>r11,r10,r10
	ld_s	(r20),r9
	bits	#23,>>#0,r10
	mv_s	#128,r26
	sub	#88,r30,r25
	mv_s	#-24,r3
	bits	#15,>>#0,r9
	or	r26,>>r3,r10
	mv_s	#200,r6
{	pad
	ld_s	(r25),r26
}
	rot	<>r8,r10,r10
	sub	#84,r30,r3
	st_s	r10,(r26)
	sub	#84,r30,r25
	ld_s	(r3),r3
	or	r6,>>#-16,r9
{	pad
	ld_s	(r25),r26
}
	asl	#3,r3,r8
	sub	#104,r30,r3
	ld_s	(r26),r11
	ld_s	(r3),r3
	sub	#100,r30,r25
	ld_s	(r25),r25
{	pad
	sub	r8,#0,r10
}
	rot	<>r3,r29,r29
	mv_s	#-24,r3
	bits	#23,>>#0,r29
	mv_s	#0,r26
	rot	<>r10,r11,r11
	or	r26,>>r3,r29
	mv_s	r25,r0
	sub	#108,r30,r26
	mv_s	#128,r25
	ld_s	(r26),r26
	bits	#23,>>#0,r11
	or	r25,>>r3,r11
	rot	<>r26,r29,r29
	mv_s	#$ffb0,r7
{	pad
	pad
	pad
	st_s	r29,(r19)
}
	sub	#84,r30,r3
	ld_s	(r3),r25
	rot	<>r8,r11,r11
	sub	#80,r30,r26
	st_s	r11,(r25)
	sub	#80,r30,r3
	ld_s	(r26),r26
	asl	#3,r27,r8
	ld_s	(r3),r25
	asl	#3,r26,r10
	ld_s	(r18),r29
	sub	#92,r30,r26
	ld_s	(r25),r11
	ld_s	(r26),r26
	neg	r10
	rot	<>r10,r11,r11
	rot	<>r26,r29,r29
	mv_s	#-24,r25
	bits	#23,>>#0,r29
	mv_s	#144,r3
	bits	#23,>>#0,r11
	mv_s	#128,r26
	or	r26,>>r25,r11
{	pad
	st_s	r9,(r20)
}
	or	r3,>>r25,r29
	mv_s	#1,r2
	sub	#80,r30,r25
	mv_s	#-24,r16
	sub	#96,r30,r3
	ld_s	(r25),r26
{	pad
	ld_s	(r3),r3
}
	sub	#224,r30,r25
	st_s	r11,(r26)
	rot	<>r3,r29,r29
	st_s	r29,(r18)
	sub	#200,r30,r3
{	pad
	pad
	pad
	ld_s	(r25),r25
}
	sub	#216,r30,r26
	ld_s	(r3),r3
	ld_s	(r26),r26
	asl	#3,r25,r23
	ld_s	(r27),r10
	asl	#3,r3,r29
	mv_s	r26,r25
	rot	<>r8,r10,r10
{	pad
	mv_s	r25,r3
}
	sub	#116,r30,r26
	st_s	r3,(r26)
	sub	#220,r30,r25
	ld_s	(r25),r25
	bits	#15,>>#0,r10
	mv_s	#48,r3
	or	r3,>>#-16,r10
	mv_s	#192,r12
	mv_s	r25,r3
	rot	<>r8,r10,r10
	mv_s	r3,r26
	sub	#120,r30,r25
	st_s	r26,(r25)
{	pad
	sub	#224,r30,r26
}
	mv_s	#16,r28
	ld_s	(r26),r26
	nop
	mv_s	r26,r25
	mv_s	r25,r3
	sub	#124,r30,r26
	st_s	r3,(r26)
	sub	#112,r30,r25
	st_s	r10,(r27)
	sub	#220,r30,r3
	ld_s	(r3),r3
	ld_s	(r25),r26
	asl	#3,r3,r22
	sub	#216,r30,r3
	ld_s	(r26),r11
	ld_s	(r3),r3
	bits	#15,>>#0,r11
	asl	#3,r3,r26
	mv_s	#32,r13
	mv_s	r26,r25
	sub	#136,r30,r3
	st_s	r25,(r3)
	sub	r23,#0,r3
	mv_s	#80,r14
{	pad
	mv_s	r3,r26
}
	sub	#128,r30,r25
	st_s	r26,(r25)
	sub	#112,r30,r26
	mv_s	#$ff9c,r25
	ld_s	(r26),r3
{	pad
	or	r25,>>#-16,r11
}
	sub	#132,r30,r25
	st_s	r11,(r3)
	sub	r22,#0,r3
	mv_s	#0,r15
	mv_s	r3,r26
	st_s	r26,(r25)
{	pad
	pad
	sub	#136,r30,r3
}
	sub	#200,r30,r25
	ld_s	(r3),r3
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	sub	r3,#0,r26
	mv_s	r26,r25
	sub	#248,r30,r3
	st_s	r25,(r3)
	rot	<>r29,r10,r10
	sub	#200,r30,r25
	ld_s	(r25),r25
	bits	#15,>>#0,r10
	or	r7,>>#-16,r10
	asl	#3,r25,r3
{	pad
	pad
	mv_s	r3,r26
}
	sub	#244,r30,r25
	st_s	r26,(r25)
	sub	#200,r30,r3
	sub	#200,r30,r26
	ld_s	(r3),r25
{	pad
	ld_s	(r26),r26
}
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	asl	#3,r20,r25
	mv_s	r26,r24
	mv_s	r25,r3
	sub	#140,r30,r26
	st_s	r3,(r26)
{	pad
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
}
	jsr	(r26)
	mv_s	r17,r21
	sub	#104,r30,r25
	ld_s	(r25),r25
	sub	#200,r30,r3
	ld_s	(r19),r10
	asl	#3,r27,r8
	ld_s	(r3),r3
	rot	<>r25,r10,r10
	ld_s	(r20),r29
	asl	#3,r3,r9
	mv_s	#_draw_OT,r26
	sub	#100,r30,r25
	ld_s	(r26),r1
	bits	#23,>>#0,r10
	ld_s	(r25),r25
	bits	#15,>>#0,r29
	sub	#108,r30,r26
	ld_s	(r26),r26
	nop
	mv_s	#0,r3
	or	r3,>>r16,r10
	mv_s	r25,r0
	rot	<>r26,r10,r10
	mv_s	#128,r3
	st_s	r10,(r19)
	sub	#92,r30,r25
	ld_s	(r25),r25
	or	r3,>>#-16,r29
	ld_s	(r18),r11
{	pad
	pad
	pad
	sub	#96,r30,r26
}
	sub	#200,r30,r3
	st_s	r29,(r20)
	rot	<>r25,r11,r11
	ld_s	(r26),r26
	bits	#23,>>#0,r11
	or	r12,>>r16,r11
	rot	<>r26,r11,r11
	mv_s	#1,r2
	st_s	r11,(r18)
	sub	#112,r30,r26
	ld_s	(r27),r10
	nop
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r28,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r27)
	ld_s	(r3),r25
	ld_s	(r26),r3
	ld_s	(r25),r11
	ld_s	(r3),r26
	rot	<>r9,r11,r11
	add	#48,r26,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
{	pad
	or	r29,>>#-16,r11
}
	rot	<>r9,r11,r11
	st_s	r11,(r25)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	sub	#200,r30,r3
	sub	#200,r30,r26
	mv_s	#_draw_OT,r25
	sub	#104,r30,r3
	ld_s	(r26),r26
	asl	#3,r27,r8
	ld_s	(r3),r3
	ld_s	(r19),r10
	asl	#3,r26,r9
{	pad
	ld_s	(r25),r1
}
	rot	<>r3,r10,r10
	ld_s	(r20),r29
	sub	#108,r30,r25
	ld_s	(r25),r25
	bits	#23,>>#0,r10
	sub	#100,r30,r3
	mv_s	#128,r26
	bits	#15,>>#0,r29
	ld_s	(r3),r3
	or	r26,>>r16,r10
	rot	<>r25,r10,r10
	st_s	r10,(r19)
	sub	#92,r30,r26
	ld_s	(r26),r26
	or	r13,>>#-16,r29
	ld_s	(r18),r11
	sub	#112,r30,r25
	mv_s	r3,r0
	rot	<>r26,r11,r11
	st_s	r29,(r20)
	sub	#96,r30,r3
	ld_s	(r3),r3
{	pad
	bits	#23,>>#0,r11
}
	or	r12,>>r16,r11
	rot	<>r3,r11,r11
	mv_s	#1,r2
	st_s	r11,(r18)
	ld_s	(r27),r10
	nop
	rot	<>r8,r10,r10
	mv_s	#$ff9c,r3
{	pad
	bits	#15,>>#0,r10
}
	or	r28,>>#-16,r10
	rot	<>r8,r10,r10
	st_s	r10,(r27)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	sub	#200,r30,r25
	bits	#15,>>#0,r11
	or	r3,>>#-16,r11
	st_s	r11,(r26)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	nop
	rot	<>r9,r10,r10
	mv_s	#64,r3
	bits	#15,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	or	r3,>>#-16,r10
	jsr	(r25)
	rot	<>r9,r10,r10
	st_s	r10,(r26)
	sub	#112,r30,r26
	sub	#104,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	ld_s	(r19),r11
	ld_s	(r3),r8
	rot	<>r25,r11,r11
	ld_s	(r20),r9
	sub	#108,r30,r25
	ld_s	(r25),r25
	bits	#23,>>#0,r11
{	pad
	sub	#100,r30,r3
}
	mv_s	#_draw_OT,r26
	asr	#16,r8,r29
	mv_s	#96,r10
	add	r13,r29
	ld_s	(r3),r3
	or	r10,>>r16,r11
	ld_s	(r26),r1
{	pad
	pad
	rot	<>r25,r11,r11
}
	sub	#96,r30,r25
	st_s	r11,(r19)
	sub	#92,r30,r26
	ld_s	(r26),r26
	bits	#15,>>#0,r8
	ld_s	(r18),r10
	bits	#15,>>#0,r29
	ld_s	(r25),r25
	or	r29,>>#-16,r8
	rot	<>r26,r10,r10
	mv_s	r3,r0
	bits	#23,>>#0,r10
	mv_s	#144,r3
	sub	#112,r30,r26
	or	r3,>>r16,r10
	mv_s	#1,r2
	ld_s	(r26),r3
	rot	<>r25,r10,r10
	bits	#15,>>#0,r9
	st_s	r8,(r3)
	or	r14,>>#-16,r9
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	st_s	r10,(r18)
{	pad
	st_s	r9,(r20)
}
	sub	#104,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	ld_s	(r19),r11
	ld_s	(r3),r8
	rot	<>r25,r11,r11
	ld_s	(r20),r9
	sub	#108,r30,r25
	ld_s	(r25),r25
	bits	#23,>>#0,r11
	sub	#100,r30,r3
	mv_s	#_draw_OT,r26
	asr	#16,r8,r29
	mv_s	#160,r10
	add	r14,r29
{	pad
	ld_s	(r3),r3
}
	or	r10,>>r16,r11
	ld_s	(r26),r1
	rot	<>r25,r11,r11
	sub	#112,r30,r25
	st_s	r11,(r19)
	sub	#92,r30,r26
{	pad
	ld_s	(r26),r26
}
	bits	#15,>>#0,r8
	ld_s	(r18),r10
	bits	#15,>>#0,r29
	or	r29,>>#-16,r8
	mv_s	r3,r0
	rot	<>r26,r10,r10
	sub	#96,r30,r3
	ld_s	(r25),r26
	ld_s	(r3),r3
	bits	#23,>>#0,r10
	or	r12,>>r16,r10
	st_s	r8,(r26)
	rot	<>r3,r10,r10
	bits	#15,>>#0,r9
	st_s	r10,(r18)
	or	r13,>>#-16,r9
	mv_s	#1,r2
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	jsr	(r3)
	st_s	r9,(r20)
	sub	#200,r30,r25
	ld_s	(r25),r25
	sub	#112,r30,r3
	ld_s	(r19),r10
	asl	#3,r25,r6
	ld_s	(r26),r29
	sub	#104,r30,r25
	ld_s	(r20),r8
	ld_s	(r25),r25
	bits	#15,>>#0,r29
	bits	#15,>>#0,r8
	rot	<>r25,r10,r10
{	pad
	mv_s	#_draw_OT,r26
}
	sub	#108,r30,r25
	mv_s	#0,r3
	ld_s	(r25),r25
	bits	#23,>>#0,r10
	ld_s	(r26),r1
	or	r3,>>r16,r10
	rot	<>r25,r10,r10
{	pad
	pad
	st_s	r10,(r19)
}
	sub	#92,r30,r3
	mv_s	#$ff9c,r26
	sub	#112,r30,r25
	ld_s	(r3),r3
	or	r26,>>#-16,r29
	ld_s	(r18),r11
	ld_s	(r25),r26
	rot	<>r3,r11,r11
	st_s	r29,(r26)
	sub	#100,r30,r3
	sub	#96,r30,r25
	ld_s	(r3),r3
	ld_s	(r25),r25
{	pad
	bits	#23,>>#0,r11
}
	sub	#200,r30,r26
	mv_s	#176,r9
	add	#16,r29
	mv_s	#47,r10
	or	r9,>>r16,r11
	or	r10,>>#-16,r8
	mv_s	r3,r0
{	pad
	st_s	r8,(r20)
}
	rot	<>r25,r11,r11
	st_s	r11,(r18)
	bits	#15,>>#0,r29
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	sub	#112,r30,r26
{	pad
	pad
	rot	<>r6,r10,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	bits	#15,>>#0,r10
	mv_s	#1,r2
	or	r29,>>#-16,r10
	jsr	(r25)
	rot	<>r6,r10,r10
	st_s	r10,(r3)
{	pad
	pad
	ld_s	(r26),r3
}
	sub	#104,r30,r25
	ld_s	(r25),r25
	ld_s	(r3),r9
	ld_s	(r19),r11
	sub	#108,r30,r3
	ld_s	(r20),r8
	rot	<>r25,r11,r11
{	pad
	ld_s	(r3),r3
}
	bits	#23,>>#0,r11
	mv_s	#_draw_OT,r26
	sub	#100,r30,r25
	ld_s	(r25),r25
	or	r12,>>r16,r11
	ld_s	(r26),r1
{	pad
	rot	<>r3,r11,r11
}
	bits	#15,>>#0,r8
	st_s	r11,(r19)
	sub	#92,r30,r26
	ld_s	(r26),r26
	asr	#16,r9,r29
	ld_s	(r18),r10
	add	#48,r29
{	pad
	bits	#15,>>#0,r9
}
	mv_s	#64,r3
	rot	<>r26,r10,r10
	or	r3,>>#-16,r8
	mv_s	r25,r0
	st_s	r8,(r20)
	sub	#112,r30,r26
	sub	#96,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	bits	#23,>>#0,r10
	bits	#15,>>#0,r29
	or	r12,>>r16,r10
	mv_s	#1,r2
	or	r29,>>#-16,r9
	rot	<>r25,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	st_s	r9,(r3)
	st_s	r10,(r18)
	sub	#104,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	ld_s	(r19),r11
	ld_s	(r3),r9
	rot	<>r25,r11,r11
{	pad
	ld_s	(r20),r8
}
	sub	#108,r30,r25
	ld_s	(r25),r25
	bits	#23,>>#0,r11
	sub	#100,r30,r3
	mv_s	#224,r6
{	pad
	bits	#15,>>#0,r8
}
	mv_s	#_draw_OT,r26
	or	r6,>>r16,r11
	ld_s	(r3),r3
	rot	<>r25,r11,r11
	ld_s	(r26),r1
	asr	#16,r9,r29
	or	r13,>>#-16,r8
{	pad
	pad
	st_s	r11,(r19)
}
	sub	#92,r30,r26
	ld_s	(r26),r26
	add	#64,r29
	ld_s	(r18),r10
	sub	#112,r30,r25
	bits	#15,>>#0,r9
{	pad
	mv_s	r3,r0
}
	rot	<>r26,r10,r10
	st_s	r8,(r20)
	sub	#96,r30,r3
	ld_s	(r25),r26
	bits	#15,>>#0,r29
	ld_s	(r3),r3
	bits	#23,>>#0,r10
{	pad
	or	r6,>>r16,r10
}
	or	r29,>>#-16,r9
	mv_s	#1,r2
	rot	<>r3,r10,r10
	st_s	r9,(r26)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	jsr	(r3)
	st_s	r10,(r18)
	sub	#104,r30,r25
	ld_s	(r25),r25
	sub	#108,r30,r3
	ld_s	(r19),r11
	ld_s	(r26),r8
	rot	<>r25,r11,r11
	ld_s	(r3),r3
	bits	#23,>>#0,r11
{	pad
	pad
	pad
	ld_s	(r20),r9
}
	sub	#100,r30,r25
	mv_s	#_draw_OT,r26
	asr	#16,r8,r29
	mv_s	#208,r10
	add	r13,r29
	ld_s	(r25),r25
	or	r10,>>r16,r11
	ld_s	(r26),r1
	rot	<>r3,r11,r11
	sub	#96,r30,r3
	st_s	r11,(r19)
	sub	#92,r30,r26
	ld_s	(r26),r26
	bits	#15,>>#0,r8
{	pad
	ld_s	(r18),r10
}
	bits	#15,>>#0,r29
	ld_s	(r3),r3
	or	r29,>>#-16,r8
	rot	<>r26,r10,r10
	mv_s	r25,r0
	bits	#23,>>#0,r10
	sub	#112,r30,r25
	mv_s	#240,r6
	ld_s	(r25),r26
	or	r6,>>r16,r10
	rot	<>r3,r10,r10
	st_s	r8,(r26)
	bits	#15,>>#0,r9
	mv_s	#48,r3
	or	r3,>>#-16,r9
	st_s	r10,(r18)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	jsr	(r25)
	mv_s	#1,r2
	st_s	r9,(r20)
L2_80027828:
	sub	#124,r30,r26
	mv_s	#60,r8
	ld_s	(r26),r3
	sub	#128,r30,r25
	ld_s	(r25),r25
	asl	#16,r15,r6
	ld_s	(r3),r11
	asr	#16,r6
	mul	r6,r8,>>acshift,r8
	asl	#4,r6,r9
	rot	<>r25,r11,r11
	mv_s	#80,r26
	bits	#23,>>#0,r11
{	pad
	mv_s	#208,r4
}
	or	r26,>>r16,r11
	rot	<>r23,r11,r11
	st_s	r11,(r3)
	sub	#120,r30,r26
	ld_s	(r26),r3
{	pad
	pad
	sub	#124,r30,r25
}
	sub	#132,r30,r25
	ld_s	(r3),r10
	sub	#84,r8
	ld_s	(r25),r25
	bits	#15,>>#0,r8
	sub	#112,r9
	rot	<>r25,r10,r10
	mv_s	#80,r26
	bits	#23,>>#0,r10
	or	r26,>>r16,r10
	rot	<>r22,r10,r10
	st_s	r10,(r3)
	sub	#116,r30,r26
	ld_s	(r26),r3
	sub	#120,r30,r25
	sub	#248,r30,r25
	ld_s	(r3),r29
	asr	#1,r21,r10
	ld_s	(r25),r25
	bits	#7,>>#0,r9
	asl	#3,r27,r7
	rot	<>r25,r29,r29
	mv_s	#80,r26
	bits	#23,>>#0,r29
	mv_s	r10,r5
	or	r26,>>r16,r29
	st_s	r29,(r3)
	sub	#244,r30,r26
	ld_s	(r21),r11
{	pad
	sub	#116,r30,r25
}
	sub	#244,r30,r25
	bits	#15,>>#0,r11
	mv_s	#16,r3
	or	r8,>>#-16,r11
	st_s	r11,(r21)
	ld_s	(r26),r26
	ld_s	(r24),r10
	ld_s	(r25),r25
	rot	<>r26,r10,r10
	bits	#15,>>#0,r10
	or	r3,>>#-16,r10
	rot	<>r25,r10,r10
	st_s	r10,(r24)
	sub	#104,r30,r26
	ld_s	(r26),r26
	sub	#108,r30,r3
	ld_s	(r19),r11
	ld_s	(r3),r3
	rot	<>r26,r11,r11
	ld_s	(r20),r8
	bits	#23,>>#0,r11
	or	r4,>>r16,r11
	mv_s	#48,r25
	rot	<>r3,r11,r11
{	pad
	pad
	st_s	r11,(r19)
}
	sub	#92,r30,r26
	ld_s	(r26),r26
	bits	#15,>>#0,r8
	ld_s	(r18),r29
	or	r25,>>#-16,r8
	sub	#96,r30,r3
{	pad
	st_s	r8,(r20)
}
	rot	<>r26,r29,r29
	ld_s	(r3),r3
	bits	#23,>>#0,r29
	or	r9,>>r16,r29
	rot	<>r3,r29,r29
	mv_s	#16,r25
	st_s	r29,(r18)
	sub	#68,r30,r26
	ld_s	(r27),r10
	nop
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r25,>>#-16,r10
	rot	<>r7,r10,r10
	st_s	r10,(r27)
	ld_s	(r26),r26
	nop
	cmp	r26,r6
	bra.l	ne,L2_80027aa6
	sub	#196,r30,r25
	mv_s	#_draw_OT,r3
	sub	#224,r30,r3
	mv_s	#__time,r11
{	pad
	ld_s	(r3),r25
}
	sub	#128,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r10
	ld_s	(r11),r8
	rot	<>r26,r10,r10
	mv_s	#128,r3
	bits	#23,>>#0,r10
{	pad
	or	r3,>>r16,r10
}
	rot	<>r23,r10,r10
	st_s	r10,(r25)
	sub	#220,r30,r3
	ld_s	(r3),r25
	sub	#224,r30,r26
	sub	#132,r30,r26
	ld_s	(r25),r11
	bits	#2,>>#3,r8
	ld_s	(r26),r26
	asl	#2,r8
	add	#_danceXY+64,r8
	rot	<>r26,r11,r11
	mv_s	#128,r3
	bits	#23,>>#0,r11
	or	r3,>>r16,r11
	rot	<>r22,r11,r11
	st_s	r11,(r25)
	sub	#216,r30,r3
	ld_s	(r3),r25
	sub	#220,r30,r26
	sub	#248,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r10
	nop
	rot	<>r26,r10,r10
	mv_s	#128,r3
	bits	#23,>>#0,r10
	or	r3,>>r16,r10
	st_s	r10,(r25)
	sub	#216,r30,r26
	ld_s	(r17),r29
	ld_s	(r8),r8
	asr	#16,r29,r11
	add	r8,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r17)
	sub	#196,r30,r25
	mv_s	#_draw_OT,r3
L2_80027aa6:
	ld_s	(r25),r25
	ld_s	(r3),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	jsr	(r26)
	mv_s	r25,r0
	mv_s	#1,r2
{	pad
	add	#1,r15,r10
}
	asl	#16,r10,r11
	cmp	#$20000,r11
	bra.l	le,L2_80027828
	nop
	mv_s	r10,r15
	mv_s	#__pad1,r3
	ld_s	(r3),r11
{	pad
	pad
	nop
}
	mv_s	#$8f0,r10
	and	r10,r11,r28
	cmp	#0,r28
	bra	eq,L2_80027b60
	mv_s	#10,r0
	mv_s	#_snd_PCMPlay__Fss,r25
{	pad
	pad
	pad
	jsr	(r25)
}
	sub	#68,r30,r26
	mv_s	#0,r1
	ld_s	(r26),r26
	nop
	cmp	#0,r26
	bra	ne,L2_80027b24
	nop
	sub	#68,r30,r3
	bra.l	L2_80028dd0
	nop
	mv_s	#10,r0
L2_80027b24:
	ld_s	(r3),r3
	nop
	cmp	#1,r3
	bra	ne,L2_80027b48
	nop
	mv_s	#_draw_Vsync__Fv,r14
L2_80027b34:
	jsr	(r14),nop
	bra.l	L2_80026b34
{	pad
	nop
}
	sub	#192,r30,r3
L2_80027b48:
	jsr	(r14)
	nop
	sub	#192,r30,r25
	mv_s	#0,r3
	bra.l	L2_80026b2c
	mv_s	r3,r26
	st_s	r26,(r25)
L2_80027b60:
	mv_s	#$9000,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80027b86
	nop
	mv_s	#_draw_Vsync__Fv,r14
	sub	#68,r30,r25
	ld_s	(r25),r3
	nop
	sub	#1,r3
	mv_s	r3,r26
	st_s	r26,(r25)
L2_80027b86:
	mv_s	#$6000,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80027bba
	mv_s	#$f000,r10
{	pad
	pad
	pad
	and	r11,r10
}
	sub	#68,r30,r25
	ld_s	(r25),r3
	nop
	add	#1,r3
	mv_s	r3,r26
	st_s	r3,(r25)
	mv_s	#$f000,r10
	and	r11,r10
L2_80027bba:
	cmp	#0,r10
	bra	eq,L2_80027bde
	nop
	sub	#68,r30,r26
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#1,r1
	sub	#68,r30,r26
L2_80027bde:
	ld_s	(r26),r26
	nop
	cmp	#255,r26
	bra	ne,L2_80027c00
	nop
	sub	#68,r30,r3
	mv_s	#2,r26
	mv_s	r26,r25
	st_s	r25,(r3)
	sub	#68,r30,r3
L2_80027c00:
	ld_s	(r3),r3
	nop
	cmp	#2,r3
	bra.l	le,L2_80027b34
	mv_s	r28,r3
	sub	#68,r30,r25
	bra	L2_80027b34
	mv_s	r3,r26
{	pad
	pad
	pad
	st_s	r26,(r25)
}
L2_80027c20:
	sub	#220,r30,r26
	mv_s	r6,r15
	ld_s	(r26),r26
	sub	#224,r30,r25
	sub	#216,r30,r3
	ld_s	(r25),r25
	ld_s	(r3),r3
	asl	#3,r26,r13
	asl	#3,r25,r14
	asl	#3,r3,r26
	mv_s	#-24,r28
	mv_s	r26,r25
	sub	#144,r30,r3
	st_s	r25,(r3)
	sub	r14,#0,r3
	mv_s	r17,r12
	mv_s	r3,r26
	sub	#240,r30,r25
	st_s	r26,(r25)
	sub	r13,#0,r3
	mv_s	r3,r26
	sub	#248,r30,r25
{	pad
	st_s	r26,(r25)
}
	sub	#144,r30,r25
	ld_s	(r25),r25
	nop
	sub	r25,#0,r3
	mv_s	r3,r26
	sub	#244,r30,r25
{	pad
	pad
	st_s	r26,(r25)
}
	sub	#220,r30,r3
	sub	#216,r30,r26
	ld_s	(r3),r3
	ld_s	(r26),r26
	sub	#200,r30,r25
	ld_s	(r25),r25
	nop
	mv_s	r26,r24
	asl	#3,r25,r22
	sub	#224,r30,r26
	mv_s	r3,r23
	ld_s	(r26),r26
	sub	#148,r30,r3
	mv_s	r26,r21
	asl	#3,r20,r26
	mv_s	r26,r25
	st_s	r25,(r3)
	sub	#200,r30,r3
	ld_s	(r3),r3
	nop
	mv_s	r3,r16
L2_80027cf2:
	sub	#240,r30,r25
	ld_s	(r21),r11
{	pad
	ld_s	(r25),r25
}
	sub	#248,r30,r3
	asl	#16,r15,r9
	rot	<>r25,r11,r11
	mv_s	#80,r26
	bits	#23,>>#0,r11
	mv_s	#54,r8
	or	r26,>>r28,r11
	mv_s	#240,r4
	rot	<>r14,r11,r11
	mv_s	#16,r7
	st_s	r11,(r21)
	sub	#244,r30,r25
	ld_s	(r3),r3
	asr	#16,r9
	ld_s	(r23),r10
{	pad
	mul	r9,r8,>>acshift,r8
}
	asr	#1,r12,r29
	rot	<>r3,r10,r10
	mv_s	r29,r5
	bits	#23,>>#0,r10
	or	r26,>>r28,r10
	rot	<>r13,r10,r10
	st_s	r10,(r23)
	sub	#103,r8
{	pad
	ld_s	(r25),r25
}
	bits	#15,>>#0,r8
	ld_s	(r24),r11
	sub	#104,r30,r3
	asl	#3,r27,r6
	rot	<>r25,r11,r11
	bits	#23,>>#0,r11
{	pad
	mv_s	#128,r25
}
	or	r26,>>r28,r11
	st_s	r11,(r24)
	ld_s	(r12),r10
	nop
	mv_s	#48,r26
	bits	#15,>>#0,r10
	or	r26,>>#-16,r10
	st_s	r10,(r12)
	sub	#108,r30,r26
	ld_s	(r16),r11
	nop
	rot	<>r22,r11,r11
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r22,r11,r11
	st_s	r11,(r16)
	ld_s	(r3),r3
	ld_s	(r19),r10
	ld_s	(r26),r26
	rot	<>r3,r10,r10
	ld_s	(r20),r29
	bits	#23,>>#0,r10
	or	r25,>>r28,r10
	mv_s	#56,r3
	rot	<>r26,r10,r10
	st_s	r10,(r19)
	sub	#92,r30,r25
{	pad
	ld_s	(r18),r11
}
	bits	#15,>>#0,r29
	ld_s	(r25),r25
	or	r3,>>#-16,r29
	sub	#96,r30,r26
	st_s	r29,(r20)
	rot	<>r25,r11,r11
	ld_s	(r26),r26
{	pad
	bits	#23,>>#0,r11
}
	or	r4,>>r28,r11
	rot	<>r26,r11,r11
	st_s	r11,(r18)
	sub	#72,r30,r3
	ld_s	(r27),r10
	nop
	rot	<>r6,r10,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r7,>>#-16,r10
	rot	<>r6,r10,r10
	st_s	r10,(r27)
	ld_s	(r3),r3
	nop
	cmp	r3,r9
	bra.l	ne,L2_80027f26
{	pad
	pad
	sub	#196,r30,r26
}
	mv_s	#_draw_OT,r25
	sub	#224,r30,r25
	mv_s	#__time,r11
	ld_s	(r25),r26
	sub	#240,r30,r3
	ld_s	(r3),r3
	ld_s	(r26),r10
	ld_s	(r11),r8
	rot	<>r3,r10,r10
	mv_s	#128,r25
	bits	#23,>>#0,r10
	or	r25,>>r28,r10
	rot	<>r14,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	sub	#220,r30,r25
	ld_s	(r25),r26
	sub	#224,r30,r3
	sub	#248,r30,r3
	ld_s	(r26),r11
	bits	#2,>>#3,r8
	ld_s	(r3),r3
	asl	#2,r8
	add	#_danceXY+64,r8
	rot	<>r3,r11,r11
	mv_s	#128,r25
	bits	#23,>>#0,r11
	or	r25,>>r28,r11
	rot	<>r13,r11,r11
	st_s	r11,(r26)
	sub	#216,r30,r25
	ld_s	(r25),r26
	sub	#220,r30,r3
	sub	#244,r30,r3
	ld_s	(r3),r3
	ld_s	(r26),r10
	nop
	rot	<>r3,r10,r10
	mv_s	#128,r25
	bits	#23,>>#0,r10
	or	r25,>>r28,r10
	st_s	r10,(r26)
	sub	#216,r30,r3
	ld_s	(r17),r29
{	pad
	ld_s	(r8),r8
}
	asr	#16,r29,r11
	add	r8,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r17)
{	pad
	pad
	sub	#196,r30,r26
}
	mv_s	#_draw_OT,r25
L2_80027f26:
	ld_s	(r26),r26
	ld_s	(r25),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	jsr	(r3)
	mv_s	r26,r0
	mv_s	#1,r2
{	pad
	add	#1,r15,r10
}
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra.l	le,L2_80027cf2
	nop
	mv_s	r10,r15
	ld_s	(r20),r11
	sub	#224,r30,r25
{	pad
	ld_s	(r25),r25
}
	sub	#220,r30,r26
	bits	#15,>>#0,r11
	mv_s	#208,r10
	sub	#216,r30,r3
	or	r10,>>#-16,r11
	mv_s	#0,r15
	st_s	r11,(r20)
	asl	#3,r25,r16
	ld_s	(r26),r26
	asl	#3,r27,r29
	ld_s	(r3),r3
	sub	r16,#0,r4
	asl	#3,r26,r13
	ld_s	(r27),r10
	asl	#3,r3,r26
{	pad
	pad
	mv_s	r26,r25
}
	sub	#152,r30,r3
	st_s	r25,(r3)
	rot	<>r29,r10,r10
	sub	#216,r30,r26
	mv_s	#56,r25
	ld_s	(r26),r26
	bits	#15,>>#0,r10
	or	r25,>>#-16,r10
	mv_s	r26,r25
	rot	<>r29,r10,r10
	mv_s	r25,r3
	sub	#248,r30,r26
	st_s	r3,(r26)
{	pad
	pad
	pad
	sub	r13,#0,r24
}
	sub	#220,r30,r3
	mv_s	#-24,r28
	ld_s	(r3),r3
	nop
	mv_s	r3,r26
	mv_s	r26,r25
	sub	#244,r30,r3
{	pad
	st_s	r25,(r3)
}
	sub	#224,r30,r26
	st_s	r10,(r27)
	sub	#152,r30,r25
	ld_s	(r25),r25
	sub	#200,r30,r3
{	pad
	ld_s	(r26),r26
}
	sub	r25,#0,r23
	ld_s	(r3),r3
	sub	#200,r30,r25
	ld_s	(r25),r25
	asl	#3,r3,r21
	mv_s	r26,r22
	mv_s	#80,r5
	mv_s	r17,r12
	mv_s	r25,r14
L2_8002803e:
	ld_s	(r22),r11
	sub	#244,r30,r26
	asl	#16,r15,r9
	rot	<>r4,r11,r11
	mv_s	#53,r8
	bits	#23,>>#0,r11
	or	r5,>>r28,r11
	rot	<>r16,r11,r11
	st_s	r11,(r22)
	asr	#16,r9
	ld_s	(r26),r3
	add	#_u___155,r9,r11
	ld_b	(r11),r7
	sub	#248,r30,r25
	ld_s	(r3),r10
	mul	r9,r8,>>acshift,r8
	lsr	#24,r7
	rot	<>r24,r10,r10
	bits	#23,>>#0,r10
	or	r5,>>r28,r10
	rot	<>r13,r10,r10
	st_s	r10,(r3)
	sub	#101,r8
	ld_s	(r25),r26
	add	#_v___156,r9,r10
	ld_b	(r10),r6
	bits	#15,>>#0,r8
	ld_s	(r26),r11
	sub	#104,r30,r25
	lsr	#24,r6
	rot	<>r23,r11,r11
{	pad
	mv_s	#$ff9c,r3
}
	bits	#23,>>#0,r11
	or	r5,>>r28,r11
	st_s	r11,(r26)
	ld_s	(r12),r10
	sub	#108,r30,r26
	bits	#15,>>#0,r10
	or	r3,>>#-16,r10
{	pad
	st_s	r10,(r12)
}
	sub	#92,r30,r3
	ld_s	(r14),r11
	nop
	rot	<>r21,r11,r11
	bits	#15,>>#0,r11
	or	r8,>>#-16,r11
	rot	<>r21,r11,r11
	st_s	r11,(r14)
	ld_s	(r25),r25
	ld_s	(r19),r10
	ld_s	(r26),r26
	rot	<>r25,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r28,r10
	rot	<>r26,r10,r10
	st_s	r10,(r19)
	sub	#96,r30,r25
	ld_s	(r18),r11
	sub	#72,r30,r26
	ld_s	(r3),r3
	ld_s	(r25),r25
	rot	<>r3,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r28,r11
	rot	<>r25,r11,r11
	st_s	r11,(r18)
	ld_s	(r26),r26
	nop
	cmp	r26,r9
	bra.l	ne,L2_800281e2
	nop
	asr	#1,r12,r29
	sub	#224,r30,r3
	mv_s	#128,r26
	ld_s	(r3),r25
	nop
	ld_s	(r25),r10
	sub	#220,r30,r3
	rot	<>r4,r10,r10
	mv_s	#__time,r11
	bits	#23,>>#0,r10
	ld_s	(r11),r8
	or	r26,>>r28,r10
	rot	<>r16,r10,r10
	st_s	r10,(r25)
	bits	#2,>>#3,r8
	ld_s	(r3),r25
	asl	#2,r8
	add	#_danceXY+64,r8
	ld_s	(r25),r11
	nop
	rot	<>r24,r11,r11
	bits	#23,>>#0,r11
	or	r26,>>r28,r11
	rot	<>r13,r11,r11
	st_s	r11,(r25)
	sub	#216,r30,r26
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	nop
	rot	<>r23,r10,r10
{	pad
	mv_s	#128,r25
}
	bits	#23,>>#0,r10
	or	r25,>>r28,r10
	st_s	r10,(r3)
	ld_s	(r17),r29
	ld_s	(r8),r8
	asr	#16,r29,r11
	add	r8,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r17)
L2_800281e2:
	mv_s	#_draw_OT,r26
	sub	#196,r30,r3
	ld_s	(r3),r3
	sub	#232,r30,r25
	ld_s	(r26),r1
	nop
	mv_s	r3,r0
	sub	#236,r30,r26
	st_s	r4,(r25)
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	jsr	(r3)
	mv_s	#1,r2
	st_s	r5,(r26)
	add	#1,r15,r10
	ld_s	(r25),r4
	ld_s	(r26),r5
	asl	#16,r10,r11
	cmp	#$10000,r11
	bra.l	le,L2_8002803e
	nop
	mv_s	r10,r15
	sub	#220,r30,r25
	ld_s	(r27),r10
{	pad
	ld_s	(r25),r25
}
	asl	#3,r27,r29
	rot	<>r29,r10,r10
	asl	#3,r25,r3
	mv_s	#32,r11
	mv_s	r3,r26
	sub	#172,r30,r25
{	pad
	pad
	st_s	r26,(r25)
}
	sub	#216,r30,r3
	sub	#204,r30,r26
	ld_s	(r3),r3
	ld_s	(r26),r26
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
{	pad
	mv_s	r26,r24
}
	rot	<>r29,r10,r10
	asl	#3,r3,r26
	mv_s	#2,r15
	mv_s	r26,r25
	sub	#180,r30,r3
	st_s	r25,(r3)
	asl	#3,r19,r21
{	pad
	pad
	st_s	r10,(r27)
}
	sub	#88,r30,r25
	ld_s	(r25),r25
	sub	r21,#0,r23
	asl	#3,r25,r3
	mv_s	#-24,r12
	mv_s	r3,r26
	sub	#248,r30,r25
	st_s	r26,(r25)
	sub	#216,r30,r26
	mv_s	#_draw_OT,r14
	ld_s	(r26),r26
	nop
	mv_s	r26,r25
	mv_s	r25,r3
	sub	#156,r30,r26
	st_s	r3,(r26)
	sub	#220,r30,r3
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r13
	ld_s	(r3),r3
	nop
	mv_s	r3,r26
	mv_s	r26,r25
	sub	#160,r30,r3
	st_s	r25,(r3)
	asl	#3,r18,r3
	mv_s	r3,r26
	sub	#244,r30,r25
	st_s	r26,(r25)
	sub	#172,r30,r25
	ld_s	(r25),r25
{	pad
	nop
}
	sub	r25,#0,r3
	mv_s	r3,r26
	sub	#168,r30,r25
	st_s	r26,(r25)
	sub	#180,r30,r26
	ld_s	(r26),r26
	nop
	sub	r26,#0,r25
	mv_s	r25,r3
	sub	#176,r30,r26
	st_s	r3,(r26)
	sub	#248,r30,r3
	ld_s	(r3),r3
	nop
	sub	r3,#0,r26
{	pad
	mv_s	r26,r25
}
	sub	#164,r30,r3
	st_s	r25,(r3)
	sub	#244,r30,r26
	sub	#200,r30,r25
	ld_s	(r26),r26
	ld_s	(r25),r25
	nop
	mv_s	r25,r22
	sub	r26,#0,r25
	sub	#184,r30,r26
	mv_s	r25,r3
	st_s	r3,(r26)
L2_80028392:
	ld_s	(r24),r11
	sub	#88,r30,r25
	asl	#16,r15,r9
	mv_s	#96,r3
	bits	#15,>>#0,r11
	or	r3,>>#-16,r11
	mv_s	#$ffd4,r5
	st_s	r11,(r24)
	sub	#164,r30,r3
	ld_s	(r25),r26
	asr	#16,r9
	ld_s	(r3),r3
	add	#_v___156,r9,r29
	ld_s	(r26),r10
	mul	#29,r9,>>acshift,r8
	asl	#3,r22,r4
	rot	<>r3,r10,r10
	mv_s	#80,r25
	bits	#23,>>#0,r10
	sub	#248,r30,r26
	ld_s	(r26),r26
	or	r25,>>r12,r10
	sub	#88,r30,r3
	ld_s	(r3),r25
{	pad
	pad
	rot	<>r26,r10,r10
}
	sub	#160,r30,r26
	st_s	r10,(r25)
	sub	#52,r8
	ld_s	(r26),r3
	sub	#168,r30,r25
{	pad
	pad
	pad
	ld_s	(r25),r25
}
	add	#_u___155,r9,r10
	ld_s	(r3),r11
	bits	#15,>>#0,r8
	ld_b	(r10),r6
	rot	<>r25,r11,r11
	ld_b	(r29),r7
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#80,r26
	sub	#172,r30,r3
	ld_s	(r3),r3
	or	r26,>>r12,r11
	sub	#160,r30,r25
	ld_s	(r25),r26
	rot	<>r3,r11,r11
	sub	#156,r30,r3
	st_s	r11,(r26)
	lsr	#24,r6
	ld_s	(r3),r25
	sub	#112,r30,r26
	ld_s	(r26),r26
{	pad
	pad
	pad
	lsr	#24,r7
}
	sub	#176,r30,r3
	ld_s	(r25),r10
	ld_s	(r3),r3
	asr	#1,r26,r28
	sub	#156,r30,r26
	rot	<>r3,r10,r10
	mv_s	#80,r25
	ld_s	(r26),r3
	bits	#23,>>#0,r10
	or	r25,>>r12,r10
	st_s	r10,(r3)
	sub	#112,r30,r25
	ld_s	(r25),r26
	sub	#184,r30,r3
	ld_s	(r26),r11
	sub	#244,r30,r25
	bits	#15,>>#0,r11
	or	r5,>>#-16,r11
	st_s	r11,(r26)
	ld_s	(r22),r10
	sub	#72,r30,r26
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	rot	<>r4,r10,r10
	st_s	r10,(r22)
	ld_s	(r19),r11
	nop
	rot	<>r23,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r6,>>r12,r11
}
	rot	<>r21,r11,r11
	st_s	r11,(r19)
	ld_s	(r18),r10
	ld_s	(r3),r3
	ld_s	(r25),r25
	rot	<>r3,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r12,r10
	rot	<>r25,r10,r10
	st_s	r10,(r18)
	ld_s	(r26),r26
	nop
	cmp	r26,r9
	bra.l	ne,L2_80028602
	asr	#1,r24,r16
	asl	#4,r28,r29
	sub	#224,r30,r3
	mv_s	#128,r9
{	pad
	ld_s	(r3),r25
}
	sub	#164,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r10
	sub	#248,r30,r3
	ld_s	(r3),r3
	rot	<>r26,r10,r10
	mv_s	#__time,r11
	bits	#23,>>#0,r10
	ld_s	(r11),r8
	or	r9,>>r12,r10
	rot	<>r3,r10,r10
	st_s	r10,(r25)
	sub	#220,r30,r3
{	pad
	pad
	pad
	ld_s	(r3),r25
}
	sub	#224,r30,r26
	sub	#168,r30,r26
	ld_s	(r25),r11
	sub	#172,r30,r3
	ld_s	(r26),r26
	bits	#2,>>#3,r8
	ld_s	(r3),r3
	asl	#2,r8
	rot	<>r26,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r12,r11
	rot	<>r3,r11,r11
	st_s	r11,(r25)
	sub	#216,r30,r3
	ld_s	(r3),r25
	sub	#220,r30,r26
	sub	#176,r30,r26
	ld_s	(r25),r10
	add	#_danceXY+64,r8
	ld_s	(r26),r26
	nop
	rot	<>r26,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	st_s	r10,(r25)
	ld_s	(r17),r29
	ld_s	(r8),r8
	asr	#16,r29,r11
	add	r8,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r17)
L2_80028602:
	ld_s	(r14),r1
	asl	#4,r28,r26
	sub	#188,r30,r3
	mv_s	r26,r25
	st_s	r25,(r3)
{	pad
	pad
	sub	#204,r30,r26
}
	sub	#196,r30,r3
	mv_s	#1,r2
	ld_s	(r3),r3
	jsr	(r13)
	sub	#196,r30,r25
	mv_s	r3,r0
	mv_s	#16,r16
	ld_s	(r17),r29
	ld_s	(r25),r25
	asr	#16,r29,r11
	ld_s	(r14),r1
	sub	#56,r11
	bits	#15,>>#0,r11
	mv_s	r25,r0
	bits	#15,>>#0,r29
	mv_s	#24,r25
{	pad
	or	r11,>>#-16,r29
}
	mv_s	#112,r8
	st_s	r29,(r17)
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	sub	#208,r30,r26
	bits	#15,>>#0,r10
	mv_s	#1,r2
	or	r25,>>#-16,r10
	st_s	r10,(r3)
	ld_s	(r26),r3
	nop
	ld_s	(r3),r11
	sub	#212,r30,r26
	rot	<>r23,r11,r11
	mv_s	#0,r25
	bits	#23,>>#0,r11
	or	r25,>>r12,r11
	rot	<>r21,r11,r11
	st_s	r11,(r3)
	sub	#184,r30,r25
	ld_s	(r26),r3
	ld_s	(r25),r25
	ld_s	(r3),r10
	sub	#244,r30,r26
	ld_s	(r26),r26
{	pad
	rot	<>r25,r10,r10
}
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r26,r10,r10
	jsr	(r13)
	st_s	r10,(r3)
{	pad
	pad
	pad
	sub	#196,r30,r26
}
	sub	#212,r30,r25
	ld_s	(r17),r29
	sub	#204,r30,r3
	ld_s	(r26),r26
	asr	#16,r29,r11
	ld_s	(r14),r1
	add	#24,r11
	bits	#15,>>#0,r11
	mv_s	r26,r0
	bits	#15,>>#0,r29
	mv_s	#8,r8
	or	r11,>>#-16,r29
	mv_s	#1,r2
	st_s	r29,(r17)
	sub	#208,r30,r26
	ld_s	(r3),r25
	nop
	ld_s	(r25),r10
	nop
	bits	#15,>>#0,r10
	or	r16,>>#-16,r10
	st_s	r10,(r25)
	ld_s	(r26),r3
	sub	#196,r30,r25
	ld_s	(r3),r11
{	pad
	sub	#196,r30,r26
}
	rot	<>r23,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r12,r11
	jsr	(r13)
	rot	<>r21,r11,r11
	st_s	r11,(r3)
	ld_s	(r17),r29
	ld_s	(r25),r25
	asr	#16,r29,r10
	ld_s	(r14),r1
	add	#16,r10
	bits	#15,>>#0,r29
	mv_s	r25,r0
	bits	#15,>>#0,r10
	mv_s	#1,r2
	or	r10,>>#-16,r29
	jsr	(r13)
	st_s	r29,(r17)
	sub	#196,r30,r25
	ld_s	(r17),r11
	ld_s	(r26),r26
	asr	#16,r11,r10
	ld_s	(r14),r1
	add	#112,r10
	bits	#15,>>#0,r11
	mv_s	r26,r0
	bits	#15,>>#0,r10
	mv_s	#1,r2
{	pad
	or	r10,>>#-16,r11
}
	jsr	(r13)
	st_s	r11,(r17)
	sub	#204,r30,r26
	ld_s	(r17),r29
	sub	#196,r30,r3
	ld_s	(r3),r3
	asr	#16,r29,r10
	ld_s	(r14),r1
	add	#16,r10
	bits	#15,>>#0,r29
	mv_s	r3,r0
	bits	#15,>>#0,r10
	mv_s	#1,r2
	jsr	(r13)
	or	r10,>>#-16,r29
	st_s	r29,(r17)
	ld_s	(r17),r8
	ld_s	(r25),r25
	asr	#16,r8,r11
	ld_s	(r14),r1
	add	#16,r11
	bits	#15,>>#0,r8
	mv_s	r25,r0
	bits	#15,>>#0,r11
	mv_s	#24,r25
	or	r11,>>#-16,r8
	mv_s	#1,r2
	st_s	r8,(r17)
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	nop
	bits	#15,>>#0,r10
	jsr	(r13)
	or	r25,>>#-16,r10
	st_s	r10,(r3)
	add	#1,r15,r11
	asl	#16,r11,r10
{	pad
	cmp	#$40000,r10
}
	bra.l	le,L2_80028392
	nop
	mv_s	r11,r15
	ld_s	(r20),r10
	sub	#88,r30,r26
	ld_s	(r26),r26
	asl	#3,r27,r29
	bits	#15,>>#0,r10
	mv_s	#48,r3
	sub	#84,r30,r25
	or	r3,>>#-16,r10
	mv_s	#24,r9
	st_s	r10,(r20)
	asl	#3,r26,r4
	ld_s	(r27),r11
	sub	#80,r30,r26
	ld_s	(r25),r25
	sub	#88,r30,r3
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	mv_s	#-24,r15
	or	r9,>>#-16,r11
{	pad
	mv_s	#80,r8
}
	rot	<>r29,r11,r11
	mv_s	#$ffd0,r21
	st_s	r11,(r27)
	asl	#3,r25,r5
	ld_s	(r26),r26
	sub	r4,#0,r14
	ld_s	(r3),r25
	sub	r5,#0,r1
	asl	#3,r26,r2
	sub	#112,r30,r26
	ld_s	(r25),r10
	ld_s	(r26),r3
	sub	r2,#0,r0
	sub	#200,r30,r25
	ld_s	(r3),r11
	rot	<>r14,r10,r10
	ld_s	(r25),r25
	sub	#88,r30,r26
	bits	#23,>>#0,r10
	ld_s	(r26),r3
	or	r8,>>r15,r10
	asl	#3,r25,r9
	mv_s	#93,r6
{	pad
	rot	<>r4,r10,r10
}
	mv_s	#208,r7
	st_s	r10,(r3)
	sub	#84,r30,r25
	ld_s	(r25),r26
	sub	#112,r30,r3
	bits	#15,>>#0,r11
{	pad
	ld_s	(r26),r29
}
	or	r21,>>#-16,r11
	ld_s	(r3),r25
	asl	#3,r18,r28
	rot	<>r1,r29,r29
	bits	#23,>>#0,r29
	st_s	r11,(r25)
	or	r8,>>r15,r29
	rot	<>r5,r29,r29
{	pad
	st_s	r29,(r26)
}
	sub	#80,r30,r25
	ld_s	(r25),r26
	sub	#84,r30,r3
	sub	#200,r30,r3
	ld_s	(r26),r11
	sub	r28,#0,r12
	rot	<>r0,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r15,r11
	st_s	r11,(r26)
	ld_s	(r3),r25
	sub	#104,r30,r26
{	pad
	pad
	pad
	ld_s	(r25),r10
}
	sub	#108,r30,r3
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>#-16,r10
	rot	<>r9,r10,r10
	st_s	r10,(r25)
	ld_s	(r26),r26
	ld_s	(r19),r11
	ld_s	(r3),r3
	rot	<>r26,r11,r11
	bits	#23,>>#0,r11
	mv_s	#0,r25
	or	r7,>>r15,r11
	rot	<>r3,r11,r11
	st_s	r11,(r19)
	sub	#72,r30,r26
	ld_s	(r18),r10
	nop
	rot	<>r12,r10,r10
	bits	#23,>>#0,r10
	or	r25,>>r15,r10
	rot	<>r28,r10,r10
	st_s	r10,(r18)
	ld_s	(r26),r26
	nop
	cmp	#5,r26
	bra.l	ne,L2_80028a66
{	pad
	nop
}
	asl	#3,r20,r13
	sub	#224,r30,r3
	mv_s	#__time,r11
	ld_s	(r3),r25
	sub	#224,r30,r26
{	pad
	ld_s	(r11),r8
}
	sub	#216,r30,r26
	ld_s	(r25),r10
	bits	#2,>>#3,r8
	rot	<>r14,r10,r10
	mv_s	#128,r3
	bits	#23,>>#0,r10
{	pad
	mv_s	#-128,r9
}
	or	r3,>>r15,r10
	rot	<>r4,r10,r10
	st_s	r10,(r25)
	sub	#220,r30,r3
	ld_s	(r3),r25
	bits	#7,>>#0,r9
	asl	#2,r8
{	pad
	pad
	ld_s	(r25),r11
}
	add	#_danceXY+64,r8
	rot	<>r1,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r15,r11
	rot	<>r5,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	nop
	rot	<>r0,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r15,r10
	st_s	r10,(r3)
	ld_s	(r17),r29
	ld_s	(r8),r8
	asr	#16,r29,r11
	add	r8,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	st_s	r29,(r17)
L2_80028a66:
	sub	#196,r30,r26
	mv_s	#_draw_OT,r25
	ld_s	(r26),r26
	ld_s	(r25),r1
	nop
{	pad
	pad
	mv_s	r26,r0
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	jsr	(r3)
	mv_s	#1,r2
	sub	#212,r30,r26
	ld_s	(r17),r29
	ld_s	(r25),r1
	asr	#16,r29,r11
	add	#48,r11
	mv_s	#32,r8
	sub	#196,r30,r25
	mv_s	#1,r2
	ld_s	(r25),r25
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r11,>>#-16,r29
	mv_s	r25,r0
	st_s	r29,(r17)
	ld_s	(r26),r3
	nop
	ld_s	(r3),r10
	nop
	rot	<>r12,r10,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	bits	#23,>>#0,r10
	mv_s	#_draw_OT,r26
	or	r8,>>r15,r10
	jsr	(r25)
	rot	<>r28,r10,r10
	st_s	r10,(r3)
	ld_s	(r17),r29
	sub	#196,r30,r3
	ld_s	(r3),r3
{	pad
	sub	#204,r30,r25
}
	asr	#16,r29,r10
	ld_s	(r26),r1
	add	#48,r10
	bits	#15,>>#0,r10
	mv_s	r3,r0
	bits	#15,>>#0,r29
	mv_s	#1,r2
	or	r10,>>#-16,r29
{	pad
	pad
	st_s	r29,(r17)
}
	sub	#212,r30,r3
	ld_s	(r25),r26
	nop
	ld_s	(r26),r11
	nop
	bits	#15,>>#0,r11
	or	r16,>>#-16,r11
	st_s	r11,(r26)
	ld_s	(r3),r25
	nop
	ld_s	(r25),r10
	nop
	rot	<>r12,r10,r10
	mv_s	#64,r26
	bits	#23,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	or	r26,>>r15,r10
	jsr	(r3)
	rot	<>r28,r10,r10
	st_s	r10,(r25)
	mv_s	#__pad1,r25
	ld_s	(r25),r11
	nop
	mv_s	#$8f0,r10
	and	r10,r11
	cmp	#0,r11
	bra.l	eq,L2_80028d0e
{	pad
	pad
	nop
}
	mv_s	#__pad1,r3
	mv_s	#_snd_PCMPlay__Fss,r26
	jsr	(r26)
	mv_s	#10,r0
	mv_s	#0,r1
	sub	#72,r30,r3
	ld_s	(r3),r3
	nop
	cmp	#5,r3
	bra.l	eq,L2_80028dd0
	nop
	mv_s	#10,r0
	mv_s	#_chara_PrintX__FssPUc,r25
	mv_s	#-44,r0
	jsr	(r25)
	mv_s	#0,r1
	mv_s	#__o018_10+156,r2
	mv_s	#_draw_OT,r26
	sub	#56,r30,r0
	mv_s	#$40000000,r10
	st_s	r10,(r0)
	sub	#48,r30,r29
	ld_s	(r29),r11
	sub	#46,r30,r8
	ld_s	(r26),r1
	asl	#3,r8,r9
	bits	#15,>>#0,r11
	mv_s	#96,r3
{	pad
	sub	#240,r30,r25
}
	or	r3,>>#-16,r11
	mv_s	#$fffc,r13
	st_s	r11,(r29)
	sub	#52,r30,r7
	ld_s	(r8),r10
{	pad
	sub	#50,r30,r29
}
	asl	#3,r29,r3
	rot	<>r9,r10,r10
	mv_s	r3,r26
	bits	#15,>>#0,r10
	st_s	r26,(r25)
	or	r16,>>#-16,r10
	mv_s	#1,r4
	rot	<>r9,r10,r10
	mv_s	#0,r2
{	pad
	st_s	r10,(r8)
}
	sub	#240,r30,r26
	ld_s	(r7),r11
	sub	#42,r30,r6
	asl	#3,r6,r5
	bits	#15,>>#0,r11
	mv_s	#_GsSortBoxFill__FP6GsBOXFP4GsOTUs,r3
	or	r21,>>#-16,r11
	mv_s	#_draw_Vsync__Fv,r14
	st_s	r11,(r7)
	sub	r5,#0,r12
	ld_s	(r29),r10
	sub	#43,r30,r9
	ld_s	(r25),r25
	asl	#3,r9,r7
	ld_s	(r26),r26
	sub	r7,#0,r28
	rot	<>r25,r10,r10
	bits	#15,>>#0,r10
	or	r13,>>#-16,r10
	rot	<>r26,r10,r10
	st_s	r10,(r29)
	sub	#44,r30,r8
	ld_s	(r6),r11
	asl	#3,r8,r29
	neg	r29
	rot	<>r12,r11,r11
	mv_s	#_load_exec__Fi,r26
	bits	#23,>>#0,r11
	or	r4,>>r15,r11
	rot	<>r5,r11,r11
	st_s	r11,(r6)
	sub	#72,r30,r25
	ld_s	(r9),r10
	nop
	rot	<>r28,r10,r10
	bits	#23,>>#0,r10
	or	r4,>>r15,r10
	rot	<>r7,r10,r10
	st_s	r10,(r9)
	ld_s	(r8),r11
	nop
	rot	<>r29,r11,r11
	bits	#23,>>#0,r11
	jsr	(r3)
	or	r4,>>r15,r11
	st_s	r11,(r8)
	jsr	(r14),nop
	jsr	(r14),nop
{	pad
	ld_s	(r25),r25
}
	jsr	(r26)
	nop
	mv_s	r25,r0
	mv_s	#__pad1,r3
L2_80028d0e:
	ld_s	(r3),r11
	nop
	mv_s	#$1000,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80028d38
	nop
	mv_s	#_draw_Vsync__Fv,r14
	sub	#72,r30,r25
	ld_s	(r25),r3
	nop
	sub	#1,r3
	mv_s	r3,r26
	st_s	r26,(r25)
L2_80028d38:
	mv_s	#$4000,r10
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_80028d68
	mv_s	#$5000,r10
	and	r11,r10
	sub	#72,r30,r25
	ld_s	(r25),r3
	nop
	add	#1,r3
	mv_s	r3,r26
{	pad
	st_s	r3,(r25)
}
	mv_s	#$5000,r10
	and	r11,r10
L2_80028d68:
	cmp	#0,r10
	bra	eq,L2_80028d8c
	nop
	sub	#72,r30,r26
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#1,r1
	sub	#72,r30,r26
L2_80028d8c:
	ld_s	(r26),r26
	nop
	cmp	#255,r26
	bra	ne,L2_80028dae
	nop
	sub	#72,r30,r3
	mv_s	#5,r26
	mv_s	r26,r25
	st_s	r25,(r3)
	sub	#72,r30,r3
L2_80028dae:
	ld_s	(r3),r3
	nop
	cmp	#5,r3
	bra.l	le,L2_80027b34
{	pad
	pad
	pad
	mv_s	#0,r3
}
	sub	#72,r30,r25
	bra.l	L2_80027b34
	mv_s	r3,r26
	st_s	r26,(r25)
L2_80028dd0:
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
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_load_exec__Fi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	sub	#1,r30,r29
	mv_s	#0,r12
	ld_s	(r29),r10
	asl	#3,r29,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	mv_s	r0,r14
	bits	#23,>>#0,r10
	mv_s	r29,r1
	rot	<>r8,r10,r10
	mv_s	#14,r0
	mv_s	#_CdControlB__FUcPUcT1,r9
	jsr	(r9)
	st_s	r10,(r29)
	mv_s	r12,r2
	mv_s	#_VSync__Fi,r13
	jsr	(r13)
	mv_s	#3,r0
	mv_s	#_StopRCnt__FUl,r28
	mv_s	#_DrawSync__Fl,r9
	jsr	(r9)
{	pad
	mv_s	r12,r0
}
	mv_s	#_LoadExec__FPcUlUl,r15
	jsr	(r13)
	mv_s	r12,r0
	asl	#2,r14
	mv_s	#_SsEnd__Fv,r9
	jsr	(r9)
	nop
	add	#_name_ptr___164,r14
	mv_s	#_SsQuit__Fv,r9
	jsr	(r9),nop
	jsr	(r28)
	nop
	mv_s	#$f2000000,r0
	jsr	(r28)
{	pad
	pad
	nop
}
	mv_s	#$f2000001,r0
	jsr	(r28)
	nop
	mv_s	#$f2000002,r0
	jsr	(r28)
	nop
{	pad
	mv_s	#$f2000003,r0
}
	mv_s	#_PadStopCom__Fv,r9
	jsr	(r9),nop
	mv_s	#_ResetGraph__Fi,r9
	jsr	(r9)
	nop
	mv_s	#3,r0
{	pad
	mv_s	#_CdFlush__Fv,r9
}
	jsr	(r9),nop
	mv_s	#_StopCallback__Fv,r9
	jsr	(r9),nop
	mv_s	#__96_init__Fv,r9
	jsr	(r9),nop
L2_80028ef8:
	ld_s	(r14),r0
	nop
	jsr	(r15)
	mv_s	#$801fff00,r1
	mv_s	#0,r2
	bra	L2_80028ef8,nop
	nop
	nop
_NewMain__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_Signeture__Fv,r10
	jsr	(r10),nop
	mv_s	#_direct_Main__Fv,r10
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section data
	.alignlog 3
	.export __o018_3
__o018_3:
_j:
_j___140:
	.incbin "data.bin",1000,4
_MENUTEXT:
	.incbin "data.bin",1004,16
_x:
_x___143:
	.incbin "data.bin",1020,12
_y:
_y___144:
	.incbin "data.bin",1032,12
_u:
_u___145:
	.incbin "data.bin",1044,8
_v:
_v___146:
	.incbin "data.bin",1052,8
_w:
_w___147:
	.incbin "data.bin",1060,8
_one:
_one___150:
	.incbin "data.bin",1068,4
_u.2:
_u___155:
	.incbin "data.bin",1072,8
_v.2:
_v___156:
	.incbin "data.bin",1080,8
_name0:
_name0___159:
	.incbin "data.bin",1088,28
_name1:
_name1___160:
	.incbin "data.bin",1116,32
_name2:
_name2___161:
	.incbin "data.bin",1148,20
_name3:
_name3___162:
	.incbin "data.bin",1168,20
_name4:
_name4___163:
	.incbin "data.bin",1188,20
_name_ptr:
_name_ptr___164:
	.incbin "data.bin",1208,20

	.section rodata
	.alignlog 2
	.export __o018_10
__o018_10:
	.incbin "rodata.bin",480,168
