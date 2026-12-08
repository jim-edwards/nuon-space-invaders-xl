; inn184: 40 bytes at $20300da8 (loaded at $80207d48)
	.section code
	.origin $20300da8
; .inn184
{	mv_s	#$20000000,r9
	sub	r8,r8
}
{	mv_s	r9,r10
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300db4
	mv_s	r31,r3
	sub_p	v2,v6,v0
}
{	rts
	add_p	v4,v6,v6
}
{	st_pz	v0,(xy)
	addr	#$10000,rx
	dec	rc0
	add	r23,r31
}
{	mv_s	#1,r1
	subm	r0,r0,r0
}
