; MSMemP.cpp (object 10 of the link)

	.section text
	.alignlog 5
	.export __o010_2
__o010_2:
	.export "__$_16MSMemoryPoolBase"
	.export _AllocNewChunk__16MSMemoryPoolBase
	.export ___16MSMemoryPoolBaseUiUiUib
	.export _Free__16MSMemoryPoolBasePv
	.export _Allocate__16MSMemoryPoolBase
	.export ___tf16MSMemoryPoolBase
"__$_16MSMemoryPoolBase":
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	mv_s	#"__vt$16MSMemoryPoolBase",r29
	add	#20,r13,r11
	add	#12,r13,r12
	st_s	r29,(r11)
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800207d4
	nop
	mv_s	r1,r14
	mv_s	r12,r28
L2_800207b0:
	ld_s	(r28),r0
	nop
	ld_s	(r0),r10
	cmp	#0,r0
	bra	eq,L2_800207ca
	nop
{	pad
	st_s	r10,(r28)
}
	mv_s	#___builtin_vec_delete,r8
	jsr	(r8),nop
L2_800207ca:
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800207b0,nop
L2_800207d4:
	and	#1,r14,r10
	cmp	#0,r10
	bra	eq,L2_800207ee
{	pad
	nop
}
	mv_s	#___builtin_delete,r8
	jsr	(r8)
	nop
	mv_s	r13,r0
L2_800207ee:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AllocNewChunk__16MSMemoryPoolBase:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#12,r28,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8002082a
	nop
	add	#8,r28,r10
	add	#4,r28,r10
L2_8002082a:
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,L2_800208a6
	nop
	mv_s	#___builtin_vec_new,r6
	ld_s	(r28),r10
{	pad
	nop
}
	mul	r12,r10,>>acshift,r14
	jsr	(r6)
	nop
	add	#8,r14,r0
	cmp	#0,r0
	bra	ne,L2_80020878
	add	#4,r0,r10
	add	#16,r28,r9
	mv_s	#__o010_10+36,r0
	mv_s	#___assert,r6
	jsr	(r6)
	mv_s	#74,r1
	mv_s	#__o010_10+120,r2
	bra	L2_800208a6,nop
L2_80020878:
	ld_s	(r13),r11
	st_s	r0,(r13)
	st_s	r14,(r10)
	ld_s	(r9),r29
	nop
	mv_s	#0,r10
	cmp	r12,r10
	bra	cc,L2_800208a4
	add	#8,r0,r8
	st_s	r11,(r0)
L2_80020890:
	st_s	r29,(r8)
	add	#1,r10
	ld_s	(r28),r6
	cmp	r12,r10
	bra	cs,L2_80020890
{	pad
	mv_s	r8,r29
}
	add	r29,r6,r8
L2_800208a4:
	st_s	r29,(r9)
L2_800208a6:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___16MSMemoryPoolBaseUiUiUib:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#20,r28,r11
	mv_s	#"__vt$16MSMemoryPoolBase",r10
	st_s	r10,(r11)
	mv_s	r1,r12
	mv_s	r2,r13
	cmp	#0,r12
	bra	ne,L2_80020900
	mv_s	r3,r14
	mv_s	r4,r15
	mv_s	#__o010_10+36,r0
	mv_s	#___assert,r8
	jsr	(r8)
	mv_s	#35,r1
	mv_s	#__o010_10+48,r2
L2_80020900:
	and	#3,r12,r10
	cmp	#0,r10
	bra	eq,L2_80020926
	mv_s	#__o010_10+36,r0
	mv_s	#___assert,r8
	jsr	(r8)
{	pad
	pad
	mv_s	#36,r1
}
	mv_s	#__o010_10+64,r2
L2_80020926:
	cmp	#0,r13
	bra	ne,L2_80020946
	mv_s	#__o010_10+36,r0
	mv_s	#___assert,r8
	jsr	(r8)
{	pad
	mv_s	#37,r1
}
	mv_s	#__o010_10+104,r2
L2_80020946:
	st_s	r12,(r28)
	add	#4,r28,r10
	st_s	r13,(r10)
	add	#8,r28,r11
	st_s	r14,(r11)
	add	#12,r28,r29
	mv_s	#0,r10
	add	#16,r28,r11
	cmp	#0,r15
	bra	eq,L2_80020974
	st_s	r10,(r29)
	st_s	r10,(r11)
	mv_s	#_AllocNewChunk__16MSMemoryPoolBase,r8
	jsr	(r8)
	nop
	mv_s	r28,r0
L2_80020974:
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Free__16MSMemoryPoolBasePv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r0
	ld_s	(r0),r10
	nop
	st_s	r10,(r1)
{	pad
	st_s	r1,(r0)
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Allocate__16MSMemoryPoolBase:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r0,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800209fe
	nop
	mv_s	#_AllocNewChunk__16MSMemoryPoolBase,r11
	jsr	(r11),nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800209fe
{	pad
	mv_s	#__o010_10,r0
}
	mv_s	#___assert,r11
	jsr	(r11)
	mv_s	#133,r1
	mv_s	#__o010_10+12,r2
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,L2_80020a08,nop
L2_800209fe:
	ld_s	(r28),r0
	nop
	ld_s	(r0),r10
	nop
	st_s	r10,(r28)
L2_80020a08:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___tf16MSMemoryPoolBase:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#___ti16MSMemoryPoolBase,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80020a48
	nop
	mv_s	r28,r0
	mv_s	#___rtti_user,r11
	jsr	(r11)
{	pad
	mv_s	r28,r0
}
	mv_s	#"__vt$16MSMemoryPoolBase"+16,r1
	mv_s	r28,r0
L2_80020a48:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section rodata
	.alignlog 2
	.export __o010_10
__o010_10:
	.export "__vt$16MSMemoryPoolBase"
	.incbin "rodata.bin",44,140
"__vt$16MSMemoryPoolBase":
	.incbin "rodata.bin",184,36
