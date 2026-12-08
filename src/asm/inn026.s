; inn026: 64 bytes at $20300da8 (loaded at $80203350)
	.section code
	.origin $20300da8
; .inn026
{	ld_p	(uv),v0
	addr	r20,ru
	sub_sv	v3,v3
}
{	or	#1,<>#3,r13
	subm	r20,r15,r15
}
{	mv_s	r13,r14
	lsr	#1,r0
}
{	ld_p	(r0),v1
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300dbc
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r11
}
{	rts
	sub_p	v3,v1,v2
	addm	r23,r31,r31
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	lsr	#1,r0
}
{	addr	r15,ru
	subm	r1,r1,r1
	sub	r0,r0
}
	mul	r2,r0,>>acshift,r0
