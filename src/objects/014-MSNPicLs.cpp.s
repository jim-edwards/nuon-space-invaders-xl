; MSNPicLs.cpp (object 14 of the link)

	.section text
	.alignlog 5
	.export __o014_2
__o014_2:
	.export _Texture__10MSNPicListUi
	.export "__$_10MSNPicList"
	.export ___10MSNPicListPUcT1
_Texture__10MSNPicListUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#12,r0
	ld_s	(r0),r0
	asl	#3,r1
	add	r1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_10MSNPicList":
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#12,r12,r10
	ld_s	(r10),r0
	nop
	mv_s	#___builtin_delete,r13
	jsr	(r13)
	mv_s	r1,r28
	and	#1,<>#0,r28
	add	#16,r12,r10
	ld_s	(r10),r0
	nop
	jsr	(r13),nop
	cmp	#0,r28
	bra	eq,L2_800223e4,nop
	jsr	(r13)
	nop
	mv_s	r12,r0
L2_800223e4:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___10MSNPicListPUcT1:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	add	#4,r28,r13
	mv_s	r2,r17
	add	#8,r28,r14
	mv_s	r1,r0
{	pad
	st_s	r1,(r28)
}
	add	#12,r28,r15
	mv_s	r13,r1
	mv_s	#_mdGetMBMInfo,r11
	jsr	(r11)
	add	#16,r28,r16
	mv_s	r14,r2
	mv_s	#___builtin_vec_new,r12
	ld_s	(r13),r0
	nop
	jsr	(r12)
	nop
	asl	#3,r0
	st_s	r0,(r15)
	ld_s	(r14),r0
	nop
	jsr	(r12)
	nop
	asl	#3,r0
	mv_s	r0,r3
	st_s	r3,(r16)
	ld_s	(r15),r2
	ld_s	(r28),r0
	nop
	mv_s	#_mdTextureFromMBM,r11
	jsr	(r11)
	nop
	mv_s	r17,r1
	add	#20,r28,r10
	st_s	r0,(r10)
	mv_s	r28,r0
{	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
