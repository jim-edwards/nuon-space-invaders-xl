; /tmp/ccyrW5ht. (object 423 of the link)

	.section text
	.alignlog 5
	.export __o423_2
__o423_2:
	.export __dtoa_r
_quorem:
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
	copy	r1,r18
}
{	pad
	pad
	mv_s	r0,r19
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r18,r11
}
{	ld_s	(r11),r14
	add	#16,r19,r10
}
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ge,L2_8006c706
	sub	#1,r14
{	pad
	pad
	asl	#2,r14,r10
}
{	bra	L2_8006c8ba,nop
	mv_s	#0,r0
}
L2_8006c706:
	add	#20,r19,r12
{	addm	r10,r12,r28
	add	#20,r18,r13
}
{	ld_s	(r28),r0
	addm	r10,r13,r17
}
{	pad
	pad
	pad
	ld_s	(r17),r10
}
	jsr.x	__udivsi3
	mv_s	r13,r20
{	add	#1,r10,r1
	mv_s	r12,r15
}
	mv_s	r0,r16
	cmp	#0,r16
{	bra	eq,L2_8006c7ee,nop
	mv_s	#___mcmp,r3
}
	mv_s	#0,r7
{	mv_s	r7,r4
	asl	#3,r15,r10
}
{	mv_s	#$ffff,r2
	add	#16,r10,r5
}
L2_8006c750:
	ld_s	(r13),r8
	ld_s	(r12),r9
	and	r2,r8,r10
	mul	r16,r10,>>acshift,r10
	lsr	#16,r8,r11
	add	r4,r10
{	mul	r16,r11,>>acshift,r11
	and	r2,r10,r8
}
	lsr	#16,r10
{	addm	r10,r11,r4
	and	r2,r9,r29
}
	and	r2,r4,r11
{	lsr	#16,r9,r10
	subm	r8,r29,r29
}
	add	r7,r29,r8
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r9,r9
	or	r9,r10
{	pad
	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,L2_8006c750
{	pad
	add	#32,r5
}
{	st_s	r10,(r6)
	add	#4,r12
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8006c7ee,nop
	bra	L2_8006c7d8
	sub	#4,r28
	add	#16,r19,r11
L2_8006c7d6:
	sub	#4,r28
L2_8006c7d8:
	cmp	r15,r28
	bra	ls,L2_8006c7ec,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006c7d6,nop
	sub	#1,r14
}
	add	#1,r14
L2_8006c7ec:
	st_s	r14,(r11)
L2_8006c7ee:
	jsr	(r3)
	mv_s	r18,r1
	mv_s	r19,r0
	cmp	#0,r0
	bra.l	lt,L2_8006c8b8
{	pad
	nop
}
{	asl	#3,r15,r10
	mv_s	#0,r7
}
	add	#1,r16
{	mv_s	r15,r12
	add	#16,r10,r5
}
{	asl	#2,r14,r0
	mv_s	r7,r4
}
{	mv_s	#$ffff,r2
	copy	r20,r13
}
L2_8006c81c:
	ld_s	(r13),r8
	ld_s	(r12),r29
	and	r2,r8,r10
	add	r4,r10
	lsr	#16,r10,r11
	and	r2,r10,r9
	lsr	#16,r8
{	addm	r11,r8,r4
	and	r2,r29,r10
}
{	and	r2,r4,r11
	subm	r9,r10,r10
}
{	lsr	#16,r29,r10
	addm	r7,r10,r8
}
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r29,r29
	or	r29,r10
{	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,L2_8006c81c
	add	#32,r5
{	st_s	r10,(r6)
	add	#4,r12
}
	add	r0,r15,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	ne,L2_8006c8ba,nop
	mv_s	r16,r0
}
	bra	L2_8006c8a2
	add	#16,r19,r11
	sub	#4,r28
L2_8006c8a0:
	sub	#4,r28
L2_8006c8a2:
	cmp	r15,r28
	bra	ls,L2_8006c8b6,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006c8a0,nop
	sub	#1,r14
}
	add	#1,r14
L2_8006c8b6:
	st_s	r14,(r11)
L2_8006c8b8:
	mv_s	r16,r0
L2_8006c8ba:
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
{	rts	nop
	add	#16,r31
}
__dtoa_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#112,r31
	mv_s	r31,r30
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
{	sub	#8,r30,r10
	st_v	v6,(r31)
}
{	st_s	r1,(r10)
	add	#4,r10
}
	copy	r0,r20
	add	#100,r20,r28
{	st_s	r2,(r10)
	sub	#4,r10
}
{	ld_s	(r28),r10
	copy	r10,r24
}
	copy	r3,r11
	mv_s	r11,r9
{	pad
	sub	#20,r30,r8
}
{	st_s	r9,(r8)
	copy	r4,r9
}
{	sub	#24,r30,r29
	mv_s	r9,r8
}
	st_s	r8,(r29)
{	sub	#28,r30,r11
	mv_s	r5,r8
}
{	sub	#32,r30,r9
	mv_s	r8,r29
}
{	st_s	r29,(r11)
	cmp	#0,r10
}
{	bra	eq,L2_8006c980
	mv_s	r7,r29
}
{	mv_s	r6,r12
	copy	r29,r11
}
	st_s	r11,(r9)
	add	#104,r20,r9
	ld_s	(r9),r29
	add	#4,r10
	st_s	r29,(r10)
	ld_s	(r9),r11
	nop
{	pad
	mv_s	#1,r8
}
{	ld_s	(r28),r9
	neg	r11
}
	ls	>>r11,r8,r8
	add	#8,r9,r10
	st_s	r8,(r10)
{	jsr.x	__Bfree
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
L2_8006c980:
	ld_s	(r24),r11
	nop
	and	#__CommSend,r11,r10
	cmp	#0,r10
{	bra	eq,L2_8006c99e,nop
	and	#-2,<>#1,r11
}
{	bra	L2_8006c9a0
	mv_s	#1,r10
}
	st_s	r10,(r12)
	st_s	r11,(r24)
L2_8006c99e:
	st_s	r10,(r12)
L2_8006c9a0:
	ld_s	(r24),r8
	nop
	and	#$7ff00000,r8,r10
	cmp	#$7ff00000,r10
{	pad
	pad
	bra	ne,L2_8006ca40,nop
	mv_s	#___nedf2,r10
}
{	mv_s	#$270f,r10
	sub	#28,r30,r29
}
	ld_s	(r29),r29
	add	#4,r24,r11
	st_s	r10,(r29)
	ld_s	(r11),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	ne,L2_8006ca06,nop
	mv_s	#__o423_10+12,r19
}
	and	#$fffff,r8,r10
{	pad
	bra	ne,L2_8006ca0e,nop
	sub	#32,r30,r8
}
	mv_s	#__o423_10,r19
L2_8006ca06:
	sub	#32,r30,r8
L2_8006ca0e:
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,L2_8006ca90,nop
	add	#3,r19,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
{	bra	eq,L2_8006ca34,nop
	sub	#32,r30,r9
}
	add	#8,r19,r11
L2_8006ca34:
	ld_s	(r9),r9
	bra.l	L2_8006e140
	st_s	r11,(r9)
{	pad
	mv_s	r19,r0
}
L2_8006ca40:
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ne,L2_8006ca96,nop
	sub	#12,r30,r3
}
{	mv_s	#1,r10
	sub	#28,r30,r11
}
	ld_s	(r11),r11
	sub	#32,r30,r29
	st_s	r10,(r11)
	ld_s	(r29),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	eq,L2_8006ca90,nop
	mv_s	#__o423_10+16,r19
}
	add	#1,r19,r10
	st_s	r10,(r29)
L2_8006ca90:
{	bra	L2_8006e140,nop
	mv_s	r19,r0
}
L2_8006ca96:
	add	#4,r24,r2
{	pad
	pad
	ld_s	(r2),r2
}
{	jsr.x	__d2b
	ld_s	(r24),r1
}
	nop
{	sub	#16,r30,r4
	mv_s	r20,r0
}
	sub	#8,r30,r10
	ld_s	(r10),r8
	nop
	mv_s	r8,r18
	bits	#10,>>#20,r18
	cmp	#0,r18
{	bra	eq,L2_8006caf4,nop
	mv_s	r0,r22
}
	add	#4,r24,r1
{	sub	#72,r30,r9
	mv_s	#0,r29
}
{	sub	#1023,r18
	ld_s	(r24),r0
}
{	bra	L2_8006cb9a
	copy	r29,r11
}
{	and	#$fffff,r0,r10
	ld_s	(r1),r1
}
{	or	#$3ff00000,r10,r0
	st_s	r11,(r9)
}
L2_8006caf4:
	sub	#16,r30,r9
{	sub	#12,r30,r9
	ld_s	(r9),r10
}
	ld_s	(r9),r9
	nop
	add	r9,r10,r29
	add	#$432,r29,r18
	cmp	#32,r18
	bra	le,L2_8006cb38
	add	#4,r24,r10
{	pad
	add	#$412,r29
}
{	sub	#64,r18,r10
	ld_s	(r10),r11
}
{	bra	L2_8006cb4c
	ls	>>r10,r8,r10
}
	ls	>>r29,r11,r11
	or	r11,r10,r12
L2_8006cb38:
{	pad
	pad
	pad
	ld_s	(r10),r29
}
	sub	#32,r18,r11
	ls	>>r11,r29,r12
L2_8006cb4c:
	mv_s	#___floatsidf,r28
{	jsr	(r28),nop
	mv_s	r12,r0
}
	cmp	#0,r12
	bra	ge,L2_8006cb8a
{	pad
	nop
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
	mv_s	#0,r3
	mv_s	#___adddf3,r10
{	pad
	pad
	jsr	(r10),nop
	mv_s	#$41f00000,r2
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
L2_8006cb8a:
{	mv_s	r8,r29
	sub	#$1f00000,r0
}
{	st_s	r29,(r11)
	sub	#$433,r18
}
L2_8006cb9a:
	mv_s	#___subdf3,r10
	mv_s	#0,r3
{	jsr	(r10)
	mv_s	#$3ff80000,r2
}
	mv_s	#___muldf3,r28
	mv_s	#___fixdfsi,r15
{	pad
	mv_s	#$636f4361,r3
}
{	jsr	(r28)
	mv_s	#$3fd287a7,r2
}
	mv_s	r28,r27
	mv_s	#___nedf2,r14
	mv_s	#___adddf3,r9
{	pad
	mv_s	#$8b60c8b3,r3
}
{	jsr	(r9),nop
	mv_s	#$3fc68a28,r2
}
	mv_s	#___floatsidf,r10
	jsr	(r10)
	mv_s	r0,r12
{	mv_s	r18,r0
	copy	r1,r13
}
	mv_s	#$509f79fb,r3
{	jsr	(r28),nop
	mv_s	#$3fd34413,r2
}
	mv_s	#___adddf3,r11
	jsr	(r11)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	(r15)
	nop
{	mv_s	r0,r16
	copy	r1,r17
}
	mv_s	#0,r3
{	jsr	(r14)
	mv_s	#0,r2
}
	mv_s	r0,r21
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	ge,L2_8006cc7a
{	pad
	pad
	pad
	nop
}
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	mv_s	#___floatsidf,r29
{	jsr	(r29),nop
	mv_s	r21,r0
}
{	pad
	jsr.x	___nedf2
}
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	eq,L2_8006cc7a
	nop
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	sub	#1,r21
L2_8006cc7a:
	cmp	#22,r21
	bra	hi,L2_8006ccc0
	mv_s	r10,r9
	st_s	r9,(r8)
	asl	#3,r21,r10
	add	#___mprec_tens,r10
{	add	#4,r10,r3
	mv_s	#___nedf2,r11
}
	ld_s	(r3),r3
{	ld_s	(r24),r0
	add	#4,r24,r1
}
	ld_s	(r1),r1
{	jsr	(r11),nop
	ld_s	(r10),r2
}
	cmp	#0,r0
	bra	ge,L2_8006ccba
	nop
{	sub	#56,r30,r29
	mv_s	#0,r9
}
	sub	#1,r21
L2_8006ccba:
	mv_s	r9,r8
{	pad
	st_s	r8,(r29)
}
L2_8006ccc0:
	sub	#16,r30,r11
	ld_s	(r11),r11
	nop
	sub	r18,r11,r10
	sub	#1,r10,r28
	cmp	#0,r28
	bra	lt,L2_8006cce8
	nop
{	sub	#36,r30,r29
	mv_s	#0,r9
}
{	bra	L2_8006ccfa
	mv_s	r9,r8
}
	mv_s	r28,r23
	st_s	r8,(r29)
L2_8006cce8:
	sub	r28,#0,r29
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	sub	r23,r23
}
L2_8006ccfa:
	cmp	#0,r21
	bra	lt,L2_8006cd20
	nop
{	sub	#40,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
	st_s	r9,(r8)
{	bra	L2_8006cd60
	mv_s	r21,r8
}
{	mv_s	r8,r29
	sub	#64,r30,r11
}
{	st_s	r29,(r11)
	add	r21,r23
}
L2_8006cd20:
	sub	#36,r30,r9
	ld_s	(r9),r9
	sub	r29,r29
	sub	r21,r9,r11
	copy	r11,r10
{	pad
	pad
	pad
	sub	#36,r30,r9
}
{	sub	#64,r30,r10
	st_s	r10,(r9)
}
	copy	r29,r11
{	sub	r21,#0,r10
	st_s	r11,(r10)
}
{	mv_s	r10,r9
	sub	#40,r30,r8
}
{	pad
	st_s	r9,(r8)
}
L2_8006cd60:
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#9,r11
	bra	ls,L2_8006cd7a
	nop
{	sub	#20,r30,r29
	mv_s	#0,r9
}
	mv_s	r9,r8
	st_s	r8,(r29)
L2_8006cd7a:
	sub	#20,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#5,r10
{	bra	le,L2_8006cd98,nop
	mv_s	#1,r13
}
	sub	#4,r10,r8
{	mv_s	r8,r29
	sub	#20,r30,r11
}
{	st_s	r29,(r11)
	sub	r13,r13
}
L2_8006cd98:
{	pad
	pad
	pad
	mv_s	#1,r11
}
{	mv_s	r11,r10
	sub	#60,r30,r9
}
{	st_s	r10,(r9)
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#5,r29
	bra.l	hi,L2_8006ce66
{	pad
	asl	#2,r29,r10
}
	add	#__o423_10+20,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	mv_s	#-1,r26
	mv_s	r26,r11
{	mv_s	r11,r10
	sub	#48,r30,r9
}
	st_s	r10,(r9)
	mv_s	#0,r9
{	bra	L2_8006ce66
	mv_s	r9,r8
}
{	mv_s	#18,r18
	sub	#24,r30,r29
}
	st_s	r8,(r29)
	mv_s	#0,r29
{	mv_s	r29,r11
	sub	#60,r30,r10
}
	st_s	r11,(r10)
	sub	#24,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	gt,L2_8006ce18,nop
	sub	#24,r30,r29
}
	mv_s	#1,r11
{	mv_s	r11,r10
	sub	#24,r30,r9
}
	st_s	r10,(r9)
L2_8006ce18:
{	pad
	pad
	pad
	ld_s	(r29),r29
}
	sub	#48,r30,r8
	mv_s	r29,r18
	mv_s	r18,r10
{	bra	L2_8006ce66
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r18,r26
	mv_s	#0,r8
{	mv_s	r8,r29
	sub	#60,r30,r11
}
	st_s	r29,(r11)
	sub	#24,r30,r9
	ld_s	(r9),r9
	sub	#48,r30,r11
	addm	r21,r9,r10
	add	#1,r10,r18
	cmp	#0,r18
	mv_s	r10,r8
{	bra	gt,L2_8006ce66
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	r18,r26
	mv_s	#1,r18
L2_8006ce66:
	add	#104,r20,r10
	add	#100,r20,r12
	cmp	#23,r18
	bra	ls,L2_8006ce96
{	mv_s	#4,r28
	sub	r11,r11
}
{	st_s	r11,(r10)
	copy	r10,r1
}
	mv_s	r1,r29
L2_8006ce86:
	asl	#1,r28
	add	#20,r28,r10
	cmp	r18,r10
{	bra	ls,L2_8006ce86,nop
	add	#1,r11
}
	st_s	r11,(r29)
L2_8006ce96:
{	pad
	pad
	mv_s	#__Balloc,r9
}
{	jsr	(r9)
	ld_s	(r1),r1
}
	nop
	mv_s	r20,r0
	cmp	#14,r26
{	bra.l	hi,L2_8006d4bc
	mv_s	r0,r25
}
	st_s	r25,(r12)
	mv_s	r25,r19
	cmp	#0,r13
{	pad
	pad
	bra.l	eq,L2_8006d4bc
}
	sub	#88,r30,r29
	sub	#52,r30,r8
{	ld_s	(r24),r10
	add	#4,r24,r11
}
	ld_s	(r11),r11
	st_s	r10,(r29)
{	mv_s	r21,r10
	add	#4,r29
}
	copy	r10,r9
{	st_s	r11,(r29)
	sub	#4,r29
}
{	sub	#44,r30,r11
	st_s	r9,(r8)
}
{	mv_s	r26,r8
	cmp	#0,r21
}
{	bra.l	le,L2_8006cfc8
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	#2,r14
	and	#15,r21,r10
	asl	#3,r10
	add	#___mprec_tens,r10
	add	#4,r10,r17
	asr	#4,r21,r28
{	and	#16,r28,r10
	ld_s	(r10),r16
}
	cmp	#0,r10
{	bra	eq,L2_8006cf60
	ld_s	(r17),r17
}
	nop
	mv_s	#___divdf3,r15
	mv_s	#___mprec_bigtens+32,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	pad
	sub	#88,r30,r10
	ld_s	(r10),r2
}
{	ld_s	(r10),r9
	add	#4,r10
}
	ld_s	(r10),r10
	jsr	(r15)
{	mv_s	#3,r14
	and	#15,r28,r28
}
{	mv_s	r9,r0
	copy	r10,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
L2_8006cf60:
	cmp	#0,r28
	bra	eq,L2_8006cf98,nop
	mv_s	#___mprec_bigtens,r12
L2_8006cf6c:
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,L2_8006cf90,nop
	add	#4,r12,r3
{	pad
	pad
	ld_s	(r3),r3
}
{	jsr	(r27)
	ld_s	(r12),r2
}
	add	#1,r14
{	mv_s	r16,r0
	copy	r17,r1
}
{	mv_s	r0,r16
	copy	r1,r17
}
L2_8006cf90:
	asr	#1,r28
{	bra	ne,L2_8006cf6c,nop
	add	#8,r12
}
L2_8006cf98:
	add	#4,r24,r1
{	pad
	ld_s	(r1),r1
}
{	jsr	(r15)
	ld_s	(r24),r0
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	sub	#8,r30,r10
{	bra	L2_8006d054
	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	pad
	pad
	st_s	r1,(r10)
	sub	#4,r10
}
	sub	#56,r30,r10
L2_8006cfc8:
	sub	r21,#0,r12
	bra.l	eq,L2_8006d04c
	and	#15,r12,r10
	asl	#3,r10
{	pad
	sub	#88,r30,r9
}
{	ld_s	(r9),r8
	add	#___mprec_tens,r10
}
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	ld_s	(r3),r3
	add	#4,r9
}
{	jsr	(r27)
	ld_s	(r9),r9
}
	asr	#4,r12,r28
{	mv_s	r8,r0
	copy	r9,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,L2_8006d04c,nop
{	mv_s	#___mprec_bigtens,r12
	copy	r10,r15
}
L2_8006d01a:
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,L2_8006d044,nop
{	ld_s	(r12),r2
	add	#4,r12,r3
}
{	ld_s	(r3),r3
	add	#4,r24,r1
}
{	jsr	(r27)
	ld_s	(r1),r1
}
	ld_s	(r24),r0
	add	#1,r14
{	pad
	st_s	r0,(r15)
	add	#4,r15
}
{	st_s	r1,(r15)
	sub	#4,r15
}
L2_8006d044:
	asr	#1,r28
{	bra	ne,L2_8006d01a,nop
	add	#8,r12
}
L2_8006d04c:
	sub	#56,r30,r10
L2_8006d054:
	ld_s	(r10),r10
	nop
{	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	eq,L2_8006d0e8,nop
	mv_s	#___nedf2,r11
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$3ff00000,r2
	mv_s	#0,r3
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ge,L2_8006d0ee,nop
	mv_s	#___floatsidf,r9
}
	cmp	#0,r26
{	bra	le,L2_8006d0ee,nop
	sub	#48,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,L2_8006d492,nop
	sub	#88,r30,r9
}
{	pad
	pad
	pad
	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	jsr	(r27)
	ld_s	(r1),r1
	sub	r3,r3
}
{	ld_s	(r24),r0
	sub	#1,r21
}
	add	#1,r14
	sub	#48,r30,r8
	ld_s	(r8),r8
	sub	#8,r30,r10
{	pad
	mv_s	r8,r26
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
L2_8006d0e8:
	mv_s	#___floatsidf,r9
L2_8006d0ee:
{	jsr	(r9),nop
	mv_s	r14,r0
}
	add	#4,r24,r17
	ld_s	(r17),r17
{	jsr	(r27)
	ld_s	(r24),r16
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#0,r3
	mv_s	#___adddf3,r10
{	jsr	(r10),nop
	mv_s	#$401c0000,r2
}
	cmp	#0,r26
	bra.l	ne,L2_8006d1b2
	mv_s	r0,r14
{	mv_s	r1,r15
	sub	#$3400000,r14
}
	mv_s	#___subdf3,r11
{	jsr	(r11)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	mv_s	r26,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
{	st_s	r8,(r29)
	sub	#8,r30,r10
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	jsr.x	___nedf2
	st_s	r1,(r10)
}
{	mv_s	r9,r13
	sub	#4,r10
}
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	gt,L2_8006dbe0,nop
	jsr.x	___negdf2
	nop
{	mv_s	r14,r0
	copy	r15,r1
}
{	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#___nedf2,r10
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	lt,L2_8006dbc4,nop
	sub	#88,r30,r9
}
{	bra	L2_8006d494,nop
	mv_s	r25,r19
}
L2_8006d1b2:
	sub	#60,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra.l	eq,L2_8006d326
	asl	#3,r26,r10
	add	#__o428_10+4,r10
	add	#4,r10,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3fe00000,r0
{	pad
	mv_s	#0,r1
}
{	jsr.x	___divdf3
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r18
	mv_s	#___subdf3,r29
	jsr	(r29)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	bra	L2_8006d238
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
L2_8006d206:
	mv_s	#0,r13
{	jsr	(r27)
	mv_s	#$40240000,r12
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r12,r2
	copy	r13,r3
}
{	add	#4,r24,r1
	mv_s	r1,r15
}
	ld_s	(r1),r1
{	jsr	(r27)
	ld_s	(r24),r0
	copy	r0,r14
}
	nop
{	mv_s	r12,r2
	copy	r13,r3
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	st_s	r1,(r16)
	sub	#4,r16
}
L2_8006d238:
	add	#4,r24,r13
{	pad
	ld_s	(r13),r13
}
	sub	#8,r30,r16
	mv_s	#___fixdfsi,r8
{	jsr	(r8)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	mv_s	#___floatsidf,r9
}
{	jsr	(r9),nop
	mv_s	r0,r28
}
	mv_s	#___subdf3,r10
	jsr	(r10)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	pad
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	mv_s	#$ffffff,r29
	asl	#24,r11
}
	and	r29,<>r8,r10
	or	r11,<>r8,r10
	sub	#4,r16
{	add	#4,r16,r1
	st_s	r10,(r19)
}
	ld_s	(r1),r1
	add	#1,r19
	mv_s	#___nedf2,r11
{	jsr	(r11)
	ld_s	(r16),r0
}
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	cmp	#0,r0
}
{	bra	lt,L2_8006e0fa,nop
	mv_s	#___subdf3,r29
}
	add	#4,r24,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3ff00000,r0
	mv_s	#0,r1
{	jsr	(r29)
	ld_s	(r24),r2
}
	nop
	nop
	mv_s	#___nedf2,r8
	jsr	(r8)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra.l	lt,L2_8006d660
{	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#1,r18
{	pad
	cmp	r26,r18
}
{	pad
	pad
	bra	lt,L2_8006d206,nop
	sub	#88,r30,r9
}
{	bra	L2_8006d494,nop
	mv_s	r25,r19
}
L2_8006d326:
	asl	#3,r26,r10
	add	#__o428_10+4,r10
	mv_s	#___subdf3,r17
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	pad
	ld_s	(r3),r3
}
	jsr	(r27)
{	sub	#8,r30,r16
	mv_s	#1,r18
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r0,r14
	copy	r1,r15
}
L2_8006d352:
	add	#4,r24,r13
	ld_s	(r13),r13
	nop
	mv_s	#___fixdfsi,r9
{	jsr	(r9)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#___floatsidf,r10
{	jsr	(r10),nop
	mv_s	r0,r28
}
	jsr	(r17)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	asl	#3,r19,r29
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
{	pad
	pad
	pad
	sub	#4,r16
}
{	mv_s	#$ffffff,r8
	asl	#24,r11
}
	and	r8,<>r29,r10
	or	r11,<>r29,r10
	cmp	r26,r18
	bra.l	ne,L2_8006d46e
	nop
{	pad
	pad
	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	#___adddf3,r9
{	jsr	(r9)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#___nedf2,r10
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
	bra.l	gt,L2_8006d660
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#$3fe00000,r0
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#___nedf2,r11
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ge,L2_8006d492,nop
	sub	#88,r30,r9
}
	sub	#1,r19
L2_8006d44e:
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,L2_8006d44e,nop
	sub	#1,r19
}
	bra.l	L2_8006e100
	add	#1,r19
{	mv_s	#__Bfree,r29
	add	#1,r19
}
L2_8006d46e:
{	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	pad
	jsr	(r27)
	ld_s	(r1),r1
}
{	ld_s	(r24),r0
	sub	r3,r3
}
	add	#1,r18
{	st_s	r0,(r16)
	add	#4,r16
}
{	bra	L2_8006d352,nop
	st_s	r1,(r16)
	sub	#4,r16
}
L2_8006d492:
	mv_s	r25,r19
L2_8006d494:
{	ld_s	(r9),r8
	add	#4,r9
}
	ld_s	(r9),r9
{	pad
	st_s	r8,(r24)
	add	#4,r24
}
{	sub	#52,r30,r10
	st_s	r9,(r24)
}
{	ld_s	(r10),r10
	sub	#44,r30,r11
}
	ld_s	(r11),r11
	copy	r10,r21
	mv_s	r11,r26
	sub	#4,r24
L2_8006d4bc:
	sub	#12,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
{	bra	lt,L2_8006d6f4,nop
	cmp	#14,r21
}
	bra.l	gt,L2_8006d6fe
	nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	asl	#3,r21,r10
	add	#___mprec_tens,r10
	sub	#24,r30,r8
{	ld_s	(r8),r8
	add	#4,r10,r17
}
	ld_s	(r17),r17
{	ld_s	(r10),r16
	cmp	#0,r8
}
	bra	ge,L2_8006d55c
	mv_s	#1,r18
	mv_s	#___divdf3,r15
	cmp	#0,r26
	bra	gt,L2_8006d55c
	nop
{	sub	#80,r30,r9
	mv_s	#0,r11
}
	cmp	#0,r26
{	bra.l	lt,L2_8006dbc4
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	pad
	pad
	mv_s	r11,r13
}
{	jsr	(r27)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
{	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr.x	___nedf2
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	le,L2_8006dbc8,nop
	sub	#24,r30,r29
}
	bra	L2_8006dbe0,nop
L2_8006d55c:
	add	#4,r24,r13
	ld_s	(r13),r13
	ld_s	(r24),r12
{	jsr	(r15)
	sub	#8,r30,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#___fixdfsi,r29
{	pad
	jsr	(r29),nop
}
	mv_s	#___floatsidf,r8
{	jsr	(r8),nop
	mv_s	r0,r28
}
	jsr	(r27)
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#___subdf3,r9
	jsr	(r9)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r14)
	add	#4,r14
}
{	asl	#3,r19,r8
	st_s	r1,(r14)
}
{	add	#48,r28,r10
	ld_s	(r19),r11
}
{	pad
	sub	#4,r14
}
{	mv_s	#$ffffff,r29
	asl	#24,r10
}
	and	r29,<>r8,r11
	or	r10,<>r8,r11
	cmp	r26,r18
	bra.l	ne,L2_8006d6b6
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#___adddf3,r10
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
{	pad
	pad
	pad
	pad
	pad
	mv_s	r0,r2
	copy	r1,r3
}
{	jsr.x	___nedf2
	st_s	r0,(r14)
	add	#4,r14
}
{	st_s	r1,(r14)
	sub	#4,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
	cmp	#0,r0
	bra	gt,L2_8006d660
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#4,r24,r1
	ld_s	(r1),r1
	copy	r17,r3
	mv_s	#___nedf2,r11
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	mv_s	r16,r2
	cmp	#0,r0
	bra.l	ne,L2_8006e0fa
	and	#1,r28,r10
	cmp	#0,r10
	bra.l	eq,L2_8006e0fa
	nop
{	pad
	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
L2_8006d660:
{	mv_s	#$ffffff,r29
	sub	#1,r19
}
L2_8006d668:
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	ne,L2_8006d690,nop
	cmp	r25,r19
}
{	bra	ne,L2_8006d668,nop
	sub	#1,r19
}
	ld_s	(r25),r10
	add	#1,r21
	and	r29,<>r11,r10
	or	r8,<>r11,r10
{	st_s	r10,(r25)
	add	#1,r19
}
L2_8006d690:
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
{	ld_s	(r19),r10
	asl	#3,r19,r8
}
	add	#$1000000,r11
{	bra.l	L2_8006e0fa
	and	r29,<>r8,r10
}
	or	r11,<>r8,r10
{	st_s	r10,(r19)
	add	#1,r19
}
L2_8006d6b6:
	add	#4,r24,r1
	ld_s	(r1),r1
{	pad
	nop
}
	mv_s	#$40240000,r2
	mv_s	#0,r3
{	jsr	(r27)
	ld_s	(r24),r0
}
	nop
	nop
{	st_s	r0,(r14)
	add	#4,r14
}
	st_s	r1,(r14)
	mv_s	#0,r3
	mv_s	#___nedf2,r29
{	jsr	(r29),nop
	mv_s	#0,r2
	sub	#4,r14
}
	cmp	#0,r0
{	bra	eq,L2_8006e0fa,nop
	add	#1,r18
}
	bra	L2_8006d55c,nop
L2_8006d6f4:
{	sub	#80,r30,r8
	mv_s	#0,r10
}
L2_8006d6fe:
	copy	r10,r9
{	sub	#36,r30,r11
	st_s	r9,(r8)
}
{	sub	#40,r30,r29
	ld_s	(r11),r11
}
	sub	#76,r30,r8
{	ld_s	(r29),r29
	copy	r11,r12
}
{	st_s	r9,(r8)
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra.l	eq,L2_8006d84e
	mv_s	r29,r14
	mv_s	#__i2b,r13
	sub	#20,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
	bra	gt,L2_8006d798
	sub	#40,r30,r11
	sub	#1,r26,r28
	sub	#72,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,L2_8006d780,nop
	sub	#12,r30,r9
}
	ld_s	(r9),r9
	bra	L2_8006d816
	add	#$433,r9,r18
{	pad
	sub	#36,r30,r10
}
L2_8006d780:
	sub	#16,r30,r10
	ld_s	(r10),r10
	bra	L2_8006d816
	sub	r10,#54,r18
	sub	#36,r30,r10
L2_8006d798:
	ld_s	(r11),r11
	nop
	cmp	r28,r11
	bra	ge,L2_8006d7f4
	nop
{	mv_s	r26,r18
	sub	r28,r11,r14
}
	sub	#40,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
{	pad
	pad
	sub	r8,r28
}
{	sub	#40,r30,r10
	addm	r28,r8,r29
}
{	ld_s	(r9),r9
	copy	r29,r11
}
{	st_s	r11,(r10)
	sub	#64,r30,r8
}
	ld_s	(r8),r8
{	pad
	copy	r26,r18
}
{	sub	#64,r30,r8
	addm	r28,r8,r10
}
{	mv_s	r10,r9
	copy	r9,r14
}
	st_s	r9,(r8)
	nop
L2_8006d7f4:
	cmp	#0,r26
	bra	ge,L2_8006d81c
	sub	#36,r30,r10
	mv_s	#__i2b,r28
	sub	#36,r30,r9
	ld_s	(r9),r9
	sub	r18,r18
	sub	r26,r9,r12
L2_8006d816:
	mv_s	#__i2b,r28
L2_8006d81c:
	ld_s	(r10),r10
	copy	r20,r0
	add	r18,r10,r29
{	pad
	mv_s	r29,r11
}
{	jsr	(r28)
	sub	#36,r30,r10
}
	st_s	r11,(r10)
{	mv_s	#1,r1
	add	r18,r23
}
{	pad
	pad
	mv_s	r0,r8
}
{	mv_s	r8,r29
	sub	#80,r30,r11
}
{	st_s	r29,(r11)
	copy	r28,r13
}
L2_8006d84e:
	cmp	#0,r12
{	bra	le,L2_8006d88e,nop
	cmp	#0,r23
}
	bra	le,L2_8006d88e
	mv_s	r23,r18
{	pad
	pad
	cmp	r12,r18
}
{	bra	le,L2_8006d86e,nop
	sub	#36,r30,r9
}
	mv_s	r12,r18
L2_8006d86e:
	ld_s	(r9),r9
	subm	r18,r23,r23
{	pad
	pad
	pad
	pad
	subm	r18,r9,r11
}
{	mv_s	r11,r10
	sub	#36,r30,r9
}
{	st_s	r10,(r9)
	sub	r18,r12
}
L2_8006d88e:
	sub	#40,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	le,L2_8006d94a,nop
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,L2_8006d92a,nop
	cmp	#0,r14
}
	bra	le,L2_8006d90c
{	pad
	pad
	nop
}
{	mv_s	r14,r2
	sub	#80,r30,r29
}
	ld_s	(r29),r29
	jsr.x	__pow5mult
	mv_s	r20,r0
	mv_s	r29,r1
{	pad
	pad
	mv_s	r22,r2
	copy	r0,r10
}
{	mv_s	r10,r1
	sub	#80,r30,r8
}
{	jsr.x	__mult
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r20,r0
{	pad
	mv_s	#__Bfree,r11
}
{	jsr	(r11)
	mv_s	r0,r28
}
	mv_s	r22,r1
	mv_s	r20,r0
	mv_s	r28,r22
L2_8006d90c:
	sub	#40,r30,r29
	ld_s	(r29),r29
	nop
	sub	r14,r29,r28
	cmp	#0,r28
	bra	eq,L2_8006d94a
	mv_s	r22,r1
	mv_s	r28,r2
{	bra	L2_8006d940,nop
	mv_s	r20,r0
}
L2_8006d92a:
{	mv_s	r22,r1
	sub	#40,r30,r8
}
	ld_s	(r8),r8
	nop
	mv_s	r20,r0
{	pad
	pad
	mv_s	r8,r2
}
L2_8006d940:
	jsr.x	__pow5mult,nop
	mv_s	r0,r22
L2_8006d94a:
	jsr	(r13)
	mv_s	r20,r0
	mv_s	#1,r1
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	bra	le,L2_8006d976,nop
	mv_s	r0,r13
}
{	jsr.x	__pow5mult
	mv_s	r13,r1
}
	mv_s	r20,r0
	mv_s	r9,r2
	mv_s	r0,r13
L2_8006d976:
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#1,r11
{	bra	gt,L2_8006da14,nop
	sub	#64,r30,r9
}
	add	#4,r24,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8006da08
{	pad
	pad
	pad
	nop
}
{	sub	#68,r30,r11
	mv_s	#0,r8
}
	ld_s	(r24),r11
	nop
	and	#$fffff,r11,r10
	bra	ne,L2_8006da00
	and	#$7ff00000,r11,r10
	cmp	#0,r10
	bra	eq,L2_8006da00
	nop
{	mv_s	#1,r10
	sub	#36,r30,r29
}
	ld_s	(r29),r29
	add	#1,r23
{	pad
	pad
	pad
	pad
	add	#1,r29,r9
}
{	sub	#36,r30,r29
	mv_s	r9,r8
}
{	bra	L2_8006da0c
	st_s	r8,(r29)
}
{	mv_s	r10,r9
	sub	#68,r30,r8
}
{	pad
	pad
	pad
	st_s	r9,(r8)
}
L2_8006da00:
	sub	#68,r30,r11
L2_8006da08:
	mv_s	r8,r29
	st_s	r29,(r11)
L2_8006da0c:
	sub	#64,r30,r9
L2_8006da14:
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,L2_8006da4a
	add	#16,r13,r11
	add	#20,r13,r10
	ld_s	(r11),r11
	nop
	sub	#1,r11,r29
	add	r29,>>#-2,r10
{	jsr.x	__hi0bits,nop
	ld_s	(r10),r0
}
{	pad
	pad
	bra	L2_8006da4e
}
	add	#32,r23,r10
	sub	r0,r10
L2_8006da4a:
	add	#1,r23,r10
L2_8006da4e:
	and	#31,r10,r18
	cmp	#0,r18
{	pad
	pad
	bra	eq,L2_8006da68,nop
}
	sub	r18,#32,r18
L2_8006da68:
	cmp	#4,r18
{	bra	le,L2_8006da8e,nop
	sub	#36,r30,r10
}
	ld_s	(r10),r10
	sub	#4,r18
{	bra	L2_8006dac0
	add	r18,r10,r29
}
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	add	r18,r23
}
L2_8006da8e:
	cmp	#3,r18
{	pad
	pad
	bra	gt,L2_8006dacc,nop
	sub	#36,r30,r29
}
	sub	#36,r30,r11
	ld_s	(r11),r11
	add	#28,r18
	addm	r18,r11,r8
{	mv_s	r8,r29
	sub	#36,r30,r11
}
{	pad
	st_s	r29,(r11)
	add	r18,r23
}
L2_8006dac0:
{	sub	#36,r30,r29
	addm	r18,r12,r12
}
L2_8006dacc:
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,L2_8006dae6,nop
	mv_s	r22,r1
}
	jsr.x	__lshift
	mv_s	r29,r2
	mv_s	r20,r0
	mv_s	r0,r22
L2_8006dae6:
	cmp	#0,r23
{	bra	le,L2_8006db00,nop
	mv_s	r13,r1
}
	jsr.x	__lshift
	mv_s	r23,r2
	mv_s	r20,r0
{	pad
	pad
	mv_s	r0,r13
}
L2_8006db00:
	sub	#56,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,L2_8006db7e,nop
	jsr.x	___mcmp
	mv_s	r22,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	ge,L2_8006db7e
	mv_s	#__multadd,r28
	mv_s	r20,r0
	jsr	(r28)
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	sub	#1,r21
}
	sub	#60,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006db70,nop
	mv_s	r0,r22
}
	sub	#80,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#10,r2
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	r11,r1
	mv_s	#0,r3
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
	st_s	r8,(r29)
L2_8006db70:
	sub	#48,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r10,r26
L2_8006db7e:
	cmp	#0,r26
{	bra	gt,L2_8006dbf6,nop
	sub	#60,r30,r8
}
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#2,r11
{	bra	le,L2_8006dbf6,nop
	cmp	#0,r26
}
	bra	lt,L2_8006dbc4
	mv_s	r13,r1
	mv_s	#5,r2
	jsr.x	__multadd
	mv_s	#0,r3
	mv_s	r20,r0
{	jsr.x	___mcmp
	mv_s	r0,r13
}
	mv_s	r22,r0
	mv_s	r13,r1
{	pad
	cmp	#0,r0
}
	bra	gt,L2_8006dbe0,nop
L2_8006dbc4:
	sub	#24,r30,r29
L2_8006dbc8:
{	bra.l	L2_8006e098
	ld_s	(r29),r21
}
	nop
{	pad
	pad
	pad
	pad
	mv_s	#__Bfree,r9
	eor	#-1,r21
}
L2_8006dbe0:
{	bra.l	L2_8006e06a
	add	#1,r25,r19
	ld_s	(r25),r11
}
	asl	#3,r25,r8
{	mv_s	#$ffffff,r29
	add	#1,r21
}
L2_8006dbf6:
	ld_s	(r8),r8
	nop
{	pad
	pad
	cmp	#0,r8
}
{	bra	eq,L2_8006df88,nop
	cmp	#0,r12
}
	bra	le,L2_8006dc30
	nop
{	mv_s	r12,r2
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr.x	__lshift
	mv_s	r20,r0
	mv_s	r9,r1
	mv_s	r0,r29
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
L2_8006dc30:
	sub	#80,r30,r8
	ld_s	(r8),r8
	nop
{	pad
	mv_s	r8,r10
}
{	sub	#76,r30,r8
	mv_s	r10,r9
}
{	sub	#68,r30,r9
	st_s	r9,(r8)
}
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	pad
	bra.l	eq,L2_8006dcec
}
	sub	#80,r30,r11
	mv_s	#__Balloc,r29
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
{	jsr	(r29)
	ld_s	(r10),r1
}
	nop
	mv_s	r20,r0
	sub	#76,r30,r8
	ld_s	(r8),r8
	copy	r0,r29
	mv_s	r29,r11
	sub	#80,r30,r9
{	pad
	pad
	st_s	r11,(r9)
	add	#16,r8,r10
}
{	pad
	ld_s	(r10),r2
	add	#12,r8,r1
}
{	jsr.x	_memcpy
	add	#12,r29,r0
}
	asl	#2,r2
{	pad
	pad
	pad
	pad
	add	#8,r2
}
{	mv_s	r20,r0
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr.x	__lshift
	mv_s	#1,r2
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r0,r29
}
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
L2_8006dcec:
	mv_s	#___mcmp,r16
{	bra	L2_8006ddb4
	mv_s	#1,r18
}
{	pad
	pad
	mv_s	#_quorem,r17
}
	mv_s	#___mdiff,r23
L2_8006dd06:
	mv_s	#__multadd,r28
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r22,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
	sub	#76,r30,r8
{	sub	#80,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	cmp	r8,r9
{	bra	ne,L2_8006dd60,nop
	mv_s	r0,r22
}
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r8,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
{	sub	#80,r30,r10
	mv_s	r0,r29
}
	copy	r29,r11
	st_s	r11,(r10)
{	bra	L2_8006ddb2
	mv_s	r29,r10
}
{	mv_s	r10,r9
	sub	#76,r30,r8
}
	st_s	r9,(r8)
L2_8006dd60:
	sub	#76,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#10,r2
}
	mv_s	r11,r1
	mv_s	r20,r0
{	pad
	pad
	pad
	mv_s	r0,r9
}
{	mv_s	r9,r8
	sub	#76,r30,r29
}
{	st_s	r8,(r29)
	sub	#80,r30,r10
}
	ld_s	(r10),r10
	nop
	mv_s	r10,r1
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	#10,r2
	mv_s	#0,r3
	mv_s	r0,r8
{	mv_s	r8,r29
	sub	#80,r30,r11
}
	st_s	r29,(r11)
L2_8006ddb2:
	add	#1,r18
L2_8006ddb4:
	jsr	(r17)
	mv_s	r13,r1
{	pad
	pad
	mv_s	r22,r0
}
	sub	#76,r30,r9
	ld_s	(r9),r9
	jsr	(r16)
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r22,r0
	add	#48,r0,r15
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r0,r28
{	jsr	(r23)
	mv_s	r20,r0
}
	mv_s	r10,r2
	mv_s	r13,r1
	mv_s	r0,r14
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8006de20
	mv_s	#1,r12
	mv_s	#__Bfree,r11
	jsr	(r16)
	mv_s	r22,r0
	mv_s	r14,r1
	mv_s	r0,r12
{	pad
	mv_s	#__Bfree,r11
}
L2_8006de20:
	jsr	(r11)
	mv_s	r14,r1
	mv_s	r20,r0
	cmp	#0,r12
{	bra	ne,L2_8006de7a,nop
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	ne,L2_8006de7a,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
{	bra	ne,L2_8006de7a,nop
	cmp	#57,r15
}
{	bra	eq,L2_8006df1a,nop
	cmp	#0,r28
}
	bra	le,L2_8006de5c,nop
	add	#1,r15
L2_8006de5c:
{	pad
	ld_s	(r19),r11
}
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	bra	L2_8006e090
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
L2_8006de7a:
{	pad
	pad
	cmp	#0,r28
}
{	bra	lt,L2_8006deaa,nop
	cmp	#0,r28
}
{	bra	ne,L2_8006df06,nop
	sub	#20,r30,r8
}
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	ne,L2_8006df06,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,L2_8006df06,nop
L2_8006deaa:
	cmp	#0,r12
{	bra	le,L2_8006dee8,nop
	mv_s	r22,r1
}
	jsr.x	__lshift
	mv_s	#1,r2
{	pad
	mv_s	r20,r0
}
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
{	bra	gt,L2_8006dede,nop
	cmp	#0,r12
}
	bra	ne,L2_8006dee8
	and	#1,r15,r10
	cmp	#0,r10
	bra	eq,L2_8006dee8,nop
L2_8006dede:
	add	#1,r15
	cmp	#58,r15
	bra	eq,L2_8006df1a,nop
L2_8006dee8:
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	pad
	bra	L2_8006e090
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
L2_8006df06:
	cmp	#0,r12
{	bra	le,L2_8006df52,nop
	cmp	#57,r15
}
	bra	ne,L2_8006df3c
	asl	#3,r19,r8
	add	#1,r15,r11
L2_8006df1a:
	mv_s	#$ffffff,r10
	ld_s	(r19),r29
{	pad
	asl	#3,r19,r8
}
{	bra	L2_8006e02c
	and	r10,<>r8,r29
	mv_s	#$39000000,r11
}
	or	r11,<>r8,r29
{	st_s	r29,(r19)
	add	#1,r19
}
L2_8006df3c:
	ld_s	(r19),r10
	asl	#24,r11
	mv_s	#$ffffff,r29
	and	r29,<>r8,r10
	bra	L2_8006e090
	or	r11,<>r8,r10
	st_s	r10,(r19)
L2_8006df52:
	ld_s	(r19),r11
{	pad
	pad
	pad
	pad
	asl	#24,r15,r8
}
{	mv_s	#$ffffff,r10
	asl	#3,r19,r29
}
	and	r10,<>r29,r11
	or	r8,<>r29,r11
	cmp	r26,r18
	bra.l	ne,L2_8006dd06
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	bra	L2_8006dfec
	mv_s	#__lshift,r28
	mv_s	r22,r1
L2_8006df88:
	mv_s	#__lshift,r28
{	bra	L2_8006dfb4
	mv_s	#1,r18
}
	mv_s	#___mcmp,r16
{	pad
	mv_s	#_quorem,r17
}
L2_8006dfa0:
{	jsr.x	__multadd
	mv_s	r20,r0
}
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	add	#1,r18
}
	mv_s	r0,r22
L2_8006dfb4:
	jsr	(r17)
	mv_s	r22,r0
{	pad
	pad
	mv_s	r13,r1
}
{	add	#48,r0,r15
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	asl	#24,r15,r29
	mv_s	#$ffffff,r11
}
	and	r11,<>r8,r10
	or	r29,<>r8,r10
	cmp	r26,r18
	bra	lt,L2_8006dfa0
	nop
{	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	r22,r1
L2_8006dfec:
	jsr	(r28)
	mv_s	#1,r2
	mv_s	r20,r0
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	gt,L2_8006e02c,nop
	cmp	#0,r28
}
{	bra	ne,L2_8006e07c,nop
	sub	#1,r19
}
	add	#1,r19
	and	#1,r15,r10
{	bra	eq,L2_8006e07c,nop
	sub	#1,r19
}
	bra	L2_8006e02e
	add	#1,r19
	sub	#1,r19
L2_8006e01e:
	bra	eq,L2_8006e062
	nop
{	mv_s	#$ffffff,r29
	asl	#3,r25,r8
}
L2_8006e02c:
	sub	#1,r19
L2_8006e02e:
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	eq,L2_8006e01e,nop
	cmp	r25,r19
}
	ld_s	(r19),r10
	asl	#3,r19,r8
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
	and	r29,<>r8,r10
{	bra	L2_8006e090
	add	#$1000000,r11
}
	or	r11,<>r8,r10
	st_s	r10,(r19)
L2_8006e062:
{	ld_s	(r25),r11
	add	#1,r21
}
	add	#1,r25,r19
L2_8006e06a:
{	bra	L2_8006e092
	and	r29,<>r8,r11
	mv_s	#$31000000,r10
}
	or	r10,<>r8,r11
	st_s	r11,(r25)
L2_8006e07c:
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,L2_8006e07c,nop
	sub	#1,r19
}
	add	#1,r19
L2_8006e090:
	add	#1,r19
L2_8006e092:
	mv_s	#__Bfree,r9
L2_8006e098:
	jsr	(r9)
	mv_s	r13,r1
	mv_s	r20,r0
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	#0,r10
}
{	bra	eq,L2_8006e0fa,nop
	sub	#76,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,L2_8006e0e0,nop
	cmp	r10,r11
}
{	bra	eq,L2_8006e0e0,nop
	mv_s	#__Bfree,r9
}
	jsr	(r9)
	mv_s	r11,r1
{	pad
	pad
	pad
	mv_s	r20,r0
}
L2_8006e0e0:
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#__Bfree,r11
	jsr	(r11)
	mv_s	r20,r0
	mv_s	r10,r1
L2_8006e0fa:
	mv_s	#__Bfree,r29
L2_8006e100:
	jsr	(r29)
	mv_s	r20,r0
	mv_s	r22,r1
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	st_s	r11,(r19)
	sub	#28,r30,r9
}
	ld_s	(r9),r9
	add	#1,r21,r8
{	st_s	r8,(r9)
	sub	#32,r30,r10
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006e140,nop
	mv_s	r25,r0
}
{	pad
	pad
	st_s	r19,(r10)
}
L2_8006e140:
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
{	rts	nop
	add	#16,r31
}
	add	r0,r0

	.section rodata
	.alignlog 2
	.export __o423_10
__o423_10:
	.incbin "rodata.bin",6388,44
