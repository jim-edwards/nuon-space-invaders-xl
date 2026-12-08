; /tmp/ccGqrEpU. (object 379 of the link)

	.section text
	.alignlog 5
	.export __o379_2
__o379_2:
	.export _bget
	.export _bgetz
	.export _bgetr
	.export _brel
	.export _bpool
	.export _malloc
	.export _free
	.export _realloc
_bget:
{	mv_s	r0,r11
	sub	#16,r31
}
	cmp	#31,r11
{	bra	hi,L2_80067988
	st_v	v7,(r31)
}
	mv_s	#_freelist,r29
{	add	#8,r29,r10
	mv_s	r31,r30
}
	mv_s	#_freelist,r29
{	add	#8,r29,r10
	mv_s	#32,r11
}
L2_80067988:
	ld_s	(r10),r8
	nop
	cmp	r29,r8
	bra.l	eq,L2_80067a14
	add	#39,r11
{	pad
	and	#-32,r11,r11
}
{	sub	r11,#0,r29
	mv_s	r29,r4
}
{	add	#4,r8,r6
	mv_s	#0,r7
}
L2_800679ac:
	ld_s	(r6),r9
	nop
	cmp	r11,r9
	bra	lt,L2_80067a02
	sub	r11,r9,r10
	cmp	#40,r10
	bra	ls,L2_800679d6
	add	r10,r8,r0
	add	r0,r11
	st_s	r10,(r6)
{	bra	L2_80067a16
	add	#4,r0,r10
	st_s	r10,(r0)
}
	st_s	r29,(r10)
{	st_s	r7,(r11)
	add	#8,r0
}
L2_800679d6:
	add	#12,r8,r11
{	add	#8,r8,r0
	ld_s	(r11),r4
}
	ld_s	(r0),r29
	add	#8,r4,r10
	st_s	r29,(r10)
	ld_s	(r11),r29
	ld_s	(r0),r11
	addm	r9,r8,r8
	add	#12,r11,r10
	st_s	r29,(r10)
	ld_s	(r6),r11
	nop
{	bra	L2_80067a16
	neg	r11
}
	st_s	r11,(r6)
	st_s	r7,(r8)
L2_80067a02:
	add	#8,r8,r10
	ld_s	(r10),r8
	nop
	cmp	r4,r8
{	bra	ne,L2_800679ac,nop
	add	#4,r8,r6
}
L2_80067a14:
	mv_s	#0,r0
L2_80067a16:
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_bgetz:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr.x	_bget,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r28
{	pad
	pad
	pad
	cmp	#0,r28
}
{	bra	eq,L2_80067a70,nop
	sub	#4,r28,r10
}
	ld_s	(r10),r11
	nop
	sub	r11,#0,r2
{	bra	ne,L2_80067a64,nop
	sub	#8,r2
}
	sub	#16,r28,r10
	ld_s	(r10),r10
{	pad
	nop
}
	sub	#16,r10,r2
L2_80067a64:
	jsr.x	_memset
	mv_s	r28,r0
	mv_s	#0,r1
L2_80067a70:
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_bgetr:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	jsr.x	_bget
	mv_s	r1,r12
}
	mv_s	r0,r13
	mv_s	r12,r0
	mv_s	r0,r28
	cmp	#0,r28
{	bra	eq,L2_80067ada,nop
	cmp	#0,r13
}
{	bra	eq,L2_80067ad8,nop
	sub	#4,r13,r10
}
	ld_s	(r10),r10
	nop
	sub	r10,#-8,r2
	cmp	r12,r2
	bra	le,L2_80067ac2,nop
	mv_s	r12,r2
L2_80067ac2:
	jsr.x	_memcpy
	mv_s	r13,r1
	mv_s	r28,r0
{	jsr.x	_brel,nop
	mv_s	r13,r0
}
L2_80067ad8:
	mv_s	r28,r0
L2_80067ada:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_brel:
	sub	#16,r31
{	sub	#8,r0,r6
	st_v	v7,(r31)
}
	ld_s	(r6),r10
	sub	#4,r0,r9
{	ld_s	(r9),r29
	cmp	#0,r10
}
	bra	eq,L2_80067b20
	mv_s	#_freelist,r11
{	add	#4,r0,r8
	mv_s	r31,r30
}
	sub	r10,r6
	add	#4,r6,r11
	ld_s	(r11),r8
	bra	L2_80067b40
	sub	r29,r8,r10
{	pad
	st_s	r10,(r11)
}
L2_80067b20:
{	add	#12,r11,r29
	st_s	r11,(r0)
}
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r6,(r29)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	st_s	r6,(r11)
	ld_s	(r9),r10
	nop
	neg	r10
	st_s	r10,(r9)
L2_80067b40:
	add	#4,r6,r7
	ld_s	(r7),r10
	nop
	add	r10,r6,r8
	add	#4,r8,r4
	ld_s	(r4),r10
	nop
	cmp	#0,r10
{	bra	le,L2_80067b86,nop
	add	#8,r8,r9
}
	add	#12,r8
	ld_s	(r8),r29
	ld_s	(r9),r11
	add	#8,r29,r10
	st_s	r11,(r10)
	ld_s	(r9),r9
	ld_s	(r8),r29
	add	#12,r9,r10
	st_s	r29,(r10)
	ld_s	(r4),r4
	ld_s	(r7),r8
	nop
{	pad
	addm	r4,r8,r11
}
{	st_s	r11,(r7)
	addm	r11,r6,r8
}
L2_80067b86:
	ld_s	(r7),r10
	nop
	st_s	r10,(r8)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_bpool:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r10
	st_s	r10,(r0)
{	add	#8,r0,r11
	mv_s	#_freelist,r10
}
{	st_s	r10,(r11)
	add	#12,r10
}
	ld_s	(r10),r11
	add	#12,r0,r9
	st_s	r11,(r9)
{	pad
	pad
	pad
	pad
	st_s	r0,(r10)
}
{	ld_s	(r9),r9
	and	#-32,r1,r1
}
	sub	#8,r1
	add	#8,r9,r11
{	st_s	r0,(r11)
	add	#4,r0,r6
}
{	st_s	r1,(r6)
	add	r1,r0,r29
}
{	pad
	st_s	r1,(r29)
}
{	mv_s	#__CommSend,r10
	add	#4,r29,r8
}
	st_s	r10,(r8)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_malloc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_init___18,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80067c60
	mv_s	r0,r13
	mv_s.x	#16,r12
	cmp	#16,r12
{	bra	hi,L2_80067c40,nop
	mv_s	#_set_heaptop,r28
}
{	jsr	(r28),nop
	mv_s	r10,r0
}
	jsr	(r28)
	mv_s	r0,r12
{	pad
	pad
	sub	#_heap_start,r12
}
L2_80067c40:
{	jsr.x	_sbrk,nop
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	eq,L2_80067c6a,nop
{	jsr.x	_bpool,nop
	mv_s	r12,r1
}
	mv_s	#1,r10
{	pad
	st_s	r10,(r14)
}
L2_80067c60:
{	jsr.x	_bget,nop
	mv_s	r13,r0
}
L2_80067c6a:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_free:
	ld_s	rz,r29
	sub	#16,r31
{	jsr.x	_brel,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_realloc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr.x	_bgetr,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0

	.section data
	.alignlog 4
	.export __o379_3
__o379_3:
_freelist:
	.incbin "data.bin",30736,20
_init___18:
	.incbin "data.bin",30756,4
