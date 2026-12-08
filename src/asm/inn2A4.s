; inn2A4: 204 bytes at $20300da8 (loaded at $8020c3a0)
	.section code
	.origin $20300da8
; .inn2A4
	ld_s	rc0,r3
{	ld_p	(uv),v0
	addr	r20,ru
	sub_sv	v2,v2
}
{	addr	r21,rv
	dec	rc0
	or	#1,<>#3,r9
}
{	mul_p	v6,v0,>>#30,v3
	mv_s	r9,r10
	add_p	v4,v6,v6
}
{	bra	c0ne,$20300dc2
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r7
}
{	pad
	addr	r21,rv
	dec	rc0
	addm	r23,r31,r31
	sub_p	v2,v3,v1
}
{	mul_p	v6,v0,>>#30,v3
	add_p	v4,v6,v6
	st_pz	v1,(xy)
	addr	#$10000,rx
}
	sub	r20,#0,r11
{	addr	r11,ru
	sub	r21,#0,r11
}
{	addr	r11,rv
	st_s	#$10400000,linpixctl
	subm	r11,r11,r11
}
{	ld_p	$20100c6c,v3
	mvr	r11,rx
	or	#1,<>#2,r11
}
{	ld_pz	(xy),v1
	sub	r27,r11,r15
}
{	st_s	r3,rc0
	mul_p	r27,v3,>>#30,v2
	sub_p	v4,v6,v6
}
{	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300e64
	ld_pz	(xy),v0
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	add_p	v2,v1,v1
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v1,(xy)
	addr	#$20000,rx
	mul_p	r15,v0,>>#30,v0
	add	r19,r27
}
{	bra	c0ne,$20300e22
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
	sub	r0,r0
	sub	r1,r1
	add	r0,r0
