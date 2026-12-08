; inn1A6: 92 bytes at $20300da8 (loaded at $80207e58)
	.section code
	.origin $20300da8
; .inn1A6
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
	rts
}
{	addr	r3,ru
	or	#1,r1,r1
}
{	addr	r7,rv
	sub	r0,r0
}
	add	r0,r0
