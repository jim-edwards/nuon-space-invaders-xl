; inn2A3: 220 bytes at $20300da8 (loaded at $8020c2c0)
	.section code
	.origin $20300da8
; .inn2A3
{	ld_p	(uv),v1
	addr	r20,ru
}
	addr	r21,rv
	lsr	#1,r4
{	ld_p	(r4),v1
	sub	r20,#0,r3
}
{	ld_p	(uv),v0
	sub	r21,#0,r7
}
	mul_p	v6,v1,>>#30,v2
{	addr	r20,ru
	dec	rc0
	mv_s	r31,r11
	lsr	#1,r0
}
{	bra	c0ne,$20300dc6
	ld_p	(r0),v1
	addr	r21,rv
}
{	ld_p	(uv),v0
	addm	r23,r31,r31
	add_p	v4,v6,v6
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
{	bra	c0eq,$20300e64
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
{	bra	c0ne,$20300e20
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
