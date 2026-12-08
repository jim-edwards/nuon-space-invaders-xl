; File.cpp (object 20 of the link)

	.section text
	.alignlog 5
	.export __o020_2
__o020_2:
	.export _file_Load__FPc
	.export _decode__FPUcT0UlUl
	.export _file_LZTIMLoad__FPci
_file_Load__FPc:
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
{	pad
	st_v	v5,(r31)
}
	mv_s	#$1000000,r10
	sub	#40,r30,r17
	st_s	r10,(r17)
	sub	#26,r30,r29
	ld_s	(r29),r11
	asl	#3,r29,r8
{	pad
	sub	r8,#0,r10
}
	rot	<>r10,r11,r11
	mv_s	#-24,r3
	bits	#23,>>#0,r11
	mv_s	#56,r9
	rot	<>r8,r11,r11
	mv_s	#-16,r6
	st_s	r11,(r29)
	sub	#25,r30,r8
{	pad
	ld_s	(r8),r10
}
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#96,r7
	bits	#23,>>#0,r10
	mv_s	#24,r4
	or	r9,>>r3,r10
	mv_s	#134,r1
	rot	<>r29,r10,r10
	mv_s	#384,r13
	st_s	r10,(r8)
	sub	#32,r30,r9
	ld_s	(r9),r11
	sub	#30,r30,r29
	asl	#3,r29,r8
	bits	#15,>>#0,r11
	mv_s	#240,r14
	or	r7,>>r6,r11
	mv_s	r0,r21
	st_s	r11,(r9)
	sub	#28,r30,r7
	ld_s	(r29),r10
	sub	#24,r30,r2
	sub	#22,r30,r9
{	pad
	rot	<>r8,r10,r10
}
	mv_s	#128,r5
	bits	#15,>>#0,r10
	mv_s	#$ffd0,r15
	or	r4,>>r6,r10
	mv_s	#$ffe8,r16
{	pad
	pad
	rot	<>r8,r10,r10
}
	mv_s	#_CdSearchFile__FP7CdlFILEPc,r22
	st_s	r10,(r29)
	asl	#3,r9,r4
	ld_s	(r7),r11
	sub	#18,r30,r18
	asl	#3,r18,r0
	bits	#15,>>#0,r11
	or	r1,>>r6,r11
	st_s	r11,(r7)
	sub	r0,#0,r28
	ld_s	(r2),r29
	sub	#19,r30,r19
	asl	#3,r19,r1
	bits	#15,>>#0,r29
	or	r13,>>r6,r29
	st_s	r29,(r2)
	sub	r1,#0,r12
{	pad
	ld_s	(r9),r10
}
	sub	#20,r30,r13
	asl	#3,r13,r8
	rot	<>r4,r10,r10
	bits	#15,>>#0,r10
	or	r14,>>r6,r10
	rot	<>r4,r10,r10
	st_s	r10,(r9)
	neg	r8
{	pad
	ld_s	(r18),r29
}
	sub	#36,r30,r4
	sub	#34,r30,r9
	rot	<>r28,r29,r29
	bits	#23,>>#0,r29
	or	r5,>>r3,r29
	rot	<>r0,r29,r29
	st_s	r29,(r18)
	asl	#3,r9,r7
	ld_s	(r19),r11
	sub	#64,r30,r20
	rot	<>r12,r11,r11
	bits	#23,>>#0,r11
	or	r5,>>r3,r11
	rot	<>r1,r11,r11
	st_s	r11,(r19)
	ld_s	(r13),r10
	nop
	rot	<>r8,r10,r10
	bits	#23,>>#0,r10
	or	r5,>>r3,r10
	st_s	r10,(r13)
	ld_s	(r4),r11
	nop
	bits	#15,>>#0,r11
	or	r15,>>r6,r11
	st_s	r11,(r4)
	ld_s	(r9),r10
	nop
	rot	<>r7,r10,r10
	bits	#15,>>#0,r10
	or	r16,>>r6,r10
	rot	<>r7,r10,r10
	st_s	r10,(r9)
L2_8002a1f8:
	jsr	(r22)
	mv_s	r20,r0
	mv_s	r21,r1
	cmp	#-1,r0
	bra	eq,L2_8002a1f8
	nop
	cmp	#0,r0
	bra	eq,L2_8002a1f8
	sub	#60,r30,r10
	mv_s	#___builtin_vec_new,r23
	ld_s	(r10),r10
	nop
	add	#$7ff,r10,r11
	mv_s	#_CdControlB__FUcPUcT1,r22
	lsr	#11,r11,r14
	mv_s	#_CdRead__FiPUli,r21
	jsr	(r23)
	asl	#11,r14,r0
	mv_s	#_CdReadSync__FiPUc,r16
	mv_s	#_draw_OT,r15
	ld_s	(r18),r10
	asl	#3,r18,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r6
}
	mv_s	#128,r9
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
	mv_s	r0,r12
	rot	<>r29,r10,r10
	st_s	r10,(r18)
	asl	#3,r19,r7
	ld_s	(r19),r11
{	pad
	sub	r7,#0,r8
}
	asl	#3,r13,r29
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r6,r11
	rot	<>r7,r11,r11
	st_s	r11,(r19)
	neg	r29
	ld_s	(r13),r10
	nop
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r6,r10
	st_s	r10,(r13)
	mv_s	#2,r0
L2_8002a2ac:
	jsr	(r22)
	mv_s	r20,r1
	mv_s	#0,r2
	cmp	#1,r0
	bra	eq,L2_8002a2e0
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r23
	ld_s	(r15),r1
	nop
	jsr	(r23)
	mv_s	r17,r0
	mv_s	#0,r2
	mv_s	#_draw_Vsync__Fv,r23
	jsr	(r23),nop
	bra	L2_8002a2ac
	nop
{	pad
	pad
	mv_s	#2,r0
}
L2_8002a2e0:
	mv_s	#_draw_OT,r28
	mv_s	r14,r0
L2_8002a2e8:
	jsr	(r21)
	mv_s	r12,r1
	mv_s	#128,r2
	cmp	#1,r0
	bra	eq,L2_8002a31a
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r23
	ld_s	(r28),r1
	nop
	jsr	(r23)
	mv_s	r17,r0
	mv_s	#0,r2
	mv_s	#_draw_Vsync__Fv,r23
	jsr	(r23),nop
	bra	L2_8002a2e8
	nop
	mv_s	r14,r0
L2_8002a31a:
	bra	L2_8002a344
{	pad
	nop
}
	mv_s	#_draw_OT,r28
L2_8002a326:
	ld_s	(r28),r1
	nop
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r23
	jsr	(r23)
	mv_s	r17,r0
	mv_s	#0,r2
{	pad
	mv_s	#_draw_Vsync__Fv,r23
}
	jsr	(r23),nop
L2_8002a344:
	jsr	(r16)
	mv_s	#1,r0
	mv_s	#0,r1
	cmp	#0,r0
	bra	gt,L2_8002a326
	nop
	cmp	#0,r0
	bra.l	ne,L2_8002a2ac
	nop
	mv_s	#2,r0
{	pad
	mv_s	r12,r0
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
_decode__FPUcT0UlUl:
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
}
	mv_s	#_getc_start_ptr,r10
	st_s	r1,(r10)
	mv_s	#_getc_enc_size,r11
	mv_s	#0,r28
	mv_s	#_getc_ptr_ofs,r18
	mv_s	#_text___144,r20
	st_s	r3,(r11)
	mv_s	r20,r7
	mv_s	r28,r6
	mv_s	r2,r19
	st_s	r28,(r18)
	mv_s	r28,r4
	mv_s	#-24,r9
L2_8002a3cc:
	add	r4,r7,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r6,>>r9,r10
	add	#1,r4
	cmp	#$fed,r4
	bra	le,L2_8002a3cc
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#-8,r10
{	pad
	mul	r0,r10,>>acshift,r12
}
	mv_s	#$fee,r3
	mv_s	#0,r13
	mv_s	#_getc_ptr_ofs,r17
	mv_s	#_getc_enc_size,r16
	mv_s	#_getc_start_ptr,r15
	mv_s	#-24,r21
L2_8002a41e:
	lsr	#1,r13
	mv_s	#256,r10
L2_8002a424:
	and	r13,r10
	cmp	#0,r10
	bra	ne,L2_8002a468,nop
	ld_s	(r17),r11
	ld_s	(r16),r22
	nop
	cmp	r22,r11
	bra	cc,L2_8002a450
	nop
	mv_s	#-1,r8
	ld_s	(r15),r22
	nop
	add	r22,r11,r10
	ld_b	(r10),r29
	add	#1,r11
	st_s	r11,(r18)
	asr	#24,r29,r8
L2_8002a450:
	cmp	#-1,r8
	bra.l	eq,L2_8002a600
{	pad
	pad
	nop
}
	or	#$ff00,r8,r13
L2_8002a468:
	and	#1,r13,r10
	cmp	#0,r10
	bra	eq,L2_8002a4fc,nop
	ld_s	(r17),r11
	ld_s	(r16),r22
	nop
	cmp	r22,r11
	bra	cc,L2_8002a496
	nop
	mv_s	#-1,r8
	ld_s	(r15),r22
	nop
	add	r22,r11,r10
	ld_b	(r10),r29
	add	#1,r11
	st_s	r11,(r18)
	asr	#24,r29,r8
L2_8002a496:
	cmp	#-1,r8
	bra.l	eq,L2_8002a600
	nop
	cmp	r19,r28
	bra.l	cc,L2_8002a600
	asl	#3,r0,r11
	add	r3,r20,r29
	ld_s	(r0),r10
	nop
	mv_s	r8,r9
	rot	<>r12,r10,r10
{	pad
	bits	#7,>>#0,r9
}
	mv_s	#$fff,r6
	bits	#23,>>#0,r10
	or	r9,>>r21,r10
	rot	<>r11,r10,r10
	st_s	r10,(r0)
	asl	#3,r29,r8
	ld_s	(r29),r11
	sub	r8,#0,r10
	add	#1,r3
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r9,>>r21,r11
	rot	<>r8,r11,r11
	st_s	r11,(r29)
	and	r6,r3
	sub	#8,r12
	bra	L2_8002a41e
	add	#1,r0
	add	#1,r28
L2_8002a4fc:
	ld_s	(r17),r11
	ld_s	(r16),r22
	nop
	cmp	r22,r11
	bra	cc,L2_8002a520
	nop
	mv_s	#-1,r4
	ld_s	(r15),r22
	nop
	add	r22,r11,r10
	ld_b	(r10),r29
	add	#1,r11
	st_s	r11,(r18)
	asr	#24,r29,r4
L2_8002a520:
	cmp	#-1,r4
	bra	eq,L2_8002a600,nop
	ld_s	(r17),r11
	ld_s	(r16),r22
	nop
	cmp	r22,r11
	bra	cc,L2_8002a550
	nop
	mv_s	#-1,r7
	ld_s	(r15),r22
{	pad
	nop
}
	add	r22,r11,r10
	ld_b	(r10),r29
	add	#1,r11
	st_s	r11,(r18)
	asr	#24,r29,r7
L2_8002a550:
	cmp	#-1,r7
	bra.l	eq,L2_8002a600
{	pad
	mv_s	#240,r10
}
	and	#15,r7,r11
	and	r7,r10
	mv_s	#0,r6
	add	#2,r11,r7
	cmp	r7,r6
	bra.l	gt,L2_8002a41e
	asl	#4,r10
	or	r10,r4
	mv_s	#-8,r10
{	pad
	pad
	mul	r0,r10,>>acshift,r5
}
	mv_s	#_text___144,r14
	mv_s	#$fff,r2
	mv_s	#-24,r1
L2_8002a590:
	add	r4,r6,r10
	and	r2,r10
	add	r14,r10
	ld_b	(r10),r11
{	pad
	cmp	r19,r28
}
	bra	cc,L2_8002a600
	nop
	lsr	#24,r11,r8
	ld_s	(r0),r11
	asl	#3,r0,r10
	add	r3,r20,r9
	rot	<>r5,r11,r11
	bits	#23,>>#0,r11
	or	r8,>>r1,r11
	rot	<>r10,r11,r11
	st_s	r11,(r0)
	asl	#3,r9,r29
	ld_s	(r9),r10
	sub	r29,#0,r11
	add	#1,r3
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r8,>>r1,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	sub	#8,r5
	sub	#8,r12
	add	#1,r0
	add	#1,r6
	cmp	r7,r6
	bra	le,L2_8002a590
	add	#1,r28
	and	r2,r3
	bra	L2_8002a424
	lsr	#1,r13
{	pad
	mv_s	#256,r10
}
L2_8002a600:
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
_file_LZTIMLoad__FPci:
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

	.section bss
	.alignlog 5
	.export __o020_4
__o020_4:
_text:
_text___144:
	.space 4116
_getc_ptr_ofs:
	.space 4
_getc_enc_size:
	.space 4
_getc_start_ptr:
	.space 4

	.section rodata
	.alignlog 2
	.export __o020_10
__o020_10:
	.incbin "rodata.bin",724,44
