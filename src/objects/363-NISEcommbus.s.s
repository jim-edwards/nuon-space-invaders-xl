; NISEcommbus.s (object 363 of the link)

	.section text
	.alignlog 5
	.export __o363_2
__o363_2:
	.export _NISECommRecvISR
_NISECommRecvISR:
	and	#240,r1,r2
	cmp	#160,r2
	rts	ne,nop
	mv_s	#_NISEaudioMPE,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr.x	_NISECommRecvISRCore,nop
	pop	v7,rz
	nop
	rts
	mv_s	#-1,r0
	nop
	add	r0,r0
