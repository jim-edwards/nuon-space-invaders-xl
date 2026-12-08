; Bit.cpp (object 16 of the link)

	.section text
	.alignlog 5
	.export __o016_2
__o016_2:
	.export _bit_Init__Fv
	.export _bit_Frank__FssPUc
	.export _bit_PrintX__FssPUc
	.export _bit_DrawBoxC__FP4RectUc
	.export _bit_DrawBoxB__FP4RectUc
	.export _bit_DelBit__FssUc
	.export _bit_PutBit__FssUc
	.export _bit_CpyBit__FssUc
	.export _bit_GetColor__Fss
_bit_Init__Fv:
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
{	pad
	st_v	v5,(r31)
}
	mv_s	#$38400,r28
	mv_s	#___builtin_vec_new,r12
	jsr	(r12)
	sub	#8,r30,r14
	mv_s	r28,r0
	mv_s	#_bit_Buff,r13
	jsr	(r12)
	st_s	r0,(r13)
	mv_s	r28,r0
	mv_s	r14,r15
	mv_s	#_bit_Buff2,r10
	jsr	(r12)
	st_s	r0,(r10)
	mv_s	r28,r0
	mv_s	#_bit_data,r28
	mv_s	#_bit_Color,r10
	jsr	(r12)
	st_s	r0,(r10)
	mv_s	#$7a00,r0
	mv_s	r14,r16
	st_s	r0,(r28)
	ld_s	(r13),r0
	nop
	mv_s	#_memset,r6
	jsr	(r6)
	mv_s	#0,r1
	mv_s	#$e100,r2
	mv_s	#0,r13
	ld_s	(r28),r28
	sub	#4,r30,r11
	mv_s	#$40008,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	#_StoreImage__FP4RectPUl,r18
}
	mv_s	#_draw_Vsync__Fv,r19
	mv_s	#$ffff0000,r20
	mv_s	#$ffff,r17
L2_800235f2:
	ld_s	(r14),r10
	nop
	mv_s	r13,r11
	and	r20,r10
	bits	#15,>>#0,r11
	mv_s	r15,r14
	or	r11,r10
	mv_s	#0,r12
	st_s	r10,(r14)
L2_80023606:
	ld_s	(r14),r10
	add	#384,r12,r11
	asl	#16,r11
	and	r17,r10
	mv_s	r16,r14
	or	r11,r10
	mv_s	r28,r1
	st_s	r10,(r15)
	add	#256,r28
	jsr	(r18)
	mv_s	r14,r0
	add	#4,r12
	cmp	#127,r12
	bra	le,L2_80023606,nop
	jsr	(r19)
	nop
	add	#8,r13
	cmp	#16,r13
	bra	le,L2_800235f2
	sub	#6,r30,r11
	mv_s	#24,r9
	ld_s	(r11),r10
	asl	#3,r11,r8
	rot	<>r8,r10,r10
	mv_s	#-16,r29
	bits	#15,>>#0,r10
	mv_s	#0,r12
	or	r9,>>r29,r10
	mv_s	r14,r13
	rot	<>r8,r10,r10
	st_s	r10,(r11)
	mv_s	r14,r0
	add	#384,r12,r29
L2_8002366c:
	ld_s	(r13),r10
	asr	#1,r0,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r28,r1
	bits	#15,>>#0,r29
	mv_s	r13,r14
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	jsr	(r18)
	st_s	r10,(r13)
	add	#256,r28
	add	#4,r12
	cmp	#103,r12
	bra	le,L2_8002366c
	mv_s	r14,r0
	add	#384,r12,r29
	jsr	(r19),nop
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
_bit_Frank__FssPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	pad
	pad
	sub	#120,r0
}
	mv_s	#_chara_Frank__FssPUc,r10
	sub	#100,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r10)
	asr	#16,r0
	asr	#16,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_PrintX__FssPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	sub	#120,r0
	mv_s	#_chara_PrintX__FssPUc,r10
	sub	#100,r1
	asl	#16,r0
	asl	#16,r1
	jsr	(r10)
	asr	#16,r0
	asr	#16,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_DrawBoxC__FP4RectUc:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r0),r9
	nop
	asl	#16,r9,r10
	mv_s	#240,r11
	add	#4,r0
	mv_s	#_bit_Color,r29
	asr	#16,r10
	ld_s	(r0),r8
	mul	r11,r10,>>acshift,r10
	ld_s	(r29),r29
	asr	#16,r9
	asl	#16,r8,r11
	mv_s	r0,r3
	add	r29,r10
	mv_s	#0,r2
	asr	#16,r8
	mv_s	#0,r6
	asr	#16,r11
	cmp	r11,r6
{	pad
	pad
	bra.l	ge,L2_80023800
}
	sub	r8,#240,r29
	add	r10,r9,r8
	asl	#16,r29,r5
	mv_s	r6,r12
	asr	#16,r5
	mv_s	#-8,r28
L2_80023796:
	ld_s	(r0),r10
	nop
	asr	#16,r10
	cmp	r10,r12
	bra	ge,L2_800237e2
	nop
	mv_s	#0,r6
	mv_s	r1,r7
	mul	r8,r28,>>acshift,r9
	mv_s	#-24,r4
	bits	#7,>>#0,r7
L2_800237b2:
	ld_s	(r8),r10
	asl	#3,r8,r11
	add	#1,r6,r29
	rot	<>r9,r10,r10
	mv_s	r29,r6
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	asl	#16,r29
	ld_s	(r0),r11
	nop
	asr	#16,r11
	asr	#16,r29
	cmp	r11,r29
	bra	lt,L2_800237b2
	sub	#8,r9
	add	#1,r8
L2_800237e2:
	mv_s	r3,r0
	add	#1,r2,r10
	ld_s	(r0),r11
	asl	#16,r10,r29
	asl	#16,r11
	asr	#16,r29
	asr	#16,r11
	cmp	r11,r29
	bra	lt,L2_80023796
	add	r5,r8
{	pad
	pad
	mv_s	r10,r2
}
L2_80023800:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_DrawBoxB__FP4RectUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_DelBit__FssUc:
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
_bit_PutBit__FssUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
	sub	#28,r30,r8
	mv_s	#-16,r4
	ld_s	(r8),r11
	sub	#26,r30,r29
	asl	#3,r29,r7
	mv_s	#14,r10
	bits	#15,>>#0,r11
	or	r10,>>r4,r11
	mv_s	#-24,r6
	st_s	r11,(r8)
	sub	r7,#0,r9
	ld_s	(r29),r10
{	pad
	bits	#7,>>#0,r2
}
	sub	#25,r30,r8
	rot	<>r9,r10,r10
	mv_s	#_DrawSprite__FP7GsSrite,r5
	bits	#23,>>#0,r10
	or	r2,>>r6,r10
	rot	<>r7,r10,r10
	st_s	r10,(r29)
	asl	#3,r8,r9
	ld_s	(r8),r11
	sub	r9,#0,r10
	sub	#36,r30,r6
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	sub	#128,r0
	ld_s	(r6),r29
	bits	#15,>>#0,r0
	sub	#34,r30,r11
	bits	#15,>>#0,r29
	or	r0,>>r4,r29
	st_s	r29,(r6)
	asl	#3,r11,r8
{	pad
	ld_s	(r11),r10
}
	sub	#134,r1
	bits	#15,>>#0,r1
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r1,>>r4,r10
	rot	<>r8,r10,r10
	jsr	(r5)
{	pad
	st_s	r10,(r11)
}
	sub	#40,r30,r0
	add	#48,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_CpyBit__FssUc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
}
	sub	#28,r30,r8
	mv_s	#-16,r4
	ld_s	(r8),r29
	sub	#26,r30,r9
	asl	#3,r9,r6
	mv_s	#14,r10
	bits	#15,>>#0,r29
	or	r10,>>r4,r29
	mv_s	#-24,r7
	st_s	r29,(r8)
	sub	r6,#0,r10
	ld_s	(r9),r11
	sub	#25,r30,r29
	sub	#128,r0
	mv_s	r2,r8
{	pad
	rot	<>r10,r11,r11
}
	bits	#7,>>#0,r8
	mv_s	#_draw_OT,r5
	bits	#23,>>#0,r11
	mv_s	#0,r2
	or	r8,>>r7,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r3
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	sub	#36,r30,r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	bits	#15,>>#0,r0
	ld_s	(r9),r11
	sub	#34,r30,r29
	asl	#3,r29,r8
	bits	#15,>>#0,r11
	or	r0,>>r4,r11
{	pad
	pad
	st_s	r11,(r9)
}
	sub	#40,r30,r0
	ld_s	(r29),r10
	sub	#134,r1,r11
	bits	#15,>>#0,r11
	ld_s	(r5),r1
	rot	<>r8,r10,r10
	bits	#15,>>#0,r10
	or	r11,>>r4,r10
	jsr	(r3)
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#48,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_bit_GetColor__Fss:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	asl	#16,r1
	mv_s	#_bit_Color,r11
	mv_s	#240,r10
	asr	#16,r1
	mul	r10,r1,>>acshift,r1
	ld_s	(r11),r11
	asl	#16,r0
	asr	#16,r0
	add	r11,r1
	add	r0,r1
	ld_b	(r1),r0
	nop
	lsr	#24,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section bss
	.alignlog 4
	.export __o016_4
__o016_4:
_bit_data:
	.space 4

	.section rodata
	.alignlog 2
	.export __o016_10
__o016_10:
	.incbin "rodata.bin",376,44
