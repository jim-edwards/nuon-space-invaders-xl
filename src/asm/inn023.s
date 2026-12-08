; inn023: 52 bytes at $20300da8 (loaded at $802032d0)
	.section code
	.origin $20300da8
; .inn023
	ld_p	(uv),v0
	addr	r20,ru
	lsr	#1,r0
{	ld_p	(r0),v1
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300db0
	ld_p	(uv),v0
	sub	r20,#0,r10
}
{	rts
	addm	r23,r31,r31
	addr	r20,ru
	copy	r31,r7
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	lsr	#1,r0
}
{	addr	r10,ru
	subm	r1,r1,r1
	sub	r0,r0
}
	add	r0,r0
