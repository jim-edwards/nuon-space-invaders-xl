; setvec.c (object 437 of the link)

	.section text
	.alignlog 5
	.export __o437_2
__o437_2:
	.export __IntSetVector
_clear_inten1:
	rts
	st_s	r0,inten1clr
	nop
__IntSetVector:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_binfo___3,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,L2_8006f582
	mv_s	r0,r30
	mv_s	r1,r12
	jsr.x	__BiosGetInfo,nop
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,L2_8006f57a
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,L2_8006f578
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,L2_8006f580
	nop
	mv_s	#_badrom___4,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#15,r10
	bra	hi,L2_8006f580
	nop
	mv_s	#_badrom___4,r10
L2_8006f578:
	mv_s	#1,r29
L2_8006f57a:
	mv_s	#_badrom___4,r10
L2_8006f580:
	st_s	r29,(r10)
L2_8006f582:
	mv_s	#_badrom___4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,L2_8006f5aa
	nop
	cmp	#0,r12
	bra	ne,L2_8006f5aa
	nop
	cmp	#31,r30
	bra	eq,L2_8006f5aa
	nop
	cmp	#29,r30
	bra	eq,L2_8006f5aa
	nop
	cmp	#4,r30
	bra	ne,L2_8006f5ba,nop
L2_8006f5aa:
	jsr.x	__IntSetVectorX
	mv_s	r30,r0
	mv_s	r12,r1
	bra	L2_8006f5fa,nop
L2_8006f5ba:
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,L2_8006f5d8
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
L2_8006f5d8:
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr.x	_clear_inten1
	sub	r30,#0,r0
	ls	>>r0,r10,r0
	mv_s	r28,r10
	add	r30,>>#-2,r10
	ld_s	(r10),r0
	st_s	r12,(r10)
L2_8006f5fa:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section bss
	.alignlog 2
	.export __o437_4
__o437_4:
_binfo:
_binfo___3:
	.space 4
_badrom:
_badrom___4:
	.space 8
