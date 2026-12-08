; inn2A6: 212 bytes at $20300da8 (loaded at $8020c470)
	.section code
	.origin $20300da8
; .inn2A6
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
{	addr	r20,ru
	dec	rc0
	mv_s	r31,r11
	lsr	#1,r0
}
{	bra	c0ne,$20300dce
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
{	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300e6c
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
{	bra	c0ne,$20300e2a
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
