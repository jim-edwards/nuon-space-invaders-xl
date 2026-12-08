; inn123: 48 bytes at $20300da8 (loaded at $80206528)
	.section code
	.origin $20300da8
; .inn123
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
	mv_s	#1,r1
	sub	r0,r0
}
