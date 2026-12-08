; inn084: 40 bytes at $20300da8 (loaded at $80204aa8)
	.section code
	.origin $20300da8
; .inn084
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
{	subm	r0,r0,r0
	sub	r1,r1
}
