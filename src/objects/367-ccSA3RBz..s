; /tmp/ccSA3RBz. (object 367 of the link)

	.section text
	.alignlog 5
	.export __o367_2
__o367_2:
	.export ___umodsi3
	.export __umodsi3
	.export ___udivsi3
	.export __udivsi3
___umodsi3:
__umodsi3:
	mv_s	#__udivsi3,r10
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
___udivsi3:
__udivsi3:
	cmp	r0,r1
"udiv%realwork":
{	bra	hi,L2_80062584,nop
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,L2_80062548,nop
	msb	r0,r2
L2_80062548:
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,L2_80062556,nop
	msb	r1,r3
L2_80062556:
	sub	r3,r2
{	pad
	pad
	st_s	r2,rc0
	neg	r2
}
{	mv_s	#0,r3
	ls	>>r2,r1,r2
}
"udiv%loop":
L2_80062566:
	cmp	r0,r2
{	bra	hi,L2_80062576,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
"udiv%dont_sub":
L2_80062576:
{	bra	c0ne,L2_80062566
	addr	#0,rx
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
"udiv%simple":
L2_80062584:
	rts
	mv_s	r0,r1
	mv_s	#0,r0
	add	r0,r0
