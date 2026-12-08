; inn121: 28 bytes at $20300da8 (loaded at $80206508)
	.section code
	.origin $20300da8
; .inn121
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300daa
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r3
}
{	addr	r21,rv
	dec	rc0
	rts
	add	r23,r31
}
{	st_pz	v0,(xy)
	addr	#$10000,rx
}
{	mv_s	#1,r1
	sub	r0,r0
}
