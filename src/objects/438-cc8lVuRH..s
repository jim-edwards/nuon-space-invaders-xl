; /tmp/cc8lVuRH. (object 438 of the link)

	.section text
	.alignlog 5
	.export __o438_2
__o438_2:
	.export ___adddf3
___adddf3:
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$7ff,r8
	or	r0,r1,r11
}
{	bra	ne,L2_8006f648
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	L2_8006f78e
	mv_s	r2,r0
	copy	r3,r1
}
AnotZero:
L2_8006f648:
	or	r2,r3,r11
{	bra	ne,L2_8006f66a
	and	r2,>>r10,r9
	mv_s	#$fffff,r10
}
{	pad
	and	r10,r0,r4
	mv_s	r1,r5
}
{	and	r10,r2,r6
	mv_s	r3,r7
}
	bra.l	L2_8006f78e
BnotZero:
L2_8006f66a:
	or	#1,<>#12,r4
	st_s	#9,rc0
s1:
L2_8006f672:
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L2_8006f672
	nop
	nop
	btst	#31,r0
	bra	eq,L2_8006f694
	nop
	nop
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
aIsNotNeg:
L2_8006f694:
	or	#1,<>#12,r6
	st_s	#9,rc0
s2:
L2_8006f69c:
	asl	#1,r6
	asl	#1,r7
{	addwc	#0,r6
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L2_8006f69c
	nop
	nop
	btst	#31,r2
	bra	eq,L2_8006f6c0
	nop
	nop
	eor	#-1,r6
	eor	#-1,r7
	add	#1,r7
{	pad
	addwc	#0,r6
}
bIsNotNeg:
L2_8006f6c0:
	sub	r9,r8,r12
	bra	eq,L2_8006f708
	nop
	bra	le,L2_8006f6ec
	nop
	nop
loop1:
L2_8006f6ce:
	asr	#1,r6
	bra	cc,L2_8006f6dc
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
noCarry5:
L2_8006f6dc:
	sub	#1,r12
	bra	ne,L2_8006f6ce
	nop
	nop
	bra.l	L2_8006f708
	nop
	nop
BgtA:
L2_8006f6ec:
	sub	r8,r9,r12
loop2:
L2_8006f6f0:
	asr	#1,r4
	bra	cc,L2_8006f6fe
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
noCarry6:
L2_8006f6fe:
	sub	#1,r12
	bra	ne,L2_8006f6f0
	nop
	nop
	mv_s	r9,r8
AgtB:
Equal:
L2_8006f708:
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,L2_8006f72c
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	L2_8006f736,nop
pos:
L2_8006f72c:
	or	r5,r4,r11
	bra	eq,L2_8006f78e
	mv_s	#0,r0
	copy	r0,r1
NormUp:
L2_8006f736:
	and	r10,r4,r11
	bra	ne,L2_8006f74e,nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	L2_8006f736
	sub	#1,r8
	nop
NormDn:
L2_8006f74e:
	btst	#30,r4
	bra	eq,L2_8006f766,nop
	lsr	#1,r4
	bra	cc,L2_8006f764
	lsr	#1,r5
{	pad
	nop
}
	or	#1,<>#1,r5
noCarry9:
L2_8006f764:
	add	#1,r8
NormDone:
L2_8006f766:
	st_s	#9,rc0
st3:
L2_8006f76a:
	lsr	#1,r4
	bra	cc,L2_8006f77a
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
noCarry10:
L2_8006f77a:
	bra	c0ne,L2_8006f76a
	nop
	nop
	and	#-2,<>#12,r4
	asl	#20,r8
	or	r8,r4
	mv_s	r4,r0
{	mv_s	r5,r1
	or	r13,r0
}
Return:
L2_8006f78e:
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
