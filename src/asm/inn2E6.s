; inn2E6: 364 bytes at $20300da8 (loaded at $8020dc40)
	.section code
	.origin $20300da8
; .inn2E6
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
{	mvr	r10,ru
	st_s	r12,rc0
}
{	ld_p	(uv),v1
	addr	r20,ru
	sub_sv	v3,v3
}
{	addr	r21,rv
	or	#1,<>#3,r13
}
{	mv_s	r13,r14
	lsr	#1,r4
}
{	ld_p	(r4),v1
	sub	r20,#0,r3
}
{	ld_p	(uv),v0
	sub	r21,#0,r7
}
	mul_p	v6,v1,>>#30,v2
{	pad
	addr	r20,ru
	dec	rc0
	mv_s	r31,r11
	lsr	#1,r0
}
{	bra	c0ne,$20300e60
	ld_p	(r0),v1
	addr	r21,rv
	add_p	v4,v6,v6
}
{	ld_p	(uv),v0
	sub_p	v3,v2,v2
	addm	r23,r31,r31
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	mul_p	v6,v1,>>#30,v2
}
{	addr	r3,ru
	ld_s	$20100cb0,r3
}
{	addr	r7,rv
	st_s	#$10400000,linpixctl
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
{	pad
	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300f04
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
{	bra	c0ne,$20300ec0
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
