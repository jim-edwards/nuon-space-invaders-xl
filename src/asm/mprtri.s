; mprtri: 2472 bytes at $20300400 (loaded at $80201338)
	.section code
	.origin $20300400
; .mprtri
{	ld_v	(r28),v2
	jsr	$20300ad0
	sub	r12,r12
}
{	ld_sv	$20100c88,v5
	add	#$20100cc0,r12
}
	lsr	#16,r8,r24
{	jsr	$20300ad0
	ld_v	(r29),v2
	copy	r24,r25
}
{	st_s	#0,acshift
	sub	r0,r0
}
{	st_s	r0,$20100df8
	lsr	#16,r8,r26
}
{	jsr	$20300ad0
	ld_v	(r30),v2
}
	bits	#2,>>#0,r25
	lsr	#16,r8,r27
{	mv_s	#1,r0
	cmp	#4,r25
}
{	bra	ne,$20300484
	sub	r23,r23
}
{	jsr	$20300ad0
	ld_v	(r31),v2
}
{	or	r27,>>#-16,r26
	subm	r27,r27,r27
}
	st_s	r0,$20100df8
{	jsr	$20300b5e
	mv_s	#32,r1
}
	mv_s	#$20100cf8,r16
	mv_s	#$20100cfc,r20
{	jsr	$20300b5e
	mv_s	#$20100ce0,r16
}
	copy	r0,r23
	mv_s	#$20100ce4,r20
	copy	r0,r27
{	ld_s	$20100de4,r29
	btst	#9,r24
}
	bra	eq,$20300528
	jsr	$203000a2
	mv_s	r24,r28
	mv_s	r26,r0
{	mv_s	#32,r1
	jsr	$20300b5e
}
	mv_s	#$20100cd8,r16
	mv_s	#$20100cdc,r20
	ld_s	$20100c00,r11
{	ld_s	$20100c04,r24
	sub	r0,r23
}
{	jmp	eq,$2030000e,nop
	abs	r23
}
	jsr	$20300b5e
	mv_s	#$20100cc0,r16
	mv_s	#$20100cc4,r20
{	mv_s	r11,r8
	copy	r11,r9
}
{	mv_s	r11,r10
	bits	#7,>>#8,r8
}
{	bits	#7,>>#0,r9
	subm	r0,r27,r27
}
{	jsr	$20300370
	mul	r8,r9,>>acshift,r13
	abs	r27
}
{	mv_s	#3,r1
	bits	#7,>>#24,r10
}
{	mul	r13,r27,>>acshift,r27
	mv_s	r23,r0
	bits	#7,>>#16,r11
}
	or	r10,>>#-16,r28
	mul	r0,r27,>>r1,r27
	nop
	add	#1,r27
	msb	r27,r22
	lsr	#1,r22
	cmp	r22,r11
	bra	gt,$20300512
	asl	#18,r8
	asl	#18,r9
	sub	#1,r11,r22
{	as	>>r22,r8,r8
	jsr	$203000be
}
{	as	>>r22,r9,r9
	mv_s	r24,r0
}
	add	r22,>>#-3,r0
	jsr	$203001d2
{	st_s	r25,rc0
	lsr	#16,r8,r0
}
{	lsr	#16,r9,r1
	mv_s	#$20100ccc,r12
}
{	st_s	r28,$20100df0
	btst	#15,r29
}
{	bra	ne,$20300546,nop
	mv_s	#-1,r31
}
	mv_s	#0,r31
{	ld_s	(r12),r0
	jsr	$20300370
	sub	#4,r12
}
{	sub	#8,r12,r6
	addr	#0,rx
	dec	rc0
}
{	mv_s	#19,r1
	add	#4,r6,r7
}
	ld_s	(r6),r4
{	ld_s	(r7),r5
	sub	#31,r1
}
{	mul	r8,r4,>>#16,r4
	ls	>>r1,r0,r0
}
{	mul	r9,r5,>>#16,r5
	st_s	r0,(r12)
	add	#4,r12
}
{	mv_s	#$8000,r1
	cmp	#0,r4
}
{	bra	ne,$20300582,nop
	cmp	#0,r5
}
	mv_s	r1,r4
{	bra	ne,$2030058a,nop
	cmp	r8,r4
}
	mv_s	r1,r5
{	bra	ne,$20300594,nop
	cmp	r9,r5
}
	subm	r1,r4,r4
{	bra	ne,$2030059e,nop
	btst	#7,r28
}
	subm	r1,r5,r5
	bra	eq,$203005aa,nop
	mul	r0,r4,>>#28,r4
	mul	r0,r5,>>#28,r5
{	st_s	r4,(r6)
	bra	c0ne,$20300546
	btst	#9,r28
}
{	bra	ne,$203005fc
	st_s	r5,(r7)
	eor	r31,r0
}
{	st_s	r0,(r12)
	add	#32,r12
}
	btst	#8,r29
	bra	ne,$203005fc
	st_s	r25,rc0
	mv_s	#$20100cd0,r12
	ld_sv	(r12),v4
	ld_sv	$20100f50,v1
{	subm	r19,r19,r19
	copy	r19,r3
}
{	ld_sv	$20100f58,v2
	or	#1,<>#2,r19
}
{	dotp	v1,v4,>>#30,r0
	ld_sv	$20100f60,v1
}
{	dotp	v2,v4,>>#30,r1
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$203005c8
	dotp	v1,v4,>>#30,r2
}
{	mv_s	r12,r13
	add	#32,r12
}
	st_sv	v0,(r13)
{	jsr	$20300b5e
	mv_s	#32,r1
}
	mv_s	#$20100cd8,r16
	mv_s	#$20100cdc,r20
{	ld_s	$20100c84,r30
	jsr	lt,$20300bfa
}
{	ld_s	$20100de4,r29
	bra	eq,$20300aa2,nop
}
	abs	r0
{	mv_s	#$20100cdc,r24
	jsr	$20300b9c
}
	ld_sv	$20100c88,v4
	nop
{	mv_s	r11,r19
	cmp	r8,r19
}
{	bra	le,$20300aa2
	cmp	r10,r18
}
{	bra	ge,$20300aa2,nop
	mv_v	v6,v5
}
{	mv_s	#$20100cd8,r24
	jsr	$20300b9c,nop
}
	cmp	r8,r17
{	bra	le,$20300aa2
	cmp	r10,r16
}
{	bra	ge,$20300aa2
	ld_s	$20100c8c,r5
}
	ld_s	$20100c88,r4
{	st_s	r5,xyrange
	copy	r0,r31
}
{	st_s	r4,uvrange
	btst	#0,r19
}
{	bra	eq,$203006c6,nop
	st_s	r19,$20100df4
}
{	jsr	$20300ca6
	sub	r15,r15
}
{	mv_s	#$20100d78,r19
	copy	r20,r16
}
{	mv_s	#$20100db8,r18
	copy	r21,r17
}
{	st_s	r0,$20100de8
	jsr	$20300ca6
	sub	r15,r15
}
{	mv_s	#$20100dd8,r18
	copy	r21,r16
}
{	mv_s	#$20100d98,r19
	copy	r22,r17
}
	st_s	r0,$20100dec
	mv_s	#1,r15
{	bra	$20300ca6
	st_s	#$20300710,rz
}
{	mv_s	#$20100dbc,r18
	copy	r20,r16
}
{	mv_s	#$20100d7c,r19
	copy	r22,r17
}
{	jsr	$20300ca6
	mv_s	#1,r15
}
{	mv_s	#$20100dbc,r18
	copy	r20,r16
}
{	mv_s	#$20100d7c,r19
	copy	r21,r17
}
	st_s	r0,$20100de8
{	jsr	$20300ca6
	mv_s	#1,r15
}
{	mv_s	#$20100ddc,r18
	copy	r21,r16
}
{	mv_s	#$20100d9c,r19
	copy	r22,r17
}
{	st_s	r0,$20100dec
	jsr	$20300ca6
	sub	r15,r15
}
{	mv_s	#$20100d78,r19
	copy	r20,r16
}
{	mv_s	#$20100db8,r18
	copy	r22,r17
}
	range	ry
	jsr	modlt,$20300370
{	bra	$20300aa2
	st_s	r0,$20100dfc
	copy	r31,r0
}
	mv_s	#16,r1
	jsr	$20300c34
{	mv_s	#$20100d40,r19
	copy	r1,r5
}
{	mv_s	#$20100cdc,r20
	copy	r0,r4
}
{	ld_s	$20100c00,r4
	lsr	#4,r28,r3
}
	and	#952,r3,r3
	btst	#9,r28
{	bra	eq,$20300760
	mv_s	r4,r5
	bits	#0,>>#29,r4
}
	bits	#1,>>#23,r5
{	or	#1,<>#0,r5
	mv_s	r29,r2
}
	or	r5,r3
	or	r4,>>#-6,r3
{	mv_s	#$800000,r8
	jsr	$203000fa
	bits	#3,>>#4,r2
}
{	mv_s	#$80075a98,r0
	ls	>>r2,r8,r8
}
{	mv_s	#$20100300,r10
	add	r3,>>#-3,r0
}
	jsr	$2030008a
	ld_s	$20100c80,r7
	nop
	ld_s	$20100de8,r0
{	st_s	r30,$20100c30
	or	#$200e,r30,r30
}
	st_s	r0,rc1
{	jsr	c1ne,$203007f8
	st_s	r7,$20100c34
}
	st_s	r7,$20100c54
	st_s	r30,$20100c50
	ld_s	$20100dec,r0
	ld_s	$20100df4,r1
	st_s	r0,rc1
	st_s	#$20300aa2,rz
{	rts	c1eq,nop
	ld_v	$20100d80,v4
	btst	#0,r1
}
{	bra	ne,$203007e0
	ld_v	$20100d90,v5
}
	ld_v	$20100dc0,v6
	ld_v	$20100dd0,v7
	bra	$203007f8
	st_s	r23,$20100d7c
	st_s	r31,$20100dbc
	ld_s	$20100d7c,r23
	ld_s	$20100dbc,r31
	st_v	v4,$20100d60
	st_v	v5,$20100d70
	st_v	v6,$20100da0
	st_v	v7,$20100db0
	ld_v	$20100d70,v0
	ld_v	$20100d60,v7
	ld_s	rz,r4
	ld_sv	$20100d70,v6
	st_s	r4,$20100d5c
{	st_s	#16,acshift
	add	#$ffff,r2,r13
}
	and	#$ffff0000,r13,r13
{	mvr	r13,ru
	add	#$ffff,r3,r9
}
{	ld_v	$20100d40,v5
	and	#$ffff0000,r9,r9
	range	ru
}
{	bra	modlt,$2030096a,nop
	mvr	r9,rv
	sub	r2,r13,r0
}
{	mul	r0,r20,>>acshift,r4
	range	rv
}
{	bra	modge,$2030097c,nop
	mul	r0,r21,>>acshift,r5
}
{	mul	r0,r22,>>acshift,r6
	ld_sv	$20100d50,v4
	sub	r13,r9
}
{	bra	le,$2030091c,nop
	mul	r0,r23,>>acshift,r7
	add	r4,r28
}
{	mv_s	#$10000,r14
	mul	r0,r16,>>acshift,r4
	add	r5,r29
}
{	ld_s	ry,r15
	mul	r0,r17,>>acshift,r5
	add	r6,r30
}
{	mvr	r28,ru
	mul	r0,r18,>>acshift,r6
	add	r7,r31
}
{	mvr	r29,rv
	mul	r0,r19,>>acshift,r7
	add	r4,r24
}
	add	r5,r25
{	addm	r7,r27,r27
	add	r6,r26
}
{	st_s	#0,acshift
	cmp	#0,r9
}
{	bra	le,$2030091c
	ld_sv	$20100d50,v4
	cmp	r9,r8
}
{	bra	ge,$203008b2
	ld_s	mdmactl,r0
}
	st_s	r10,xybase
{	mv_s	r9,r12
	ftst	#14,r0
}
	mv_s	r8,r12
{	pad
	bra	ne,$203008b2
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
{	jsr	ne,$20300986
	ld_v	$20100ca0,v2
	btst	#4,r2
}
{	bra	ne,$203008d6,nop
	addm	r12,r0,r3
	cmp	#0,r12
}
{	bra	eq,$20300896,nop
	addm	r0,r13,r13
	sub	r3,r9
}
{	bra	gt,$20300896
	st_sv	v3,$20100c38
	addm	r12,r13,r13
}
{	st_s	r10,$20100c40
	eor	#128,r10
}
{	st_s	#$20100c30,mdmacptr
	cmp	#0,r9
}
{	ld_v	$20100d60,v7
	addr	#$10000,ry
	dec	rc1
}
{	ld_v	$20100da0,v5
	range	ry
}
{	bra	modge,$20300aa2,nop
	ld_sv	$20100d70,v6
}
{	ld_v	$20100d70,v0
	addm	r21,r29,r29
	add	r20,r28
}
{	ld_v	$20100db0,v1
	addm	r23,r31,r31
	add	r22,r30
}
	ld_sv	$20100db0,v4
{	bra	c1ne,$2030080a
	st_v	v7,$20100d60
	addm	r7,r3,r3
	add	r6,r2
}
{	st_v	v0,$20100d70
	add_sv	v4,v6
}
	st_sv	v6,$20100d70
	ld_s	$20100d5c,r0
	nop
	jmp	(r0),nop
	ld_s	uvrange,r13
	bra	$20300840
	and	#$ffff0000,r13,r13
	sub	r2,r13,r0
{	bra	$2030084e
	ld_s	uvrange,r9
}
	nop
	asl	#16,r9
	st_v	v3,$20100cb0
{	st_v	v2,$20100ca0
	eor	#128,r10
}
	st_s	r10,$20100c60
	st_sv	v3,$20100c58
	ld_s	mdmactl,r2
	ld_s	xyctl,r0
	btst	#4,r2
{	bra	ne,$2030099c,nop
	lsr	#20,r0
}
{	st_s	#$20100c50,mdmacptr
	and	#15,r0,r1
}
{	ld_s	uvbase,r18
	cmp	#5,r1
}
{	ld_s	uvctl,r16
	bra	ne,$203009cc
}
	ld_s	ru,r17
	cmp	#6,r1
	eor	#7,r0
{	bra	ne,$203009e0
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
{	bra	ne,$203009e2,nop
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
	bra	c0eq,$20300a86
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
{	bra	c0ne,$20300a30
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
	ld_s	$20100df8,r0
	st_s	#$2030000e,rz
{	ld_s	$20100df0,r28
	sub	#1,r0
}
{	rts	mi,nop
	st_s	r0,$20100df8
}
	ld_v	$20100d20,v0
{	bra	$203005fc
	ld_v	$20100d30,v1
}
	st_v	v0,$20100cc0
{	pad
	st_v	v1,$20100cd0
}
{	pad
	mv_s	#$fffff000,r14
	asr	#16,r11,r3
	mul	#1,r11,>>#-16,r11
}
{	st_s	r10,$20100c48
	asr	#4,r9,r1
	mul	#1,r9,>>#-16,r9
}
{	lsr	#16,r14,r15
	mul	#1,r11,>>#16,r11
}
{	ld_s	linpixctl,r2
	mul	#1,r9,>>#4,r9
	asl	#6,r3
}
{	st_s	r3,(r12)
	add	#4,r12
}
{	pad
	mv_s	r8,r5
	btst	#15,r8
}
{	pad
	bra	eq,$20300b30
	and	#$7ff,r8,r4
	mul	#1,r5,>>#-16,r5
}
{	st_s	#$400000,linpixctl
	or	#1,<>#-11,r4
}
{	mul	#1,r11,>>#-6,r11
	asr	#27,r5
}
	sub	#3,r5
	ls	>>r5,r4,r8
{	ld_pz	$20100c48,v1
	and	r14,r1
}
{	st_s	r11,(r12)
	add	#8,r12
}
{	st_s	r8,(r12)
	add	#12,r12
}
{	addm	r20,r1,r1
	lsr	#2,r7
}
{	st_s	r1,(r12)
	sub	#8,r12
}
{	rts
	st_sv	v1,(r12)
	and	r14,r9
}
{	st_s	r2,linpixctl
	addm	r22,r9,r9
	add	#12,r12
}
{	st_s	r9,(r12)
	add	#4,r12
}
{	pad
	pad
	ld_s	(r16),r8
	add	r1,r16,r17
}
{	ld_s	(r17),r9
	addm	r1,r17,r18
	add	#32,r20,r21
}
{	ld_s	(r18),r10
	add	#32,r21,r22
}
{	ld_s	(r20),r12
	sub	r8,r9
}
{	ld_s	(r22),r14
	sub	r8,r10
}
	ld_s	(r21),r13
	sub	r12,r14
{	mul	r14,r9,>>#28,r9
	sub	r12,r13
}
{	mul	r13,r10,>>#28,r10
	rts
}
	copy	r9,r0
	sub	r10,r0
{	ld_s	(r24),r8
	add	#32,r24,r25
}
{	ld_s	(r25),r9
	add	#32,r25,r26
}
	ld_s	(r26),r10
	cmp	r8,r9
{	bra	ge,$20300bcc
	sub	r11,r11
}
	sub	r27,r27
	cmp	r8,r10
{	mv_s	r8,r9
	addm	r9,r27,r8
	eor	#1,r11
}
{	mv_s	r24,r25
	addm	r25,r27,r24
	cmp	r8,r10
}
	bra	ge,$20300be2
	nop
	cmp	r9,r10
{	mv_s	r8,r10
	addm	r10,r27,r8
	eor	#1,r11
}
{	mv_s	r24,r26
	addm	r26,r27,r24
	cmp	r9,r10
}
	rts	ge
	subm	r8,r10,r27
	rts
{	mv_s	r9,r10
	addm	r10,r27,r9
	eor	#1,r11
}
{	mv_s	r25,r26
	subm	r8,r10,r27
	copy	r26,r25
}
	mv_s	#$20100ce0,r2
{	ld_v	(r2),v1
	add	#32,r2
}
	ld_v	(r2),v2
{	st_v	v1,(r2)
	sub	#32,r2
}
{	st_v	v2,(r2)
	add	#16,r2
}
{	ld_v	(r2),v1
	add	#32,r2
}
{	rts
	ld_v	(r2),v2
}
{	st_v	v1,(r2)
	sub	#32,r2
}
	st_v	v2,(r2)
	ld_s	rz,r7
	st_s	#4,rc0
	mv_s	#$20100cc0,r16
{	mv_s	#32,r1
	jsr	$20300b5e,nop
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300c40
	mul	r4,r0,>>r5,r0
}
	add	#4,r16
{	st_s	r0,(r19)
	add	#4,r19
}
{	mv_s	#$20100f70,r19
	copy	r19,r6
}
	mv_s	#16,r1
	ld_sv	$20100cd0,v2
{	ld_sv	$20100cf0,v3
	copy	r19,r16
}
{	st_v	v2,(r19)
	add	r1,r19
}
	ld_sv	$20100d10,v2
{	st_v	v3,(r19)
	add	r1,r19
}
{	st_v	v2,(r19)
	add	r1,r19
}
	st_s	#4,rc0
{	jsr	$20300b5e,nop
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300c86
	mul	r4,r0,>>r5,r0
}
{	st_s	r7,rz
	add	#4,r16
}
{	st_s	r0,(r19)
	add	#4,r19
}
{	ld_v	$20100fa0,v2
	rts
}
	nop
	st_sv	v2,(r6)
{	mv_s	#$ffff,r4
	sub	r0,r0
}
{	ld_s	(r17),r7
	asl	#16,r4,r5
}
{	ld_s	xyrange,r12
	eor	#4,r17
}
{	ld_s	(r16),r13
	eor	#4,r16
}
{	ld_s	rz,r14
	and	r5,r12
}
{	ld_s	(r16),r10
	cmp	r7,r12
}
	rts	ge,nop
{	ld_s	(r17),r11
	addm	r4,r13,r6
	sub	r13,r7,r0
}
{	rts	eq,nop
	add	r4,r7
}
{	jsr	$20300370
	and	r5,r6
}
	and	r5,r7
{	mv_s	#16,r1
	sub	r10,r11
}
{	mv_s	#-1,r9
	cmp	r12,r6
}
{	bra	ge,$20300cfc
	mul	r0,r11,>>r1,r11
	st_s	r14,rz
	asl	#5,r9
}
{	mv_s	r0,r2
	and	r9,r16
}
{	st_s	r11,(r18)
	and	r9,r17
}
	copy	r12,r6
{	pad
	subm	r13,r6,r3
	sub	r6,r7,r0
	mvr	r6,ry
}
{	rts	eq
	mul	r3,r11,>>#16,r11
	ld_v	(r16),v1
	lsr	#16,r0
}
{	ld_v	(r17),v3
	cmp	#0,r15
}
{	rts	ne
	cmp	#30,r1
}
{	bra	ge,$20300d38
	addm	r11,r10,r10
	and	r9,r18
}
{	st_s	r10,(r19)
	and	r9,r19
}
{	subm	r4,r12,r12
	st_s	#16,acshift
}
{	st_s	#12,acshift
	add	#4,r1
}
{	mul	r2,r12,>>r1,r12
	sub	r5,r13
}
{	mul	r2,r13,>>r1,r13
	sub	r6,r14
}
{	mul	r2,r14,>>r1,r14
	sub	r7,r15
}
{	mul	r2,r15,>>r1,r15
	add	#16,r16
}
	add	#16,r17
{	st_v	v3,(r18)
	mul	r3,r12,>>acshift,r12
	add	#16,r18
}
	mul	r3,r13,>>acshift,r13
{	mul	r3,r14,>>acshift,r14
	add	r12,r4
}
{	mul	r3,r15,>>acshift,r15
	add	r13,r5
}
{	ld_sv	(r16),v2
	add	r14,r6
}
{	ld_sv	(r17),v3
	add	r15,r7
}
	st_v	v1,(r19)
	sub	r8,r12
{	mul	r2,r12,>>r1,r12
	sub	r9,r13
}
{	mul	r2,r13,>>r1,r13
	sub	r10,r14
}
{	mul	r2,r14,>>r1,r14
	sub	r11,r15
}
	mul	r2,r15,>>r1,r15
	add	#16,r19
{	st_sv	v3,(r18)
	mul	r3,r12,>>acshift,r12
}
	mul	r3,r13,>>acshift,r13
{	mul	r3,r14,>>acshift,r14
	add	r12,r8
}
{	mul	r3,r15,>>acshift,r15
	add	r13,r9
}
{	rts
	add	r14,r10
}
	add	r15,r11
	st_sv	v2,(r19)
