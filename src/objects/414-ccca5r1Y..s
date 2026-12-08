; /tmp/ccca5r1Y. (object 414 of the link)

	.section text
	.alignlog 5
	.export __o414_2
__o414_2:
	.export __setlocale_r
	.export __localeconv_r
	.export _setlocale
	.export _localeconv
__setlocale_r:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r2,r28
	sub	#16,r31
}
	cmp	#0,r28
{	bra	eq,L2_8006bf74
	st_v	v3,(r31)
}
	mv_s	r0,r13
	mv_s	r1,r14
	mv_s	#_strcmp,r12
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#_lconv+56,r1
	cmp	#0,r0
	bra	eq,L2_8006bf86
	add	#84,r13,r11
{	pad
	mv_s	#_lconv+56,r0
}
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#_lconv+48,r1
	cmp	#0,r0
{	bra	ne,L2_8006bf92,nop
	mv_s	#0,r0
}
L2_8006bf74:
{	pad
	pad
	add	#84,r13,r11
}
	mv_s	#_lconv+56,r0
L2_8006bf86:
{	add	#88,r13,r10
	st_s	r14,(r11)
}
	st_s	r28,(r10)
L2_8006bf92:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__localeconv_r:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	#_lconv,r0
	add	#16,r31
}
_setlocale:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#__impure_ptr,r11
	ld_s	(r11),r0
	jsr.x	__setlocale_r
	mv_s	r1,r2
{	mv_s	r10,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_localeconv:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#__impure_ptr,r10
{	pad
	pad
	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr.x	__localeconv_r,nop
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}

	.section rodata
	.alignlog 2
	.export __o414_10
__o414_10:
_lconv:
	.incbin "rodata.bin",6328,60
