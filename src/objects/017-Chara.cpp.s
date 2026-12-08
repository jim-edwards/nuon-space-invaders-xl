; Chara.cpp (object 17 of the link)

	.section text
	.alignlog 5
	.export __o017_2
__o017_2:
	.export _chara_Init__Fv
	.export _chara_PrintX__FssPUc
	.export _chara_Frank__FssPUc
	.export _chara_Print32__FssUl
	.export _chara_PrintTAX__FssPUcs
	.export _chara_PrintTA__FssUls
	.export _chara_PrintTAHitRate__Fssls
	.export _chara_PrintTANO__FssUls
_chara_Init__Fv:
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
	mv_s	#___builtin_vec_new,r12
	jsr	(r12)
	mv_s	#96,r0
	mv_s	#_chara_u,r28
	jsr	(r12)
{	pad
	st_s	r0,(r28)
}
	mv_s	#96,r0
	mv_s	#_chara_v,r10
	mv_s	r10,r1
	mv_s	#-24,r3
	st_s	r0,(r10)
	mv_s	#0,r2
L2_80023a94:
	ld_s	(r28),r27
	asl	#3,r2,r6
{	pad
	bits	#7,>>#0,r6
}
	add	r27,r2,r8
	mv_s	#32,r7
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#40,r4
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#48,r5
	or	r6,>>r3,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	ld_s	(r28),r27
	nop
	add	r2,r27,r29
	add	r7,r29
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r9
}
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r3,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r28),r27
	nop
{	pad
	add	r2,r27,r8
}
	add	#64,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r3,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r1),r27
	nop
	add	r27,r2,r9
	ld_s	(r9),r11
	asl	#3,r9,r8
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r7,>>r3,r11
}
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	ld_s	(r1),r27
	nop
	add	r2,r27,r29
	add	r7,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r4,>>r3,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r1),r27
	nop
	add	r2,r27,r8
	add	#64,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r5,>>r3,r10
	add	#1,r2
	cmp	#31,r2
	bra.l	le,L2_80023a94
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r8)
}
	mv_s	#_chara_handle,r4
	add	#16,r4,r8
	mv_s	#-16,r1
	ld_s	(r8),r10
	asr	#1,r8,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#384,r29
	bits	#15,>>#0,r10
	mv_s	#_chara_handle2,r28
	or	r29,>>r1,r10
	mv_s	#8,r16
	rot	<>r11,r10,r10
	mv_s	#0,r22
	st_s	r10,(r8)
	add	#8,r4,r2
	add	#22,r4,r13
	ld_s	(r2),r11
	ld_s	(r13),r8
	add	#18,r4,r0
	asl	#3,r13,r14
	ld_s	(r0),r29
	asr	#1,r2,r6
	add	#8,r28,r3
	mv_s	#240,r12
	asl	#4,r6
	ld_s	(r3),r9
{	pad
	sub	r14,#0,r10
}
	asr	#1,r0,r7
	mv_s	#-24,r21
	asl	#4,r7
	mv_s	#128,r20
	rot	<>r10,r8,r8
	mv_s	#$1000,r23
{	pad
	pad
	rot	<>r6,r11,r11
}
	mv_s	#$1000000,r10
	asr	#1,r3,r5
	st_s	r10,(r4)
	rot	<>r7,r29,r29
	st_s	r22,(r28)
	bits	#15,>>#0,r11
	mv_s	#6,r25
	asl	#4,r5
	mv_s	#15,r24
	or	r16,>>r1,r11
	mv_s	#976,r26
	bits	#15,>>#0,r29
	rot	<>r6,r11,r11
	rot	<>r5,r9,r9
	st_s	r11,(r2)
	or	r12,>>r1,r29
	bits	#23,>>#0,r8
{	pad
	rot	<>r7,r29,r29
}
	bits	#15,>>#0,r9
	st_s	r29,(r0)
	or	r20,>>r21,r8
	rot	<>r14,r8,r8
	or	r16,>>r1,r9
	st_s	r8,(r13)
	rot	<>r5,r9,r9
	st_s	r9,(r3)
	add	#10,r4,r12
	ld_s	(r12),r11
	add	#21,r4,r13
	asr	#1,r12,r5
	ld_s	(r13),r29
	asl	#3,r13,r17
	asl	#4,r5
	add	#30,r4,r15
	add	#26,r4,r0
	ld_s	(r15),r8
	sub	r17,#0,r10
	ld_s	(r0),r6
	rot	<>r5,r11,r11
	add	#10,r28,r14
	asr	#1,r15,r2
	ld_s	(r14),r9
	asr	#1,r0,r7
	rot	<>r10,r29,r29
	bits	#15,>>#0,r11
	asl	#4,r2
{	pad
	asl	#4,r7
}
	asr	#1,r14,r3
	or	r16,>>r1,r11
	bits	#23,>>#0,r29
	asl	#4,r3
	rot	<>r5,r11,r11
	rot	<>r2,r8,r8
	st_s	r11,(r12)
	rot	<>r7,r6,r6
	or	r20,>>r21,r29
	rot	<>r17,r29,r29
	rot	<>r3,r9,r9
	st_s	r29,(r13)
	bits	#15,>>#0,r8
	bits	#15,>>#0,r6
	rot	<>r7,r6,r6
	bits	#15,>>#0,r9
	st_s	r6,(r0)
	or	r23,>>r1,r8
	rot	<>r2,r8,r8
	or	r16,>>r1,r9
	st_s	r8,(r15)
	rot	<>r3,r9,r9
	st_s	r9,(r14)
	add	#12,r4,r16
	ld_s	(r16),r10
	add	#20,r4,r15
	asr	#1,r16,r2
	ld_s	(r15),r11
	asl	#4,r2
	asl	#3,r15,r19
	add	#28,r4,r14
	add	#24,r4,r13
	ld_s	(r14),r29
	sub	r19,#0,r7
	ld_s	(r13),r6
	rot	<>r2,r10,r10
{	pad
	add	#12,r28,r18
}
	add	#16,r28,r17
	ld_s	(r18),r9
	rot	<>r7,r11,r11
	ld_s	(r17),r8
	asr	#1,r14,r3
	asr	#1,r13,r5
	bits	#15,>>#0,r10
	asl	#4,r5
	asl	#4,r3
	bits	#23,>>#0,r11
	or	r25,>>r1,r10
	rot	<>r2,r10,r10
	rot	<>r5,r6,r6
	st_s	r10,(r16)
	asr	#1,r18,r12
	rot	<>r3,r29,r29
	or	r20,>>r21,r11
	asl	#4,r12
	rot	<>r19,r11,r11
	asr	#1,r17,r0
	st_s	r11,(r15)
	bits	#15,>>#0,r29
	bits	#15,>>#0,r6
	rot	<>r5,r6,r6
	asl	#4,r0
	st_s	r6,(r13)
	rot	<>r12,r9,r9
{	pad
	or	r23,>>r1,r29
}
	rot	<>r3,r29,r29
	bits	#15,>>#0,r9
	st_s	r29,(r14)
	rot	<>r0,r8,r8
	add	#32,r4
	or	r24,>>r1,r9
	st_s	r22,(r4)
	bits	#15,>>#0,r8
	rot	<>r12,r9,r9
	or	r26,>>r1,r8
	st_s	r9,(r18)
	rot	<>r0,r8,r8
	st_s	r8,(r17)
	add	#22,r28,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r20,>>r21,r10
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#21,r28,r7
	ld_s	(r7),r11
	add	#26,r28,r5
	asl	#3,r7,r2
{	pad
	ld_s	(r5),r29
}
	add	#30,r28,r4
	sub	r2,#0,r10
	ld_s	(r4),r8
	asr	#1,r5,r9
	asl	#4,r9
	asr	#1,r4,r6
	rot	<>r10,r11,r11
	asl	#4,r6
{	pad
	rot	<>r9,r29,r29
}
	bits	#23,>>#0,r11
	rot	<>r6,r8,r8
	bits	#15,>>#0,r29
	or	r20,>>r21,r11
	rot	<>r2,r11,r11
	bits	#15,>>#0,r8
	st_s	r11,(r7)
{	pad
	or	r22,>>r1,r29
}
	rot	<>r9,r29,r29
	or	r23,>>r1,r8
	st_s	r29,(r5)
	rot	<>r6,r8,r8
	st_s	r8,(r4)
	add	#20,r28,r7
	ld_s	(r7),r11
	add	#24,r28,r5
	asl	#3,r7,r2
	ld_s	(r5),r29
	add	#28,r28,r4
	asr	#1,r5,r9
	ld_s	(r4),r8
	sub	r2,#0,r10
	asl	#4,r9
	asr	#1,r4,r6
	rot	<>r10,r11,r11
	asl	#4,r6
{	pad
	rot	<>r9,r29,r29
}
	bits	#23,>>#0,r11
	rot	<>r6,r8,r8
	bits	#15,>>#0,r29
	or	r20,>>r21,r11
	bits	#15,>>#0,r8
	or	r22,>>r1,r29
	rot	<>r2,r11,r11
{	pad
	st_s	r11,(r7)
}
	or	r23,>>r1,r8
	rot	<>r9,r29,r29
	st_s	r29,(r5)
	rot	<>r6,r8,r8
	add	#32,r28
	st_s	r8,(r4)
	st_s	r22,(r28)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_chara_PrintX__FssPUc:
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
	mv_s	r2,r28
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80024012
	mv_s	r0,r14
	mv_s	r1,r24
{	pad
	mv_s	#_chara_handle,r17
}
	add	#4,r17,r21
	mv_s	#-16,r23
	add	#6,r17,r20
	mv_s	#-24,r22
	add	#14,r17,r19
	add	#15,r17,r18
	asr	#1,r21,r13
{	pad
	asr	#1,r20,r12
}
	asl	#3,r19,r16
	asl	#3,r18,r15
	asl	#4,r13
	asl	#4,r12
L2_80023f4c:
	ld_s	(r21),r10
	sub	r16,#0,r29
	ld_s	(r19),r8
	rot	<>r13,r10,r10
	mv_s	r14,r11
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r11
	mv_s	r24,r6
	or	r11,>>r23,r10
	mv_s	#_draw_OT,r9
	rot	<>r13,r10,r10
	mv_s	#_chara_u,r7
	st_s	r10,(r21)
	bits	#15,>>#0,r6
	ld_s	(r20),r11
	rot	<>r29,r8,r8
	ld_s	(r9),r1
	bits	#23,>>#0,r8
	rot	<>r12,r11,r11
	bits	#15,>>#0,r11
	mv_s	#_chara_v,r4
	or	r6,>>r23,r11
	mv_s	r17,r0
	rot	<>r12,r11,r11
	mv_s	#0,r2
	st_s	r11,(r20)
	sub	r15,#0,r9
	ld_b	(r28),r10
	add	#8,r14
	ld_s	(r7),r7
	lsr	#24,r10
	add	r7,r10
{	pad
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
}
	sub	#32,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	or	r11,>>r22,r8
	rot	<>r16,r8,r8
	st_s	r8,(r19)
	ld_b	(r28),r10
	ld_s	(r4),r4
	lsr	#24,r10
	ld_s	(r18),r11
	add	r4,r10
	sub	#32,r10
	ld_b	(r10),r29
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r22,r11
	rot	<>r15,r11,r11
	jsr	(r5)
	st_s	r11,(r18)
	add	#1,r28
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80023f4c,nop
L2_80024012:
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_chara_Frank__FssPUc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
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
	st_v	v6,(r31)
	mv_s	r2,r28
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra.l	eq,L2_80024168
	mv_s	r0,r14
	mv_s	r1,r24
	mv_s	#_chara_handle2,r17
	add	#4,r17,r21
{	pad
	mv_s	#-16,r23
}
	add	#6,r17,r20
	mv_s	#-24,r22
	add	#14,r17,r19
	add	#15,r17,r18
	asr	#1,r21,r13
	asr	#1,r20,r12
	asl	#3,r19,r16
	asl	#3,r18,r15
	asl	#4,r13
	asl	#4,r12
L2_800240a4:
	ld_s	(r21),r10
	sub	r16,#0,r29
	ld_s	(r19),r8
	rot	<>r13,r10,r10
	mv_s	r14,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	mv_s	r24,r6
	or	r11,>>r23,r10
	mv_s	#_draw_OT,r9
	rot	<>r13,r10,r10
	mv_s	#_chara_u,r7
	st_s	r10,(r21)
	bits	#15,>>#0,r6
	ld_s	(r20),r11
	rot	<>r29,r8,r8
{	pad
	ld_s	(r9),r1
}
	bits	#23,>>#0,r8
	rot	<>r12,r11,r11
	bits	#15,>>#0,r11
	mv_s	#_chara_v,r4
	or	r6,>>r23,r11
	mv_s	r17,r0
	rot	<>r12,r11,r11
	mv_s	#0,r2
	st_s	r11,(r20)
	sub	r15,#0,r9
	ld_b	(r28),r10
	add	#8,r14
	ld_s	(r7),r7
	lsr	#24,r10
	add	r7,r10
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	sub	#32,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	or	r11,>>r22,r8
	rot	<>r16,r8,r8
	st_s	r8,(r19)
	ld_b	(r28),r10
	ld_s	(r4),r4
	lsr	#24,r10
	ld_s	(r18),r11
	add	r4,r10
	sub	#32,r10
	ld_b	(r10),r29
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r22,r11
	rot	<>r15,r11,r11
	jsr	(r5)
	st_s	r11,(r18)
	add	#1,r28
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_800240a4,nop
L2_80024168:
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
_chara_Print32__FssUl:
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
	st_v	v6,(r31)
	mv_s	#_chara_handle,r17
	bits	#15,>>#0,r1
	add	#6,r17,r29
	mv_s	#-16,r8
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r0,r21
	bits	#15,>>#0,r10
	mv_s	r2,r13
	add	#4,r17,r20
	mv_s	#7,r12
{	pad
	or	r1,>>r8,r10
}
	mv_s	#_chara_u,r25
	add	#14,r17,r19
	mv_s	#_chara_v,r24
	add	#15,r17,r18
	mv_s	#_draw_OT,r23
{	pad
	rot	<>r11,r10,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r22
	asr	#1,r20,r28
	mv_s	#-24,r16
	asl	#3,r19,r15
	st_s	r10,(r29)
	asl	#3,r18,r14
	asl	#4,r28
L2_8002421a:
	ld_s	(r20),r11
	asl	#16,r12,r10
	asr	#13,r10
	add	r21,r10
	mv_s	r17,r0
	rot	<>r28,r11,r11
	mv_s	#0,r2
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	and	#15,r13,r29
	rot	<>r28,r11,r11
	sub	r15,#0,r9
	st_s	r11,(r20)
	sub	r14,#0,r6
	cmp	#9,r29
	bra	ls,L2_8002425a
	lsr	#4,r13
	add	#16,r29,r10
	add	#23,r29,r10
L2_8002425a:
	ld_s	(r25),r7
{	pad
	ld_s	(r19),r11
}
	add	r7,r10,r29
	ld_s	(r23),r1
	ld_s	(r24),r7
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	add	r7,r10,r8
	ld_b	(r29),r10
	nop
	lsr	#24,r10
	or	r10,>>r16,r11
	rot	<>r15,r11,r11
	st_s	r11,(r19)
	ld_s	(r18),r10
	ld_b	(r8),r29
	rot	<>r6,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r16,r10
{	pad
	jsr	(r22)
}
	rot	<>r14,r10,r10
	st_s	r10,(r18)
	sub	#1,r12,r11
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra.l	ge,L2_8002421a
	nop
	mv_s	r11,r12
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
_chara_PrintTAX__FssPUcs:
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
	mv_s	#_chara_handle2,r6
	add	#240,r3
	add	#18,r6,r8
	mv_s	#-16,r9
	ld_s	(r8),r11
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	mv_s	r2,r28
	bits	#15,>>#0,r3
	bits	#15,>>#0,r11
	or	r3,>>r9,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	ld_b	(r28),r10
	nop
	lsr	#24,r10
{	pad
	cmp	#0,r10
}
	bra.l	eq,L2_8002443a
	mv_s	r0,r14
	mv_s	r1,r24
	mv_s	r6,r17
	add	#4,r17,r21
	mv_s	r9,r23
	add	#6,r17,r20
	mv_s	#-24,r22
	add	#14,r17,r19
	add	#15,r17,r18
	asr	#1,r21,r13
	asr	#1,r20,r12
	asl	#3,r19,r16
	asl	#3,r18,r15
	asl	#4,r13
	asl	#4,r12
L2_80024374:
	ld_s	(r21),r10
	sub	r16,#0,r29
	ld_s	(r19),r8
	rot	<>r13,r10,r10
	mv_s	r14,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	mv_s	r24,r6
	or	r11,>>r23,r10
	mv_s	#_draw_OT,r9
	rot	<>r13,r10,r10
	mv_s	#_chara_u,r7
	st_s	r10,(r21)
	bits	#15,>>#0,r6
	ld_s	(r20),r11
	rot	<>r29,r8,r8
	ld_s	(r9),r1
	bits	#23,>>#0,r8
	rot	<>r12,r11,r11
	bits	#15,>>#0,r11
	mv_s	#_chara_v,r4
	or	r6,>>r23,r11
	mv_s	r17,r0
	rot	<>r12,r11,r11
	mv_s	#0,r2
	st_s	r11,(r20)
	sub	r15,#0,r9
	ld_b	(r28),r10
	add	#8,r14
	ld_s	(r7),r7
	lsr	#24,r10
{	pad
	add	r7,r10
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	sub	#32,r10
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	or	r11,>>r22,r8
	rot	<>r16,r8,r8
	st_s	r8,(r19)
	ld_b	(r28),r10
	ld_s	(r4),r4
	lsr	#24,r10
	ld_s	(r18),r11
	add	r4,r10
	sub	#32,r10
	ld_b	(r10),r29
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
{	pad
	or	r29,>>r22,r11
}
	rot	<>r15,r11,r11
	jsr	(r5)
	st_s	r11,(r18)
	add	#1,r28
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	ne,L2_80024374,nop
L2_8002443a:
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
_chara_PrintTA__FssUls:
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
	mv_s	r2,r23
	sub	#4,r30,r4
	mv_s	#_chara_handle2,r16
	bits	#15,>>#0,r1
	mv_s	r23,r5
	add	#6,r16,r29
	st_s	r5,(r4)
	asr	#1,r29,r11
	ld_s	(r29),r10
	asl	#4,r11
	add	#18,r16,r9
	rot	<>r11,r10,r10
	mv_s	#-16,r6
	bits	#15,>>#0,r10
	mv_s	#$57e40,r7
	or	r1,>>r6,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#4,r16,r28
	ld_s	(r9),r11
	asr	#1,r9,r8
	ld_s	(r28),r10
	asl	#4,r8
	asr	#1,r28,r29
	asl	#4,r29
	add	#240,r3
{	pad
	rot	<>r8,r11,r11
}
	rot	<>r29,r10,r10
	bits	#15,>>#0,r3
	bits	#15,>>#0,r11
	bits	#15,>>#0,r0
	bits	#15,>>#0,r10
	or	r3,>>r6,r11
	or	r0,>>r6,r10
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	ld_s	(r4),r4
	nop
	cmp	r7,r4
	bra	ls,L2_8002451c
	mv_s	r7,r4
	sub	#4,r30,r5
	mv_s	r4,r23
	st_s	r23,(r5)
L2_8002451c:
	sub	#4,r30,r5
	mv_s	r28,r20
	ld_s	(r5),r5
	add	#14,r16,r19
	add	#15,r16,r18
	mv_s	#__udivsi3,r21
	asr	#1,r20,r12
	mv_s	r5,r0
	asl	#3,r19,r15
	jsr	(r21)
	mv_s	#$e10,r1
	asl	#3,r18,r14
	asl	#4,r12
	mv_s	r0,r28
	mv_s	#1,r13
	mv_s	#__umodsi3,r27
{	pad
	pad
	mv_s	#_chara_u,r26
}
	mv_s	#_chara_v,r25
	mv_s	#_draw_OT,r24
	mv_s	r16,r22
	mv_s	#-24,r17
L2_80024572:
	jsr	(r27)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r26),r23
	add	#16,r0,r9
	ld_s	(r19),r11
	sub	r15,#0,r8
	add	r23,r9,r29
	ld_s	(r24),r1
	ld_b	(r29),r10
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	mv_s	r22,r0
	or	r10,>>r17,r11
	mv_s	#0,r2
	rot	<>r15,r11,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	st_s	r11,(r19)
	sub	r14,#0,r29
	ld_s	(r25),r4
	ld_s	(r18),r10
	add	r4,r9,r8
{	pad
	ld_b	(r8),r11
}
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r17,r10
	jsr	(r5)
	rot	<>r14,r10,r10
	st_s	r10,(r18)
	jsr	(r21)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r20),r10
	sub	#1,r13,r29
	asl	#16,r29,r8
	asr	#16,r10,r11
	mv_s	r0,r28
	sub	#8,r11
	mv_s	r29,r13
	rot	<>r12,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	asr	#16,r8
	cmp	#0,r8
	bra.l	ge,L2_80024572
	rot	<>r12,r10,r10
	st_s	r10,(r20)
	add	#4,r16,r28
	mv_s	#-16,r12
	ld_s	(r28),r10
	asr	#1,r28,r8
	asl	#4,r8
	ld_s	(r24),r1
	asr	#16,r10,r11
	rot	<>r8,r10,r10
	mv_s	#-24,r7
	add	#24,r11
	mv_s	r7,r20
	add	#14,r16,r6
	mv_s	r16,r0
	bits	#15,>>#0,r11
{	pad
	ld_s	(r6),r29
}
	bits	#15,>>#0,r10
	or	r11,>>r12,r10
	mv_s	r6,r22
	rot	<>r8,r10,r10
	mv_s	#0,r2
	st_s	r10,(r28)
	asl	#3,r6,r9
	ld_s	(r26),r23
	sub	r9,#0,r11
	rot	<>r11,r29,r29
	add	#26,r23,r10
	mv_s	r9,r17
	ld_b	(r10),r8
	bits	#23,>>#0,r29
	sub	#4,r30,r23
	lsr	#24,r8
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	or	r8,>>r7,r29
	mv_s	r28,r19
	rot	<>r9,r29,r29
	mv_s	#1,r13
	st_s	r29,(r6)
	add	#15,r16,r8
	ld_s	(r25),r4
	asl	#3,r8,r29
	ld_s	(r8),r10
	sub	r29,#0,r6
	add	#26,r4,r9
	ld_b	(r9),r11
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	mv_s	r8,r18
	or	r11,>>r7,r10
	mv_s	r29,r15
	rot	<>r29,r10,r10
	jsr	(r5)
	st_s	r10,(r8)
	asr	#1,r19,r14
	asl	#4,r14
	ld_s	(r28),r10
	asr	#1,r28,r29
	asl	#4,r29
	ld_s	(r23),r23
	asr	#16,r10,r11
	add	#16,r11
	mv_s	r23,r0
	rot	<>r29,r10,r10
{	pad
	mv_s	#$e10,r1
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r12,r10
	jsr	(r27)
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	jsr	(r21)
	nop
	mv_s	#60,r1
	mv_s	r0,r28
L2_80024702:
	jsr	(r27)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r26),r4
	add	#16,r0,r9
	ld_s	(r22),r11
	sub	r17,#0,r8
	add	r4,r9,r29
	ld_s	(r24),r1
	ld_b	(r29),r10
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	mv_s	#_chara_handle2,r5
	or	r10,>>r20,r11
	mv_s	r5,r0
	rot	<>r17,r11,r11
	mv_s	#0,r2
{	pad
	st_s	r11,(r22)
}
	sub	r15,#0,r29
	ld_s	(r25),r23
	ld_s	(r18),r10
	add	r23,r9,r8
	ld_b	(r8),r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r4
	or	r11,>>r20,r10
	jsr	(r4)
	rot	<>r15,r10,r10
	st_s	r10,(r18)
	jsr	(r21)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r19),r10
	sub	#1,r13,r29
	asl	#16,r29,r8
	asr	#16,r10,r11
	mv_s	r0,r28
	sub	#8,r11
	mv_s	r29,r13
	rot	<>r14,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	asr	#16,r8
{	pad
	cmp	#0,r8
}
	bra.l	ge,L2_80024702
	rot	<>r14,r10,r10
	st_s	r10,(r19)
	add	#4,r16,r28
	mv_s	#-16,r12
	ld_s	(r28),r10
	asr	#1,r28,r8
	asl	#4,r8
	ld_s	(r24),r1
{	pad
	asr	#16,r10,r11
}
	rot	<>r8,r10,r10
	mv_s	#-24,r7
	add	#24,r11
	mv_s	r16,r0
	add	#14,r16,r6
	mv_s	r16,r22
	bits	#15,>>#0,r11
	ld_s	(r6),r29
	bits	#15,>>#0,r10
	or	r11,>>r12,r10
	mv_s	r6,r20
	rot	<>r8,r10,r10
	mv_s	r7,r19
	st_s	r10,(r28)
	asl	#3,r6,r9
	ld_s	(r26),r5
	sub	r9,#0,r11
	rot	<>r11,r29,r29
	add	#26,r5,r10
{	pad
	mv_s	r9,r17
}
	ld_b	(r10),r8
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	#0,r2
	or	r8,>>r7,r29
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r4
	rot	<>r9,r29,r29
	mv_s	r28,r18
{	pad
	st_s	r29,(r6)
}
	add	#15,r16,r8
	ld_s	(r25),r23
	asl	#3,r8,r29
	ld_s	(r8),r10
	sub	r29,#0,r6
	add	#26,r23,r9
	ld_b	(r9),r11
	rot	<>r6,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	mv_s	r8,r16
	or	r11,>>r7,r10
	mv_s	r29,r15
	rot	<>r29,r10,r10
	mv_s	#1,r13
	jsr	(r4)
	st_s	r10,(r8)
	asr	#1,r18,r14
	asl	#4,r14
{	pad
	ld_s	(r28),r10
}
	asr	#1,r28,r29
	asl	#4,r29
	asr	#16,r10,r11
	mv_s	#60,r1
	add	#16,r11
	rot	<>r29,r10,r10
	sub	#4,r30,r5
	ld_s	(r5),r5
{	pad
	bits	#15,>>#0,r11
}
	bits	#15,>>#0,r10
	or	r11,>>r12,r10
	mv_s	r5,r0
	jsr	(r27)
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	mv_s	#100,r10
	mul	r10,r0,>>acshift,r0
	nop
	jsr	(r21)
	nop
	mv_s	#60,r1
	mv_s	r0,r28
L2_800248a8:
	jsr	(r27)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r26),r23
	add	#16,r0,r9
	ld_s	(r20),r11
	sub	r17,#0,r8
	add	r23,r9,r29
	ld_s	(r24),r1
	ld_b	(r29),r10
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	mv_s	r22,r0
	or	r10,>>r19,r11
	mv_s	#0,r2
{	pad
	pad
	rot	<>r17,r11,r11
}
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r5
	st_s	r11,(r20)
	sub	r15,#0,r29
	ld_s	(r25),r4
	ld_s	(r16),r10
	add	r4,r9,r8
	ld_b	(r8),r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r19,r10
	jsr	(r5)
	rot	<>r15,r10,r10
	st_s	r10,(r16)
	jsr	(r21)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r18),r10
{	pad
	sub	#1,r13,r8
}
	asl	#16,r8,r29
	asr	#16,r10,r11
	mv_s	r0,r28
	sub	#8,r11
	mv_s	r8,r13
	rot	<>r14,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	asr	#16,r29
	cmp	#0,r29
	bra.l	ge,L2_800248a8
	rot	<>r14,r10,r10
	st_s	r10,(r18)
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
_chara_PrintTAHitRate__Fssls:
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
	mv_s	#_chara_handle2,r13
	bits	#15,>>#0,r1
	add	#6,r13,r29
	mv_s	#-16,r7
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r0,r27
	bits	#15,>>#0,r10
{	pad
	mv_s	r2,r28
}
	or	r1,>>r7,r10
	mv_s	#2,r14
	rot	<>r11,r10,r10
	mv_s	#_chara_u,r25
	st_s	r10,(r29)
	add	#18,r13,r6
	add	#4,r13,r9
	ld_s	(r6),r10
	asr	#1,r6,r8
	ld_s	(r9),r11
	asl	#4,r8
	asr	#1,r9,r29
	mv_s	r9,r18
	asl	#4,r29
	mv_s	#_chara_v,r26
	add	#240,r3
	mv_s	#_draw_OT,r23
	rot	<>r8,r10,r10
	mv_s	#-24,r20
	add	#16,r0
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r24
	rot	<>r29,r11,r11
	bits	#15,>>#0,r3
	bits	#15,>>#0,r10
	bits	#15,>>#0,r0
	bits	#15,>>#0,r11
	or	r3,>>r7,r10
	add	#14,r13,r15
	add	#15,r13,r16
	or	r0,>>r7,r11
	rot	<>r8,r10,r10
	asl	#3,r15,r17
	st_s	r10,(r6)
{	pad
	asl	#3,r16,r19
}
	rot	<>r29,r11,r11
	asr	#1,r18,r12
	st_s	r11,(r9)
	sub	r17,#0,r21
	sub	r19,#0,r22
	asl	#4,r12
L2_80024a54:
	mv_s	#__umodsi3,r4
	jsr	(r4)
	mv_s	r28,r0
	mv_s	#10,r1
	ld_s	(r25),r5
	ld_s	(r15),r11
	ld_s	(r23),r1
	rot	<>r21,r11,r11
	mv_s	r0,r8
	bits	#23,>>#0,r11
	add	#16,r8
	mv_s	#_chara_handle2,r4
	add	r5,r8,r29
	mv_s	r4,r0
	ld_b	(r29),r10
	nop
	lsr	#24,r10
	mv_s	#0,r2
	or	r10,>>r20,r11
	rot	<>r17,r11,r11
	st_s	r11,(r15)
	ld_s	(r26),r5
	ld_s	(r16),r10
	add	r5,r8
{	pad
	ld_b	(r8),r11
}
	rot	<>r22,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r20,r10
	jsr	(r24)
	rot	<>r19,r10,r10
	st_s	r10,(r16)
{	pad
	mv_s	#__udivsi3,r4
}
	jsr	(r4)
	mv_s	r28,r0
	mv_s	#10,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,L2_80024b00
	sub	#1,r14,r29
	asl	#16,r29,r8
	ld_s	(r18),r10
	nop
	asr	#16,r10,r11
	mv_s	r29,r14
	sub	#8,r11
	rot	<>r12,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	asr	#16,r8
	cmp	#0,r8
	bra.l	ge,L2_80024a54
	rot	<>r12,r10,r10
	st_s	r10,(r18)
L2_80024b00:
	add	#4,r13,r9
	mv_s	#-16,r6
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	ld_s	(r15),r8
	rot	<>r29,r10,r10
	ld_s	(r23),r1
	add	#24,r27,r11
	bits	#15,>>#0,r11
	mv_s	r13,r0
	bits	#15,>>#0,r10
	mv_s	#0,r2
	or	r11,>>r6,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	rot	<>r21,r8,r8
	ld_s	(r25),r25
	bits	#23,>>#0,r8
{	pad
	add	#5,r25,r11
}
	ld_b	(r11),r29
	nop
	lsr	#24,r29
	or	r29,>>r20,r8
	rot	<>r17,r8,r8
	st_s	r8,(r15)
	ld_s	(r26),r26
	ld_s	(r16),r10
	add	#5,r26,r29
{	pad
	ld_b	(r29),r11
}
	rot	<>r22,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r20,r10
	jsr	(r24)
	rot	<>r19,r10,r10
	st_s	r10,(r16)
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
_chara_PrintTANO__FssUls:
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
	mv_s	#_chara_handle2,r8
	add	#6,r8,r9
	mv_s	r1,r18
	ld_s	(r9),r10
	asr	#1,r9,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	mv_s	r18,r11
	mv_s	#-16,r4
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	mv_s	r8,r24
	or	r11,>>r4,r10
	mv_s	r3,r19
	add	#4,r8,r7
	mv_s	r0,r14
	rot	<>r29,r10,r10
	mv_s	r7,r21
	st_s	r10,(r9)
	add	#18,r8
	ld_s	(r8),r11
	asr	#1,r8,r6
	ld_s	(r7),r29
	asl	#4,r6
	asr	#1,r7,r9
	asl	#4,r9
	mv_s	r14,r10
	add	#240,r3
	mv_s	r2,r15
	rot	<>r6,r11,r11
{	pad
	mv_s	r15,r28
}
	rot	<>r9,r29,r29
	mv_s	#1,r13
	bits	#15,>>#0,r3
	mv_s	#_draw_OT,r27
	bits	#15,>>#0,r11
	mv_s	#_GsSortFastSprite__FP7GsSriteP4GsOTUs,r26
{	pad
	bits	#15,>>#0,r29
}
	mv_s	#-24,r20
	bits	#15,>>#0,r10
	or	r3,>>r4,r11
	or	r10,>>r4,r29
	rot	<>r6,r11,r11
	add	#14,r24,r23
	st_s	r11,(r8)
{	pad
	add	#15,r24,r22
}
	rot	<>r9,r29,r29
	asr	#1,r21,r12
	st_s	r29,(r7)
	asl	#3,r23,r17
	asl	#3,r22,r16
	asl	#4,r12
L2_80024c74:
	mv_s	#__umodsi3,r5
	jsr	(r5)
	mv_s	r28,r0
	mv_s	#10,r1
	mv_s	#_chara_u,r25
	ld_s	(r25),r25
	sub	r17,#0,r9
	ld_s	(r23),r11
	ld_s	(r27),r1
	rot	<>r9,r11,r11
	mv_s	r0,r8
	bits	#23,>>#0,r11
{	pad
	add	#16,r8
}
	mv_s	#_chara_v,r5
	add	r25,r8,r29
	mv_s	r24,r0
	ld_b	(r29),r10
	nop
	lsr	#24,r10
	mv_s	#0,r2
	or	r10,>>r20,r11
	mv_s	#__udivsi3,r25
	rot	<>r17,r11,r11
	st_s	r11,(r23)
	sub	r16,#0,r29
	ld_s	(r5),r5
	ld_s	(r22),r10
	add	r5,r8
	ld_b	(r8),r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
{	pad
	lsr	#24,r11
}
	or	r11,>>r20,r10
	jsr	(r26)
	rot	<>r16,r10,r10
	st_s	r10,(r22)
	jsr	(r25)
	mv_s	r28,r0
	mv_s	#10,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,L2_80024d2e
	sub	#1,r13,r29
	asl	#16,r29,r8
	ld_s	(r21),r10
	nop
	asr	#16,r10,r11
	mv_s	r29,r13
	sub	#8,r11
	rot	<>r12,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	asr	#16,r8
	cmp	#0,r8
	bra.l	ge,L2_80024c74
	rot	<>r12,r10,r10
	st_s	r10,(r21)
L2_80024d2e:
	cmp	#3,r15
	bra	hi,L2_80024d66
	add	#8,r14,r0
	mv_s	#__o017_10+44,r2
	cmp	#3,r15
	bra	ne,L2_80024d50
	nop
	cmp	#2,r15
	bra	L2_80024d84
	nop
	mv_s	#__o017_10+48,r2
L2_80024d50:
	bra	ne,L2_80024d84
	add	#8,r14,r0
{	pad
	pad
	mv_s	#__o017_10+56,r2
}
	mv_s	#__o017_10+52,r2
L2_80024d66:
	asl	#16,r0
	mv_s	#_chara_PrintTAX__FssPUcs,r5
	asl	#16,r18,r1
	asl	#16,r19,r3
	asr	#16,r0
	jsr	(r5)
	asr	#16,r1
	asr	#16,r3
	bra	L2_80024da0,nop
L2_80024d84:
	asl	#16,r0
	mv_s	#_chara_PrintTAX__FssPUcs,r25
	asl	#16,r18,r1
	asl	#16,r19,r3
	asr	#16,r0
	jsr	(r25)
	asr	#16,r1
{	pad
	asr	#16,r3
}
L2_80024da0:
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
	add	r0,r0

	.section bss
	.alignlog 2
	.export __o017_4
__o017_4:
_chara_u:
	.space 4
_chara_v:
	.space 4
_chara_handle:
	.space 40
_chara_handle2:
	.space 40

	.section rodata
	.alignlog 2
	.export __o017_10
__o017_10:
	.incbin "rodata.bin",420,60
