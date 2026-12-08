; dummy: 36 bytes at $20300da8 (loaded at $80203288)
	.section code
	.origin $20300da8
; .dummy
	ld_s	$20100c28,r0
	nop
	sub	#$80075a98,r0
	lsr	#3,r0
	breakpoint
{	addr	#0,rx
	dec	rc0
	sub_sv	v0,v0
}
	bra	c0ne,$20300dbc
	st_pz	v0,(xy)
{	addr	#$10000,rx
	dec	rc0
}
	rts
	nop
	nop
	add	r0,r0
