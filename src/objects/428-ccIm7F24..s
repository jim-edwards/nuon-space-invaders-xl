; /tmp/ccIm7F24. (object 428 of the link)

	.section text
	.alignlog 5
	.export __o428_2
__o428_2:
	.export __Balloc
	.export __Bfree
	.export __multadd
	.export __s2b
	.export __hi0bits
	.export __lo0bits
	.export __i2b
	.export __mult
	.export __pow5mult
	.export __lshift
	.export ___mcmp
	.export ___mdiff
	.export __ulp
	.export __b2d
	.export __d2b
	.export __ratio
	.export __mprec_log10
__Balloc:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#112,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,L2_8006e440,nop
	mv_s	r1,r13
}
	jsr.x	__calloc_r
	mv_s	#4,r1
	mv_s	#16,r2
	cmp	#0,r0
{	pad
	bra	eq,L2_8006e49a,nop
	st_s	r0,(r12)
}
L2_8006e440:
	add	#112,r28,r11
	ld_s	(r11),r11
	asl	#2,r13,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	eq,L2_8006e468
	nop
{	sub	r13,#0,r10
	mv_s	#1,r1
}
	ld_s	(r0),r10
	bra	L2_8006e48e
	st_s	r10,(r11)
	mv_s	#0,r10
L2_8006e468:
{	jsr.x	__calloc_r
	ls	>>r10,r1,r12
}
	asl	#2,r12,r2
{	mv_s	r28,r0
	add	#20,r2
}
	cmp	#0,r0
	bra	eq,L2_8006e49a
	add	#4,r0,r10
	add	#8,r0,r11
	st_s	r13,(r10)
	st_s	r12,(r11)
	mv_s	#0,r10
L2_8006e48e:
	add	#16,r0,r11
{	add	#12,r0,r29
	st_s	r10,(r11)
}
	st_s	r10,(r29)
L2_8006e49a:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__Bfree:
	sub	#16,r31
	cmp	#0,r1
	bra	eq,L2_8006e4e2
{	pad
	pad
	pad
	add	#4,r1,r29
	st_v	v7,(r31)
}
{	add	#112,r0,r8
	mv_s	r31,r30
}
	ld_s	(r29),r10
	ld_s	(r8),r11
	asl	#2,r10
	add	r11,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r1)
	ld_s	(r29),r10
	ld_s	(r8),r8
	asl	#2,r10
	add	r8,r10
	st_s	r1,(r10)
L2_8006e4e2:
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__multadd:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	copy	r1,r12
}
	add	#16,r12,r10
	ld_s	(r10),r13
	copy	r3,r14
	mv_s	#0,r6
	add	#20,r12,r9
{	mv_s	#$ffff,r7
	copy	r0,r15
}
L2_8006e516:
	ld_s	(r9),r8
	add	#1,r6
	and	r7,r8,r10
	mul	r2,r10,>>acshift,r10
	lsr	#16,r8
{	mul	r2,r8,>>acshift,r8
	add	r14,r10
}
	lsr	#16,r10,r11
{	addm	r11,r8,r8
	and	r7,r10
}
	asl	#16,r8,r29
	cmp	r13,r6
	addm	r10,r29,r29
	bra	lt,L2_8006e516
	lsr	#16,r8,r14
{	st_s	r29,(r9)
	add	#4,r9
}
	cmp	#0,r14
{	bra	eq,L2_8006e5b2,nop
	add	#8,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r13
{	pad
	pad
	bra	lt,L2_8006e5a0,nop
	add	#4,r12,r10
}
{	jsr.x	__Balloc
	ld_s	(r10),r10
}
	nop
{	add	#1,r10,r1
	mv_s	r15,r0
}
{	add	#16,r12,r10
	mv_s	r0,r28
}
{	pad
	add	#12,r28,r0
	ld_s	(r10),r2
}
{	jsr.x	_memcpy
	add	#12,r12,r1
}
	asl	#2,r2
	add	#8,r2
	jsr.x	__Bfree
	mv_s	r12,r1
	mv_s	r15,r0
{	pad
	mv_s	r28,r12
}
L2_8006e5a0:
	add	#20,r12,r10
	add	r13,>>#-2,r10
	add	#1,r13
{	add	#16,r12,r10
	st_s	r14,(r10)
}
	st_s	r13,(r10)
L2_8006e5b2:
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__s2b:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	copy	r1,r28
}
{	pad
	pad
	mv_s	#9,r1
	sub	#16,r31
}
{	jsr.x	__divsi3
	st_v	v4,(r31)
	copy	r3,r15
}
{	mv_s	r2,r13
	copy	r0,r14
}
{	mv_s	r4,r16
	add	#8,r15,r0
}
	mv_s	#1,r10
{	pad
	pad
	cmp	r10,r0
}
{	bra	le,L2_8006e610,nop
	mv_s	#0,r1
}
L2_8006e606:
	asl	#1,r10
	cmp	r10,r0
{	bra	gt,L2_8006e606,nop
	add	#1,r1
}
L2_8006e610:
	jsr.x	__Balloc
	mv_s	r14,r0
	mv_s	#9,r12
	add	#20,r0,r10
	cmp	#9,r13
{	bra	le,L2_8006e65c
	st_s	r16,(r10)
}
{	add	#16,r0,r11
	mv_s	#1,r29
}
	st_s	r29,(r11)
{	mv_s	#__multadd,r16
	add	#9,r28
}
L2_8006e636:
	ld_b	(r28),r3
	copy	r0,r1
{	pad
	asr	#24,r3
}
{	jsr	(r16)
	sub	#48,r3
}
{	mv_s	#10,r2
	add	#1,r12
}
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	r13,r12
	bra	lt,L2_8006e636,nop
{	bra	L2_8006e65e,nop
	add	#1,r28
}
L2_8006e65c:
	add	#10,r28
L2_8006e65e:
	cmp	r15,r12
{	bra	ge,L2_8006e68a,nop
	sub	r12,r15,r12
}
L2_8006e668:
	ld_b	(r28),r3
	copy	r0,r1
	asr	#24,r3
{	jsr.x	__multadd
	sub	#48,r3
}
{	mv_s	#10,r2
	sub	#1,r12
}
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	#0,r12
	bra	ne,L2_8006e668,nop
L2_8006e68a:
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
__hi0bits:
	sub	#16,r31
	and	#$ffff0000,r0,r10
	cmp	#0,r10
	bra	ne,L2_8006e6c0
	st_v	v7,(r31)
{	mv_s	#0,r11
	copy	r31,r30
}
{	mv_s	#16,r11
	asl	#16,r0
}
L2_8006e6c0:
	and	#$ff000000,r0,r10
	cmp	#0,r10
{	bra	ne,L2_8006e6e8,nop
	and	#$f0000000,r0,r10
}
	add	#8,r11
{	pad
	pad
	pad
	asl	#8,r0
}
	and	#$f0000000,r0,r10
L2_8006e6e8:
	cmp	#0,r10
{	bra	ne,L2_8006e708,nop
	and	#$c0000000,r0,r10
}
	add	#4,r11
{	pad
	pad
	pad
	asl	#4,r0
}
	and	#$c0000000,r0,r10
L2_8006e708:
	cmp	#0,r10
{	bra	ne,L2_8006e728,nop
	and	#__CommSend,r0,r10
}
	add	#2,r11
{	pad
	pad
	pad
	asl	#2,r0
}
	and	#__CommSend,r0,r10
L2_8006e728:
	cmp	#0,r10
	bra	ne,L2_8006e740
	and	#$40000000,r0,r10
	cmp	#0,r10
	bra	eq,L2_8006e742
	nop
{	mv_s	#32,r0
	add	#1,r11
}
L2_8006e740:
	mv_s	r11,r0
L2_8006e742:
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__lo0bits:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r29
	ld_s	(r29),r11
	nop
	and	#7,r11,r0
{	pad
	bra	eq,L2_8006e790
}
	and	#1,r11,r10
{	mv_s	r31,r30
	cmp	#0,r10
}
{	bra	ne,L2_8006e810,nop
	mv_s	#0,r0
}
	and	#2,r11,r10
	bra	eq,L2_8006e786
	nop
{	pad
	pad
	mv_s	#1,r0
	lsr	#1,r11,r10
}
{	bra	L2_8006e810,nop
	st_s	r10,(r29)
}
L2_8006e786:
	bra	L2_8006e810
{	mv_s	#2,r0
	lsr	#2,r11,r10
}
	st_s	r10,(r29)
L2_8006e790:
	mv_s	r11,r10
	bits	#15,>>#0,r10
{	pad
	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	ne,L2_8006e7bc,nop
	and	#255,r11,r10
}
{	pad
	lsr	#16,r11
}
{	and	#255,r11,r10
	mv_s	#16,r0
}
L2_8006e7bc:
{	pad
	cmp	#0,r10
}
{	bra	ne,L2_8006e7d0,nop
	and	#15,r11,r10
}
	add	#8,r0
	lsr	#8,r11
	and	#15,r11,r10
L2_8006e7d0:
	cmp	#0,r10
{	bra	ne,L2_8006e7e4,nop
	and	#3,r11,r10
}
	add	#4,r0
{	pad
	lsr	#4,r11
}
	and	#3,r11,r10
L2_8006e7e4:
	cmp	#0,r10
{	bra	ne,L2_8006e7f6,nop
	and	#1,r11,r10
}
	add	#2,r0
	lsr	#2,r11
	and	#1,r11,r10
L2_8006e7f6:
	cmp	#0,r10
	bra	ne,L2_8006e80e,nop
{	pad
	lsr	#1,r11
}
{	bra	ne,L2_8006e80e,nop
	add	#1,r0
}
{	bra	L2_8006e810,nop
	mv_s	#32,r0
}
L2_8006e80e:
	st_s	r11,(r29)
L2_8006e810:
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__i2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr.x	__Balloc
	st_v	v7,(r31)
}
	mv_s	r1,r28
{	mv_s	#1,r1
	copy	r31,r30
}
	add	#20,r0,r11
	st_s	r28,(r11)
{	add	#16,r0,r10
	mv_s	#1,r29
}
	st_s	r29,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__mult:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	copy	r1,r28
}
{	mv_s	r2,r12
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r28,r11
}
{	ld_s	(r11),r11
	add	#16,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,L2_8006e896
	add	#16,r28,r10
	add	#16,r12,r11
{	mv_s	r28,r16
	copy	r12,r28
}
{	add	#16,r28,r10
	mv_s	r16,r12
}
	add	#16,r12,r11
L2_8006e896:
	ld_s	(r10),r14
{	pad
	add	#8,r28,r11
	ld_s	(r11),r15
}
{	ld_s	(r11),r11
	add	#4,r28,r10
}
	add	r15,r14,r13
	cmp	r11,r13
	bra	le,L2_8006e8b4
	ld_s	(r10),r1
	nop
	add	#1,r1
L2_8006e8b4:
{	jsr.x	__Balloc,nop
	add	#20,r28,r17
}
	asl	#2,r13,r10
	copy	r0,r16
	add	#20,r16,r4
	asl	#2,r14,r8
{	mv_s	r10,r22
	add	r4,r10
}
	cmp	r10,r4
	bra	cc,L2_8006e8ec
	add	#20,r12,r2
	asl	#2,r15,r11
	mv_s	#0,r29
L2_8006e8e2:
{	st_s	r29,(r4)
	add	#4,r4
}
	cmp	r10,r4
	bra	cs,L2_8006e8e2,nop
L2_8006e8ec:
	copy	r2,r28
{	addm	r11,r28,r19
	add	#20,r16,r1
}
	cmp	r19,r28
	bra.l	cc,L2_8006ea46
{	pad
	nop
}
{	add	#16,r16,r21
	mv_s	r1,r20
	addm	r8,r17,r14
}
L2_8006e90a:
	ld_s	(r28),r10
	nop
	mv_s	#$ffff,r11
	and	r11,r10,r0
	bra.l	eq,L2_8006e9a0
	add	#4,r28,r18
	add	#4,r1,r15
	mv_s	r1,r7
	asl	#3,r7,r10
{	mv_s	r17,r4
	add	#16,r10,r3
}
{	mv_s	#0,r2
	copy	r11,r12
}
L2_8006e934:
	ld_s	(r4),r29
	ld_s	(r7),r8
	and	r12,r29,r10
{	mul	r0,r10,>>acshift,r10
	lsr	#16,r29
}
	mul	r0,r29,>>acshift,r29
	and	r12,r8,r11
	add	r11,r10
{	addm	r2,r10,r6
	lsr	#16,r8,r11
}
{	pad
	pad
	pad
	pad
	lsr	#16,r6,r2
	addm	r11,r29,r29
}
{	and	#$ffffff,r8,r8
	addm	r2,r29,r5
}
	asl	#24,r5,r10
	or	r8,r10
{	st_s	r10,(r7)
	add	#2,r7,r9
}
	ld_s	(r9),r10
{	pad
	lsr	#16,r5,r2
}
	and	r12,<>r3,r10
	asl	#16,r6,r11
	add	#4,r4
	cmp	r14,r4
{	bra	cs,L2_8006e934
	or	r11,<>r3,r10
}
	add	#32,r3
{	st_s	r10,(r9)
	add	#4,r7
}
	st_s	r2,(r7)
	ld_s	(r28),r10
L2_8006e9a0:
	nop
	lsr	#16,r10,r0
	cmp	#0,r0
{	bra	eq,L2_8006ea38,nop
	mv_s	r1,r7
}
	ld_s	(r7),r5
	asl	#3,r7,r10
{	pad
	pad
	pad
	pad
	mv_s	#0,r2
	copy	r17,r4
}
{	mv_s	#$ffff,r3
	add	#16,r10,r9
}
L2_8006e9ca:
	ld_s	(r4),r11
	ld_s	(r7),r29
	and	r3,r11,r10
	mul	r0,r10,>>acshift,r10
	lsr	#16,r29,r11
{	pad
	pad
	pad
	add	r11,r10
}
{	and	#$ffffff,r29,r29
	addm	r2,r10,r6
}
	asl	#24,r6,r10
	or	r29,r10
{	st_s	r10,(r7)
	add	#2,r7,r8
}
	ld_s	(r8),r10
{	pad
	asl	#16,r5,r11
}
	and	r3,<>r9,r10
	or	r11,<>r9,r10
	st_s	r10,(r8)
	ld_s	(r4),r10
	add	#4,r7
	lsr	#16,r10
	ld_s	(r7),r29
	lsr	#16,r6,r2
	and	r3,r29,r11
{	pad
	pad
	add	#4,r4
}
{	add	#32,r9
	mul	r0,r10,>>acshift,r10
}
	cmp	r14,r4
{	bra	cs,L2_8006e9ca
	add	r11,r10
}
	add	r2,r10,r5
	lsr	#16,r5,r2
	st_s	r5,(r7)
L2_8006ea38:
	mv_s	r18,r28
{	pad
	pad
	cmp	r19,r28
}
{	bra	cs,L2_8006e90a,nop
	mv_s	r15,r1
}
L2_8006ea46:
	add	r22,r20,r7
L2_8006ea4a:
	cmp	#0,r13
	bra	le,L2_8006ea60,nop
	sub	#4,r7
	ld_s	(r7),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006ea4a,nop
	sub	#1,r13
}
	add	#1,r13
L2_8006ea60:
	st_s	r13,(r21)
	mv_s	r16,r0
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
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
__pow5mult:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r2,r13
	sub	#16,r31
}
	and	#3,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,L2_8006eac2
	st_v	v4,(r31)
}
	mv_s	r0,r15
	mv_s	r1,r14
	asl	#2,r10
	add	#__o423_10+40,r10
{	jsr.x	__multadd
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r3
	mv_s	r0,r14
L2_8006eac2:
	asr	#2,r13
{	bra	eq,L2_8006eb4a,nop
	add	#108,r15,r28
}
	ld_s	(r28),r12
	nop
	cmp	#0,r12
{	pad
	pad
	bra	ne,L2_8006eb1a,nop
	mv_s	r12,r16
}
	jsr.x	__i2b
	mv_s	r15,r0
	mv_s	#625,r1
{	bra	L2_8006eb1a
	st_s	r0,(r28)
}
	mv_s	r0,r12
	st_s	r16,(r12)
L2_8006eaf6:
	ld_s	(r12),r0
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006eb18,nop
	mv_s	r0,r28
}
{	jsr.x	__mult
	mv_s	r15,r0
}
	mv_s	r12,r1
	mv_s	r12,r2
	st_s	r0,(r12)
	st_s	r28,(r0)
L2_8006eb18:
	mv_s	r0,r12
L2_8006eb1a:
	and	#1,r13,r10
	cmp	#0,r10
	bra	eq,L2_8006eb42,nop
{	jsr.x	__mult
	mv_s	r14,r1
}
	mv_s	r12,r2
	mv_s	r15,r0
{	jsr.x	__Bfree
	mv_s	r0,r28
}
	mv_s	r14,r1
	mv_s	r15,r0
	mv_s	r28,r14
L2_8006eb42:
	asr	#1,r13
	cmp	#0,r13
	bra	ne,L2_8006eaf6,nop
L2_8006eb4a:
	mv_s	r14,r0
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
__lshift:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r1,r13
	sub	#16,r31
}
{	st_v	v4,(r31)
	add	#16,r13,r11
}
{	add	#4,r13,r10
	mv_s	r2,r15
}
{	add	#8,r13,r29
	ld_s	(r11),r11
}
{	ld_s	(r10),r1
	asr	#5,r15,r28
}
{	ld_s	(r29),r29
	addm	r11,r28,r10
}
	add	#1,r10,r12
{	pad
	cmp	r29,r12
}
{	bra	le,L2_8006ebb0,nop
	mv_s	r0,r16
}
L2_8006eba6:
	asl	#1,r29
	cmp	r29,r12
{	bra	gt,L2_8006eba6,nop
	add	#1,r1
}
L2_8006ebb0:
{	jsr.x	__Balloc,nop
	mv_s	r16,r0
}
{	pad
	add	#16,r13,r11
}
{	mv_s	#0,r29
	and	#31,r15,r1
}
	cmp	r28,r29
	bra	ge,L2_8006ebe6
{	add	#20,r13,r10
	mv_s	r0,r14
}
	add	#20,r14,r8
{	mv_s	r28,r29
	copy	r29,r9
}
L2_8006ebdc:
	sub	#1,r29
	bra	ne,L2_8006ebdc
	nop
{	st_s	r9,(r8)
	add	#4,r8
}
L2_8006ebe6:
	copy	r10,r29
{	ld_s	(r11),r10
	cmp	#0,r1
}
	bra	eq,L2_8006ec34
	mv_s	r29,r9
	add	r10,>>#-2,r9
	sub	r1,#0,r6
	sub	r1,#32,r1
{	add	#16,r14,r7
	mv_s	#0,r11
}
L2_8006ec06:
	ld_s	(r29),r10
	nop
	ls	>>r6,r10,r10
	or	r11,r10
	st_s	r10,(r8)
{	ld_s	(r29),r11
	add	#4,r29
}
	cmp	r9,r29
	bra	cs,L2_8006ec06
{	pad
	add	#4,r8
}
	ls	>>r1,r11,r11
	cmp	#0,r11
{	bra	eq,L2_8006ec4a,nop
	st_s	r11,(r8)
}
	bra	L2_8006ec4e
	add	#1,r12
	sub	#1,r12,r10
L2_8006ec34:
	add	#16,r14,r7
L2_8006ec38:
{	ld_s	(r29),r10
	add	#4,r29
}
{	pad
	cmp	r9,r29
}
	bra	cs,L2_8006ec38
	nop
{	st_s	r10,(r8)
	add	#4,r8
}
L2_8006ec4a:
	sub	#1,r12,r10
L2_8006ec4e:
{	jsr.x	__Bfree
	mv_s	r16,r0
}
	st_s	r10,(r7)
	mv_s	r13,r1
{	pad
	mv_s	r14,r0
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
___mcmp:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	add	#16,r1,r11
	mv_s	r0,r29
}
{	ld_s	(r11),r11
	add	#16,r29,r10
}
	ld_s	(r10),r10
	nop
	sub	r11,r10,r0
	bra	ne,L2_8006ecd8
	asl	#2,r11
{	pad
	add	#20,r1,r10
	mv_s	r31,r30
}
	add	#20,r29,r0
{	addm	r11,r10,r1
	add	r0,r11
}
	sub	#4,r11
L2_8006ecac:
{	ld_s	(r11),r8
	sub	#4,r1
}
	ld_s	(r1),r29
	nop
	cmp	r29,r8
{	pad
	pad
	bra	eq,L2_8006eccc,nop
	cmp	r29,r8
}
{	bra	cc,L2_8006ecd8,nop
	mv_s	#1,r0
}
{	bra	L2_8006ecd8,nop
	mv_s	#-1,r0
}
L2_8006eccc:
	cmp	r0,r11
{	bra	hi,L2_8006ecac,nop
	sub	#4,r11
}
{	mv_s	#0,r0
	add	#4,r11
}
L2_8006ecd8:
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
___mdiff:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r2,r13
	mv_s	r0,r14
{	jsr.x	___mcmp
	mv_s	r1,r12
}
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	ne,L2_8006ed30,nop
	cmp	#0,r28
}
	jsr.x	__Balloc
	mv_s	r14,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	r0,r2
}
{	bra	L2_8006ee8a
	mv_s	#1,r11
	add	#16,r2,r10
}
{	add	#20,r2,r29
	st_s	r11,(r10)
}
	st_s	r28,(r29)
L2_8006ed30:
	bra	ge,L2_8006ed46
	nop
{	add	#4,r12,r10
	mv_s	#0,r28
}
	mv_s	r12,r2
{	mv_s	#1,r28
	copy	r13,r12
}
{	add	#4,r12,r10
	mv_s	r2,r13
}
L2_8006ed46:
	ld_s	(r10),r1
	jsr.x	__Balloc
	mv_s	r14,r0
	mv_s	#$ffff,r14
	mv_s	r0,r2
{	pad
	add	#12,r2,r10
}
	add	#16,r13,r11
	add	#16,r12,r8
	add	#20,r12,r0
	add	#20,r2,r6
{	add	#20,r13,r1
	st_s	r28,(r10)
}
{	pad
	pad
	asl	#3,r6,r10
	ld_s	(r8),r12
}
{	add	#16,r10,r5
	ld_s	(r11),r29
}
	copy	r0,r28
{	add	r12,>>#-2,r28
	mv_s	r1,r3
}
{	add	r29,>>#-2,r3
	mv_s	#0,r4
}
L2_8006ed94:
	ld_s	(r6),r10
{	pad
	pad
	pad
	pad
	ld_s	(r1),r8
}
{	ld_s	(r0),r29
	and	#$ffffff,r10,r9
}
	and	r14,r8,r11
	and	r14,r29,r10
	lsr	#16,r29
{	subm	r11,r10,r10
	lsr	#16,r8
}
{	pad
	add	r4,r10,r7
}
{	asr	#16,r7,r4
	subm	r8,r29,r29
}
	add	r29,r4
	asl	#24,r4,r10
	or	r9,r10
{	add	#2,r6,r29
	st_s	r10,(r6)
}
	ld_s	(r29),r10
	asl	#16,r7,r11
	and	r14,<>r5,r10
	add	#4,r1
	add	#4,r0
	asr	#16,r4
	cmp	r3,r1
	or	r11,<>r5,r10
	bra	cs,L2_8006ed94
	add	#32,r5
{	st_s	r10,(r29)
	add	#4,r6
}
{	pad
	pad
	pad
	cmp	r28,r0
}
{	bra	cc,L2_8006ee68,nop
	add	#16,r2,r3
}
	asl	#3,r6,r10
{	add	#16,r10,r9
	mv_s	#$ffff,r5
}
L2_8006ee16:
	ld_s	(r6),r10
{	pad
	pad
	pad
	ld_s	(r0),r11
}
	and	#$ffffff,r10,r29
	and	r5,r11,r10
{	addm	r4,r10,r7
	lsr	#16,r11
}
	asr	#16,r7,r4
	add	r11,r4
	asl	#24,r4,r10
{	pad
	or	r29,r10
}
{	st_s	r10,(r6)
	add	#2,r6,r8
}
	ld_s	(r8),r10
	asr	#16,r4
	and	r5,<>r9,r10
	asl	#16,r7,r11
	add	#4,r0
	cmp	r28,r0
{	pad
	bra	cs,L2_8006ee16
	or	r11,<>r9,r10
}
	add	#32,r9
{	st_s	r10,(r8)
	add	#4,r6
}
L2_8006ee68:
	sub	#4,r6
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8006ee86,nop
L2_8006ee74:
	sub	#4,r6
	ld_s	(r6),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,L2_8006ee74,nop
	sub	#1,r12
}
L2_8006ee86:
	st_s	r12,(r3)
	mv_s	r2,r0
L2_8006ee8a:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__ulp:
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	and	#$7ff00000,r0,r0
	sub	#$3400000,r0
	cmp	#0,r0
	bra	le,L2_8006eed2
{	pad
	pad
	nop
}
{	mv_s	#0,r11
	sub	#8,r30,r29
}
{	bra	L2_8006ef22
	st_s	r0,(r29)
	sub	#4,r30,r10
}
	st_s	r11,(r10)
	mv_s	r29,r8
L2_8006eed2:
	sub	r0,#0,r10
	asr	#20,r10,r0
{	pad
	pad
	cmp	#19,r0
}
{	bra	gt,L2_8006ef00,nop
	mv_s	#0,r10
}
{	sub	#8,r30,r8
	mv_s	#$80000,r10
}
	as	>>r0,r10,r10
{	bra	L2_8006ef22
	st_s	r10,(r8)
}
{	sub	#4,r30,r11
	mv_s	#0,r29
}
	st_s	r29,(r11)
L2_8006ef00:
	sub	#8,r30,r11
	sub	#20,r0
	cmp	#30,r0
	bra	gt,L2_8006ef1e
	mv_s	r11,r8
{	sub	#4,r30,r9
	st_s	r10,(r11)
}
	bra	L2_8006ef20
{	mv_s	#1,r10
	sub	#31,r0,r11
}
	ls	>>r11,r10,r10
L2_8006ef1e:
	mv_s	#1,r10
L2_8006ef20:
	st_s	r10,(r9)
L2_8006ef22:
	add	#16,r31
{	ld_v	(r31),v7
	add	#4,r8,r1
}
{	rts
	ld_s	(r1),r1
}
	ld_s	(r8),r0
	add	#16,r31
__b2d:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	add	#20,r0,r14
	st_v	v3,(r31)
}
	add	#16,r0
	ld_s	(r0),r10
	copy	r14,r12
	add	r10,>>#-2,r12
	sub	#4,r12
{	pad
	pad
	ld_s	(r12),r13
}
	jsr.x	__hi0bits
	mv_s	r1,r28
	mv_s	r13,r0
	cmp	#10,r0
	bra	gt,L2_8006efba
	sub	r0,#32,r10
	st_s	r10,(r28)
{	pad
	sub	r0,#11,r10
}
	sub	#8,r30,r11
{	ls	>>r10,r13,r10
	mv_s	r10,r29
}
	cmp	r14,r12
	bra	ls,L2_8006efa8
{	or	#$3ff00000,r10,r10
	mv_s	r11,r7
}
	st_s	r10,(r11)
{	bra	L2_8006efb0
	sub	#4,r12
}
{	add	#21,r0,r10
	ld_s	(r12),r11
}
	neg	r10
L2_8006efa8:
	add	#21,r0,r10
{	mv_s	#0,r11
	neg	r10
}
L2_8006efb0:
	bra	L2_8006f01c
	ls	>>r29,r11,r11
	ls	>>r10,r13,r10
L2_8006efba:
{	pad
	pad
	cmp	r14,r12
}
{	bra	ls,L2_8006efce,nop
	mv_s	#0,r8
}
{	bra	L2_8006efd0
	sub	#4,r12
}
	ld_s	(r12),r8
	sub	#11,r0
L2_8006efce:
	sub	#11,r0
L2_8006efd0:
	cmp	#0,r0
	bra	eq,L2_8006f026
	sub	r0,#32,r10
	sub	r0,#0,r11
{	ls	>>r10,r8,r10
	mv_s	r10,r6
}
{	ls	>>r11,r13,r11
	mv_s	r11,r9
}
	or	#$3ff00000,r10,r10
	sub	#8,r30,r29
	or	r10,r11
	cmp	r14,r12
	bra	ls,L2_8006f012
	mv_s	r29,r7
	st_s	r11,(r29)
	sub	#4,r12
{	bra	L2_8006f01c
	ld_s	(r12),r13
}
	ls	>>r9,r8,r10
	ls	>>r6,r13,r11
L2_8006f012:
{	ls	>>r9,r8,r10
	mv_s	#0,r13
}
	ls	>>r6,r13,r11
L2_8006f01c:
{	bra	L2_8006f040
	or	r11,r10
}
	add	#4,r7,r29
	st_s	r10,(r29)
L2_8006f026:
	or	#$3ff00000,r13,r10
	sub	#8,r30,r29
{	sub	#4,r30,r11
	st_s	r10,(r29)
}
{	pad
	pad
	st_s	r8,(r11)
	copy	r29,r7
}
L2_8006f040:
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	add	#4,r7,r1
	st_s	r29,rz
{	rts
	ld_s	(r1),r1
}
	ld_s	(r7),r0
	add	#16,r31
__d2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	sub	#8,r30,r28
	st_v	v4,(r31)
}
{	st_s	r1,(r28)
	add	#4,r28
}
{	pad
	st_s	r2,(r28)
}
{	jsr.x	__Balloc
	mv_s	r4,r19
}
{	mv_s	r3,r18
	sub	#4,r28
}
{	mv_s	#1,r1
	sub	#16,r30,r13
}
	ld_s	(r28),r11
	nop
	and	#$fffff,r11,r10
	st_s	r10,(r13)
	ld_s	(r28),r11
	nop
	and	#$7fffffff,r11,r10
	lsr	#20,r10,r15
	bra	eq,L2_8006f0cc
{	mv_s	r13,r14
	copy	r0,r16
}
{	st_s	r10,(r28)
	add	#20,r16,r12
}
	ld_s	(r14),r11
	nop
	or	#$100000,r11,r10
	st_s	r10,(r14)
L2_8006f0cc:
	sub	#4,r30,r10
	ld_s	(r10),r11
	sub	#12,r30,r28
	cmp	#0,r11
	bra	eq,L2_8006f12e
	mv_s	r28,r17
{	pad
	st_s	r11,(r28)
}
{	jsr.x	__lo0bits,nop
	mv_s	r17,r0
}
	cmp	#0,r0
{	bra	eq,L2_8006f10e,nop
	sub	#32,r0,r11
}
	ld_s	(r14),r10
	ld_s	(r17),r17
	ls	>>r11,r10,r10
	or	r17,r10
	st_s	r10,(r12)
	ld_s	(r14),r11
	bra	L2_8006f114
	ls	>>r0,r11,r11
	st_s	r11,(r14)
L2_8006f10e:
	ld_s	(r28),r10
	nop
	st_s	r10,(r12)
L2_8006f114:
{	add	#4,r12,r10
	ld_s	(r14),r11
}
	add	#16,r16,r29
	cmp	#0,r11
	bra	eq,L2_8006f128
	st_s	r11,(r10)
	mv_s	#1,r10
	mv_s	#2,r10
L2_8006f128:
	bra	L2_8006f14a
	st_s	r10,(r29)
	mv_s	r10,r28
L2_8006f12e:
{	jsr.x	__lo0bits,nop
	mv_s	r13,r0
}
	ld_s	(r13),r10
	add	#16,r16,r29
	mv_s	#1,r11
	st_s	r10,(r12)
	st_s	r11,(r29)
{	mv_s	r11,r28
	add	#32,r0
}
L2_8006f14a:
	cmp	#0,r15
	bra	eq,L2_8006f16c
	sub	#$433,r0,r10
	add	r15,r10
{	pad
	pad
	pad
	bra	L2_8006f192
}
{	sub	r0,#53,r11
	st_s	r10,(r18)
}
	st_s	r11,(r19)
L2_8006f16c:
	sub	#$432,r0,r11
	add	r28,>>#-2,r12
{	pad
	sub	#4,r12,r10
	st_s	r11,(r18)
}
{	jsr.x	__hi0bits,nop
	ld_s	(r10),r0
}
	asl	#5,r28,r10
	sub	r0,r10
	st_s	r10,(r19)
L2_8006f192:
	mv_s	r16,r0
{	pad
	pad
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
{	rts	nop
	add	#16,r31
}
__ratio:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	#__b2d,r13
	sub	#16,r31
}
{	pad
	pad
	pad
	jsr	(r13)
	mv_s	r0,r28
	copy	r1,r12
}
{	st_v	v4,(r31)
	sub	#4,r30,r15
}
{	mv_s	r15,r1
	sub	#8,r30,r14
}
{	jsr	(r13)
	mv_s	r0,r16
}
	mv_s	r12,r0
{	mv_s	r14,r1
	copy	r1,r17
}
	add	#16,r28
{	ld_s	(r28),r28
	add	#16,r12
}
	ld_s	(r12),r12
	ld_s	(r14),r14
	ld_s	(r15),r15
	subm	r12,r28,r10
{	subm	r14,r15,r11
	asl	#5,r10
}
	add	r11,r10
	cmp	#0,r10
	bra	le,L2_8006f222
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
	bra	L2_8006f226
	asl	#20,r10
	add	r10,r16
L2_8006f222:
	asl	#20,r10
	sub	r10,r2
L2_8006f226:
	jsr.x	___divdf3
	nop
{	mv_s	r16,r0
	copy	r17,r1
}
{	pad
	pad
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
{	rts	nop
	add	#16,r31
}
__mprec_log10:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
	cmp	#23,r28
	bra	gt,L2_8006f286
{	mv_s	#$3ff00000,r0
	sub	r1,r1
}
{	mv_s	r31,r30
	cmp	#0,r28
}
	asl	#3,r28,r10
	add	#___mprec_tens,r10
	add	#4,r10,r1
{	pad
	ld_s	(r1),r1
}
{	bra	L2_8006f2a4,nop
	ld_s	(r10),r0
}
L2_8006f286:
	bra	le,L2_8006f2a4,nop
L2_8006f28a:
	jsr.x	___muldf3
	sub	r3,r3
{	mv_s	#$40240000,r2
	sub	#1,r28
}
{	pad
	cmp	#0,r28
}
	bra	gt,L2_8006f28a,nop
L2_8006f2a4:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}

	.section rodata
	.alignlog 2
	.export __o428_10
__o428_10:
	.export ___mprec_tens
	.export ___mprec_bigtens
	.export ___mprec_tinytens
_p05___27:
	.incbin "rodata.bin",6432,12
___mprec_tens:
	.incbin "rodata.bin",6444,200
___mprec_bigtens:
	.incbin "rodata.bin",6644,40
___mprec_tinytens:
	.incbin "rodata.bin",6684,40
