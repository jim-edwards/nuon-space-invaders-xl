; mprbrkdr: 104 bytes at $20300400 (loaded at $801ff9a0)
	.section code
	.origin $20300400
; .mprbrkdr
	jsr.x	$2030008a,nop
	ld_s	configa,r9
	ld_v	(r28),v1
	bits	#7,>>#8,r9
	cmp	r5,r9
	bra	ne,$20300432
{	pad
	pad
	add	#1,r9,r0
}
	st_s	#$20300000,rz
{	mv_s	r7,r0
	sub_sv	v1,v1
}
	mv_s	#$53594e43,r4
	ld_s	commctl,r1
	nop
	btst	#15,r1
{	pad
	bra	ne,$20300432,nop
}
	st_s	r0,commctl
	st_v	v1,commxmit
	ld_s	commctl,r1
	nop
	ftst	#$4020,r1
{	bra	ne,$20300440,nop
	btst	#15,r1
}
	bra	ne,$20300448,nop
	halt
	nop
	nop
	nop
