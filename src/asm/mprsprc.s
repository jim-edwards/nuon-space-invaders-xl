; mprsprc: 1188 bytes at $20300400 (loaded at $80200568)
	.section code
	.origin $20300400
; .mprsprc
	ld_v	(r28),v0
	ld_sv	$20100c88,v4
{	ld_v	(r29),v1
	and	#$ffff0000,r2,r13
	mul	#1,r0,>>#23,r0
}
{	pad
	pad
	mul	#1,r13,>>#4,r13
	and	#$ffff0000,r3,r12
}
{	st_s	#$2030000e,rz
	mul	#1,r12,>>#4,r12
	asl	#16,r2,r15
}
{	mul	#1,r15,>>#4,r15
	asl	#16,r3,r14
}
	add	r16,r13
{	mv_s	r0,r28
	mul	#1,r14,>>#4,r14
	cmp	r17,r13
}
{	rts	ge,nop
	add	r18,r15
}
{	addm	r13,r12,r12
	cmp	r19,r15
}
{	rts	ge,nop
	addm	r15,r14,r14
	cmp	r12,r16
}
{	rts	ge,nop
	mv_v	v0,v5
	cmp	r14,r18
}
{	rts	ge,nop
	mv_v	v1,v6
}
	and	#$ffff,r23,r5
{	jsr	$203000a2
	lsr	#16,r23,r3
}
	mul	r3,r5,>>#0,r5
	mv_s	r24,r0
{	mv_s	#3,r1
	copy	r5,r0
}
{	jsr	ne,$20300370
	ld_s	$20100c00,r8
}
{	jmp	$2030000e
	ld_s	$20100c04,r24
	asr	#16,r27,r22
}
	asl	#16,r27
{	mul	#1,r27,>>#16,r27
	mv_s	r8,r9
	bits	#7,>>#8,r8
}
{	mv_s	r9,r10
	bits	#7,>>#0,r9
	mul	r8,r22,>>#-8,r22
}
{	mv_s	r10,r11
	bits	#7,>>#24,r10
	mul	r9,r27,>>#-8,r27
}
	mv_s	r22,r4
	mul	r27,r4,>>#28,r4
	or	r10,>>#-16,r28
	abs	r4
{	mul	r0,r4,>>r1,r4
	asl	#16,r26,r23
}
{	mul	#1,r26,>>#16,r26
	bits	#7,>>#16,r11
}
	add	#1,r4
{	mul	#1,r23,>>#16,r23
	msb	r4,r5
}
{	mul	r8,r26,>>#-8,r26
	lsr	#1,r5
}
{	mul	r9,r23,>>#-8,r23
	cmp	r5,r11
}
{	bra	gt,$203004f2
	mv_s	r24,r0
}
	asl	#2,r8
	asl	#2,r9
	sub	#1,r11,r5
{	as	>>r5,r8,r8
	mul	#1,r9,>>r5,r9
}
{	mul	#1,r26,>>r5,r26
	as	>>r5,r22,r22
	jsr	$203000be
}
{	mul	#1,r23,>>r5,r23
	as	>>r5,r27,r27
}
	add	r5,>>#-3,r0
{	jsr	$203001d2
	copy	r8,r0
}
{	mv_s	#$ffff,r30
	copy	r9,r1
}
	asl	#16,r30,r31
{	jsr	$20300370
	sub	r13,r12,r0
	addm	r30,r12,r12
}
	and	r31,r12
	mv_s	#16,r1
{	jsr	$20300370
	sub	r15,r14,r2
}
{	mul	r0,r22,>>r1,r22
	mv_s	#16,r1
	add	r30,r14
}
{	mv_s	r2,r0
	and	r31,r14
}
	cmp	#0,r22
{	bra	lt,$20300560
	addm	r30,r13,r2
}
{	mul	r0,r27,>>r1,r27
	cmp	#0,r27
}
	mv_s	#1,r1
	addm	r1,r22,r22
{	bra	lt,$20300570
	addm	r30,r15,r3
	and	r31,r2
}
	and	r31,r3
	cmp	r17,r12
	addm	r1,r27,r27
{	bra	gt,$20300596,nop
	cmp	r19,r14
}
{	bra	gt,$2030059c,nop
	cmp	r2,r16
}
{	bra	gt,$203005a2,nop
	cmp	r3,r18
}
{	bra	le,$203005a8
	mv_s	r2,r13
	sub	r13,r2
}
{	mul	r22,r2,>>#16,r2
	sub	r13,r12
}
	nop
{	bra	$203005a8,nop
	mv_s	r18,r3
}
{	bra	$20300576,nop
	mv_s	r17,r12
}
{	bra	$2030057c,nop
	mv_s	r19,r14
}
{	bra	$20300582,nop
	mv_s	r16,r2
}
{	mv_s	r3,r15
	sub	r15,r3
}
{	mul	r27,r3,>>#16,r3
	sub	r15,r14
}
	add	r2,r26
{	addm	r3,r23,r23
	ld_s	$20100de4,r29
	btst	#3,r28
}
{	bra	eq,$203005e2
	ld_s	$20100c84,r30
	copy	r21,r0
}
	jsr	ne,$20300370
	or	#14,r30,r30
	mv_s	#19,r1
{	ld_s	$20100c84,r30
	btst	#15,r29
}
	bra	eq,$203005e2
	sub	#31,r1
	ls	>>r1,r0,r31
	eor	#-1,r31
{	mul	#1,r20,>>#-3,r20
	mv_s	r28,r3
}
{	ld_s	linpixctl,r0
	bits	#0,>>#16,r3
}
{	st_s	#$400000,linpixctl
	lsr	#21,r28,r1
	addm	r3,r3,r3
}
{	st_s	r25,$20100c48
	addm	r20,r3,r3
}
{	mv_v	v6,v2
	copy	r29,r2
}
{	ld_pz	$20100c48,v6
	or	#1,<>#0,r3
}
	st_s	r0,linpixctl
{	mv_v	v3,v4
	subm	r21,r21,r21
	add_p	v6,v6,v6
}
{	mv_s	r22,r20
	and	#-2,<>#-6,r3
	subm	r15,r15,r15
}
{	mv_s	r11,r13
	subm	r12,r12,r12
	or	r1,>>#-6,r3
}
{	mv_s	r10,r28
	subm	r23,r23,r23
	copy	r23,r29
}
	lsr	#2,r27
{	jsr	$203000fa
	mv_s	#$800000,r8
	bits	#3,>>#4,r2
}
{	mv_s	#$80075a98,r0
	ls	>>r2,r8,r8
}
	add	r3,>>#-3,r0
{	st_s	#0,acshift
	jsr	$2030008a
}
	mv_s	#1,r6
	ld_s	$20100c80,r7
{	st_s	r30,$20100c30
	copy	r20,r4
}
{	st_s	r7,$20100c34
	or	#14,r30,r30
}
{	st_s	r7,$20100c54
	or	#1,<>#-13,r30
}
{	st_s	r30,$20100c50
	copy	r13,r5
}
{	st_sv	v6,$20100d70
	sub_sv	v0,v0
}
{	st_sv	v0,$20100db0
	abs	r4
}
{	subwc	#0,r28
	st_sv	v0,$20100d50
}
{	st_v	v3,$20100da0
	abs	r5
}
{	subwc	#0,r29
	st_v	v5,$20100d40
}
{	st_v	v7,$20100d60
	lsr	#16,r18,r0
}
	st_s	r0,rc1
	mv_s	#$20100300,r10
{	pad
	mv_s	#$10000,r14
	mvr	r28,ru
	subm	r13,r13,r13
	copy	r19,r15
}
{	addm	r17,r13,r13
	mvr	r29,rv
	st_v	v4,$20100f70
	copy	r16,r9
}
{	bra	le,$20300758
	cmp	r9,r8
}
{	bra	ge,$203006f0
	ld_s	mdmactl,r0
	sub_sv	v4,v4
}
	st_s	r10,xybase
{	mv_s	r9,r12
	ftst	#14,r0
}
{	pad
	mv_s	r8,r12
}
{	bra	ne,$203006f0
	ld_s	mdmactl,r0
	mvr	#0,rx
}
{	jsr	$20300da8
	st_v	v3,$20100cb0
	lsr	#16,r12,r1
}
{	st_s	r1,rc0
	ftst	#14,r0
}
	st_v	v2,$20100ca0
	ld_s	mdmactl,r2
{	ld_v	$20100cb0,v3
	cmp	#0,r1
}
{	jsr	ne,$20300784
	ld_v	$20100ca0,v2
	btst	#4,r2
}
{	bra	ne,$20300712,nop
	addm	r12,r0,r3
	cmp	#0,r12
}
{	bra	eq,$203006d4,nop
	addm	r0,r13,r13
	sub	r3,r9
}
{	bra	gt,$203006d4
	st_sv	v3,$20100c38
	addm	r12,r13,r13
}
{	st_s	r10,$20100c40
	eor	#128,r10
}
{	st_s	#$20100c30,mdmacptr
	cmp	#0,r9
}
	ld_v	$20100d60,v7
{	ld_v	$20100da0,v3
	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,$203006b8
	ld_v	$20100f70,v4
}
{	addm	r13,r29,r29
	add	r12,r28
}
{	st_v	v7,$20100d60
	add	#$10000,r19
}
	st_s	#$2030000e,rz
	rts	nop
	st_v	v3,$20100cb0
{	st_v	v2,$20100ca0
	eor	#128,r10
}
	ld_s	mdmactl,r2
	ld_s	xyctl,r0
	btst	#4,r2
{	bra	ne,$20300792,nop
	lsr	#20,r0
}
	st_s	r10,$20100c60
	st_sv	v3,$20100c58
{	st_s	#$20100c50,mdmacptr
	and	#15,r0,r1
}
{	ld_s	uvbase,r18
	cmp	#5,r1
}
{	ld_s	uvctl,r16
	bra	ne,$203007ca
}
	ld_s	ru,r17
	cmp	#6,r1
	eor	#7,r0
{	bra	ne,$203007de
	st_s	r10,uvbase
	subm	r2,r2,r2
}
{	mvr	r2,rx
	lsr	#16,r12
}
{	st_s	r12,rc0
	mvr	r2,ru
}
	eor	#2,r0
	asl	#20,r0
	ld_s	mdmactl,r2
	ld_w	$20100d56,r19
{	st_s	r0,uvctl
	bits	#4,>>#0,r2
}
{	bra	ne,$203007e0,nop
	mv_s	#$40000000,r3
}
{	ld_p	(uv),v0
	addr	#$10000,ru
}
	sub	r27,r3,r11
{	ld_pz	(xy),v1
	addr	#$10000,rx
	mul_p	r27,v0,>>#30,v0
}
{	ld_p	(uv),v2
	addr	#$10000,ru
}
{	pad
	pad
	mul_p	r11,v1,>>#30,v1
	addr	#0,rx
	dec	rc0
	add	r19,r27
}
{	pad
	ld_pz	(xy),v3
	addr	#$ffff0000,rx
	mul_p	r27,v2,>>#30,v2
	sub	r27,r3,r11
}
{	pad
	bra	c0eq,$20300886
	add_p	v0,v1,v1
	ld_p	(uv),v0
	addr	#$10000,ru
	dec	rc0
}
{	pad
	pad
	st_pz	v1,(xy)
	addr	#$20000,rx
	mul_p	r11,v3,>>#30,v3
	add	r19,r27
}
{	pad
	ld_pz	(xy),v1
	addr	#$ffff0000,rx
	mul_p	r27,v0,>>#30,v0
	sub	r27,r3,r11
}
{	bra	c0ne,$20300830
	add_p	v2,v3,v3
	ld_p	(uv),v2
	addr	#$10000,ru
	dec	rc0
}
{	st_pz	v3,(xy)
	addr	#$20000,rx
	mul_p	r11,v1,>>#30,v1
	add	r19,r27
}
{	ld_pz	(xy),v3
	addr	#$ffff0000,rx
	mul_p	r27,v2,>>#30,v2
	sub	r27,r3,r11
}
	st_s	r18,uvbase
	st_s	r16,uvctl
	st_s	r17,ru
{	ld_v	$20100ca0,v2
	rts
}
	ld_v	$20100cb0,v3
{	ld_sv	$20100d50,v4
	cmp	#0,r9
}
	add	r0,r0
