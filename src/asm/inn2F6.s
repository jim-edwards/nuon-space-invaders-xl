; inn2F6: 588 bytes at $20300da8 (loaded at $8020e668)
	.section code
	.origin $20300da8
; .inn2F6
{	mv_s	#$ffff0000,r9
	subm	r23,r31,r31
	sub_sv	v1,v1
}
{	bra	$20300de4
	ld_p	(uv),v0
	addr	r20,ru
	or	#1,<>#-16,r4
}
{	addr	r21,rv
	addm	r20,r20,r8
	sub_sv	v4,v6
}
{	bits	#10,>>#0,r0
	subm	r12,r12,r12
}
{	mv_s	r21,r11
	rts
	neg	r8
}
{	st_s	r12,$20100cb0
	addr	r8,ru
	neg	r11
}
{	addr	r11,rv
	mv_s	r9,r0
	sub	r1,r1
}
{	bra	c0eq,$20300dd0
	ld_p	(uv),v0
	cmp	#0,r0
}
{	bra	eq,$20300de4
	addr	r20,ru
	addm	r23,r31,r31
	add_sv	v4,v6
}
{	addm	r4,r9,r9
	bits	#10,>>#0,r0
}
{	addr	r21,rv
	dec	rc0
}
	ld_s	ru,r10
	ld_s	rv,r11
{	bra	c0eq,$20300e22
	ld_p	(uv),v0
	addm	r4,r12,r12
	cmp	#0,r0
}
{	bra	ne,$20300e0a
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
}
	bits	#10,>>#0,r0
{	st_s	r12,$20100cb0
	mul	#1,r12,>>#16,r12
	sub	r21,>>#-1,r11
}
{	st_s	r9,$20100c64
	mvr	r11,rv
	sub	r8,r10
}
{	pad
	mvr	r10,ru
	st_s	r12,rc0
	sub	#1,>>#-15,r7
}
{	addr	r7,ru
	subm	r20,r20,r20
	st_s	r27,$20100c68
	copy	r20,r11
}
{	addr	r7,rv
	mv_s	#$40000000,r19
	copy	r21,r15
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	lsr	#1,r19,r21
}
{	pad
	pad
	ld_p	(uv),v7
	addr	#$10000,rv
	mul	#1,r19,>>acshift,r7
	copy	r21,r22
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	#1,r0,>>#1,r0
	sub	r23,r31,r3
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	lsr	#1,r28,r27
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	addr	#$ffff0000,rx
}
{	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
}
	ld_p	(r12),v3
{	ld_p	(r8),v2
	sub_p	v0,v1,v1
}
{	mul_sv	ru,v1,>>#30,v1
	addr	r11,ru
}
{	pad
	sub_p	v2,v3,v3
	mul_sv	rv,v4,>>#30,v7
	addr	r15,rv
}
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	dec	rc0
	add_p	v0,v1,v1
	mul_p	r7,v3,>>#30,v3
}
{	pad
	ld_p	(uv),v7
	addr	#$10000,rv
	sub_p	v1,v2,v2
	mul	#1,r19,>>acshift,r7
}
{	pad
	ld_p	(uv),v3
	addr	#$ffff0000,ru
	add_p	v3,v2,v2
	mul	#1,r0,>>#1,r0
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	lsr	#1,r28,r27
	mul_p	r31,v2,>>#30,v7
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	add	r23,r3
}
{	pad
	pad
	add_p	v1,v7,v7
	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
}
{	pad
	ld_p	(r12),v3
	mul_p	v6,v7,>>#30,v7
	add_p	v4,v6,v6
	addr	#$10000,rx
}
{	bra	c0ne,$20300eb8
	ld_p	(r8),v2
	sub_p	v0,v1,v1
	mul	#1,r3,>>acshift,r31
}
{	sub_p	v5,v7,v7
	mul_sv	ru,v1,>>#30,v1
	addr	r11,ru
}
{	st_pz	v7,(xy)
	sub_p	v2,v3,v3
	mul_sv	rv,v4,>>#30,v7
	addr	r15,rv
}
{	pad
	pad
	pad
	ld_s	$20100c68,r27
}
{	ld_v	$20100d40,v5
	sub	r11,#$8000,r11
	addm	r23,r3,r31
}
{	addr	r11,ru
	ld_s	$20100cb0,r3
	sub	r15,#$8000,r15
}
{	ld_sv	$20100d50,v4
	addr	r15,rv
}
{	st_s	#$10400000,linpixctl
	sub	r11,r11
}
{	ld_p	$20100c6c,v3
	mvr	r11,rx
	or	#1,<>#2,r11
}
{	ld_pz	(xy),v1
	lsr	#16,r3
}
{	st_s	r3,rc0
	mul_p	r27,v3,>>#30,v2
	sub	r27,r11,r15
}
{	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300fe4
	ld_pz	(xy),v0
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	pad
	add_p	v2,v1,v1
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v1,(xy)
	addr	#$20000,rx
	mul_p	r15,v0,>>#30,v0
	add	r19,r27
}
{	bra	c0ne,$20300fa0
	ld_pz	(xy),v1
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	add_p	v2,v0,v0
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v0,(xy)
	addr	#$20000,rx
	mul_p	r15,v1,>>#30,v1
	add	r19,r27
}
{	rts
	st_s	#$200000,linpixctl
}
	ld_s	$20100c64,r0
	sub	r1,r1
