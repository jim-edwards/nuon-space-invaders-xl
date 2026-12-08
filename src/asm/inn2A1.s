; inn2A1: 196 bytes at $20300da8 (loaded at $8020c1f8)
	.section code
	.origin $20300da8
; .inn2A1
{	ld_p	(uv),v0
	sub	r20,#0,r10
	addr	r20,ru
}
	ld_s	rc0,r3
{	sub	r21,#0,r11
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300dba
	ld_p	(uv),v0
	mul_p	v6,v0,>>#30,v1
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
	copy	r31,r7
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
	addm	r23,r31,r31
}
	addr	r10,ru
{	st_s	#$10400000,linpixctl
	subm	r11,r11,r11
	addr	r11,rv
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
}
{	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300e4c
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
{	bra	c0ne,$20300e08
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
	ld_s	xyctl,r2
	sub	r0,r0
{	rts
	and	#$10000000,r2,r2
}
	or	#$200000,r2,r2
{	st_s	r2,linpixctl
	sub	r1,r1
}
	add	r0,r0
