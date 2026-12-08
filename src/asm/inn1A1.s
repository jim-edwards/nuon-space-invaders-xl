; inn1A1: 60 bytes at $20300da8 (loaded at $80207d70)
	.section code
	.origin $20300da8
; .inn1A1
{	ld_p	(uv),v0
	sub	r20,#0,r10
	addr	r20,ru
}
{	sub	r21,#0,r11
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300db8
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
	rts
}
{	addr	r10,ru
	or	#1,r1,r1
}
{	addr	r11,rv
	sub	r0,r0
}
	.dc.b $7a,$02
