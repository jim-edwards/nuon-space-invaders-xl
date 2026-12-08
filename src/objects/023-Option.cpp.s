; Option.cpp (object 23 of the link)

	.section text
	.alignlog 5
	.export __o023_2
__o023_2:
	.export _opt_Main__Fv
	.export _refreshmenuvalue__Fv
	.export _FRANKCREDIT__Fv
_opt_Main__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#___builtin_vec_new,r3
	jsr	(r3)
	mv_s	#$9000,r0
	mv_s	#_Opt,r12
	mv_s	r0,r10
	st_s	r10,(r12)
	mv_s	#_memset,r3
	jsr	(r3)
	mv_s	#0,r1
{	pad
	pad
	mv_s	#$c00,r2
}
	mv_s	#_g_FirstTimeSetSound,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8002a900
	nop
	mv_s	#_OptSelect__Fv,r3
	mv_s	#_BGMvol,r8
{	pad
	ld_s	(r8),r10
}
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	#64,r9
	bits	#15,>>#0,r10
	mv_s	#-16,r11
	or	r9,>>r11,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
L2_8002a900:
	jsr	(r3),nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8002a96c
	mv_s	#_MatahariName+32,r4
	mv_s	#__o023_10+228,r9
	ld_s	(r4),r3
	nop
	add	#1,r3,r8
	ld_s	(r8),r11
	asl	#3,r8,r6
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r7
	bits	#7,>>#0,r9
	mv_s	#1,r5
	bits	#23,>>#0,r11
	or	r9,>>r7,r11
	rot	<>r6,r11,r11
	st_s	r11,(r8)
	ld_s	(r4),r4
	nop
	add	#3,r4,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r7,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	st_s	r5,(r28)
L2_8002a96c:
	ld_s	(r12),r0
	nop
	mv_s	#_free3__FPv,r3
	jsr	(r3),nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_refreshmenuvalue__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
}
	mv_s	#_g_MultiPlay,r11
	sub	#16,r31
	ld_b	(r11),r10
	add	#4,r31,r9
	asr	#24,r10
	mv_s	#_MaxStock,r11
	asl	#2,r10
{	pad
	ld_b	(r11),r29
}
	add	#_MODEVALUE,r10
	ld_s	(r10),r8
	asr	#24,r29
	mv_s	#__o023_10+792,r11
	st_s	r11,(r31)
	mv_s	#_menuValue,r13
	mv_s	#_maxstocktx,r28
	st_s	r29,(r9)
	mv_s	#_msprintf,r4
	jsr	(r4)
	st_s	r8,(r13)
	mv_s	r28,r0
	mv_s	r13,r12
	mv_s	#_g_MoveShield,r10
	add	#4,r13,r11
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	ne,L2_8002aa12
	add	#16,r31
	st_s	r28,(r11)
	bra	L2_8002aa1c
	add	#8,r13,r11
	mv_s	#__o023_10+796,r10
L2_8002aa12:
	add	#8,r13,r11
	mv_s	#__o023_10+804,r10
L2_8002aa1c:
{	pad
	st_s	r10,(r11)
}
	mv_s	#_g_ZigzagLaser,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8002aa3e
	add	#12,r12,r11
	mv_s	#__o023_10+812,r10
	mv_s	#__o023_10+796,r10
L2_8002aa3e:
	st_s	r10,(r11)
	mv_s	#_g_FastLaser,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8002aa5e
	add	#16,r12,r11
	mv_s	#__o023_10+820,r10
	mv_s	#__o023_10+796,r10
L2_8002aa5e:
	st_s	r10,(r11)
	mv_s	#_g_InvisibleEnemy,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8002aa80
	nop
	add	#20,r12,r11
	bra	L2_8002aa86
	nop
{	pad
	mv_s	#__o023_10+796,r10
}
L2_8002aa80:
	mv_s	#__o023_10+828,r10
L2_8002aa86:
	st_s	r10,(r11)
	mv_s	#_InvStage,r11
	add	#24,r12,r8
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	mv_s	#_Extend,r29
	asl	#2,r10
	add	#_STAGEVALUE,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r8)
	ld_s	(r29),r29
	nop
	cmp	#1000,r29
	bra	ne,L2_8002aac6
	nop
	mv_s	#_EXTVALUE+4,r10
	mv_s	#_EXTVALUE,r10
L2_8002aac6:
	add	#28,r13,r29
	ld_s	(r10),r11
	nop
	st_s	r11,(r29)
	mv_s	#_ScoreMode,r11
{	pad
	add	#32,r12,r9
}
	ld_b	(r11),r10
	add	#36,r12,r7
	lsr	#24,r10
	mv_s	#_SEvol,r11
	asl	#2,r10
	ld_w	(r11),r8
	add	#_SCOREVALUE,r10
	ld_s	(r10),r29
	asr	#16,r8
	cmp	#0,r8
	bra	ge,L2_8002ab12
	st_s	r29,(r9)
	mv_s	#_SOUNDVALUE,r6
	add	#15,r8
L2_8002ab12:
	asr	#4,r8,r10
	mv_s	#_BGMvol,r11
{	pad
	asl	#2,r10
}
	ld_w	(r11),r8
	add	r6,r10
	ld_s	(r10),r29
	asr	#16,r8
	cmp	#0,r8
	bra	ge,L2_8002ab3a
	add	#40,r13,r9
	st_s	r29,(r7)
	add	#15,r8
L2_8002ab3a:
	asr	#4,r8,r10
	asl	#2,r10
	add	r6,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r9)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FRANKCREDIT__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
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
	mv_s	#_draw_Vsync__Fv,r5
	jsr	(r5)
	mv_s	#7,r14
	mv_s	#0,r13
	sub	#28,r30,r11
	mv_s	#-16,r2
	ld_s	(r11),r10
	sub	#26,r30,r8
{	pad
	asl	#3,r8,r9
}
	bits	#15,>>#0,r10
	mv_s	r11,r26
	or	r14,>>r2,r10
	mv_s	#-24,r29
	st_s	r10,(r11)
	sub	r9,#0,r3
	ld_s	(r8),r11
	sub	#25,r30,r6
{	pad
	asl	#3,r6,r7
}
	rot	<>r3,r11,r11
	mv_s	r8,r25
	bits	#23,>>#0,r11
	or	r14,>>r29,r11
	mv_s	r9,r24
	rot	<>r9,r11,r11
	mv_s	r6,r23
	st_s	r11,(r8)
	sub	r7,#0,r0
{	pad
	ld_s	(r6),r10
}
	sub	#36,r30,r4
	rot	<>r0,r10,r10
	mv_s	#$ffba,r8
	bits	#23,>>#0,r10
	mv_s	r7,r22
	or	r14,>>r29,r10
{	pad
	mv_s	r4,r21
}
	rot	<>r7,r10,r10
	mv_s	r13,r20
	st_s	r10,(r6)
	ld_s	(r4),r11
	nop
	bits	#15,>>#0,r11
	mv_s	r13,r19
	or	r8,>>r2,r11
	mv_s	#150,r16
{	pad
	pad
	st_s	r11,(r4)
}
	mv_s	#_chara_Frank__FssPUc,r17
	mv_s	#_chara_PrintX__FssPUc,r27
	mv_s	#_g_Vid,r18
L2_8002ac32:
	ld_s	(r18),r0
	nop
	mv_s	#0,r1
{	pad
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r5
}
	jsr	(r5)
	mv_s	#0,r2
	mv_s	#0,r3
	asr	#24,r20,r10
	cmp	#1,r10
	bra.l	eq,L2_8002ad2a
	nop
	cmp	#1,r10
	bra	gt,L2_8002ac76
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_8002ac9a
	sub	#40,r30,r5
	mv_s	r5,r18
	bra	L2_8002ae00
	sub	#44,r30,r14
	st_s	r18,(r14)
L2_8002ac76:
	bra.l	eq,L2_8002ad40
	nop
{	pad
	cmp	#3,r10
}
	bra.l	eq,L2_8002adc8
	sub	#40,r30,r5
	mv_s	r5,r18
	bra	L2_8002ae00
	sub	#44,r30,r14
	st_s	r18,(r14)
L2_8002ac9a:
	cmp	#-250,r16
	bra	le,L2_8002acac
	nop
	mv_s	#__pad1,r14
	sub	#3,r16
L2_8002acac:
	ld_s	(r14),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8002adea
{	pad
	sub	r24,#0,r9
}
	sub	r22,#0,r4
	ld_s	(r26),r10
	ld_s	(r21),r29
	bits	#15,>>#0,r10
	mv_s	#19,r11
	bits	#15,>>#0,r29
	or	r11,>>#-16,r10
	mv_s	#-24,r18
{	pad
	st_s	r10,(r26)
}
	add	#1,r19,r8
	ld_s	(r25),r11
	asl	#24,r8,r20
	rot	<>r9,r11,r11
	mv_s	#12,r6
	bits	#23,>>#0,r11
	mv_s	#21,r7
{	pad
	pad
	or	r6,>>r18,r11
}
	mv_s	#$ffb5,r9
	rot	<>r24,r11,r11
	mv_s	r8,r19
	st_s	r11,(r25)
	or	r9,>>#-16,r29
	ld_s	(r23),r10
	nop
	rot	<>r4,r10,r10
	st_s	r29,(r21)
	bits	#23,>>#0,r10
	bra	L2_8002adc0
	mv_s	#130,r16
	or	r7,>>r18,r10
L2_8002ad2a:
	cmp	#-200,r16
	bra	le,L2_8002ad52
	nop
	mv_s	#__pad1,r5
	bra	L2_8002ad52
	nop
	sub	#3,r16
L2_8002ad40:
	cmp	#-240,r16
	bra	le,L2_8002ad52
	nop
	mv_s	#__pad1,r5
	sub	#3,r16
L2_8002ad52:
	ld_s	(r5),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra.l	eq,L2_8002adea
	sub	r24,#0,r6
	sub	r22,#0,r7
	ld_s	(r26),r10
	ld_s	(r21),r29
	bits	#15,>>#0,r10
	mv_s	#9,r14
	bits	#15,>>#0,r29
	or	r14,>>#-16,r10
	mv_s	#-24,r18
	st_s	r10,(r26)
	add	#1,r19,r9
	ld_s	(r25),r11
	asl	#24,r9,r20
	rot	<>r6,r11,r11
	mv_s	#$ffd3,r8
	bits	#23,>>#0,r11
	mv_s	r9,r19
{	pad
	or	r8,>>#-16,r29
}
	mv_s	#110,r16
	or	r14,>>r18,r11
	st_s	r29,(r21)
	rot	<>r24,r11,r11
	st_s	r11,(r25)
	ld_s	(r23),r10
	nop
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r14,>>r18,r10
L2_8002adc0:
	bra	L2_8002adea
	rot	<>r22,r10,r10
	st_s	r10,(r23)
L2_8002adc8:
	cmp	#-240,r16
	bra	le,L2_8002adda
	nop
	mv_s	#__pad1,r5
	sub	#3,r16
L2_8002adda:
	ld_s	(r5),r10
{	pad
	nop
}
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_8002b1a4,nop
L2_8002adea:
	sub	#40,r30,r5
	mv_s	r5,r18
	sub	#44,r30,r14
{	pad
	st_s	r18,(r14)
}
L2_8002ae00:
	sub	#34,r30,r5
	sub	#48,r30,r14
	asr	#24,r20,r10
	cmp	#1,r10
	bra.l	eq,L2_8002aed4
	mv_s	r5,r18
	st_s	r18,(r14)
	cmp	#1,r10
	bra	gt,L2_8002ae32
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_8002ae50
	nop
	mv_s	r16,r11
	bra	L2_8002b116,nop
L2_8002ae32:
	bra.l	eq,L2_8002af60
	nop
	cmp	#3,r10
	bra.l	eq,L2_8002b026
	nop
	mv_s	#-109,r0
	bra	L2_8002b116
	sub	#48,r30,r14
	mv_s	r16,r11
L2_8002ae50:
	mv_s	#_chara_Frank__FssPUc,r5
	sub	#52,r30,r14
	mv_s	r5,r18
	mv_s	r10,r13
	mv_s	#_strlen,r15
	st_s	r18,(r14)
	mv_s	#_MatahariName,r28
	mv_s	#_MatahariPos,r12
L2_8002ae76:
	ld_s	(r28),r0
	nop
{	pad
	jsr	(r15)
}
	sub	#52,r30,r18
	add	#1,r13
	mv_s	#_g_Vid,r14
	ld_s	(r14),r14
	asl	#2,r0
	ld_s	(r12),r1
	add	#152,r14,r11
	ld_s	(r28),r2
	ld_s	(r11),r10
	asl	#16,r1
	ld_s	(r18),r5
	asr	#16,r1
	lsr	#17,r10
	sub	r0,r10
	sub	#128,r10,r0
	jsr	(r5)
	asl	#16,r0
	asr	#16,r0
{	pad
	cmp	#10,r13
}
	bra	ls,L2_8002ae76
	add	#4,r28
	add	#4,r12
	bra	L2_8002b116
	sub	#48,r30,r14
	mv_s	r16,r11
L2_8002aed4:
{	pad
	pad
	pad
	mv_s	#_chara_Frank__FssPUc,r5
}
	sub	#52,r30,r14
	mv_s	r5,r18
	mv_s	#0,r13
	mv_s	#_strlen,r15
	st_s	r18,(r14)
	mv_s	#_VMName,r28
	mv_s	#_VMPos,r12
L2_8002af00:
	ld_s	(r28),r0
	nop
	jsr	(r15)
	sub	#52,r30,r18
	add	#1,r13
	mv_s	#_g_Vid,r14
	ld_s	(r14),r14
	asl	#2,r0
{	pad
	ld_s	(r12),r1
}
	add	#152,r14,r11
	ld_s	(r28),r2
	ld_s	(r11),r10
	asl	#16,r1
	ld_s	(r18),r5
	asr	#16,r1
	lsr	#17,r10
	sub	r0,r10
{	pad
	sub	#128,r10,r0
}
	jsr	(r5)
	asl	#16,r0
	asr	#16,r0
	cmp	#13,r13
	bra	ls,L2_8002af00
	add	#4,r28
	add	#4,r12
	bra	L2_8002b116
	sub	#48,r30,r14
{	pad
	mv_s	r16,r11
}
L2_8002af60:
	mv_s	#-109,r0
	jsr	(r17)
	mv_s	#-80,r1
	mv_s	#__o023_10+840,r2
	mv_s	#-105,r0
	jsr	(r27)
{	pad
	mv_s	#-60,r1
}
	mv_s	#__o023_10+860,r2
	mv_s	#-109,r0
	jsr	(r17)
	mv_s	#-50,r1
	mv_s	#__o023_10+880,r2
	mv_s	#-109,r0
	jsr	(r27)
	mv_s	#-30,r1
	mv_s	#__o023_10+900,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#-20,r1
	mv_s	#__o023_10+920,r2
	mv_s	#-105,r0
	jsr	(r27)
	mv_s	#0,r1
	mv_s	#__o023_10+944,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#10,r1
	mv_s	#__o023_10+964,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#20,r1
	mv_s	#__o023_10+988,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#30,r1
	mv_s	#__o023_10+1012,r2
	mv_s	#-105,r0
	jsr	(r27)
	mv_s	#50,r1
	mv_s	#__o023_10+1036,r2
	mv_s	#-105,r0
	bra	L2_8002b106
{	pad
	pad
	mv_s	#60,r1
}
	mv_s	#__o023_10+1052,r2
L2_8002b026:
	jsr	(r17)
	mv_s	#-80,r1
	mv_s	#__o023_10+840,r2
	mv_s	#-105,r0
	jsr	(r27)
	mv_s	#-60,r1
	mv_s	#__o023_10+1076,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#-50,r1
	mv_s	#__o023_10+1096,r2
	mv_s	#-109,r0
	jsr	(r17)
	mv_s	#-40,r1
	mv_s	#__o023_10+1120,r2
	mv_s	#-105,r0
	jsr	(r27)
	mv_s	#-20,r1
	mv_s	#__o023_10+1144,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#-10,r1
	mv_s	#__o023_10+1164,r2
	mv_s	#-105,r0
	jsr	(r27)
	mv_s	#10,r1
	mv_s	#__o023_10+1188,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#20,r1
	mv_s	#__o023_10+1212,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#30,r1
	mv_s	#__o023_10+1232,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#40,r1
	mv_s	#__o023_10+1252,r2
	mv_s	#-105,r0
	jsr	(r17)
{	pad
	mv_s	#50,r1
}
	mv_s	#__o023_10+1276,r2
	mv_s	#-105,r0
	jsr	(r17)
	mv_s	#60,r1
	mv_s	#__o023_10+1296,r2
	mv_s	#-105,r0
	mv_s	#70,r1
	mv_s	#__o023_10+1320,r2
L2_8002b106:
	jsr	(r17)
	nop
	sub	#48,r30,r14
	mv_s	r16,r11
L2_8002b116:
	ld_s	(r14),r18
{	pad
	pad
	bits	#15,>>#0,r11
}
	sub	#48,r30,r5
	ld_s	(r18),r10
	asl	#3,r18,r29
	mv_s	#_draw_OT,r14
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	ld_s	(r14),r1
}
	sub	#44,r30,r18
	ld_s	(r18),r18
	bits	#15,>>#0,r10
	ld_s	(r5),r14
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	mv_s	r18,r0
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r18
	jsr	(r18)
	st_s	r10,(r14)
	mv_s	#1,r2
	mv_s	#_OptMove__Fv,r5
	jsr	(r5)
	mv_s	#_OptDraw__Fv,r14
{	pad
	mv_s	#_OptSet__Fv,r18
}
	jsr	(r14),nop
	jsr	(r18),nop
	jsr	(r18),nop
	mv_s	#_draw_Vsync__Fv,r5
	jsr	(r5)
	nop
{	pad
	mv_s	#_g_Vid,r18
}
	bra	L2_8002ac32,nop
L2_8002b1a4:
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
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_OptSelect__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#144,r31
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
	mv_s	#-24,r17
	mv_s	r26,r25
	sub	#48,r30,r22
	st_s	r25,(r22)
	mv_s	#_s_GameState,r22
	sub	#60,r30,r25
	ld_s	(r22),r10
	asl	#3,r22,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#0,r27
	bits	#23,>>#0,r10
	mv_s	#2,r11
	or	r11,>>r17,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r22)
}
	sub	#18,r30,r22
	mv_s	r22,r26
	st_s	r26,(r25)
	mv_s	#_refreshmenuvalue__Fv,r25
	jsr	(r25)
	mv_s	#_MaxStock,r23
	sub	#60,r30,r26
	ld_s	(r26),r26
	sub	#28,r30,r9
	sub	#24,r30,r4
	mv_s	r26,r25
	sub	#22,r30,r8
	mv_s	r25,r22
	sub	#116,r30,r26
	st_s	r22,(r26)
	asl	#3,r8,r5
	sub	#48,r30,r22
	mv_s	#-16,r29
	ld_s	(r22),r25
	sub	#60,r30,r26
	st_s	r27,(r25)
	sub	#56,r30,r22
	ld_s	(r9),r10
	ld_s	(r26),r26
	bits	#15,>>#0,r10
	mv_s	#9,r11
	asl	#3,r26,r2
	or	r11,>>r29,r10
	mv_s	#928,r6
	st_s	r10,(r9)
	sub	#19,r30,r26
	ld_s	(r4),r11
	sub	r2,#0,r0
	mv_s	r26,r25
	bits	#15,>>#0,r11
	st_s	r25,(r22)
	or	r6,>>r29,r11
	ld_s	(r22),r22
	sub	#52,r30,r25
	st_s	r11,(r4)
	asl	#3,r22,r1
{	pad
	ld_s	(r8),r10
}
	sub	#20,r30,r22
	sub	r1,#0,r6
	mv_s	r22,r26
	rot	<>r5,r10,r10
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	mv_s	#240,r7
	sub	#60,r30,r26
	ld_s	(r25),r25
	or	r7,>>r29,r10
	ld_b	(r23),r9
	rot	<>r5,r10,r10
	asl	#3,r25,r3
	st_s	r10,(r8)
	asr	#24,r9
	ld_s	(r26),r22
	asl	#4,r9
{	pad
	add	#80,r9
}
	mv_s	#_su___142,r25
	sub	#56,r30,r26
	ld_s	(r25),r8
	bits	#7,>>#0,r9
	ld_s	(r26),r26
	neg	r3
	ld_s	(r22),r11
	nop
{	pad
	mv_s	r26,r25
}
	rot	<>r0,r11,r11
	mv_s	r25,r22
	sub	#112,r30,r26
	st_s	r22,(r26)
	bits	#23,>>#0,r11
	mv_s	#128,r28
	sub	#60,r30,r22
	ld_s	(r22),r25
	or	r28,>>r17,r11
	rot	<>r2,r11,r11
	mv_s	#_su___142,r26
	sub	#56,r30,r22
	st_s	r11,(r25)
	asl	#3,r26,r7
	ld_s	(r22),r25
	sub	r7,#0,r10
	rot	<>r10,r8,r8
	ld_s	(r25),r29
	bits	#23,>>#0,r8
	or	r9,>>r17,r8
	mv_s	#_sv___143,r26
	rot	<>r7,r8,r8
{	pad
	ld_s	(r26),r9
}
	rot	<>r6,r29,r29
	bits	#23,>>#0,r29
	mv_s	#_sh___145,r22
	or	r28,>>r17,r29
	mv_s	#_sw___144,r25
	rot	<>r1,r29,r29
	ld_s	(r22),r6
	ld_s	(r25),r7
	sub	#56,r30,r22
	mv_s	#_su___142,r26
	st_s	r8,(r26)
	add	#1,r26,r2
	ld_s	(r22),r25
	asl	#3,r2,r16
{	pad
	sub	r16,#0,r8
}
	mv_s	#_sv___143,r26
	asl	#3,r26,r13
	mv_s	#_sh___145,r22
	st_s	r29,(r25)
	asl	#3,r22,r14
{	pad
	sub	#52,r30,r26
}
	mv_s	#_sw___144,r25
	ld_s	(r26),r22
	asl	#3,r25,r15
	ld_s	(r2),r11
	sub	#108,r30,r25
	ld_s	(r22),r10
	sub	r13,#0,r29
	rot	<>r29,r9,r9
	mv_s	r22,r26
	sub	r14,#0,r4
	st_s	r26,(r25)
	rot	<>r3,r10,r10
	sub	#52,r30,r25
	mv_s	#32,r1
	ld_s	(r25),r26
{	pad
	sub	r15,#0,r5
}
	rot	<>r4,r6,r6
	bits	#23,>>#0,r9
	mv_s	#16,r18
	bits	#23,>>#0,r10
	mv_s	#_sv___143,r22
	or	r28,>>r17,r10
	mv_s	#_sh___145,r25
	rot	<>r5,r7,r7
	st_s	r10,(r26)
	bits	#23,>>#0,r6
	mv_s	#184,r0
	or	r1,>>r17,r9
	mv_s	#_sw___144,r26
{	pad
	pad
	rot	<>r8,r11,r11
}
	mv_s	#__o023_10+1344,r12
	bits	#23,>>#0,r7
	or	r18,>>r17,r6
	rot	<>r13,r9,r9
	st_s	r9,(r22)
	bits	#23,>>#0,r11
{	pad
	pad
	or	r18,>>r17,r7
}
	mv_s	#_menuValue,r22
	rot	<>r14,r6,r6
	st_s	r6,(r25)
	or	r0,>>r17,r11
	rot	<>r15,r7,r7
	mv_s	#_Extend,r25
	st_s	r7,(r26)
	rot	<>r16,r11,r11
	st_s	r11,(r2)
	add	#44,r22,r29
	st_s	r12,(r29)
	add	#48,r22,r10
	st_s	r12,(r10)
	ld_s	(r25),r25
	nop
	cmp	#150,r25
	bra	ne,L2_8002b542
	mv_s	#_sv___143,r26
	add	#1,r26,r29
	mv_s	#_sv___143,r26
	add	#1,r26,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	bra	L2_8002b558
	bits	#23,>>#0,r10
	or	r27,>>r17,r10
L2_8002b50e:
	mv_s	#_snd_PCMPlay__Fss,r22
	jsr	(r22)
	mv_s	#10,r0
{	pad
	pad
	mv_s	#0,r1
}
	mv_s	#_s_GameState,r25
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra.l	L2_8002d580
	rot	<>r29,r10,r10
	st_s	r10,(r25)
L2_8002b542:
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r18,>>r17,r10
L2_8002b558:
	rot	<>r8,r10,r10
{	pad
	st_s	r10,(r29)
}
	mv_s	#_sw___144,r22
	sub	#36,r30,r24
	add	#1,r22,r7
	mv_s	#_sh___145,r25
	ld_s	(r7),r10
{	pad
	add	#1,r25,r3
}
	asl	#3,r7,r0
	ld_s	(r3),r11
	asl	#3,r3,r28
	mv_s	#_InvStage,r26
	sub	r0,#0,r9
	ld_b	(r26),r8
	sub	r28,#0,r6
	rot	<>r9,r10,r10
	mv_s	#_su___142,r22
	rot	<>r6,r11,r11
	mv_s	#-24,r4
	add	#2,r22,r1
	mv_s	#64,r21
	bits	#23,>>#0,r10
	mv_s	#_ScoreMode,r25
	asl	#3,r1,r13
	mv_s	#_StereoMode,r26
	lsr	#24,r8
	ld_s	(r1),r29
	bits	#23,>>#0,r11
	ld_b	(r25),r5
	or	r21,>>r4,r10
{	pad
	ld_b	(r26),r2
}
	sub	r13,#0,r9
	rot	<>r0,r10,r10
	mv_s	#16,r14
	asl	#4,r8
	or	r14,>>r4,r11
	st_s	r10,(r7)
	rot	<>r28,r11,r11
{	pad
	mv_s	#_BGMvol,r22
}
	rot	<>r9,r29,r29
	st_s	r11,(r3)
	add	#96,r8
	ld_w	(r22),r12
	bits	#7,>>#0,r8
	bits	#23,>>#0,r29
	mv_s	#_sv___143,r25
	or	r8,>>r4,r29
	mv_s	#_sh___145,r22
	rot	<>r13,r29,r29
	mv_s	#_sw___144,r26
	st_s	r29,(r1)
	add	#2,r25,r0
	ld_s	(r0),r11
	add	#2,r22,r3
	asl	#3,r0,r1
	ld_s	(r3),r29
	add	#2,r26,r13
	asl	#3,r3,r15
	mv_s	#_su___142,r25
	sub	r1,#0,r10
	ld_s	(r13),r8
	add	#3,r25,r28
	asl	#3,r13,r16
	ld_s	(r28),r9
	sub	r15,#0,r6
	rot	<>r10,r11,r11
	mv_s	#32,r18
	asl	#3,r28,r17
	mv_s	#112,r19
	sub	r16,#0,r7
{	pad
	mv_s	#_sv___143,r26
}
	rot	<>r6,r29,r29
	mv_s	#_sw___144,r22
	bits	#23,>>#0,r11
	mv_s	#_sh___145,r25
	sub	r17,#0,r10
	mv_s	#96,r20
	rot	<>r7,r8,r8
	bits	#23,>>#0,r29
	or	r18,>>r4,r11
	rot	<>r1,r11,r11
	rot	<>r10,r9,r9
	st_s	r11,(r0)
	bits	#23,>>#0,r8
	or	r14,>>r4,r29
{	pad
	rot	<>r15,r29,r29
}
	or	r14,>>r4,r8
	st_s	r29,(r3)
	bits	#23,>>#0,r9
	rot	<>r16,r8,r8
	or	r19,>>r4,r9
	st_s	r8,(r13)
	rot	<>r17,r9,r9
	st_s	r9,(r28)
	add	#3,r26,r3
	ld_s	(r3),r10
	add	#3,r22,r1
	asl	#3,r3,r15
	ld_s	(r1),r11
	lsr	#24,r5
	add	#3,r25,r28
	mv_s	#_su___142,r26
	asl	#3,r1,r13
	ld_s	(r28),r29
	sub	r15,#0,r9
	asl	#4,r5
	mv_s	#_sv___143,r22
	add	#4,r26,r0
	mv_s	#_sw___144,r25
	asl	#3,r28,r16
	ld_s	(r0),r8
	sub	r13,#0,r6
	rot	<>r9,r10,r10
	mv_s	#_sh___145,r26
	add	#48,r5
	asl	#3,r0,r17
	sub	r16,#0,r7
	rot	<>r6,r11,r11
	bits	#7,>>#0,r5
	asr	#24,r2
	bits	#23,>>#0,r10
	rot	<>r7,r29,r29
	sub	r17,#0,r9
	or	r5,>>r4,r10
	asl	#6,r2
	bits	#23,>>#0,r11
	rot	<>r15,r10,r10
	rot	<>r9,r8,r8
	st_s	r10,(r3)
{	pad
	add	r19,r2
}
	bits	#23,>>#0,r29
	or	r20,>>r4,r11
	rot	<>r13,r11,r11
	bits	#7,>>#0,r2
	st_s	r11,(r1)
	or	r14,>>r4,r29
	bits	#23,>>#0,r8
{	pad
	rot	<>r16,r29,r29
}
	or	r2,>>r4,r8
	st_s	r29,(r28)
	rot	<>r17,r8,r8
	st_s	r8,(r0)
	add	#4,r22,r2
	ld_s	(r2),r10
	add	#4,r25,r3
	asl	#3,r2,r28
	ld_s	(r3),r11
	add	#4,r26,r0
	asl	#3,r3,r1
	mv_s	#_su___142,r22
	sub	r28,#0,r8
	ld_s	(r0),r9
	add	#5,r22,r5
	asl	#3,r0,r13
	ld_s	(r5),r29
{	pad
	sub	r1,#0,r6
}
	rot	<>r8,r10,r10
	mv_s	#_sv___143,r25
	asl	#3,r5,r15
	mv_s	#_sh___145,r22
	sub	r13,#0,r7
{	pad
	mv_s	#_sw___144,r26
}
	rot	<>r6,r11,r11
	bits	#23,>>#0,r10
	sub	r15,#0,r8
	rot	<>r7,r9,r9
	lsr	#16,r12
	bits	#23,>>#0,r11
	or	r20,>>r4,r10
{	pad
	rot	<>r28,r10,r10
}
	rot	<>r8,r29,r29
	st_s	r10,(r2)
	add	#80,r12
	bits	#23,>>#0,r9
	or	r21,>>r4,r11
	rot	<>r1,r11,r11
	bits	#7,>>#0,r12
	st_s	r11,(r3)
	or	r14,>>r4,r9
	bits	#23,>>#0,r29
	rot	<>r13,r9,r9
	or	r12,>>r4,r29
	st_s	r9,(r0)
	rot	<>r15,r29,r29
	st_s	r29,(r5)
	add	#5,r25,r2
	ld_s	(r2),r11
{	pad
	add	#5,r22,r5
}
	asl	#3,r2,r0
	ld_s	(r5),r10
	add	#5,r26,r3
	asl	#3,r5,r1
	ld_s	(r3),r29
	sub	r0,#0,r8
	asl	#3,r3,r28
{	pad
	mv_s	#_SEvol,r25
}
	sub	r1,#0,r9
	ld_w	(r25),r7
	rot	<>r8,r11,r11
	sub	r28,#0,r6
	mv_s	#_su___142,r26
	rot	<>r9,r10,r10
	mv_s	#_sv___143,r22
	bits	#23,>>#0,r11
	mv_s	#_sw___144,r25
	rot	<>r6,r29,r29
	bits	#23,>>#0,r10
	or	r18,>>r4,r11
	rot	<>r0,r11,r11
	bits	#23,>>#0,r29
	st_s	r11,(r2)
	or	r14,>>r4,r10
	rot	<>r1,r10,r10
	or	r14,>>r4,r29
	st_s	r10,(r5)
	rot	<>r28,r29,r29
	st_s	r29,(r3)
	add	#6,r26,r0
	ld_s	(r0),r11
{	pad
	add	#6,r22,r1
}
	asl	#3,r0,r13
	ld_s	(r1),r29
	asl	#3,r1,r12
	mv_s	#_sh___145,r26
	lsr	#16,r7
	add	#6,r26,r3
	sub	r13,#0,r9
	ld_s	(r3),r10
	add	#6,r25,r28
	asl	#3,r3,r15
	ld_s	(r28),r8
	sub	r12,#0,r6
	add	#80,r7
	rot	<>r9,r11,r11
	asl	#3,r28,r16
	sub	r15,#0,r5
{	pad
	rot	<>r6,r29,r29
}
	bits	#7,>>#0,r7
	bits	#23,>>#0,r11
	sub	r16,#0,r2
	rot	<>r5,r10,r10
	bits	#23,>>#0,r29
	or	r7,>>r4,r11
	rot	<>r2,r8,r8
	bits	#23,>>#0,r10
	or	r18,>>r4,r29
	rot	<>r13,r11,r11
	st_s	r11,(r0)
	bits	#23,>>#0,r8
	or	r14,>>r4,r10
	rot	<>r12,r29,r29
	st_s	r29,(r1)
	or	r14,>>r4,r8
	rot	<>r15,r10,r10
	st_s	r10,(r3)
	sub	#34,r30,r26
	rot	<>r16,r8,r8
	mv_s	r26,r25
	st_s	r8,(r28)
	sub	#88,r30,r22
	st_s	r25,(r22)
	sub	#26,r30,r26
	mv_s	r26,r25
	sub	#100,r30,r22
	st_s	r25,(r22)
	sub	#25,r30,r26
	mv_s	r26,r25
	sub	#104,r30,r22
{	pad
	pad
	st_s	r25,(r22)
}
	sub	#32,r30,r26
	mv_s	r26,r25
	sub	#92,r30,r22
	st_s	r25,(r22)
	sub	#30,r30,r26
	sub	#96,r30,r22
	mv_s	r26,r25
	st_s	r25,(r22)
	mv_s	#_g_Vid,r22
	sub	#88,r30,r26
L2_8002b9b2:
	ld_s	(r22),r0
	nop
{	pad
	pad
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r25
}
	sub	#100,r30,r22
	mv_s	#0,r1
	jsr	(r25)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#-24,r13
	ld_s	(r26),r26
	ld_s	(r24),r11
	asl	#3,r26,r9
	ld_s	(r22),r22
	sub	#104,r30,r26
	mv_s	#_draw_OT,r25
	bits	#15,>>#0,r11
	ld_s	(r26),r26
	asl	#3,r22,r7
{	pad
	pad
	pad
	ld_s	(r25),r1
}
	sub	#88,r30,r22
	asl	#3,r26,r4
	mv_s	#-16,r8
	sub	#96,r30,r26
	mv_s	#$ffd8,r10
	sub	r7,#0,r5
	or	r10,>>r8,r11
	mv_s	#$ff98,r29
	st_s	r11,(r24)
	sub	r4,#0,r3
	ld_s	(r22),r25
	ld_s	(r26),r26
	ld_s	(r25),r10
	sub	#48,r30,r22
	ld_s	(r22),r22
	asl	#3,r26,r28
	rot	<>r9,r10,r10
	bits	#15,>>#0,r10
	mv_s	r22,r0
	or	r29,>>r8,r10
	mv_s	#32,r6
	rot	<>r9,r10,r10
	mv_s	#80,r14
	st_s	r10,(r25)
	sub	#100,r30,r22
	ld_s	(r22),r25
	sub	#88,r30,r26
	sub	#104,r30,r26
	ld_s	(r25),r11
{	pad
	nop
}
	rot	<>r5,r11,r11
	mv_s	#16,r12
	bits	#23,>>#0,r11
	mv_s	#0,r2
	rot	<>r7,r11,r11
	st_s	r11,(r25)
	ld_s	(r26),r22
	sub	#92,r30,r25
	ld_s	(r22),r10
	nop
	rot	<>r3,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r13,r10
	rot	<>r4,r10,r10
	st_s	r10,(r22)
	ld_s	(r25),r26
	sub	#96,r30,r22
	ld_s	(r26),r11
	nop
	bits	#15,>>#0,r11
	or	r14,>>r8,r11
	st_s	r11,(r26)
	ld_s	(r22),r25
	nop
	ld_s	(r25),r10
	nop
	rot	<>r28,r10,r10
{	pad
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
}
	bits	#15,>>#0,r10
	or	r12,>>r8,r10
	jsr	(r26)
	rot	<>r28,r10,r10
	st_s	r10,(r25)
	cmp	#7,r27
	bra.l	ne,L2_8002bb98
	sub	#60,r30,r26
	sub	#56,r30,r25
	sub	#60,r30,r22
	mv_s	#128,r9
	ld_s	(r22),r25
	sub	#56,r30,r26
	ld_s	(r25),r10
	asl	#3,r25,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r13,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r25)
}
	sub	#56,r30,r22
	ld_s	(r22),r25
	ld_s	(r26),r26
	ld_s	(r25),r11
	sub	#52,r30,r22
	asl	#3,r26,r8
{	pad
	sub	r8,#0,r10
}
	rot	<>r10,r11,r11
	sub	#52,r30,r26
	bits	#23,>>#0,r11
	ld_s	(r26),r26
	or	r9,>>r13,r11
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	asl	#3,r26,r29
	ld_s	(r22),r25
	neg	r29
	ld_s	(r25),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	bra	L2_8002bc16
	or	r9,>>r13,r10
	st_s	r10,(r25)
L2_8002bb98:
	ld_s	(r26),r22
	nop
{	pad
	ld_s	(r22),r10
}
	asl	#3,r22,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r14,>>r13,r10
	rot	<>r29,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r22)
}
	sub	#56,r30,r26
	ld_s	(r26),r22
	ld_s	(r25),r25
	ld_s	(r22),r11
	sub	#52,r30,r26
	asl	#3,r25,r8
{	pad
	sub	r8,#0,r10
}
	rot	<>r10,r11,r11
	sub	#52,r30,r25
	bits	#23,>>#0,r11
	ld_s	(r25),r25
	or	r14,>>r13,r11
	rot	<>r8,r11,r11
	st_s	r11,(r22)
	asl	#3,r25,r29
	ld_s	(r26),r22
	neg	r29
	ld_s	(r22),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r14,>>r13,r10
	st_s	r10,(r22)
L2_8002bc16:
	sub	#88,r30,r25
	ld_s	(r24),r10
	ld_s	(r25),r25
	sub	#100,r30,r26
	ld_s	(r26),r26
	bits	#15,>>#0,r10
	asl	#3,r25,r29
	mv_s	#_draw_OT,r22
	asl	#3,r26,r16
	ld_s	(r22),r1
	sub	#88,r30,r25
	sub	r16,#0,r18
	st_s	r10,(r24)
	sub	#104,r30,r22
	ld_s	(r25),r26
	ld_s	(r22),r22
{	pad
	pad
	ld_s	(r26),r11
}
	sub	#96,r30,r25
	ld_s	(r25),r25
	asl	#3,r22,r14
	rot	<>r29,r11,r11
	mv_s	#-16,r28
	bits	#15,>>#0,r11
	mv_s	#69,r10
	asl	#3,r25,r9
	or	r10,>>r28,r11
	mv_s	#-24,r12
	rot	<>r29,r11,r11
	mv_s	#112,r17
	st_s	r11,(r26)
	sub	#56,r30,r25
{	pad
	pad
	ld_s	(r25),r25
}
	sub	#88,r30,r22
	sub	r14,#0,r15
	asl	#3,r25,r22
	mv_s	#208,r11
	mv_s	r22,r26
	sub	#128,r30,r25
	st_s	r26,(r25)
	sub	#100,r30,r26
	mv_s	#16,r8
	ld_s	(r26),r22
	sub	#52,r30,r25
	ld_s	(r25),r25
	ld_s	(r22),r10
	asl	#3,r25,r22
	mv_s	#0,r13
	mv_s	r22,r26
	sub	#76,r30,r25
	st_s	r26,(r25)
	sub	#84,r30,r22
	sub	#60,r30,r26
	mv_s	r13,r2
	ld_s	(r26),r26
	rot	<>r18,r10,r10
	bits	#23,>>#0,r10
	asl	#3,r26,r21
	mv_s	r12,r19
	mv_s	r14,r26
	or	r11,>>r12,r10
	mv_s	r26,r25
	rot	<>r16,r10,r10
	st_s	r25,(r22)
{	pad
	mv_s	r15,r26
}
	sub	#80,r30,r22
	mv_s	r26,r25
	st_s	r25,(r22)
	sub	#128,r30,r26
	sub	#100,r30,r22
	mv_s	#0,r20
	ld_s	(r22),r25
	nop
	st_s	r10,(r25)
	ld_s	(r26),r26
	nop
	sub	r26,#0,r25
	mv_s	#24,r10
	mv_s	r25,r22
	sub	#68,r30,r26
{	pad
	pad
	st_s	r22,(r26)
}
	sub	#104,r30,r22
	ld_s	(r22),r25
	sub	#76,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r11
	sub	r26,#0,r25
{	pad
	pad
	mv_s	r25,r22
}
	sub	#72,r30,r26
	st_s	r22,(r26)
	rot	<>r15,r11,r11
	sub	r21,#0,r26
	mv_s	r26,r25
	sub	#64,r30,r22
{	pad
	st_s	r25,(r22)
}
	bits	#23,>>#0,r11
	sub	#48,r30,r22
	ld_s	(r22),r22
	sub	#104,r30,r25
	ld_s	(r25),r26
	or	r17,>>r12,r11
	rot	<>r14,r11,r11
	mv_s	r22,r0
	st_s	r11,(r26)
	sub	#92,r30,r22
	ld_s	(r22),r25
	sub	#96,r30,r26
	ld_s	(r25),r29
	nop
{	pad
	bits	#15,>>#0,r29
}
	or	r10,>>r28,r29
	st_s	r29,(r25)
	ld_s	(r26),r22
	sub	#52,r30,r25
	ld_s	(r25),r25
	ld_s	(r22),r10
	nop
	mv_s	r25,r22
	rot	<>r9,r10,r10
{	pad
	mv_s	r22,r26
}
	sub	#120,r30,r25
	st_s	r26,(r25)
	bits	#15,>>#0,r10
	sub	#56,r30,r26
	ld_s	(r26),r26
	or	r8,>>r28,r10
	mv_s	r26,r25
	mv_s	r25,r22
	sub	#124,r30,r26
	st_s	r22,(r26)
	sub	#96,r30,r22
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
	ld_s	(r22),r25
{	pad
	jsr	(r26)
}
	rot	<>r9,r10,r10
	st_s	r10,(r25)
	mv_s	#_draw_OT,r22
	ld_s	(r24),r29
	sub	#100,r30,r25
	ld_s	(r22),r1
	bits	#15,>>#0,r29
	mv_s	#88,r10
	sub	#48,r30,r22
	or	r10,>>r28,r29
	mv_s	#232,r8
	st_s	r29,(r24)
	ld_s	(r25),r26
	ld_s	(r22),r22
	ld_s	(r26),r11
	sub	#60,r30,r25
	ld_s	(r25),r25
	rot	<>r18,r11,r11
	mv_s	r22,r0
	bits	#23,>>#0,r11
	sub	#104,r30,r26
	mv_s	r25,r18
	ld_s	(r26),r26
	sub	#100,r30,r22
	or	r8,>>r12,r11
	ld_s	(r22),r25
	rot	<>r16,r11,r11
	mv_s	r26,r16
	st_s	r11,(r25)
	sub	#104,r30,r26
	ld_s	(r26),r22
	nop
	ld_s	(r22),r10
{	pad
	nop
}
	rot	<>r15,r10,r10
	mv_s	r13,r2
	bits	#23,>>#0,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r25
	or	r17,>>r12,r10
	jsr	(r25)
	rot	<>r14,r10,r10
{	pad
	st_s	r10,(r22)
}
L2_8002bee0:
	sub	#64,r30,r22
	ld_s	(r18),r11
	ld_s	(r22),r22
	sub	#100,r30,r26
	ld_s	(r26),r26
	asl	#24,r20,r3
{	pad
	rot	<>r22,r11,r11
}
	mv_s	#80,r25
	bits	#23,>>#0,r11
	or	r25,>>r19,r11
	mv_s	#112,r4
	asl	#3,r26,r1
	mv_s	#16,r5
{	pad
	pad
	rot	<>r21,r11,r11
}
	mv_s	#$ffa0,r2
	st_s	r11,(r18)
	sub	#124,r30,r26
	ld_s	(r26),r22
	sub	#68,r30,r25
	ld_s	(r25),r25
	asr	#24,r3
	ld_s	(r22),r10
	sub	r1,#0,r28
	asl	#2,r3,r14
	rot	<>r25,r10,r10
	mv_s	#80,r26
	bits	#23,>>#0,r10
	sub	#128,r30,r22
{	pad
	ld_s	(r22),r22
}
	or	r26,>>r19,r10
	sub	#124,r30,r25
	ld_s	(r25),r26
	rot	<>r22,r10,r10
	sub	#120,r30,r22
	st_s	r10,(r26)
	asl	#4,r3,r8
	ld_s	(r22),r25
	sub	#72,r30,r26
	ld_s	(r26),r26
	add	#_YPos,r14,r10
	ld_s	(r25),r11
	add	#48,r8
{	pad
	bits	#7,>>#0,r8
}
	rot	<>r26,r11,r11
	mv_s	#80,r22
	bits	#23,>>#0,r11
	or	r22,>>r19,r11
	st_s	r11,(r25)
{	pad
	pad
	pad
	sub	#120,r30,r26
}
	sub	#100,r30,r25
	ld_s	(r10),r9
	ld_s	(r25),r26
	sub	#96,r30,r22
	ld_s	(r22),r22
	bits	#15,>>#0,r9
{	pad
	pad
	ld_s	(r26),r29
}
	sub	#80,r30,r25
	asr	#1,r22,r12
	rot	<>r28,r29,r29
	bits	#23,>>#0,r29
	rot	<>r1,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r26)
}
	sub	#88,r30,r22
	ld_s	(r25),r25
	sub	#84,r30,r26
	ld_s	(r16),r10
	asl	#4,r12,r6
	ld_s	(r22),r22
{	pad
	asr	#1,r24,r0
}
	rot	<>r25,r10,r10
	ld_s	(r26),r26
	bits	#23,>>#0,r10
	or	r8,>>r19,r10
	asl	#3,r22,r7
	rot	<>r26,r10,r10
	st_s	r10,(r16)
	sub	#92,r30,r22
	ld_s	(r22),r25
	sub	#96,r30,r26
	asl	#4,r0,r29
	ld_s	(r25),r11
	asr	#1,r25,r15
	bits	#15,>>#0,r11
	or	r4,>>#-16,r11
	st_s	r11,(r25)
	ld_s	(r26),r22
	sub	#88,r30,r25
	ld_s	(r22),r10
	nop
	rot	<>r6,r10,r10
	bits	#15,>>#0,r10
	or	r5,>>#-16,r10
	rot	<>r6,r10,r10
	st_s	r10,(r22)
	ld_s	(r24),r11
	nop
	bits	#15,>>#0,r11
	or	r2,>>#-16,r11
	st_s	r11,(r24)
	ld_s	(r25),r26
	nop
	ld_s	(r26),r10
	nop
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	cmp	r27,r3
	bra.l	ne,L2_8002c18a
	rot	<>r7,r10,r10
	st_s	r10,(r26)
	sub	#116,r30,r22
	mv_s	#__time,r10
{	pad
	pad
	ld_s	(r22),r25
}
	sub	#64,r30,r26
	ld_s	(r26),r26
	ld_s	(r25),r11
	ld_s	(r24),r9
	rot	<>r26,r11,r11
	ld_s	(r10),r8
	bits	#23,>>#0,r11
{	pad
	pad
	mv_s	#128,r22
}
	sub	#116,r30,r26
	or	r22,>>r19,r11
	rot	<>r21,r11,r11
	st_s	r11,(r25)
	sub	#112,r30,r22
{	pad
	pad
	ld_s	(r22),r25
}
	sub	#68,r30,r26
	ld_s	(r26),r26
	bits	#2,>>#3,r8
	ld_s	(r25),r10
	asl	#2,r8
	add	#_danceXY+64,r8
	rot	<>r26,r10,r10
	mv_s	#128,r22
	bits	#23,>>#0,r10
	sub	#128,r30,r25
	ld_s	(r25),r25
	or	r22,>>r19,r10
	sub	#112,r30,r26
	ld_s	(r26),r22
	rot	<>r25,r10,r10
	sub	#108,r30,r25
	st_s	r10,(r22)
	asr	#16,r9,r29
	ld_s	(r25),r26
	sub	#72,r30,r22
	ld_s	(r22),r22
	bits	#15,>>#0,r9
	ld_s	(r26),r11
	ld_s	(r8),r8
	rot	<>r22,r11,r11
	add	r8,r29
	mv_s	#128,r25
	bits	#23,>>#0,r11
	bits	#15,>>#0,r29
	or	r25,>>r19,r11
	st_s	r11,(r26)
{	pad
	or	r29,>>#-16,r9
}
	sub	#108,r30,r22
	st_s	r9,(r24)
L2_8002c18a:
	cmp	#12,r13
	bra.l	hi,L2_8002c2c2
	sub	#100,r30,r25
	add	#_su___142,r3,r10
	ld_s	(r25),r26
	ld_b	(r10),r8
	add	#_sv___143,r3,r11
	ld_s	(r26),r29
	sub	#104,r30,r22
	lsr	#24,r8
{	pad
	ld_b	(r11),r6
}
	rot	<>r28,r29,r29
	bits	#23,>>#0,r29
	mv_s	#_chara_Frank__FssPUc,r28
	or	r8,>>r19,r29
	rot	<>r1,r29,r29
	st_s	r29,(r26)
	add	#_sw___144,r3,r10
	ld_s	(r22),r25
	sub	#80,r30,r26
	ld_s	(r26),r26
	add	#_sh___145,r3,r29
	ld_s	(r25),r11
	sub	#84,r30,r22
	ld_s	(r22),r22
	lsr	#24,r6
	rot	<>r26,r11,r11
	ld_b	(r10),r8
	bits	#23,>>#0,r11
	ld_b	(r29),r9
	or	r6,>>r19,r11
	rot	<>r22,r11,r11
{	pad
	pad
	st_s	r11,(r25)
}
	sub	#92,r30,r22
	ld_s	(r22),r25
	asr	#24,r8
	bits	#15,>>#0,r8
	ld_s	(r25),r10
{	pad
	pad
	pad
	sub	#104,r30,r26
}
	sub	#96,r30,r26
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	st_s	r10,(r25)
	asl	#4,r12,r29
	ld_s	(r26),r22
	asr	#24,r9
	bits	#15,>>#0,r9
	ld_s	(r22),r11
	add	#_MENUOPTION,r14,r10
	ld_s	(r10),r2
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r9,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r22)
	ld_s	(r24),r1
	nop
	asr	#16,r1,r10
	add	#112,r10
	bits	#15,>>#0,r1
	bits	#15,>>#0,r10
	or	r10,>>#-16,r1
	asr	#16,r1,r0
	st_s	r1,(r24)
	sub	#130,r0
	asl	#16,r0
	asl	#16,r1
	jsr	(r28)
	asr	#16,r0
	asr	#16,r1
	ld_s	(r24),r0
	add	#_menuValue,r14,r10
	ld_s	(r10),r2
	asl	#16,r0,r1
	jsr	(r28)
	asr	#16,r0
	asr	#16,r1
L2_8002c2c2:
	add	#1,r20
	mv_s	r20,r10
	bits	#7,>>#0,r10
	mv_s	r10,r13
	cmp	#12,r13
	bra.l	ls,L2_8002bee0
	sub	#60,r30,r26
	mv_s	#-24,r6
	ld_s	(r26),r22
	sub	#56,r30,r25
	ld_s	(r22),r10
	asl	#3,r22,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#128,r9
{	pad
	bits	#23,>>#0,r10
}
	or	r9,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	sub	#56,r30,r26
	ld_s	(r26),r22
	ld_s	(r25),r25
	ld_s	(r22),r11
	sub	#52,r30,r26
	asl	#3,r25,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	sub	#52,r30,r25
	ld_s	(r25),r25
{	pad
	or	r9,>>r6,r11
}
	rot	<>r8,r11,r11
	st_s	r11,(r22)
	asl	#3,r25,r29
	ld_s	(r26),r22
	neg	r29
	ld_s	(r22),r10
	nop
	rot	<>r29,r10,r10
	mv_s	#_OptMove__Fv,r25
	bits	#23,>>#0,r10
	mv_s	#_OptDraw__Fv,r26
	jsr	(r25)
	or	r9,>>r6,r10
	st_s	r10,(r22)
	jsr	(r26)
	mv_s	#_OptSet__Fv,r22
	mv_s	#_draw_Vsync__Fv,r25
	jsr	(r22)
	nop
	mv_s	#__pad1,r26
	jsr	(r22),nop
	jsr	(r25),nop
	ld_s	(r26),r10
	nop
	mv_s	#$2000,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8002c88e
	nop
	cmp	#11,r27
	bra.l	hi,L2_8002c810
	mv_s	#_g_Sound,r28
	mv_s	#_AUDIOMixer,r12
{	pad
	asl	#2,r27,r10
}
	add	#__o023_10+1348,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
	mv_s	#_g_MultiPlay,r6
	ld_b	(r6),r10
{	pad
	nop
}
	asr	#24,r10,r11
	cmp	#2,r11
	bra	ne,L2_8002c408
	asl	#3,r6,r9
	sub	r9,#0,r29
	ld_s	(r6),r10
	asl	#3,r6,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bra	L2_8002c424
	bits	#23,>>#0,r10
	rot	<>r29,r10,r10
L2_8002c408:
	ld_s	(r6),r10
	add	#1,r11
	mv_s	#-24,r8
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
L2_8002c424:
	st_s	r10,(r6)
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	eq,L2_8002c44c
	nop
	cmp	#1,r10
	bra.l	le,L2_8002c810
	nop
	cmp	#2,r10
	bra	eq,L2_8002c468
	nop
	mv_s	#_BGMvol,r25
	bra	L2_8002c816,nop
L2_8002c44c:
	ld_b	(r23),r10
	asl	#3,r23,r9
	ld_s	(r23),r11
	sub	r9,#0,r29
	asr	#24,r10
	add	#1,r10
	bra	L2_8002c486
	mv_s	#-24,r8
	and	#-2,r10,r10
L2_8002c468:
	ld_b	(r23),r10
	asl	#3,r23,r9
	ld_s	(r23),r11
	sub	r9,#0,r29
	asr	#24,r10
	add	#1,r10
{	pad
	mv_s	#-24,r8
}
	and	#-2,r10,r10
	sub	#1,r10
L2_8002c486:
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r8,r11
	bra	L2_8002c810
	rot	<>r9,r11,r11
{	pad
	st_s	r11,(r23)
}
	mv_s	#_g_MultiPlay,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#1,r11
	bra.l	eq,L2_8002c532
	nop
	cmp	#1,r11
	bra	gt,L2_8002c4ce
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_8002c4e0
	nop
	mv_s	#_BGMvol,r25
	bra	L2_8002c816,nop
L2_8002c4ce:
	bra.l	eq,L2_8002c5b8
	nop
	mv_s	#_BGMvol,r25
{	pad
	bra	L2_8002c816,nop
}
L2_8002c4e0:
	ld_b	(r23),r10
	asl	#3,r23,r29
	ld_s	(r23),r11
	sub	r29,#0,r8
	asr	#24,r10
	add	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
{	pad
	bits	#7,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r23)
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#8,r10
	bra.l	le,L2_8002c810
	rot	<>r8,r11,r10
	mv_s	#3,r11
	mv_s	#_MaxStock,r22
	bra	L2_8002c748
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
L2_8002c532:
	ld_b	(r23),r10
	asl	#3,r23,r8
	ld_s	(r23),r29
	sub	r8,#0,r9
	asr	#24,r10
	add	#1,r10
	mv_s	#-24,r6
	rot	<>r9,r29,r29
	bits	#7,>>#0,r10
	bits	#23,>>#0,r29
	or	r10,>>r6,r29
	rot	<>r8,r29,r29
{	pad
	st_s	r29,(r23)
}
	ld_b	(r23),r11
	nop
	asr	#24,r11,r10
	cmp	#8,r10
	bra	le,L2_8002c58e
	rot	<>r9,r29,r10
	bits	#23,>>#0,r10
	mv_s	#3,r11
{	pad
	mv_s	#_MaxStock,r25
}
	or	r11,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r25)
	ld_b	(r25),r11
L2_8002c58e:
	nop
	mv_s	#_MaxStock,r26
	asr	#24,r11
	ld_s	(r26),r10
	add	#1,r11
	and	#-2,r11,r11
	rot	<>r9,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_8002c810
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_8002c5b8:
	ld_b	(r23),r10
	asl	#3,r23,r8
	ld_s	(r23),r11
	sub	r8,#0,r9
	asr	#24,r10
	add	#2,r10
	mv_s	#-24,r6
	rot	<>r9,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
{	pad
	or	r10,>>r6,r11
}
	rot	<>r8,r11,r11
	st_s	r11,(r23)
	ld_b	(r23),r29
	nop
	asr	#24,r29,r10
	cmp	#8,r10
	bra	le,L2_8002c612
	rot	<>r9,r11,r10
	mv_s	#3,r11
	mv_s	#_MaxStock,r22
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r22)
	ld_b	(r22),r29
L2_8002c612:
	nop
	mv_s	#_MaxStock,r25
	asr	#24,r29,r10
	ld_s	(r25),r11
	add	#1,r10
	and	#-2,r10,r10
	sub	#1,r10
	rot	<>r9,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r6,r11
	bra	L2_8002c810
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	bra	L2_8002c666
	nop
	mv_s	#_g_MoveShield,r11
	bra	L2_8002c666
	nop
	mv_s	#_g_ZigzagLaser,r11
	bra	L2_8002c666
	nop
{	pad
	mv_s	#_g_FastLaser,r11
}
	mv_s	#_g_InvisibleEnemy,r11
L2_8002c666:
	ld_s	(r11),r10
	bra	L2_8002c810
	eor	#1,<>#0,r10
	st_s	r10,(r11)
	mv_s	#_InvStage,r26
	ld_b	(r26),r10
	asl	#3,r26,r29
	ld_s	(r26),r11
	sub	r29,#0,r8
	asr	#24,r10
	add	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r26)
	ld_b	(r26),r10
	nop
	lsr	#24,r10
	cmp	#5,r10
	bra.l	ne,L2_8002c816
	nop
	mv_s	#_BGMvol,r25
	bra	L2_8002c7fc
{	pad
	rot	<>r8,r11,r10
}
	bits	#23,>>#0,r10
	mv_s	#_Extend,r22
	ld_s	(r22),r22
	nop
	mv_s	#$5dc,r10
	cmp	r10,r22
	bra	ne,L2_8002c6ea
	nop
{	pad
	mv_s	#_Extend,r25
}
	mv_s	#1000,r10
	bra	L2_8002c810
	nop
	st_s	r10,(r25)
L2_8002c6ea:
	bra	L2_8002c810
	mv_s	#_Extend,r26
	st_s	r10,(r26)
	mv_s	#_ScoreMode,r22
{	pad
	ld_b	(r22),r10
}
	asl	#3,r22,r29
	ld_s	(r22),r11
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
	st_s	r11,(r22)
	ld_b	(r22),r10
	nop
	lsr	#24,r10
	cmp	#3,r10
	bra.l	ne,L2_8002c816
	nop
	mv_s	#_BGMvol,r25
	rot	<>r8,r11,r10
	bits	#23,>>#0,r10
L2_8002c748:
	bra	L2_8002c810
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	mv_s	#_SEvol,r25
	ld_w	(r25),r10
	asr	#1,r25,r11
	ld_s	(r25),r8
	asr	#16,r10
	mv_s	r11,r9
	add	#16,r10
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r8,r8
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>r29,r8
	rot	<>r11,r8,r8
	st_s	r8,(r25)
	ld_w	(r25),r10
	nop
	asr	#16,r10
	cmp	#112,r10
	bra.l	le,L2_8002c810
	asl	#4,r9,r29
	mv_s	#0,r11
	rot	<>r29,r8,r10
{	pad
	bits	#15,>>#0,r10
}
	or	r11,>>#-16,r10
	bra	L2_8002c810
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	mv_s	#_BGMvol,r26
	ld_w	(r26),r10
	asr	#1,r26,r11
	ld_s	(r26),r8
	asr	#16,r10
	mv_s	r11,r9
	add	#16,r10
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r8,r8
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>r29,r8
	rot	<>r11,r8,r8
	st_s	r8,(r26)
	ld_w	(r26),r10
	nop
	asr	#16,r10
	cmp	#112,r10
	bra	le,L2_8002c810
	asl	#4,r9,r29
	mv_s	#0,r11
	rot	<>r29,r8,r10
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
L2_8002c7fc:
{	pad
	bra	L2_8002c810
}
	rot	<>r29,r10,r10
	st_s	r10,(r26)
	mv_s	#_FRANKCREDIT__Fv,r22
	jsr	(r22),nop
L2_8002c810:
	mv_s	#_BGMvol,r25
L2_8002c816:
	ld_w	(r25),r10
	nop
	asr	#16,r10,r0
	cmp	#0,r0
	bra	ge,L2_8002c82e
	nop
	mv_s	#_SEvol,r26
	add	#15,r0
L2_8002c82e:
	ld_w	(r26),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	ge,L2_8002c842
	nop
	asr	#4,r0,r8
	add	#15,r10
L2_8002c842:
	mv_s	#$9249249,r0
	asr	#4,r10
	ld_s	(r28),r11
	mul	r0,r10,>>acshift,r10
	add	#40,r11,r29
	mul	r8,r0,>>acshift,r0
	st_s	r10,(r29)
	add	#228,r11
	st_s	r0,(r11)
	ld_s	(r29),r1
	nop
	jsr	(r12),nop
	cmp	#12,r27
	bra	hi,L2_8002c88a
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	mv_s	#_snd_PCMPlay__Fss,r22
	jsr	(r22)
	mv_s	#11,r0
	mv_s	#0,r1
	mv_s	#_refreshmenuvalue__Fv,r25
L2_8002c88a:
	jsr	(r25),nop
L2_8002c88e:
	mv_s	#__pad1,r26
	ld_s	(r26),r10
	nop
	mv_s	#$8000,r11
	and	r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8002cdb4
	nop
	cmp	#11,r27
	bra.l	hi,L2_8002cd2c
	mv_s	#_g_Sound,r28
	mv_s	#_AUDIOMixer,r12
{	pad
	asl	#2,r27,r10
}
	add	#__o023_10+1396,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
	mv_s	#_g_MultiPlay,r6
	ld_b	(r6),r10
{	pad
	nop
}
	asr	#24,r10,r8
	mv_s	r8,r11
	cmp	#0,r11
	bra	ne,L2_8002c914
	asl	#3,r6,r9
	sub	r9,#0,r29
	ld_s	(r6),r10
	asl	#3,r6,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r29
	bits	#23,>>#0,r10
	mv_s	#2,r11
	bra	L2_8002c934
	or	r11,>>r29,r10
	rot	<>r8,r10,r10
L2_8002c914:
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
L2_8002c934:
	st_s	r10,(r6)
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#1,r10
	bra	eq,L2_8002c95c
	nop
	cmp	#1,r10
	bra.l	le,L2_8002cd2c
	nop
	cmp	#2,r10
	bra	eq,L2_8002c978
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	bra	L2_8002cd32,nop
L2_8002c95c:
	ld_b	(r23),r10
	asl	#3,r23,r9
	ld_s	(r23),r11
	sub	r9,#0,r29
	asr	#24,r10
	add	#1,r10
	bra	L2_8002c994
	mv_s	#-24,r8
	and	#-2,r10,r10
L2_8002c978:
	ld_b	(r23),r10
	asl	#3,r23,r9
	ld_s	(r23),r11
	sub	r9,#0,r29
	asr	#24,r10
	add	#1,r10
	mv_s	#-24,r8
	and	#-2,r10,r10
	sub	#1,r10
L2_8002c994:
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r8,r11
	bra	L2_8002cd2c
	rot	<>r9,r11,r11
	st_s	r11,(r23)
	mv_s	#_g_MultiPlay,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#1,r11
	bra	eq,L2_8002ca34
	nop
	cmp	#1,r11
	bra	gt,L2_8002c9d8
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,L2_8002c9ea
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	bra	L2_8002cd32,nop
L2_8002c9d8:
	bra.l	eq,L2_8002cabc
{	pad
	nop
}
	mv_s	#_refreshmenuvalue__Fv,r25
	bra	L2_8002cd32,nop
L2_8002c9ea:
	ld_b	(r23),r10
	asl	#3,r23,r29
	ld_s	(r23),r11
	sub	r29,#0,r8
	asr	#24,r10
	sub	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r23)
	ld_b	(r23),r10
	nop
	asr	#24,r10
	cmp	#2,r10
	bra.l	gt,L2_8002cd32
	rot	<>r8,r11,r10
	mv_s	#_MaxStock,r22
	bra	L2_8002cc58
	nop
	mv_s	#8,r11
L2_8002ca34:
	ld_b	(r23),r10
	asl	#3,r23,r8
{	pad
	ld_s	(r23),r29
}
	sub	r8,#0,r9
	asr	#24,r10
	sub	#2,r10
	mv_s	#-24,r6
	rot	<>r9,r29,r29
	bits	#7,>>#0,r10
	bits	#23,>>#0,r29
	or	r10,>>r6,r29
	rot	<>r8,r29,r29
	st_s	r29,(r23)
	ld_b	(r23),r11
	nop
	asr	#24,r11,r10
	cmp	#2,r10
	bra	gt,L2_8002ca9c
	mv_s	#_MaxStock,r26
	asr	#24,r11
	rot	<>r9,r29,r10
{	pad
	mv_s	#8,r11
}
	bits	#23,>>#0,r10
	mv_s	#_MaxStock,r25
	or	r11,>>r6,r10
	rot	<>r8,r10,r10
	st_s	r10,(r25)
	ld_b	(r25),r11
	nop
	asr	#24,r11
L2_8002ca9c:
	ld_s	(r26),r10
	add	#1,r11
	and	#-2,r11,r11
	rot	<>r9,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	bra	L2_8002cd2c
	rot	<>r8,r10,r10
	st_s	r10,(r26)
L2_8002cabc:
	ld_b	(r23),r10
	asl	#3,r23,r8
	ld_s	(r23),r11
	sub	r8,#0,r9
	asr	#24,r10
	sub	#1,r10
	mv_s	#-24,r6
	rot	<>r9,r11,r11
	bits	#7,>>#0,r10
{	pad
	bits	#23,>>#0,r11
}
	or	r10,>>r6,r11
	rot	<>r8,r11,r11
	st_s	r11,(r23)
	ld_b	(r23),r29
	nop
	asr	#24,r29,r10
	cmp	#2,r10
	bra	gt,L2_8002cb2a
{	pad
	mv_s	#_MaxStock,r25
}
	asr	#24,r29,r10
	rot	<>r9,r11,r10
	mv_s	#_MaxStock,r22
	mv_s	#8,r11
	bits	#23,>>#0,r10
	or	r11,>>r6,r10
	rot	<>r8,r10,r10
{	pad
	st_s	r10,(r22)
}
	ld_b	(r22),r29
	nop
	asr	#24,r29,r10
L2_8002cb2a:
	ld_s	(r25),r11
	add	#1,r10
	and	#-2,r10,r10
	sub	#1,r10
	rot	<>r9,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r6,r11
	bra	L2_8002cd2c
	rot	<>r8,r11,r11
	st_s	r11,(r25)
	bra	L2_8002cb70
	nop
	mv_s	#_g_MoveShield,r11
	bra	L2_8002cb70
	nop
	mv_s	#_g_ZigzagLaser,r11
	bra	L2_8002cb70
	nop
	mv_s	#_g_FastLaser,r11
	mv_s	#_g_InvisibleEnemy,r11
L2_8002cb70:
	ld_s	(r11),r10
	bra	L2_8002cd2c
	eor	#1,<>#0,r10
	st_s	r10,(r11)
	mv_s	#_InvStage,r26
	ld_b	(r26),r10
	asl	#3,r26,r29
	ld_s	(r26),r11
	sub	r29,#0,r8
	asr	#24,r10
	sub	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
{	pad
	bits	#7,>>#0,r10
}
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r26)
	ld_b	(r26),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra.l	ne,L2_8002cd32
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	rot	<>r8,r11,r10
	mv_s	#4,r11
	bra	L2_8002cd1a
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	mv_s	#_Extend,r22
	ld_s	(r22),r22
	nop
	mv_s	#$5dc,r10
	cmp	r10,r22
	bra	ne,L2_8002cbfa
	nop
	mv_s	#_Extend,r25
	mv_s	#1000,r10
	bra	L2_8002cd2c
	nop
	st_s	r10,(r25)
L2_8002cbfa:
{	pad
	pad
	bra	L2_8002cd2c
}
	mv_s	#_Extend,r26
	st_s	r10,(r26)
	mv_s	#_ScoreMode,r22
	ld_b	(r22),r10
	asl	#3,r22,r29
	ld_s	(r22),r11
	sub	r29,#0,r8
	asr	#24,r10
	sub	#1,r10
	mv_s	#-24,r9
	rot	<>r8,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r22)
	ld_b	(r22),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra.l	ne,L2_8002cd32
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	rot	<>r8,r11,r10
	mv_s	#2,r11
L2_8002cc58:
	bits	#23,>>#0,r10
	or	r11,>>r9,r10
	bra	L2_8002cd2c
	rot	<>r29,r10,r10
	st_s	r10,(r22)
	mv_s	#_SEvol,r25
	ld_w	(r25),r10
	asr	#1,r25,r11
	ld_s	(r25),r8
	asr	#16,r10
	mv_s	r11,r9
	sub	#16,r10
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r8,r8
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>r29,r8
	rot	<>r11,r8,r8
	st_s	r8,(r25)
	ld_w	(r25),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra.l	ge,L2_8002cd2c
	asl	#4,r9,r29
	mv_s	#112,r11
	rot	<>r29,r8,r10
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	L2_8002cd2c
	rot	<>r29,r10,r10
	st_s	r10,(r25)
	mv_s	#_BGMvol,r26
	ld_w	(r26),r10
	asr	#1,r26,r11
	ld_s	(r26),r8
	asr	#16,r10
	mv_s	r11,r9
	sub	#16,r10
	asl	#4,r11
	mv_s	#-16,r29
	rot	<>r11,r8,r8
	bits	#15,>>#0,r10
	bits	#15,>>#0,r8
	or	r10,>>r29,r8
	rot	<>r11,r8,r8
	st_s	r8,(r26)
	ld_w	(r26),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	ge,L2_8002cd32
	nop
	mv_s	#_refreshmenuvalue__Fv,r25
	asl	#4,r9,r29
	mv_s	#112,r11
	rot	<>r29,r8,r10
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
L2_8002cd1a:
	bra	L2_8002cd2c
	rot	<>r29,r10,r10
	st_s	r10,(r26)
	mv_s	#_FRANKCREDIT__Fv,r22
	jsr	(r22),nop
L2_8002cd2c:
	mv_s	#_refreshmenuvalue__Fv,r25
L2_8002cd32:
	jsr	(r25)
	nop
{	pad
	mv_s	#_BGMvol,r26
}
	ld_w	(r26),r10
	nop
	asr	#16,r10,r0
	cmp	#0,r0
	bra	ge,L2_8002cd58
	nop
	mv_s	#_SEvol,r22
	add	#15,r0
L2_8002cd58:
	ld_w	(r22),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	ge,L2_8002cd6c
	nop
	asr	#4,r0,r8
	add	#15,r10
L2_8002cd6c:
	mv_s	#$9249249,r0
	asr	#4,r10
	ld_s	(r28),r11
	mul	r0,r10,>>acshift,r10
	add	#40,r11,r29
	mul	r8,r0,>>acshift,r0
	st_s	r10,(r29)
	add	#228,r11
	st_s	r0,(r11)
	ld_s	(r29),r1
	nop
	jsr	(r12),nop
	cmp	#12,r27
	bra	hi,L2_8002cdb4
	nop
	mv_s	#__pad1,r26
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#11,r0
	mv_s	#0,r1
	mv_s	#__pad1,r26
L2_8002cdb4:
	ld_s	(r26),r10
	nop
	mv_s	#240,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_8002ce2a
	nop
	cmp	#11,r27
	bra	eq,L2_8002cde0
	nop
	cmp	#12,r27
	bra	eq,L2_8002cdfa
	mv_s	#_StereoMode,r22
	sub	#44,r30,r28
	bra	L2_8002ce38,nop
L2_8002cde0:
	mv_s	#_FRANKCREDIT__Fv,r22
	jsr	(r22),nop
	bra	L2_8002ce38
	mv_s	#_StereoMode,r22
	sub	#44,r30,r28
L2_8002cdfa:
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	mv_s	#10,r0
	mv_s	#0,r1
	mv_s	#_s_GameState,r26
	ld_s	(r26),r10
	asl	#3,r26,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra.l	L2_8002d580
	rot	<>r29,r10,r10
	st_s	r10,(r26)
L2_8002ce2a:
	mv_s	#_StereoMode,r22
	sub	#44,r30,r28
L2_8002ce38:
	ld_b	(r22),r10
{	pad
	nop
}
	asr	#24,r10,r12
	cmp	#0,r12
	bra	eq,L2_8002ce96
	mv_s	#_CdMix__FP6CdlATV,r13
	mv_s	#_SsSetSerialVol__Fcss,r14
	mv_s	#_SsSetMono__Fv,r25
	jsr	(r25),nop
	ld_s	(r28),r10
	nop
	mv_s	#-256,r11
	and	r11,r10
	mv_s	#$ffff00ff,r29
	or	#1,<>#-6,r10
	mv_s	#$ff00ffff,r11
	and	r29,r10
	mv_s	#$ffffff,r8
	or	#1,<>#-14,r10
	mv_s	r28,r0
	and	r11,r10
	or	#1,<>#10,r10
	and	r8,r10
	bra	L2_8002cf3c
	or	#1,<>#2,r10
	st_s	r10,(r28)
L2_8002ce96:
	mv_s	#_SsSetStereo__Fv,r26
	jsr	(r26),nop
	sub	#42,r30,r29
	mv_s	#-24,r4
	ld_s	(r29),r11
	asl	#3,r29,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#127,r7
}
	bits	#23,>>#0,r11
	mv_s	r28,r0
	or	r7,>>r4,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	asl	#3,r28,r9
	ld_s	(r28),r10
{	pad
	pad
	pad
	sub	r9,#0,r11
}
	sub	#41,r30,r6
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r28)
	asl	#3,r6,r7
	ld_s	(r6),r11
	sub	r7,#0,r10
	sub	#43,r30,r8
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r12,>>r4,r11
	rot	<>r7,r11,r11
{	pad
	st_s	r11,(r6)
}
	asl	#3,r8,r29
	ld_s	(r8),r10
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r12,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
L2_8002cf3c:
	jsr	(r13)
	mv_s	#_BGMvol,r22
	mv_s	#__pad1,r25
	ld_w	(r22),r1
	nop
	asr	#16,r1
	jsr	(r14)
	mv_s	#0,r0
	mv_s	r1,r2
	ld_s	(r25),r10
	nop
	mv_s	#$800,r11
	and	r11,r10
	cmp	#0,r10
	bra	eq,L2_8002cfc0
	nop
	mv_s	#_snd_PCMPlay__Fss,r26
	jsr	(r26)
	mv_s	#10,r0
	mv_s	#0,r1
	cmp	#11,r27
	bra	eq,L2_8002cfb2
	nop
	cmp	#12,r27
	bra	ne,L2_8002cfc6
	nop
	mv_s	#__pad1,r26
	mv_s	#_s_GameState,r22
	ld_s	(r22),r10
	asl	#3,r22,r29
{	pad
	sub	r29,#0,r11
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra.l	L2_8002d580
	rot	<>r29,r10,r10
	st_s	r10,(r22)
L2_8002cfb2:
	mv_s	#_FRANKCREDIT__Fv,r25
{	pad
	pad
	jsr	(r25),nop
}
L2_8002cfc0:
	mv_s	#__pad1,r26
L2_8002cfc6:
	ld_s	(r26),r11
	nop
	mv_s	#128,r10
	and	r10,r11,r14
	cmp	#0,r14
	bra.l	ne,L2_8002b50e
	mv_s	r11,r10
{	pad
	bits	#15,>>#0,r10
}
	cmp	#$1000,r10
	bra	ne,L2_8002d008
	mv_s	r11,r10
	bits	#15,>>#0,r10
	mv_s	#11,r0
	mv_s	#_snd_PCMPlay__Fss,r25
	jsr	(r25)
	sub	#1,r27
	mv_s	#1,r1
	ld_s	(r26),r11
	nop
	mv_s	r11,r10
	bits	#15,>>#0,r10
L2_8002d008:
	cmp	#$4000,r10
	bra	ne,L2_8002d022
	nop
	mv_s	#11,r0
	mv_s	#_snd_PCMPlay__Fss,r22
	jsr	(r22)
	add	#1,r27
	mv_s	#1,r1
L2_8002d022:
	cmp	#0,r27
	bra	ge,L2_8002d02a,nop
	mv_s	#12,r27
L2_8002d02a:
	cmp	#12,r27
	bra	ls,L2_8002d032,nop
	mv_s	r14,r27
L2_8002d032:
	ld_b	(r23),r10
	nop
	mv_s	#_su___142,r25
	asr	#24,r10
	ld_s	(r25),r11
	asl	#3,r25,r7
	sub	r7,#0,r6
	asl	#4,r10
	mv_s	#_sv___143,r26
	mv_s	#_sh___145,r22
	rot	<>r6,r11,r11
	add	#80,r10
	ld_s	(r26),r29
	ld_s	(r22),r8
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	mv_s	#-24,r13
	mv_s	#_sw___144,r25
	or	r10,>>r13,r11
	ld_s	(r25),r9
	rot	<>r7,r11,r11
	mv_s	#_su___142,r26
	mv_s	#_sv___143,r22
	add	#1,r26,r5
	st_s	r11,(r26)
	asl	#3,r22,r3
	mv_s	#_sh___145,r25
	sub	r3,#0,r11
	asl	#3,r25,r2
	mv_s	#_sw___144,r26
	asl	#3,r26,r0
	ld_s	(r5),r10
	sub	r2,#0,r6
	rot	<>r11,r29,r29
	mv_s	#32,r12
	asl	#3,r5,r1
	mv_s	#16,r15
	sub	r0,#0,r7
	mv_s	#184,r28
	rot	<>r6,r8,r8
	bits	#23,>>#0,r29
	sub	r1,#0,r4
	rot	<>r7,r9,r9
	bits	#23,>>#0,r8
	or	r12,>>r13,r29
	rot	<>r4,r10,r10
	bits	#23,>>#0,r9
	or	r15,>>r13,r8
	rot	<>r3,r29,r29
	st_s	r29,(r22)
	bits	#23,>>#0,r10
{	pad
	or	r15,>>r13,r9
}
	mv_s	#_Extend,r22
	rot	<>r2,r8,r8
	st_s	r8,(r25)
	or	r28,>>r13,r10
	rot	<>r0,r9,r9
	st_s	r9,(r26)
	rot	<>r1,r10,r10
	st_s	r10,(r5)
	ld_s	(r22),r22
	nop
	cmp	#150,r22
	bra	ne,L2_8002d152
	mv_s	#_sv___143,r26
	add	#1,r26,r29
	mv_s	#_sv___143,r25
	add	#1,r25,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bra	L2_8002d168
	bits	#23,>>#0,r10
	or	r14,>>r13,r10
L2_8002d152:
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r13,r10
L2_8002d168:
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#_InvStage,r25
	ld_b	(r25),r9
	nop
	mv_s	#_sw___144,r22
	lsr	#24,r9
	add	#1,r22,r7
	mv_s	#_sh___145,r26
	ld_s	(r7),r11
	add	#1,r26,r4
	asl	#3,r7,r13
	ld_s	(r4),r29
{	pad
	pad
	asl	#3,r4,r3
}
	mv_s	#_su___142,r22
	sub	r13,#0,r10
	mv_s	#_ScoreMode,r25
	add	#2,r22,r1
	ld_b	(r25),r5
	asl	#3,r1,r28
{	pad
	ld_s	(r1),r8
}
	sub	r3,#0,r6
	rot	<>r10,r11,r11
	mv_s	#-24,r2
	sub	r28,#0,r10
	mv_s	#_StereoMode,r26
	rot	<>r6,r29,r29
	mv_s	#_BGMvol,r22
	asl	#4,r9
	mv_s	#64,r25
	bits	#23,>>#0,r11
	ld_b	(r26),r12
	rot	<>r10,r8,r8
	ld_w	(r22),r17
	or	r25,>>r2,r11
{	pad
	add	#96,r9
}
	mv_s	#16,r18
	bits	#23,>>#0,r29
	rot	<>r13,r11,r11
	mv_s	#_sv___143,r26
	bits	#7,>>#0,r9
	st_s	r11,(r7)
{	pad
	pad
	or	r18,>>r2,r29
}
	mv_s	#_sh___145,r25
	bits	#23,>>#0,r8
	mv_s	#_sw___144,r22
	rot	<>r3,r29,r29
	mv_s	#32,r20
	or	r9,>>r2,r8
{	pad
	st_s	r29,(r4)
}
	rot	<>r28,r8,r8
	mv_s	#112,r19
	st_s	r8,(r1)
	add	#2,r26,r3
	ld_s	(r3),r29
	add	#2,r25,r4
	asl	#3,r3,r14
	ld_s	(r4),r11
{	pad
	add	#2,r22,r28
}
	asl	#3,r4,r13
	mv_s	#_su___142,r26
	sub	r14,#0,r10
	ld_s	(r28),r9
	add	#3,r26,r1
	asl	#3,r28,r15
	ld_s	(r1),r8
{	pad
	sub	r13,#0,r6
}
	rot	<>r10,r29,r29
	mv_s	#_sv___143,r22
	asl	#3,r1,r16
	mv_s	#_sw___144,r25
	sub	r15,#0,r7
{	pad
	mv_s	#_sh___145,r26
}
	rot	<>r6,r11,r11
	mv_s	#96,r21
	bits	#23,>>#0,r29
	mv_s	#1,r0
	sub	r16,#0,r10
	rot	<>r7,r9,r9
	bits	#23,>>#0,r11
{	pad
	or	r20,>>r2,r29
}
	rot	<>r14,r29,r29
	rot	<>r10,r8,r8
	st_s	r29,(r3)
	bits	#23,>>#0,r9
	or	r18,>>r2,r11
	rot	<>r13,r11,r11
	or	r18,>>r2,r9
	st_s	r11,(r4)
	bits	#23,>>#0,r8
	rot	<>r15,r9,r9
	or	r19,>>r2,r8
	st_s	r9,(r28)
	rot	<>r16,r8,r8
	st_s	r8,(r1)
	add	#3,r22,r4
	ld_s	(r4),r11
	add	#3,r25,r3
	asl	#3,r4,r14
	ld_s	(r3),r29
	lsr	#24,r5
	add	#3,r26,r28
	mv_s	#_su___142,r22
	asl	#3,r3,r13
	ld_s	(r28),r8
	sub	r14,#0,r10
	asl	#4,r5
{	pad
	mv_s	#_sv___143,r25
}
	add	#4,r22,r1
	mv_s	#_sw___144,r26
	asl	#3,r28,r15
	ld_s	(r1),r9
	sub	r13,#0,r6
	rot	<>r10,r11,r11
{	pad
	mv_s	#_sh___145,r22
}
	add	#48,r5
	asl	#3,r1,r16
	sub	r15,#0,r7
	rot	<>r6,r29,r29
	bits	#7,>>#0,r5
	asr	#24,r12
	bits	#23,>>#0,r11
{	pad
	sub	r16,#0,r10
}
	rot	<>r7,r8,r8
	or	r5,>>r2,r11
	asl	#6,r12
	bits	#23,>>#0,r29
	rot	<>r14,r11,r11
	rot	<>r10,r9,r9
	st_s	r11,(r4)
	add	r19,r12
{	pad
	bits	#23,>>#0,r8
}
	or	r21,>>r2,r29
	rot	<>r13,r29,r29
	bits	#7,>>#0,r12
	st_s	r29,(r3)
	or	r18,>>r2,r8
	bits	#23,>>#0,r9
	rot	<>r15,r8,r8
	or	r12,>>r2,r9
	st_s	r8,(r28)
	rot	<>r16,r9,r9
	st_s	r9,(r1)
	add	#4,r25,r4
	ld_s	(r4),r11
	add	#4,r26,r3
	asl	#3,r4,r12
	ld_s	(r3),r29
	add	#4,r22,r1
{	pad
	asl	#3,r3,r28
}
	mv_s	#_su___142,r25
	sub	r12,#0,r10
	ld_s	(r1),r7
	add	#5,r25,r5
	asl	#3,r1,r13
	ld_s	(r5),r8
	sub	r28,#0,r9
{	pad
	rot	<>r10,r11,r11
}
	mv_s	#64,r26
	asl	#3,r5,r14
	mv_s	#_sv___143,r22
	sub	r13,#0,r6
	mv_s	#_sw___144,r25
	rot	<>r9,r29,r29
	bits	#23,>>#0,r11
	sub	r14,#0,r10
	rot	<>r6,r7,r7
	lsr	#16,r17
	bits	#23,>>#0,r29
	or	r21,>>r2,r11
	rot	<>r12,r11,r11
	rot	<>r10,r8,r8
	st_s	r11,(r4)
	or	r26,>>r2,r29
	add	#80,r17
	mv_s	#_sh___145,r26
	bits	#23,>>#0,r7
	rot	<>r28,r29,r29
	bits	#7,>>#0,r17
	st_s	r29,(r3)
	or	r18,>>r2,r7
	bits	#23,>>#0,r8
	rot	<>r13,r7,r7
	or	r17,>>r2,r8
	st_s	r7,(r1)
	rot	<>r14,r8,r8
	st_s	r8,(r5)
	add	#5,r22,r4
	ld_s	(r4),r11
	add	#5,r26,r7
	asl	#3,r4,r1
	ld_s	(r7),r10
	add	#5,r25,r3
	asl	#3,r7,r28
	ld_s	(r3),r29
	sub	r1,#0,r8
	asl	#3,r3,r12
	mv_s	#_SEvol,r22
	sub	r28,#0,r9
	ld_w	(r22),r5
	rot	<>r8,r11,r11
	sub	r12,#0,r6
	mv_s	#_su___142,r25
	rot	<>r9,r10,r10
	mv_s	#_sv___143,r26
{	pad
	pad
	bits	#23,>>#0,r11
}
	mv_s	#_sw___144,r22
	rot	<>r6,r29,r29
	bits	#23,>>#0,r10
	or	r20,>>r2,r11
	rot	<>r1,r11,r11
	bits	#23,>>#0,r29
	st_s	r11,(r4)
	or	r18,>>r2,r10
	rot	<>r28,r10,r10
	or	r18,>>r2,r29
	st_s	r10,(r7)
	rot	<>r12,r29,r29
	st_s	r29,(r3)
	add	#6,r25,r1
	ld_s	(r1),r11
	add	#6,r26,r28
	asl	#3,r1,r14
	ld_s	(r28),r29
	asl	#3,r28,r13
	mv_s	#_sh___145,r25
	lsr	#16,r5
	add	#6,r25,r3
	mv_s	#__VidSync,r26
	sub	r14,#0,r9
	ld_s	(r3),r10
	add	#6,r22,r12
	asl	#3,r3,r15
	ld_s	(r12),r8
	sub	r13,#0,r6
	add	#80,r5
	rot	<>r9,r11,r11
	asl	#3,r12,r16
	sub	r15,#0,r7
{	pad
	rot	<>r6,r29,r29
}
	bits	#7,>>#0,r5
	bits	#23,>>#0,r11
	sub	r16,#0,r4
	rot	<>r7,r10,r10
	bits	#23,>>#0,r29
	or	r5,>>r2,r11
	rot	<>r4,r8,r8
	bits	#23,>>#0,r10
	or	r20,>>r2,r29
	rot	<>r14,r11,r11
	st_s	r11,(r1)
	bits	#23,>>#0,r8
	or	r18,>>r2,r10
	rot	<>r13,r29,r29
	st_s	r29,(r28)
	or	r18,>>r2,r8
	rot	<>r15,r10,r10
	rot	<>r16,r8,r8
	jsr	(r26)
	st_s	r10,(r3)
	st_s	r8,(r12)
	bra.l	L2_8002b9b2
	mv_s	#_g_Vid,r22
{	pad
	sub	#88,r30,r26
}
L2_8002d580:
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
	add	#144,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_OptSet__Fv:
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
	mv_s	#0,r29
	mv_s	#_Opt,r12
	mv_s	#-16,r15
	mv_s	#_rand,r13
	mv_s	#511,r14
	mv_s	#-24,r16
L2_8002d5d6:
	asl	#16,r29,r10
	ld_s	(r12),r7
{	pad
	asr	#16,r10
}
	mul	#12,r10,>>acshift,r28
	nop
	add	r28,r7,r9
	ld_s	(r9),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra.l	ne,L2_8002d6fa
	add	#1,r29,r10
{	pad
	asl	#16,r10,r11
}
	add	#10,r9,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#8,r9,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#2,r9,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	jsr	(r13)
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r12),r7
	and	r14,r0
	sub	#256,r0
	add	r28,r7,r8
	add	#4,r8
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r0
	bits	#15,>>#0,r10
	or	r0,>>r15,r10
	jsr	(r13)
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r7
	and	r14,r0
	sub	#256,r0
	add	r28,r7,r29
	mv_s	#1,r6
	add	#6,r29
	ld_s	(r29),r11
	asr	#1,r29,r10
	asl	#4,r10
{	pad
	rot	<>r10,r11,r11
}
	bits	#15,>>#0,r0
	bits	#15,>>#0,r11
	or	r0,>>r15,r11
	rot	<>r10,r11,r11
	st_s	r11,(r29)
	ld_s	(r12),r7
	nop
	add	r28,r7,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r16,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r12
	nop
	add	r28,r12,r29
	add	#1,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra	L2_8002d708
	rot	<>r8,r10,r10
	st_s	r10,(r29)
L2_8002d6fa:
	cmp	#$ff0000,r11
	bra.l	le,L2_8002d5d6
	nop
	mv_s	r10,r29
L2_8002d708:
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
_OptMove__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_Opt,r2
	mv_s	r2,r0
	mv_s	#0,r3
{	pad
	mv_s	#-16,r5
}
	mv_s	#-24,r1
	mv_s	#$2300,r28
L2_8002d74a:
	asl	#16,r3,r6
	ld_s	(r0),r12
	asr	#16,r6,r10
	mul	#12,r10,>>acshift,r9
	nop
	add	r9,r12,r8
	ld_s	(r8),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8002d98e
	add	#2,r8
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	add	#1,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r2),r12
	nop
	add	r9,r12,r8
	ld_s	(r8),r11
	nop
{	pad
	asl	#16,r11,r10
}
	cmp	#$3c0000,r10
	bra	le,L2_8002d7e0
	mv_s	r11,r10
	bits	#7,>>#16,r10
	cmp	#253,r10
	bra	hi,L2_8002d7e0
	add	#1,r8
	asl	#3,r8,r9
{	pad
	ld_s	(r8),r10
}
	bits	#7,>>#16,r11
	sub	r9,#0,r29
	add	#2,r11
	rot	<>r29,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	or	r11,>>r1,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_8002d7e0:
	asr	#16,r6,r10
	ld_s	(r0),r12
	mul	#12,r10,>>acshift,r10
	nop
	add	r10,r12,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#7,>>#16,r11
	cmp	#30,r11
	bra	ls,L2_8002d836
	nop
	add	#8,r29,r10
	ld_s	(r10),r10
	nop
	asr	#22,r10,r11
	cmp	#0,r11
	bra	ne,L2_8002d836
	asl	#16,r10
	asr	#22,r10
	cmp	#0,r10
	bra	ne,L2_8002d83c
	nop
	asr	#16,r6,r10
	asl	#3,r29,r11
	sub	r11,#0,r10
	rot	<>r10,r8,r10
	bits	#23,>>#0,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_8002d836:
	asr	#16,r6,r10
	ld_s	(r0),r12
L2_8002d83c:
	mul	#12,r10,>>acshift,r4
	nop
	add	r4,r12,r9
	add	#8,r9,r11
	ld_s	(r11),r8
	nop
	asr	#16,r8,r10
	add	#$2300,r10
{	pad
	pad
	bits	#15,>>#0,r10
}
	cmp	#$4600,r10
	bra	ls,L2_8002d870
	nop
	mv_s	#0,r7
	mv_s	#1,r7
L2_8002d870:
	asl	#16,r8,r6
	asr	#16,r6,r10
	cmp	#$ffffdd00,r10
	bra	ge,L2_8002d88a
	nop
	mv_s	#0,r29
	mv_s	#1,r29
	asr	#16,r6,r10
L2_8002d88a:
	cmp	r28,r10
	bra	le,L2_8002d894
	or	r29,r7
	mv_s	#0,r29
	mv_s	#1,r29
L2_8002d894:
	or	r29,r7,r10
	cmp	#0,r10
	bra	eq,L2_8002d8b8
	asl	#3,r9,r29
	sub	r29,#0,r11
	ld_s	(r9),r10
	nop
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bra	L2_8002d98e
	rot	<>r29,r10,r10
	st_s	r10,(r9)
L2_8002d8b8:
	add	#4,r9
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	asr	#22,r8
	asr	#16,r10,r11
	add	r8,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	ld_s	(r2),r12
	nop
	add	r4,r12,r8
	add	#8,r8,r11
	ld_s	(r11),r10
	add	#6,r8,r9
	add	#4,r8
	ld_s	(r9),r29
	ld_s	(r8),r8
	asr	#1,r9,r11
	asl	#16,r10
	asl	#4,r11
	asr	#22,r10
	add	r8,r10
	rot	<>r11,r29,r29
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r10,>>r5,r29
	rot	<>r11,r29,r29
	st_s	r29,(r9)
	ld_s	(r2),r12
{	pad
	nop
}
	add	r4,r12,r6
	add	#4,r6,r11
	add	#8,r6
	ld_s	(r11),r29
	ld_s	(r6),r10
	asr	#1,r6,r9
	asl	#4,r9
	asr	#20,r29
	asr	#16,r10,r11
	add	r29,r11
	rot	<>r9,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
	ld_s	(r2),r12
	nop
	add	r4,r12,r8
{	pad
	add	#4,r8,r11
}
	add	#10,r8,r9
	ld_s	(r11),r10
	add	#8,r8
	ld_s	(r9),r29
	ld_s	(r8),r8
	asr	#1,r9,r11
	asl	#16,r10
	asl	#4,r11
	asr	#20,r10
	add	r8,r10
	rot	<>r11,r29,r29
	bits	#15,>>#0,r10
	bits	#15,>>#0,r29
	or	r10,>>r5,r29
	rot	<>r11,r29,r29
	st_s	r29,(r9)
L2_8002d98e:
	add	#1,r3,r10
	asl	#16,r10,r11
	cmp	#$ff0000,r11
	bra.l	le,L2_8002d74a
	nop
	mv_s	r10,r3
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_OptDraw__Fv:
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
	sub	#16,r30,r29
	mv_s	#$50000000,r11
	st_s	r11,(r29)
	sub	#2,r30,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#0,r14
	bits	#23,>>#0,r10
	mv_s	#_Opt,r24
	rot	<>r29,r10,r10
	mv_s	#-24,r22
	sub	#4,r30,r12
	st_s	r10,(r8)
	sub	#3,r30,r18
	mv_s	#-16,r13
{	pad
	sub	#12,r30,r28
}
	sub	#8,r30,r17
	sub	#10,r30,r16
	sub	#6,r30,r15
	asl	#3,r18,r21
	asl	#3,r17,r25
	asl	#3,r12,r23
	asl	#3,r28,r26
	asl	#3,r15,r20
	asl	#3,r16,r19
L2_8002da44:
	asl	#16,r14,r10
	ld_s	(r24),r27
	asr	#16,r10
	mul	#12,r10,>>acshift,r10
	nop
	add	r10,r27,r6
	ld_s	(r6),r9
	nop
	asr	#24,r9,r11
	cmp	#0,r11
	bra.l	eq,L2_8002db2c
	sub	r21,#0,r10
	bits	#7,>>#16,r9
	ld_s	(r18),r11
	nop
	rot	<>r10,r11,r11
	mv_s	#_g_Vid,r29
	bits	#23,>>#0,r11
	ld_s	(r29),r0
	or	r9,>>r22,r11
	rot	<>r21,r11,r11
	mv_s	#1,r3
	st_s	r11,(r18)
	sub	r23,#0,r29
	ld_s	(r12),r10
	add	#8,r6
	rot	<>r29,r10,r10
	mv_s	#1,r4
{	pad
	bits	#23,>>#0,r10
}
	mv_s	#_Clear__8MSNVideoUiUiUiUiUiUiUi,r27
	or	r9,>>r22,r10
	st_s	r10,(r12)
	ld_s	(r6),r8
	ld_s	(r17),r11
	asr	#22,r8,r9
	bits	#15,>>#0,r9
	bits	#15,>>#0,r11
	or	r9,>>r13,r11
	st_s	r11,(r17)
	asl	#16,r8
	ld_s	(r28),r29
	asr	#22,r8
	bits	#15,>>#0,r8
	bits	#15,>>#0,r29
	or	r9,>>r13,r29
	st_s	r29,(r28)
	ld_s	(r15),r10
	nop
{	pad
	rot	<>r20,r10,r10
}
	bits	#15,>>#0,r10
	or	r8,>>r13,r10
	rot	<>r20,r10,r10
	st_s	r10,(r15)
	ld_s	(r16),r11
	nop
	rot	<>r19,r11,r11
	bits	#15,>>#0,r11
{	pad
	or	r8,>>r13,r11
}
	rot	<>r19,r11,r11
	st_s	r11,(r16)
	ld_s	(r28),r1
	ld_s	(r12),r6
	asl	#16,r1,r2
	mv_s	r6,r7
	asr	#16,r1
	asr	#16,r2
	lsr	#24,r6,r5
	add	#128,r1
	add	#120,r2
	jsr	(r27)
	bits	#7,>>#8,r7
	bits	#7,>>#16,r6
L2_8002db2c:
	add	#1,r14,r10
	asl	#16,r10,r11
	cmp	#$ff0000,r11
	bra.l	le,L2_8002da44
	nop
	mv_s	r10,r14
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
	add	r0,r0

	.section data
	.alignlog 2
	.export __o023_3
__o023_3:
	.export _MatahariName
	.export _MatahariPos
	.export _VMName
	.export _VMPos
	.export _menuValue
_pact_time:
	.incbin "data.bin",3196,4
_MatahariName:
	.incbin "data.bin",3200,44
_MENUOPTION:
	.incbin "data.bin",3244,52
_MODEVALUE:
	.incbin "data.bin",3296,12
_EXTVALUE:
	.incbin "data.bin",3308,8
_STAGEVALUE:
	.incbin "data.bin",3316,20
_SCOREVALUE:
	.incbin "data.bin",3336,12
_SOUNDVALUE:
	.incbin "data.bin",3348,32
_YPos:
	.incbin "data.bin",3380,52
_MatahariPos:
	.incbin "data.bin",3432,44
_VMName:
	.incbin "data.bin",3476,56
_VMPos:
	.incbin "data.bin",3532,56
_menuValue:
	.incbin "data.bin",3588,52

	.section bss
	.alignlog 5
	.export __o023_4
__o023_4:
_su:
_su___142:
	.space 8
_sv:
_sv___143:
	.space 8
_sw:
_sw___144:
	.space 8
_sh:
_sh___145:
	.space 8
_Opt:
	.space 4
_maxstocktx:
	.space 256

	.section rodata
	.alignlog 2
	.export __o023_10
__o023_10:
	.incbin "rodata.bin",856,1444
