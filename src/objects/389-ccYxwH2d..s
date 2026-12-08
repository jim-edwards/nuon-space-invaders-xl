; /tmp/ccYxwH2d. (object 389 of the link)

	.section text
	.alignlog 5
	.export __o389_2
__o389_2:
	.export __rand_r
	.export __srand_r
	.export _rand
	.export _srand
__rand_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	add	#48,r0,r14
	st_v	v3,(r31)
}
	mv_s	#$1f31d,r28
	ld_s	(r14),r12
	jsr.x	__modsi3
	mv_s	r28,r1
	mv_s	r12,r0
	mv_s	#$41a7,r10
	jsr.x	__divsi3
{	mv_s	r28,r1
	mul	r0,r10,>>acshift,r13
}
	mv_s	r12,r0
	mv_s	#$b14,r10
	mul	r10,r0,>>acshift,r0
	nop
	sub	r0,r13,r10
	cmp	#0,r10
{	bra	ge,L2_80068100,nop
	st_s	r10,(r14)
}
	add	#$7fffffff,r10
	st_s	r10,(r14)
L2_80068100:
	ld_s	(r14),r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__srand_r:
	sub	#16,r31
{	st_v	v7,(r31)
	add	#48,r0
}
	st_s	r1,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_rand:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#__impure_ptr,r10
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr.x	__rand_r,nop
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_srand:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	mv_s	r0,r1
}
	mv_s	#__impure_ptr,r10
	st_v	v7,(r31)
{	jsr.x	__srand_r,nop
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
