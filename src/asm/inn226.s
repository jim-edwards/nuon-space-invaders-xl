; inn226: 188 bytes at $20300da8 (loaded at $80209a40)
	.section code
	.origin $20300da8
; .inn226
{	ld_p	(uv),v0
	addr	r20,ru
	sub_sv	v3,v3
}
{	ld_s	rc0,r3
	or	#1,<>#3,r13
	subm	r20,r15,r15
}
	lsr	#1,r0
{	ld_p	(r0),v1
	addr	r21,rv
	dec	rc0
	or	#1,<>#3,r14
}
{	bra	c0ne,$20300dbc
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r11
}
{	sub_p	v3,v1,v2
	addm	r23,r31,r31
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	lsr	#1,r0
}
{	addr	r15,ru
	st_s	#$10400000,linpixctl
	sub	r11,r11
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
{	pad
	pad
	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300e54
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
{	bra	c0ne,$20300e10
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
