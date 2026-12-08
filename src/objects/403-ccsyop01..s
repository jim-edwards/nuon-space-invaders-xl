; /tmp/ccsyop01. (object 403 of the link)

	.section text
	.alignlog 5
	.export __o403_2
__o403_2:
	.export _vfprintf
	.export __vfprintf_r
___sprint:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#8,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r29
	nop
{	pad
	pad
	cmp	#0,r29
}
{	bra	eq,L2_8006967c,nop
	add	#4,r28,r10
}
	jsr.x	___sfvwrite,nop
{	bra	L2_80069680
	mv_s	#0,r10
}
{	st_s	r10,(r12)
	add	#4,r28,r11
}
	st_s	r10,(r11)
L2_8006967c:
{	st_s	r29,(r10)
	copy	r29,r0
}
L2_80069680:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
___sbprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#$470,r31
}
{	st_v	v3,(r31)
	copy	r0,r13
}
	add	#88,r13,r10
	ld_s	(r10),r8
{	pad
	pad
	sub	#4,r30,r6
}
{	add	#12,r13,r10
	st_s	r8,(r6)
}
	ld_s	(r10),r10
	sub	#80,r30,r29
	mv_s	#$ffff,r11
{	ld_s	(r29),r10
	and	#$fffd0000,r10,r9
}
	add	#16,r13,r8
	and	r10,r11
	ld_s	(r8),r6
	or	r9,r11
{	add	#32,r13,r10
	st_s	r11,(r29)
}
	ld_s	(r10),r9
{	pad
	sub	#76,r30,r11
}
{	add	#40,r13,r29
	mv_s	r29,r14
}
{	sub	#60,r30,r10
	st_s	r6,(r11)
}
{	pad
	sub	#$45c,r30,r29
	ld_s	(r29),r8
}
{	sub	#52,r30,r11
	st_s	r9,(r10)
}
{	sub	#92,r30,r28
	st_s	r8,(r11)
}
{	st_s	r29,(r28)
	sub	#72,r30,r10
}
	st_s	r29,(r10)
{	mv_s	#$400,r7
	sub	#84,r30,r11
}
{	st_s	r7,(r11)
	sub	#68,r30,r10
}
{	st_s	r7,(r10)
	sub	#64,r30,r11
}
{	jsr.x	_vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,L2_80069788,nop
{	jsr.x	_fflush,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,L2_80069788,nop
	mv_s	#-1,r12
L2_80069788:
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,L2_800697b6,nop
	add	#12,r13,r10
}
	ld_s	(r10),r11
	nop
	and	#$ffff0000,r11,r29
	or	#1,<>#10,r29
	bits	#15,>>#0,r11
	or	r29,r11
	st_s	r11,(r10)
L2_800697b6:
{	pad
	pad
	pad
	pad
	mv_s	r12,r0
}
{	ld_v	(r31),v3
	add	#$470,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_vfprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r1,r29
	copy	r0,r11
}
{	mv_s	r2,r3
	add	#88,r11,r10
}
	ld_s	(r10),r0
	jsr.x	__vfprintf_r
	mv_s	r11,r1
{	pad
	mv_s	r29,r2
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__vfprintf_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#528,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	pad
	mv_s	r1,r23
	sub	#16,r31
}
{	jsr.x	_localeconv
	st_v	v6,(r31)
}
	mv_s	r2,r28
	mv_s	r3,r18
	ld_s	(r0),r9
	sub	#460,r30,r6
	copy	r9,r8
{	add	#88,r23,r0
	st_s	r8,(r6)
}
	ld_s	(r0),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,L2_80069870,nop
	mv_s	#__impure_ptr,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
L2_80069870:
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_800698a0
	add	#12,r23,r11
	mv_s	r11,r29
	jsr.x	___sinit,nop
	add	#12,r23,r11
{	pad
	pad
	pad
	pad
	mv_s	r11,r29
}
L2_800698a0:
{	mv_s	r29,r12
	sub	#492,r30,r10
}
	st_s	r12,(r10)
	ld_s	(r11),r11
	nop
	and	#$80000,r11,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	eq,L2_800698e0,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,L2_800698fa,nop
	sub	#492,r30,r6
}
L2_800698e0:
{	jsr.x	___swsetup,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b0ae,nop
	mv_s	#-1,r0
}
	sub	#492,r30,r6
L2_800698fa:
	ld_s	(r6),r6
	nop
	ld_s	(r6),r6
	nop
	and	#$1a0000,r6,r10
	asr	#16,r10
	cmp	#10,r10
	bra	ne,L2_80069932
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr.x	___sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	L2_8006b0ae,nop
L2_80069932:
{	pad
	pad
	pad
	sub	#84,r30,r13
}
{	sub	#438,r30,r12
	st_s	r13,(r8)
}
{	sub	#488,r30,r8
	mv_s	r12,r9
}
{	pad
	pad
	pad
	sub	#12,r30,r11
	st_s	r9,(r8)
}
{	sub	#452,r30,r6
	mv_s	r10,r9
}
{	st_s	r10,(r11)
	copy	r9,r8
}
{	sub	#16,r30,r29
	st_s	r8,(r6)
}
{	mv_s	r29,r26
	copy	r11,r25
}
{	st_s	r10,(r29)
	copy	r28,r27
}
L2_8006997c:
{	pad
	mv_s	r27,r14
}
L2_80069980:
	sub	#488,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#_mbtowc,r11
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,L2_800699c8,nop
	sub	#488,r30,r29
}
	ld_s	(r29),r29
	nop
	ld_w	(r29),r10
	nop
{	pad
	pad
	cmp	#$250000,r10
}
{	bra	ne,L2_80069980,nop
	add	r12,r27
}
	sub	#1,r27
L2_800699c8:
	sub	r14,r27,r28
{	bra	eq,L2_80069a30,nop
	add	#4,r13,r10
}
	st_s	r14,(r13)
	st_s	r28,(r10)
	ld_s	(r26),r8
{	pad
	pad
	add	#8,r13
}
{	add	#1,r8,r11
	ld_s	(r25),r6
}
	cmp	#7,r11
{	bra	le,L2_80069a14
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_80069a14:
	sub	#452,r30,r9
	ld_s	(r9),r9
	nop
	addm	r28,r9,r11
{	mv_s	r11,r10
	sub	#452,r30,r9
}
	st_s	r10,(r9)
L2_80069a30:
	cmp	#0,r12
	bra.l	le,L2_8006b04a
{	pad
	sub	#440,r30,r11
}
	mv_s	#$ffffff,r8
	ld_s	(r11),r10
	sub	r22,r22
	asl	#3,r11,r29
{	mv_s	r22,r12
	and	r8,<>r29,r10
}
{	pad
	pad
	pad
	pad
	st_s	r10,(r11)
	copy	r11,r24
}
{	sub	#476,r30,r10
	mv_s	r12,r11
}
{	st_s	r11,(r10)
	copy	r22,r8
}
{	mv_s	r8,r6
	sub	#456,r30,r29
}
	st_s	r6,(r29)
{	pad
	mv_s	#-1,r15
	add	#1,r27
}
L2_80069a80:
	ld_b	(r27),r10
	add	#1,r27
	asr	#24,r10,r20
L2_80069a8a:
	sub	#32,r20,r10
L2_80069a92:
	cmp	#88,r10
	bra.l	hi,L2_8006a3a8
{	pad
	pad
	asl	#2,r10
}
	add	#__o403_10+92,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,L2_80069a80
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	L2_80069b2a
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	L2_80069a80,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,L2_80069a80
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	L2_80069a80,nop
	or	#4,r22,r22
}
	ld_s	(r24),r29
	asl	#3,r24,r8
{	pad
	pad
	mv_s	#$ffffff,r10
}
{	mv_s	#$2b000000,r11
	and	r10,<>r8,r29
}
L2_80069b2a:
	bra	L2_80069a80
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,L2_80069b66,nop
	add	#1,r27
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	nop
	mv_s	r12,r15
	cmp	#-1,r15
{	pad
	pad
	bra	ge,L2_80069a80,nop
}
{	bra	L2_80069a80,nop
	mv_s	#-1,r15
}
L2_80069b66:
	bra	L2_80069b92
	nop
{	sub	#48,r20,r10
	mv_s	#0,r12
}
L2_80069b74:
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	add	#1,r27
	sub	#48,r20,r10
L2_80069b92:
	cmp	#9,r10
	bra	ls,L2_80069b74
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,L2_80069a92,nop
	sub	#32,r20,r10
}
{	bra	L2_80069a92,nop
	mv_s	#-1,r15
}
{	bra	L2_80069a80,nop
	or	#1,<>#-7,r22
}
	mv_s	#0,r12
L2_80069bbc:
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	sub	#48,r20,r10
	cmp	#9,r10
{	bra	ls,L2_80069bbc,nop
	add	#1,r27
}
{	bra	L2_80069a8a
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	L2_80069a80,nop
	or	#8,r22,r22
}
{	bra	L2_80069a80,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,L2_80069c20,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	L2_80069a80,nop
	or	#1,<>#-5,r22
}
L2_80069c20:
{	bra	L2_80069a80,nop
	or	#1,<>#-4,r22
}
	sub	#432,r30,r14
	ld_s	(r14),r10
	add	#4,r18
{	pad
	mv_s	#$ffffff,r9
	sub	#4,r18,r29
}
{	ld_s	(r29),r11
	asl	#3,r14,r8
}
	and	r9,<>r8,r10
	asl	#24,r11
	or	r11,<>r8,r10
{	add	#4,r13,r17
	st_s	r10,(r14)
}
{	bra.l	L2_8006a3e6
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,L2_80069c96
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,L2_80069c96,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	L2_80069c9e
	asl	#16,r11,r28
	asr	#16,r28
L2_80069c96:
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
L2_80069c9e:
	nop
	cmp	#0,r28
	bra.l	ge,L2_8006a1b2
	mv_s	#1,r9
	mv_s	r15,r8
	mv_s	#$ffffff,r10
{	ld_s	(r24),r29
	asl	#3,r24,r8
}
{	pad
	pad
	pad
	pad
	neg	r28
}
{	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
{	bra.l	L2_8006a1b2
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,L2_80069cf2,nop
	cmp	#103,r20
}
	bra	L2_80069d14
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
L2_80069cf2:
{	pad
	pad
	pad
	bra	eq,L2_80069d08,nop
	cmp	#71,r20
}
{	bra	ne,L2_80069d14,nop
	and	#8,r22,r10
}
L2_80069d08:
	cmp	#0,r15
{	bra	ne,L2_80069d14,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
L2_80069d14:
	cmp	#0,r10
	bra	eq,L2_80069d48
	sub	#468,r30,r29
	sub	#468,r30,r9
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r11
	add	#4,r10,r12
}
	ld_s	(r12),r12
{	pad
	pad
	pad
	st_s	r11,(r29)
	add	#4,r29
}
{	bra	L2_80069d70,nop
	st_s	r12,(r29)
	sub	#4,r29
}
L2_80069d48:
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r8
	add	#4,r10,r9
}
{	pad
	sub	#468,r30,r11
	ld_s	(r9),r9
}
{	st_s	r8,(r11)
	add	#4,r11
}
{	st_s	r9,(r11)
	sub	#4,r11
}
	sub	#468,r30,r9
L2_80069d70:
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr.x	_isinf
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,L2_80069de8,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr.x	___nedf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,L2_80069ddc
	nop
{	add	#4,r13,r17
	mv_s	#__o403_10,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
L2_80069ddc:
	bra.l	L2_8006a3e8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
L2_80069de8:
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr.x	_isnan
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,L2_80069e20
	nop
{	add	#4,r13,r17
	mv_s	#__o403_10+4,r14
}
	bra.l	L2_8006a3e8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
L2_80069e20:
	sub	#468,r30,r11
{	ld_s	(r11),r10
	add	#4,r11
}
{	sub	#439,r30,r4
	ld_s	(r11),r11
}
{	pad
	sub	#448,r30,r12
}
{	mv_s	r20,r6
	copy	r4,r17
}
{	pad
	mv_s	r10,r0
	sub	#444,r30,r28
}
{	pad
	jsr.x	_cvt
	mv_s	r15,r2
	or	#1,<>#-8,r22
}
{	mv_s	r22,r3
	copy	r28,r5
}
{	mv_s	r12,r7
	copy	r11,r1
}
	cmp	#103,r20
	bra	eq,L2_80069e7a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,L2_80069eaa,nop
L2_80069e7a:
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,L2_80069e90,nop
	cmp	r15,r10
}
	bra	le,L2_80069ea6,nop
L2_80069e90:
	cmp	#103,r20
{	bra	ne,L2_80069ea0,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
L2_80069ea0:
{	bra	L2_80069eaa,nop
	mv_s	r10,r20
}
L2_80069ea6:
	mv_s	#103,r20
L2_80069eaa:
	cmp	#101,r20
{	bra	gt,L2_80069efa,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr.x	_exponent
	st_s	r11,(r10)
}
{	mv_s	r20,r2
	sub	#8,r30,r0
}
{	mv_s	r11,r1
	sub	#472,r30,r12
}
	mv_s	r0,r6
	mv_s	r6,r29
	st_s	r29,(r12)
	ld_s	(r16),r10
	nop
	cmp	#1,r10
{	bra	gt,L2_80069f44,nop
	add	r10,r6,r21
}
{	bra	L2_80069f3e,nop
	and	#1,r22,r10
}
L2_80069efa:
	bra	ne,L2_80069f2c,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,L2_80069f24,nop
	cmp	#0,r15
}
{	bra	ne,L2_80069f1a,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,L2_80069f5c,nop
L2_80069f1a:
	bra	L2_80069f5c
	add	#1,r21,r10
	add	r15,r10,r21
L2_80069f24:
{	bra	L2_80069f5c,nop
	add	#2,r15,r21
}
L2_80069f2c:
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,L2_80069f4a
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
L2_80069f3e:
	cmp	#0,r10
	bra	eq,L2_80069f5c,nop
L2_80069f44:
{	bra	L2_80069f5c,nop
	add	#1,r21
}
L2_80069f4a:
	cmp	#0,r12
{	bra	gt,L2_80069f5c,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
L2_80069f5c:
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra.l	eq,L2_8006a3f0
	and	#132,r22,r19
	add	#4,r13,r17
	mv_s	#$ffffff,r10
{	pad
	ld_s	(r24),r29
}
{	pad
	pad
	asl	#3,r24,r8
}
{	bra.l	L2_8006a3f0
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,L2_80069fc8,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra.l	L2_80069980
	st_s	r8,(r11)
	mv_s	r27,r14
L2_80069fc8:
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,L2_8006a00e,nop
	mv_s	#$ffff,r9
}
{	pad
	add	#4,r18
}
	sub	#4,r18,r10
{	sub	#452,r30,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	asl	#3,r29,r11
{	ld_s	(r29),r10
	asl	#16,r10,r8
}
{	pad
	pad
	nop
}
{	bra.l	L2_8006997c
	and	r9,<>r11,r10
}
	or	r8,<>r11,r10
	st_s	r10,(r29)
L2_8006a00e:
	add	#4,r18
	sub	#4,r18,r10
{	ld_s	(r10),r11
	sub	#452,r30,r12
}
	ld_s	(r12),r12
	bra.l	L2_80069980
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,L2_8006a054
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,L2_8006a054,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	L2_8006a05c
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_8006a054:
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
L2_8006a05c:
	bra	L2_8006a19c
	nop
	mv_s	#0,r9
	mv_s	#__o403_10+8,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	L2_8006a19c
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,L2_8006a09e,nop
	mv_s	#__o403_10+28,r14
L2_8006a09e:
	cmp	#0,r15
{	bra	lt,L2_8006a0c6,nop
	mv_s	r14,r0
}
	jsr.x	_memchr
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,L2_8006a0c0
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,L2_8006a0d2,nop
L2_8006a0c0:
{	bra	L2_8006a0d2,nop
	mv_s	r15,r21
}
L2_8006a0c6:
{	jsr.x	_strlen,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
L2_8006a0d2:
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	L2_8006a3e6
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,L2_8006a11e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,L2_8006a11e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	L2_8006a126
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_8006a11e:
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
L2_8006a126:
	bra	L2_8006a19c
	nop
	mv_s	#1,r9
{	bra	L2_8006a152
	mv_s	#__o403_10+36,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#__o403_10+8,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
L2_8006a152:
	and	#16,r22,r10
{	pad
	pad
	bra	ne,L2_8006a17e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,L2_8006a17e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	L2_8006a186
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_8006a17e:
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
L2_8006a186:
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,L2_8006a19c,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,L2_8006a19c,nop
	or	#2,r22,r22
L2_8006a19c:
{	pad
	ld_s	(r24),r10
}
	asl	#3,r24,r29
	mv_s	#$ffffff,r11
	and	r11,<>r29,r10
	st_s	r10,(r24)
	mv_s	r15,r8
L2_8006a1b2:
	sub	#476,r30,r29
	cmp	#0,r8
	bra	lt,L2_8006a1c6
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
L2_8006a1c6:
	cmp	#0,r28
{	bra	ne,L2_8006a1f6,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra.l	eq,L2_8006a394
	add	#8,r13,r16
	and	#132,r22,r19
L2_8006a1f6:
	cmp	#1,r9
{	pad
	bra	eq,L2_8006a2a6,nop
	cmp	#1,r9
}
{	bra	cs,L2_8006a220,nop
	cmp	#2,r9
}
	bra.l	eq,L2_8006a32a
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	L2_8006a374,nop
	mv_s	#__o403_10+56,r14
}
L2_8006a220:
	add	#4,r13,r17
	add	#8,r13,r16
{	and	#1,r22,r8
	mv_s	#$ffffff,r9
}
	and	#132,r22,r19
L2_8006a23a:
	sub	#1,r14
	and	#7,r28,r10
	asl	#3,r14,r29
{	or	#3,<>#-4,r10
	ld_s	(r14),r11
}
	asl	#24,r10
	and	r9,<>r29,r11
	lsr	#3,r28
	cmp	#0,r28
	bra	ne,L2_8006a23a
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra.l	eq,L2_8006a3f0
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,L2_8006a394,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	L2_8006a394
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
L2_8006a2a6:
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,L2_8006a306
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
L2_8006a2c8:
	jsr.x	__umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr.x	__udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,L2_8006a2c8,nop
	mv_s	r28,r0
}
L2_8006a306:
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	L2_8006a394
	asl	#24,r11
}
	or	r11,<>r29,r10
	st_s	r10,(r14)
L2_8006a32a:
	add	#8,r13,r16
	and	#132,r22,r19
L2_8006a336:
	sub	#1,r14
	sub	#484,r30,r12
{	and	#15,r28,r11
	ld_s	(r14),r29
}
{	asl	#3,r14,r10
	ld_s	(r12),r12
}
	and	r9,<>r10,r29
{	addm	r12,r11,r11
	lsr	#4,r28
}
{	ld_b	(r11),r8
	cmp	#0,r28
}
{	pad
	bra	ne,L2_8006a336
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	L2_8006a3f0
	sub	r14,r30,r10
	sub	#84,r10,r21
L2_8006a374:
	jsr.x	_strlen
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	L2_8006a3f0
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
L2_8006a394:
	bra	L2_8006a3f0
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
L2_8006a3a8:
	cmp	#0,r20
	bra.l	eq,L2_8006b04a
	sub	#432,r30,r14
	mv_s	#$ffffff,r8
{	pad
	ld_s	(r14),r10
}
	asl	#3,r14,r11
	and	r8,<>r11,r10
	asl	#24,r20,r29
	or	r29,<>r11,r10
{	asl	#3,r24,r11
	st_s	r10,(r14)
}
{	add	#4,r13,r17
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r8,<>r11,r10
	mv_s	#1,r21
}
L2_8006a3e6:
	st_s	r10,(r24)
L2_8006a3e8:
	and	#132,r22,r19
L2_8006a3f0:
	mv_s	r21,r8
{	pad
	pad
	mv_s	r8,r6
	sub	#480,r30,r29
}
{	st_s	r6,(r29)
	sub	#476,r30,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r8
	bra	ge,L2_8006a418
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
L2_8006a418:
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,L2_8006a442,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	L2_8006a46c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
L2_8006a442:
{	pad
	and	#2,r22,r10
}
{	bra	eq,L2_8006a46c,nop
	sub	#480,r30,r29
}
	ld_s	(r29),r29
	nop
{	pad
	pad
	add	#2,r29,r8
}
	sub	#480,r30,r29
{	st_s	r8,(r29)
	copy	r8,r6
}
L2_8006a46c:
{	pad
	cmp	#0,r19
}
{	pad
	pad
	bra	ne,L2_8006a56c,nop
	sub	#456,r30,r6
}
{	sub	#480,r30,r6
	ld_s	(r6),r8
}
	ld_s	(r6),r6
	nop
	sub	r6,r8,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,L2_8006a56c,nop
	cmp	#16,r12
}
{	bra	le,L2_8006a528,nop
	mv_s	#_blanks___12,r8
}
	mv_s	#16,r29
{	mv_s	r26,r28
	copy	r25,r15
}
L2_8006a4b2:
	st_s	r8,(r13)
	st_s	r29,(r17)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_8006a51a
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr.x	___sprint
	st_s	r8,(r6)
}
	st_s	r29,(r9)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	sub	#500,r30,r11
}
	sub	#496,r30,r10
	cmp	#0,r0
{	bra.l	ne,L2_8006b078
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
L2_8006a51a:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006a4b2
	add	#4,r13,r17
	add	#8,r13,r16
L2_8006a528:
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,L2_8006a56c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a56c:
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,L2_8006a59c
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r24,(r13)
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,L2_8006a60c
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	L2_8006a5ec,nop
L2_8006a59c:
	and	#2,r22,r10
	bra	eq,L2_8006a60c
	nop
{	mv_s	#2,r8
	sub	#436,r30,r29
}
	ld_s	(r29),r11
	nop
	or	#$30000000,r11,r10
	copy	r20,r11
	bits	#7,>>#0,r11
	and	#$3000ffff,r10,r10
	asl	#16,r11
	or	r11,r10
	st_s	r10,(r29)
{	st_s	r29,(r13)
	add	#4,r13,r11
}
	st_s	r8,(r11)
	ld_s	(r25),r29
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,L2_8006a60c
	st_s	r10,(r25)
	st_s	r11,(r26)
L2_8006a5ec:
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a60c:
	cmp	#128,r19
{	pad
	pad
	bra	ne,L2_8006a6f4,nop
	sub	#476,r30,r8
}
	sub	#456,r30,r8
{	sub	#480,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	sub	r8,r9,r12
{	pad
	pad
	cmp	#0,r12
}
{	bra	le,L2_8006a6ec,nop
	cmp	#16,r12
}
{	bra	le,L2_8006a6a6,nop
	mv_s	#_zeroes___13,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
L2_8006a658:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_8006a69e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a69e:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006a658,nop
L2_8006a6a6:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,L2_8006a6ec
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a6ec:
	sub	#476,r30,r8
L2_8006a6f4:
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,L2_8006a7ac,nop
	cmp	#16,r12
}
{	bra	le,L2_8006a766,nop
	mv_s	#_zeroes___13,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
L2_8006a718:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_8006a75e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a75e:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006a718,nop
L2_8006a766:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,L2_8006a7ac
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a7ac:
	and	#256,r22,r10
{	pad
	pad
	bra	ne,L2_8006a7e0,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra.l	L2_8006aec0
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
L2_8006a7e0:
{	bra	le,L2_8006acd4,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr.x	___nedf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006a960,nop
	sub	#444,r30,r10
}
	mv_s	#__o403_10+84,r10
{	pad
	pad
	mv_s	#1,r14
}
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r14,(r11)
	ld_s	(r25),r12
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r12,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,L2_8006a860
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a860:
	sub	#448,r30,r10
	sub	#444,r30,r11
{	ld_s	(r11),r11
	copy	r10,r16
}
	ld_s	(r16),r6
	nop
	cmp	r6,r11
	bra	lt,L2_8006a88a
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,L2_8006aef0,nop
	and	#4,r22,r10
}
L2_8006a88a:
	sub	#460,r30,r8
	ld_s	(r8),r8
	add	#4,r13,r10
	st_s	r8,(r13)
	st_s	r14,(r10)
{	pad
	ld_s	(r25),r9
}
{	ld_s	(r26),r12
	add	#8,r13
}
	add	#1,r9,r10
	add	#1,r12,r11
	cmp	#7,r11
	bra	le,L2_8006a8d4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a8d4:
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,L2_8006aeec,nop
	cmp	#16,r12
}
{	bra	le,L2_8006a946,nop
	mv_s	#_zeroes___13,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
L2_8006a8f8:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r29
	nop
	add	#16,r29,r11
	st_s	r11,(r14)
	ld_s	(r28),r6
	nop
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,L2_8006a93e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a93e:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006a8f8,nop
L2_8006a946:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra.l	L2_8006aec0
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
L2_8006a960:
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,L2_8006aae4,nop
	mv_s	r10,r28
}
	mv_s	#__o403_10+84,r10
	mv_s	#1,r12
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r12,(r11)
{	pad
	ld_s	(r25),r11
}
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r11,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,L2_8006a9b4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a9b4:
	sub	#460,r30,r6
{	pad
	ld_s	(r6),r6
}
	add	#4,r13,r10
	st_s	r6,(r13)
	st_s	r12,(r10)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
	cmp	#7,r11
	bra	le,L2_8006a9fe
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006a9fe:
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,L2_8006aab4,nop
	cmp	#16,r12
}
{	bra	le,L2_8006aa74,nop
	mv_s	#_zeroes___13,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
L2_8006aa20:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_8006aa6c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006aa6c:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006aa20,nop
L2_8006aa74:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,L2_8006aab4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006aab4:
{	sub	#448,r30,r8
	st_s	r14,(r13)
}
	ld_s	(r8),r29
	add	#4,r13,r10
	st_s	r29,(r10)
	ld_s	(r26),r12
{	ld_s	(r8),r8
	add	#8,r13
}
{	add	#1,r12,r10
	ld_s	(r25),r9
}
	cmp	#7,r10
{	bra.l	le,L2_8006aeec
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	L2_8006aec8,nop
L2_8006aae4:
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,L2_8006ac20,nop
	add	#4,r13,r29
}
	st_s	r14,(r13)
	ld_s	(r16),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r26),r9
	ld_s	(r16),r8
{	add	#1,r9,r10
	ld_s	(r25),r6
}
	cmp	#7,r10
{	bra	le,L2_8006ab3e
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006ab3e:
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,L2_8006abf4,nop
	cmp	#16,r12
}
{	bra	le,L2_8006abb4,nop
	mv_s	#_zeroes___13,r17
}
{	pad
	mv_s	#16,r15
}
{	mv_s	r26,r28
	copy	r25,r14
}
L2_8006ab64:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r14)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_8006abac
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006abac:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006ab64,nop
L2_8006abb4:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,L2_8006abf4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006abf4:
	and	#1,r22,r10
	bra.l	eq,L2_8006aeec
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#__o403_10+88,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	L2_8006aec0
	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
L2_8006ac20:
	st_s	r14,(r13)
	ld_s	(r28),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r25),r10
	ld_s	(r28),r12
	ld_s	(r26),r29
	nop
{	add	#1,r29,r10
	addm	r12,r10,r11
}
	cmp	#7,r10
	bra	le,L2_8006ac60
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006ac60:
	mv_s	#__o403_10+88,r10
	ld_s	(r28),r6
	st_s	r10,(r13)
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,L2_8006acac
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006acac:
	st_s	r14,(r13)
	ld_s	(r28),r29
	ld_s	(r16),r12
	add	#4,r13,r11
	subm	r29,r12,r10
	st_s	r10,(r11)
	ld_s	(r28),r28
	ld_s	(r16),r16
	ld_s	(r25),r6
{	bra	L2_8006aec0
	ld_s	(r26),r8
}
{	subm	r28,r16,r10
	add	#8,r13
}
{	add	#1,r8,r11
	addm	r6,r10,r10
}
L2_8006acd4:
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r9
	nop
	cmp	#1,r9
{	bra	gt,L2_8006ad00,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra.l	eq,L2_8006ae58
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
L2_8006ad00:
	ld_s	(r11),r12
	ld_b	(r14),r29
	and	#$ffffff,r12,r10
	or	r29,r10
	and	#$ff00ffff,r10,r10
	or	#$2e0000,r10,r10
	st_s	r10,(r11)
	st_s	r11,(r13)
{	mv_s	#2,r8
	add	#4,r13,r29
}
	st_s	r8,(r29)
{	ld_s	(r25),r29
	add	#8,r13
}
{	ld_s	(r26),r6
	add	#1,r14
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,L2_8006ad6c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006ad6c:
	sub	#468,r30,r9
	ld_s	(r9),r8
	add	#4,r9
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr.x	___nedf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,L2_8006adc4,nop
	add	#4,r13,r11
}
	st_s	r14,(r13)
	ld_s	(r16),r12
	add	#8,r13
	sub	#1,r12,r10
	st_s	r10,(r11)
	ld_s	(r25),r29
	ld_s	(r26),r6
	sub	#1,r29,r10
	add	#1,r6,r11
	ld_s	(r16),r16
	cmp	#7,r11
{	bra.l	le,L2_8006ae94
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	L2_8006ae74,nop
L2_8006adc4:
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,L2_8006ae94,nop
	cmp	#16,r12
}
{	pad
	bra	le,L2_8006ae34,nop
	mv_s	#_zeroes___13,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
L2_8006ade8:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r8
	nop
	add	#16,r8,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
{	pad
	nop
}
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,L2_8006ae2c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006ae2c:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006ade8,nop
L2_8006ae34:
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r11
	add	#8,r13
{	ld_s	(r26),r12
	addm	r12,r11,r10
}
	st_s	r10,(r25)
	add	#1,r12,r11
	cmp	#7,r11
{	bra	le,L2_8006ae94,nop
	st_s	r11,(r26)
}
	bra	L2_8006ae74,nop
L2_8006ae58:
	st_s	r14,(r13)
	st_s	r10,(r29)
{	pad
	ld_s	(r25),r29
}
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#1,r29,r11
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,L2_8006ae94
	st_s	r11,(r25)
	st_s	r10,(r26)
L2_8006ae74:
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006ae94:
{	pad
	pad
	pad
	pad
	sub	#8,r30,r10
}
{	sub	#472,r30,r8
	st_s	r10,(r13)
}
	ld_s	(r8),r8
	add	#4,r13,r11
	st_s	r8,(r11)
	ld_s	(r25),r11
	ld_s	(r26),r12
	add	#8,r13
{	add	#1,r12,r11
	addm	r8,r11,r10
}
L2_8006aec0:
	cmp	#7,r11
	bra	le,L2_8006aeec
	st_s	r10,(r25)
	st_s	r11,(r26)
L2_8006aec8:
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b078,nop
	sub	#84,r30,r13
}
L2_8006aeec:
	and	#4,r22,r10
L2_8006aef0:
	cmp	#0,r10
{	pad
	bra	eq,L2_8006afcc,nop
	sub	#456,r30,r29
}
{	sub	#480,r30,r29
	ld_s	(r29),r6
}
	ld_s	(r29),r29
	nop
	sub	r29,r6,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,L2_8006afcc,nop
	cmp	#16,r12
}
{	bra	le,L2_8006af90,nop
	mv_s	#_blanks___12,r8
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
L2_8006af32:
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r6
{	pad
	nop
}
	add	#16,r6,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
	nop
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,L2_8006af88
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr.x	___sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra.l	ne,L2_8006b078
	ld_s	(r11),r8
	sub	#84,r30,r13
L2_8006af88:
	sub	#16,r12
	cmp	#16,r12
	bra	gt,L2_8006af32,nop
L2_8006af90:
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,L2_8006afcc
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,L2_8006b080,nop
	sub	#492,r30,r29
}
L2_8006afcc:
	sub	#480,r30,r8
{	sub	#456,r30,r9
	ld_s	(r8),r8
}
	ld_s	(r9),r9
	copy	r8,r11
	cmp	r9,r11
{	pad
	nop
}
{	bra	ge,L2_8006aff6,nop
	sub	#452,r30,r12
}
	mv_s	r9,r11
L2_8006aff6:
	ld_s	(r12),r12
{	pad
	pad
	pad
	ld_s	(r25),r10
}
{	sub	#452,r30,r12
	addm	r11,r12,r6
}
	cmp	#0,r10
	bra	eq,L2_8006b034
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b080,nop
	sub	#492,r30,r29
}
L2_8006b034:
	bra.l	L2_8006997c
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	st_s	r10,(r26)
	sub	#84,r30,r13
}
L2_8006b04a:
	ld_s	(r25),r10
	nop
	cmp	#0,r10
{	bra	eq,L2_8006b076,nop
	mv_s	#0,r10
}
	jsr.x	___sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,L2_8006b080,nop
	sub	#492,r30,r29
}
	mv_s	#0,r10
L2_8006b076:
	st_s	r10,(r26)
L2_8006b078:
	sub	#492,r30,r29
L2_8006b080:
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	and	#$400000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,L2_8006b0ae,nop
	mv_s	#-1,r0
}
	sub	#452,r30,r6
	ld_s	(r6),r6
	nop
	mv_s	r6,r0
L2_8006b0ae:
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#528,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_cvt:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	r4,r28
	sub	#16,r31
}
{	mv_s	r6,r14
	copy	r2,r16
}
{	pad
	cmp	#102,r14
	mv_s	r0,r12
}
{	bra	ne,L2_8006b114
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	L2_8006b12a,nop
	mv_s	#3,r15
}
L2_8006b114:
	cmp	#101,r14
{	bra	eq,L2_8006b126,nop
	cmp	#69,r14
}
{	bra	ne,L2_8006b12a,nop
	mv_s	#2,r15
}
L2_8006b126:
{	mv_s	#2,r15
	add	#1,r16
}
L2_8006b12a:
{	jsr.x	___nedf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,L2_8006b17c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr.x	___negdf2
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	ld_s	(r28),r10
{	pad
	asl	#3,r28,r8
}
	mv_s	#$ffffff,r11
{	mv_s	#$2d000000,r29
	and	r11,<>r8,r10
}
{	bra	L2_8006b186
	or	r29,<>r8,r10
}
	st_s	r10,(r28)
{	mv_s	r0,r12
	copy	r1,r13
}
L2_8006b17c:
	ld_s	(r28),r10
	nop
	and	r11,<>r29,r10
	st_s	r10,(r28)
L2_8006b186:
{	mv_s	r12,r0
	sub	#8,r30,r6
}
{	jsr.x	___dtoa
	mv_s	r15,r2
	copy	r6,r18
}
{	pad
	mv_s	r16,r3
	sub	#4,r30,r5
}
{	mv_s	r17,r4
	copy	r13,r1
}
	cmp	#103,r14
{	bra	eq,L2_8006b1b6,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,L2_8006b1c0,nop
L2_8006b1b6:
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,L2_8006b256,nop
L2_8006b1c0:
	cmp	#102,r14
{	bra	ne,L2_8006b202,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,L2_8006b1fc,nop
}
{	jsr.x	___nedf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,L2_8006b1fc,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
L2_8006b1fc:
	ld_s	(r17),r17
	nop
	add	r17,r28
L2_8006b202:
{	jsr.x	___nedf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,L2_8006b21a,nop
	st_s	r28,(r18)
L2_8006b21a:
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,L2_8006b256,nop
	mv_s	#$30000000,r4
	mv_s	#$ffffff,r7
{	mv_s	r18,r9
	sub	#8,r30,r6
}
L2_8006b236:
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r7,<>r11,r10
	or	r4,<>r11,r10
{	st_s	r10,(r8)
	add	#1,r8,r29
}
	st_s	r29,(r9)
	ld_s	(r6),r8
	nop
	cmp	r28,r8
	bra	cs,L2_8006b236,nop
L2_8006b256:
	ld_s	(r18),r18
	copy	r15,r0
	subm	r15,r18,r10
	st_s	r10,(r20)
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_exponent:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#336,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	copy	r0,r14
}
	ld_s	(r14),r10
{	pad
	pad
	pad
	add	#1,r14,r12
}
{	mv_s	#$ffffff,r8
	asl	#3,r14,r11
}
	and	r8,<>r11,r10
{	mv_s	r1,r13
	asl	#24,r2
}
	cmp	#0,r13
	bra	ge,L2_8006b2d4
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	L2_8006b2ea
	ld_s	(r12),r10
	asl	#3,r12,r29
}
	neg	r13
{	mv_s	#$2d000000,r11
	and	r8,<>r29,r10
}
L2_8006b2d4:
	ld_s	(r12),r10
{	pad
	pad
	pad
	asl	#3,r12,r29
}
{	mv_s	#$2b000000,r11
	and	r8,<>r29,r10
}
L2_8006b2ea:
	or	r11,<>r29,r10
	cmp	#9,r13
	bra.l	le,L2_8006b398
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
L2_8006b306:
	jsr.x	__modsi3
	mv_s	r13,r0
{	mv_s	#10,r1
	sub	#1,r28
}
{	pad
	add	#48,r0,r11
	ld_s	(r28),r10
}
	asl	#3,r28,r29
	and	r15,<>r29,r10
{	jsr.x	__divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,L2_8006b306
	mv_s	#$ffffff,r8
	add	#48,r13,r11
	sub	#1,r28
	asl	#24,r11
{	asl	#3,r28,r29
	ld_s	(r28),r10
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cc,L2_8006b3dc
	and	r8,<>r29,r10
}
	or	r11,<>r29,r10
	st_s	r10,(r28)
L2_8006b36e:
{	ld_s	(r12),r10
	asl	#3,r12,r11
}
{	ld_b	(r28),r29
	add	#1,r28
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cs,L2_8006b36e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	L2_8006b3e0,nop
	sub	r14,r12,r0
}
L2_8006b398:
	ld_s	(r12),r10
{	pad
	asl	#3,r12,r8
}
	mv_s	#$ffffff,r9
{	and	r9,<>r8,r10
	mv_s	#$30000000,r11
}
	or	r11,<>r8,r10
{	pad
	pad
	pad
	pad
	st_s	r10,(r12)
	add	#1,r12
}
{	ld_s	(r12),r10
	add	#48,r13,r29
}
	asl	#3,r12,r11
	and	r9,<>r11,r10
	asl	#24,r29
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
L2_8006b3dc:
	sub	r14,r12,r0
L2_8006b3e0:
{	ld_v	(r31),v3
	add	#336,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}

	.section data
	.alignlog 2
	.export __o403_3
__o403_3:
_blanks___12:
	.incbin "data.bin",31620,16
_zeroes___13:
	.incbin "data.bin",31636,16

	.section rodata
	.alignlog 2
	.export __o403_10
__o403_10:
	.incbin "rodata.bin",5880,448
