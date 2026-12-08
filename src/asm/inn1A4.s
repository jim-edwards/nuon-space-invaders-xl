; inn1A4: 88 bytes at $20300da8 (loaded at $80207e00)
	.section code
	.origin $20300da8
; .inn1A4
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
{	bra	c0ne,$20300dc0
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r7
}
{	pad
	pad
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
{	rts
	sub	r20,#0,r11
	mv_s	#1,r1
}
{	addr	r11,ru
	sub	r21,#0,r11
}
{	addr	r11,rv
	sub_p	v4,v6,v6
	subm	r0,r0,r0
}
	add	r0,r0
