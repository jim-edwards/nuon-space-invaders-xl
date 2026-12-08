; inn134: 196 bytes at $20300da8 (loaded at $80206a40)
	.section code
	.origin $20300da8
; .inn134
{	pad
	mv_s	#$ffff8000,r11
}
{	mv_s	#$20000000,r15
	addr	r11,ru
	add	r20,r11,r7
}
{	addr	r11,rv
	add	r21,r11
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	neg	r7
}
{	ld_p	(uv),v1
	addr	#$10000,rv
	neg	r11
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	sub_p	v0,v1,v1
}
{	mul_p	ru,v1,>>#30,v1
	addr	#$ffff0000,rx
}
{	sub_p	v2,v3,v3
	mv_s	#$40000000,r3
}
{	mul_p	ru,v3,>>#30,v3
	addr	r20,ru
	mv_s	r3,r19
	sub	r23,r31
}
{	add_p	v0,v1,v7
	mul_sv	rv,v4,>>#30,v4
	addr	r21,rv
}
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	dec	rc0
	sub_p	v7,v2,v2
}
{	pad
	ld_p	(uv),v1
	addr	#$10000,rv
	add_p	v3,v2,v2
	addm	r23,r31,r31
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul_p	r19,v2,>>#30,v4
	sub	r15,r29
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	sub_p	v0,v1,v1
}
{	add_p	v4,v7,v7
	mul_p	ru,v1,>>#30,v1
	addr	#$10000,rx
}
{	sub_p	v2,v3,v3
	bra	c0ne,$20300e04
}
{	mul_p	ru,v3,>>#30,v3
	addr	r20,ru
	mv_s	r3,r19
	sub	r15,r30
}
{	st_pz	v7,(xy)
	add_p	v0,v1,v7
	mul_sv	rv,v4,>>#30,v4
	addr	r21,rv
	rts
}
{	addr	r7,ru
	add	r23,r31
}
{	addr	r11,rv
	subm	r0,r0,r0
	mv_s	#1,r1
}
