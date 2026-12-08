; /tmp/ccCSqC5p. (object 407 of the link)

	.section text
	.alignlog 5
	.export __o407_2
__o407_2:
	.export _fflush
_fflush:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,L2_8006b63c,nop
	add	#88,r13,r0
}
	mv_s	#__impure_ptr,r10
{	jsr.x	__fwalk
	ld_s	(r10),r0
}
	nop
	mv_s	#_fflush,r1
	bra	L2_8006b710,nop
L2_8006b63c:
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,L2_8006b652,nop
	mv_s	#__impure_ptr,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
L2_8006b652:
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_8006b67a
	add	#12,r13,r10
	mv_s	r10,r15
	jsr.x	___sinit,nop
	add	#12,r13,r10
	mv_s	r10,r15
L2_8006b67a:
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ffff0000,r10,r0
	asr	#16,r0
	and	#8,r0,r10
{	bra	eq,L2_8006b70e,nop
	add	#20,r13,r10
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,L2_8006b70e,nop
	ld_s	(r13),r10
	st_s	r12,(r13)
{	and	#3,r0,r10
	subm	r12,r10,r28
}
{	bra	ne,L2_8006b6dc,nop
	add	#8,r13,r29
}
	add	#24,r13,r10
{	bra	L2_8006b6e0
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r29)
L2_8006b6c0:
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	L2_8006b710
	or	#1,<>#10,r11
}
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r15)
L2_8006b6dc:
	mv_s	#0,r10
	st_s	r10,(r29)
L2_8006b6e0:
	cmp	#0,r28
{	bra	le,L2_8006b710,nop
	mv_s	#0,r0
}
	add	#32,r13,r14
	add	#40,r13
L2_8006b6f4:
	ld_s	(r13),r10
	ld_s	(r14),r0
	jsr	(r10)
	mv_s	r12,r1
	mv_s	r28,r2
	cmp	#0,r0
	bra	le,L2_8006b6c0
	sub	r0,r28
	cmp	#0,r28
{	bra	gt,L2_8006b6f4,nop
	add	r0,r12
}
L2_8006b70e:
	mv_s	#0,r0
L2_8006b710:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
