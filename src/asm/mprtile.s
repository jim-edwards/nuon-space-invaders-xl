; mprtile: 668 bytes at $20300400 (loaded at $802002c8)
	.section code
	.origin $20300400
; .mprtile
	ld_v	(r28),v0
{	pad
	pad
	st_s	#$2030000e,rz
}
{	ld_v	(r29),v1
	and	#$ffff0000,r2,r13
	mul	#1,r0,>>#23,r0
}
{	mul	#1,r13,>>#4,r13
	and	#$ffff0000,r3,r12
}
{	ld_sv	$20100c88,v4
	mul	#1,r12,>>#4,r12
	asl	#16,r2,r15
}
{	mul	#1,r15,>>#4,r15
	asl	#16,r3,r14
}
{	mv_s	r0,r28
	mul	#1,r14,>>#4,r14
	cmp	r17,r13
}
{	rts	ge,nop
	add	r13,r12
}
{	addm	r15,r14,r14
	cmp	r19,r15
}
{	rts	ge,nop
	cmp	r12,r16
}
{	rts	ge,nop
	cmp	r14,r18
}
	rts	ge,nop
	cmp	r13,r16
{	bra	gt,$20300496,nop
	cmp	r15,r18
}
{	mv_s	#$ffff,r8
	bra	gt,$2030049c,nop
	cmp	r17,r12
}
{	pad
	bra	gt,$203004a2,nop
	cmp	r19,r14
}
{	bra	le,$203004a8
	mv_s	r5,r31
	asl	#16,r8,r9
	addm	r8,r12,r12
}
{	addm	r8,r13,r13
	and	r9,r12
}
{	addm	r8,r15,r15
	and	r9,r13
}
{	bra	$203004a8,nop
	mv_s	r19,r14
}
{	bra	$20300464,nop
	mv_s	r16,r13
}
{	bra	$20300470,nop
	mv_s	r18,r15
}
{	bra	$20300478,nop
	mv_s	r17,r12
}
{	addm	r8,r14,r14
	and	r9,r15
}
{	subm	r13,r12,r12
	and	r9,r14
}
{	subm	r15,r14,r14
	ld_s	$20100de4,r29
	btst	#3,r28
}
{	bra	eq,$20300536
	ld_s	$20100c84,r30
	copy	r1,r0
}
	jsr	ne,$20300370
	or	#14,r30,r30
	mv_s	#19,r1
	btst	#15,r29
{	bra	eq,$203004e2
	and	#-15,r30,r30
}
	sub	#31,r1
	ls	>>r1,r0,r0
	eor	#-1,r0
	ftst	#503,r28
	bra	ne,$20300536,nop
{	mv_s	r30,r2
	and	#-241,r30,r30
}
	bits	#3,>>#4,r2
	cmp	#5,r2
{	bra	eq,$20300530,nop
	mv_s	#0,r3
	cmp	#6,r2
}
{	bra	eq,$20300530,nop
	mv_s	#7,r3
	cmp	#9,r2
}
{	bra	eq,$20300530,nop
	mv_s	#12,r3
	cmp	#10,r2
}
{	bra	eq,$20300530,nop
	cmp	#11,r2
}
{	bra	eq,$20300530,nop
	cmp	#13,r2
}
{	bra	eq,$20300530,nop
	mv_s	#15,r3
	cmp	#14,r2
}
	bra	eq,$20300530,nop
	mv_s	r2,r3
	bra	$203005fe
	or	r3,>>#-4,r30
{	mv_s	r0,r3
	lsr	#2,r31,r0
}
	asl	#6,r31,r1
{	asl	#14,r31,r2
	mv_s	r29,r31
}
{	mv_s	#$3fc00000,r8
	btst	#8,r29
}
{	bra	ne,$2030057a
	and	r8,r1
}
	and	r8,r2
	and	r8,r0
{	mv_s	#$40000000,r27
	copy	r0,r24
}
{	ld_sv	$20100f50,v1
	copy	r1,r25
}
{	ld_sv	$20100f58,v2
	copy	r2,r26
}
{	dotp	v1,v6,>>#30,r0
	ld_sv	$20100f60,v1
}
	dotp	v2,v6,>>#30,r1
	dotp	v1,v6,>>#30,r2
{	pad
	pad
	st_s	#$20100c48,xybase
	copy	r30,r4
}
{	ld_s	xyctl,r5
	mvr	#0,rx
	bits	#3,>>#4,r4
}
{	pad
	pad
	st_pz	v0,(xy)
	cmp	#8,r4
}
{	bra	ne,$203005d6
	ld_s	$20100c48,r3
	and	#$10000000,r5,r6
}
	or	#$500000,r6,r6
	btst	#3,r28
	st_s	r6,xyctl
	st_pz	v0,(xy)
	ld_s	$20100c48,r3
	eor	#160,r30
	lsr	#16,r3
	or	r3,>>#-16,r3
	btst	#3,r28
	st_s	r5,xyctl
{	bra	eq,$203005fe
	bits	#3,>>#0,r31
}
	cmp	#6,r31
	bra	ne,$203005fe,nop
{	jsr	$20300606,nop
	or	#14,r30,r30
}
{	ld_s	$20100c4c,r3
	and	#-255,r30,r30
}
	or	#112,r30,r30
	st_s	#$2030000e,rz
	lsr	#16,r14,r4
{	rts	eq,nop
	mv_v	v3,v2
}
{	ld_s	mdmactl,r0
	or	#1,<>#5,r30
}
{	ld_s	$20100c80,r2
	copy	r11,r1
}
	bits	#4,>>#0,r0
{	mv_s	#$10000,r10
	bra	ne,$2030060e,nop
	btst	#10,r29
}
{	bra	eq,$20300650
	mv_s	r29,r0
	bits	#0,>>#16,r1
}
{	mv_s	#1,r5
	bits	#0,>>#14,r0
}
{	mv_s	#$20100c30,r1
	eor	r1,r0
}
{	bra	eq,$20300650,nop
	mv_s	#2,r5
}
	sub	#1,r4
{	rts	eq
	add	#1,>>#-16,r11
}
{	mv_s	r13,r9
	copy	r12,r7
}
	ld_s	mdmactl,r0
	nop
{	mv_s	#$400000,r6
	btst	#4,r0
}
	bra	ne,$20300654
{	mv_s	#4,r0
	cmp	r6,r7
}
	bra	ge,$20300678
{	st_s	r30,(r1)
	add	r0,r1
}
{	st_s	r2,(r1)
	addm	r0,r1,r1
	copy	r6,r8
}
	mv_s	r7,r8
{	st_sv	v2,(r1)
	add	#8,r1
}
{	st_s	r3,(r1)
	sub	#16,r1
}
{	st_s	r1,mdmacptr
	sub	r8,r7
}
	bra	gt,$20300654
	add	r8,r9
	eor	#96,r1
	sub	r5,r4
	bra	gt,$20300650
	rts	nop
	add	r5,>>#-16,r11
