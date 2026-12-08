; exception.cc (object 373 of the link)

	.section text
	.alignlog 5
	.export __o373_2
__o373_2:
	.export _terminate__Fv
	.export ___default_unexpected__Fv
	.export _set_terminate__FPFv_v
	.export _set_unexpected__FPFv_v
	.export _unexpected__Fv
	.export ___cp_exception_info
	.export ___cp_eh_info
	.export ___start_cp_handler
	.export ___eh_alloc
	.export ___eh_free
	.export ___cplus_type_matcher
	.export ___cp_push_exception
	.export ___cp_pop_exception
	.export ___uncatch_exception
	.export ___check_eh_spec
	.export ___throw_bad_cast
	.export ___throw_bad_typeid
	.export _uncaught_exception__Fv
	.export _what__C9exception
	.export ___tf9exception
	.export ___9exception
	.export "__$_9exception"
	.export ___tf13bad_exception
	.export ___13bad_exception
	.export "__$_13bad_exception"
_terminate__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#___terminate_func,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	nop
	nop
___default_unexpected__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	_terminate__Fv,nop
	nop
	nop
_set_terminate__FPFv_v:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#___terminate_func,r10
	ld_s	(r10),r11
	st_s	r0,(r10)
	mv_s	r11,r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_set_unexpected__FPFv_v:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#___unexpected_func,r10
	ld_s	(r10),r11
	st_s	r0,(r10)
	mv_s	r11,r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_unexpected__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#___unexpected_func,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	nop
	nop
___cp_exception_info:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	___get_eh_info,nop
	ld_s	(r0),r10
	nop
	add	#8,r10,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___cp_eh_info:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	___get_eh_info,nop
	ld_s	(r0),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___start_cp_handler:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	___get_eh_info,nop
	ld_s	(r0),r0
	nop
	mv_s	#1,r11
	add	#20,r0,r10
{	pad
	st_s	r11,(r10)
}
	add	#28,r0,r29
	ld_s	(r29),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___eh_alloc:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	_malloc,nop
	cmp	#0,r0
	bra	ne,L2_8006435c,nop
	jsr.x	_terminate__Fv,nop
L2_8006435c:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___eh_free:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	_free,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___cplus_type_matcher:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r2
	bra	eq,L2_800643b6
	nop
	mv_s	r0,r28
	add	#4,r2,r11
	ld_s	(r11),r11
	nop
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#4,r10
	bra	ne,L2_800643f4
	nop
	mv_s	#0,r0
L2_800643b6:
	cmp	#-1,r1
	bra	ne,L2_800643ca
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	bra	L2_800643f4,nop
L2_800643ca:
	jsr	(r1),nop
	add	#12,r28,r11
	add	#32,r28,r10
	ld_s	(r11),r1
	ld_s	(r10),r2
	nop
	jsr.x	___throw_type_match_rtti,nop
	cmp	#0,r0
	bra	eq,L2_800643f4
	nop
	add	#8,r28,r10
	st_s	r0,(r10)
L2_800643f4:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___cp_push_exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r14
	mv_s	r1,r12
	jsr.x	___eh_alloc
	mv_s	r2,r13
	mv_s	#36,r0
	mv_s	r0,r28
	add	#8,r28,r11
	mv_s	#0,r29
	st_s	r14,(r11)
	add	#12,r28,r10
	st_s	r12,(r10)
	add	#16,r28,r11
	st_s	r13,(r11)
	add	#28,r28,r10
	st_s	r29,(r10)
	add	#20,r28,r11
	st_s	r29,(r11)
	add	#32,r28,r10
	st_s	r14,(r10)
	add	#4,r28,r29
	mv_s	#___cplus_type_matcher,r10
{	pad
	pad
	st_s	r10,(r28)
}
	jsr.x	___get_eh_info
	mv_s	#$40001,r11
	st_s	r11,(r29)
	ld_s	(r0),r10
	add	#24,r28,r11
	st_s	r10,(r11)
	st_s	r28,(r0)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___cp_pop_exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	jsr.x	___get_eh_info
	nop
	mv_s	r0,r28
	add	#28,r28,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra.l	ne,L2_80064568
	nop
	st_s	r10,(r11)
	ld_s	(r0),r29
	nop
	cmp	r29,r28
	bra	ne,L2_800644da
	nop
	add	#20,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,L2_80064568,nop
L2_800644da:
	cmp	#0,r29
	bra	eq,L2_80064514
	nop
	add	#24,r28,r10
	mv_s	#___eh_free,r13
	cmp	r28,r29
	bra	eq,L2_8006450e
	add	#16,r28,r8
	add	#12,r28,r12
	ld_s	(r0),r11
L2_800644f8:
	nop
	add	#24,r11,r0
	ld_s	(r0),r11
	nop
	cmp	#0,r11
	bra	eq,L2_80064514
	mv_s	r11,r29
	cmp	r28,r29
	bra	ne,L2_800644f8,nop
L2_8006450e:
	cmp	#0,r29
	bra	ne,L2_8006451c,nop
L2_80064514:
	jsr.x	_terminate__Fv,nop
L2_8006451c:
	ld_s	(r10),r10
	nop
	st_s	r10,(r0)
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,L2_8006453c
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	jsr	(r11)
	nop
	mv_s	#2,r1
L2_8006453c:
	ld_s	(r12),r0
	nop
	jsr.x	___is_pointer__FPv,nop
	cmp	#0,r0
	bra	ne,L2_80064560
	nop
	add	#32,r28,r10
	ld_s	(r10),r0
	nop
{	pad
	jsr	(r13),nop
}
L2_80064560:
	jsr	(r13)
	nop
	mv_s	r28,r0
L2_80064568:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___uncatch_exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	___get_eh_info,nop
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,L2_800645a8
	add	#20,r0,r11
{	pad
	pad
	mv_s	#0,r10
}
	jsr.x	_terminate__Fv,nop
L2_800645a8:
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___check_eh_spec:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#256,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r11
	sub	#164,r30,r8
	mv_s	r11,r10
	sub	#168,r30,r29
	st_s	r10,(r8)
	mv_s	r1,r10
	jsr.x	___get_eh_context
	mv_s	r10,r8
	st_s	r8,(r29)
	mv_s	r0,r8
	sub	#188,r30,r11
	mv_s	r8,r29
	sub	#220,r30,r10
{	pad
	pad
	pad
	st_s	r29,(r11)
}
	jsr.x	___get_eh_info
	mv_s	r29,r11
	st_s	r11,(r10)
	ld_s	(r0),r11
	sub	#172,r30,r8
	sub	#176,r30,r29
	mv_s	r11,r10
	st_s	r10,(r8)
	sub	#164,r30,r11
	mv_s	#0,r10
	mv_s	r10,r8
	st_s	r8,(r29)
	ld_s	(r11),r11
	nop
	cmp	r11,r10
{	pad
	pad
	pad
	bra.l	ge,L2_8006477c
}
	sub	#220,r30,r8
	mv_s	#0,r9
	sub	#172,r30,r29
	ld_s	(r29),r29
	nop
	add	#12,r29,r10
{	pad
	pad
	mv_s	r10,r8
}
	sub	#180,r30,r29
	st_s	r8,(r29)
	sub	#168,r30,r8
	ld_s	(r8),r8
	nop
	mv_s	r8,r11
{	pad
	pad
	pad
	mv_s	r11,r10
}
	sub	#232,r30,r8
	st_s	r10,(r8)
	sub	#172,r30,r10
	ld_s	(r10),r10
	nop
	add	#8,r10,r29
{	pad
	pad
	mv_s	r29,r11
}
	sub	#184,r30,r10
	st_s	r11,(r10)
	sub	#164,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r8
	sub	#176,r30,r11
	mv_s	r8,r29
	st_s	r29,(r11)
L2_800646e4:
	sub	#232,r30,r29
	sub	#180,r30,r8
	ld_s	(r29),r29
	sub	#184,r30,r10
	ld_s	(r8),r8
	ld_s	(r10),r10
	ld_s	(r29),r0
	ld_s	(r8),r1
	ld_s	(r10),r2
	nop
	jsr.x	___throw_type_match_rtti,nop
	cmp	#0,r0
	bra	eq,L2_80064730
	nop
	sub	#232,r30,r11
	jsr.x	___uncatch_exception,nop
	jsr.x	___sjthrow,nop
L2_80064730:
	ld_s	(r11),r11
	nop
	add	#4,r11,r8
{	pad
	pad
	pad
	mv_s	r8,r29
}
	sub	#232,r30,r11
	st_s	r29,(r11)
	sub	#176,r30,r29
	ld_s	(r29),r29
	nop
{	pad
	pad
	pad
	sub	#1,r29,r10
}
	sub	#176,r30,r29
	cmp	#0,r10
	bra.l	ne,L2_800646e4
	mv_s	r10,r8
	st_s	r8,(r29)
	sub	#220,r30,r8
	mv_s	#0,r9
L2_8006477c:
{	pad
	ld_s	(r8),r8
}
	sub	#24,r30,r6
	sub	#20,r30,r11
	add	#4,r8,r7
	ld_s	(r7),r10
	sub	#16,r30,r29
	sub	#12,r30,r8
	st_s	r10,(r6)
	st_s	r9,(r11)
	st_s	r30,(r29)
	sub	#8,r30,r11
	mv_s	#___check_eh_spec+500,r10
	bra	L2_800647b0
	st_s	r10,(r8)
	st_s	r31,(r11)
	bra	L2_800647c0,nop
L2_800647b0:
	jsr.x	_unexpected__Fv
	nop
{	pad
	pad
	st_s	r6,(r7)
}
L2_800647c0:
	jsr.x	___start_cp_handler,nop
	mv_s	r0,r29
	sub	#192,r30,r10
	mv_s	r29,r11
	st_s	r11,(r10)
{	pad
	sub	#48,r30,r4
}
	sub	#220,r30,r8
	mv_s	#0,r6
	ld_s	(r8),r8
	sub	#44,r30,r11
	sub	#36,r30,r9
	add	#4,r8,r7
	ld_s	(r7),r10
	sub	#40,r30,r8
	sub	#32,r30,r29
	st_s	r10,(r4)
	st_s	r6,(r11)
	st_s	r30,(r8)
	mv_s	#___check_eh_spec+634,r10
	st_s	r10,(r9)
	st_s	r31,(r29)
	sub	#224,r30,r10
	mv_s	r7,r29
	bra	L2_80064854
	mv_s	r29,r11
	st_s	r11,(r10)
	sub	#220,r30,r8
	ld_s	(r8),r8
{	pad
	nop
}
	add	#4,r8,r11
	sub	#224,r30,r8
	bra.l	L2_80064c80
	mv_s	r11,r10
	st_s	r10,(r8)
L2_80064854:
	st_s	r4,(r7)
	sub	#172,r30,r10
	ld_s	(r10),r11
	sub	#192,r30,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra.l	eq,L2_800649b2
	mv_s	r10,r8
	sub	#172,r30,r11
{	pad
	mv_s	r8,r29
}
	sub	#196,r30,r10
	st_s	r29,(r11)
	sub	#164,r30,r8
	mv_s	#0,r29
	mv_s	r29,r11
	st_s	r11,(r10)
	ld_s	(r8),r8
	nop
{	pad
	cmp	r8,r29
}
	bra.l	ge,L2_800649b2
	nop
	sub	#192,r30,r10
	ld_s	(r10),r10
	nop
	add	#12,r10,r29
	mv_s	r29,r11
	sub	#200,r30,r10
	st_s	r11,(r10)
	sub	#168,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	r11,r8
	mv_s	r11,r29
	sub	#228,r30,r11
{	pad
	pad
	st_s	r29,(r11)
}
	sub	#192,r30,r29
	ld_s	(r29),r29
	nop
	add	#8,r29,r10
	mv_s	r10,r8
	sub	#204,r30,r29
{	pad
	pad
	st_s	r8,(r29)
}
	sub	#164,r30,r8
	ld_s	(r8),r8
	nop
	mv_s	r8,r11
	sub	#196,r30,r8
	mv_s	r11,r10
{	pad
	pad
	pad
	st_s	r11,(r8)
}
L2_80064920:
	sub	#228,r30,r10
	sub	#200,r30,r11
	ld_s	(r10),r10
	sub	#204,r30,r29
	ld_s	(r11),r11
	ld_s	(r29),r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	jsr.x	___throw_type_match_rtti,nop
	cmp	#0,r0
	bra	eq,L2_80064970
	nop
{	pad
	pad
	sub	#228,r30,r8
}
	jsr.x	___uncatch_exception,nop
	jsr.x	___sjthrow,nop
L2_80064970:
	ld_s	(r8),r8
	nop
	add	#4,r8,r11
{	pad
	pad
	pad
	mv_s	r11,r10
}
	sub	#228,r30,r8
	st_s	r10,(r8)
	sub	#196,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	pad
	sub	#1,r10,r29
}
	sub	#196,r30,r10
	cmp	#0,r29
	bra.l	ne,L2_80064920
	mv_s	r29,r11
	st_s	r11,(r10)
L2_800649b2:
	jsr.x	___tf13bad_exception,nop
{	pad
	pad
	mv_s	r0,r8
}
	sub	#208,r30,r11
	mv_s	r8,r29
	sub	#212,r30,r10
	st_s	r29,(r11)
	sub	#164,r30,r8
	mv_s	#0,r29
	mv_s	r29,r11
	st_s	r11,(r10)
	ld_s	(r8),r8
	nop
	cmp	r8,r29
	bra.l	ge,L2_80064c68
	nop
	sub	#168,r30,r11
L2_800649f6:
	ld_s	(r11),r11
	sub	#212,r30,r8
	ld_s	(r8),r8
	sub	#172,r30,r29
	ld_s	(r29),r29
	nop
	mv_s	r11,r10
	add	r8,>>#-2,r10
	ld_s	(r10),r0
	add	#8,r29,r11
{	pad
	pad
	ld_s	(r11),r2
}
	sub	#208,r30,r10
	ld_s	(r10),r10
	jsr.x	___throw_type_match_rtti
	nop
	mv_s	r10,r1
	cmp	#0,r0
{	pad
	pad
	bra.l	eq,L2_80064c2c
}
	sub	#224,r30,r11
	mv_s	#"__$_13bad_exception",r29
	ld_s	(r11),r11
	sub	#64,r30,r8
	sub	#52,r30,r4
	ld_s	(r11),r11
	sub	#88,r30,r5
	sub	#84,r30,r6
	add	#4,r11,r9
	ld_s	(r9),r10
	sub	#60,r30,r11
	sub	#72,r30,r7
	st_s	r10,(r8)
	st_s	r29,(r11)
	sub	#56,r30,r10
{	pad
	pad
	sub	#220,r30,r29
}
	mv_s	#"__vt$9exception",r11
	ld_s	(r29),r29
	st_s	r4,(r10)
	add	#4,r29,r2
	st_s	r8,(r9)
	sub	#80,r30,r29
{	pad
	pad
	pad
	st_s	r11,(r4)
}
	sub	#76,r30,r9
	ld_s	(r2),r10
	nop
	mv_s	#0,r11
	st_s	r10,(r5)
	st_s	r11,(r6)
	st_s	r8,(r29)
{	pad
	pad
	pad
	mv_s	#___check_eh_spec+1338,r10
}
	sub	#220,r30,r8
	st_s	r10,(r9)
	ld_s	(r8),r8
	nop
	mv_s	r8,r11
	st_s	r31,(r7)
	st_s	r5,(r2)
	sub	#188,r30,r10
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	mv_s	#"__vt$13bad_exception",r10
	st_s	r10,(r4)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	jsr.x	___eh_alloc
	mv_s	#4,r0
	st_s	r10,(r29)
	mv_s	r0,r8
	sub	#216,r30,r11
	mv_s	r8,r29
	st_s	r29,(r11)
	sub	#136,r30,r6
	sub	#224,r30,r11
{	pad
	ld_s	(r11),r11
}
	sub	#132,r30,r29
	sub	#128,r30,r8
	ld_s	(r11),r10
	sub	#124,r30,r9
{	pad
	pad
	st_s	r10,(r6)
}
	sub	#120,r30,r11
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r8)
	mv_s	#___check_eh_spec+1474,r10
	bra	L2_80064b80
	st_s	r10,(r9)
	st_s	r31,(r11)
{	pad
	bra	L2_80064c70,nop
}
L2_80064b80:
	sub	#224,r30,r29
	ld_s	(r29),r29
	sub	#216,r30,r8
	st_s	r6,(r29)
	ld_s	(r8),r8
{	pad
	jsr.x	___13bad_exceptionRC13bad_exception
}
	sub	#52,r30,r1
	mv_s	r8,r0
	sub	#224,r30,r11
	ld_s	(r11),r11
	sub	#224,r30,r8
	ld_s	(r8),r8
	ld_s	(r11),r10
	nop
	ld_s	(r10),r11
	nop
	st_s	r11,(r8)
	add	#4,r11,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	st_s	r11,(r29)
{	pad
	sub	#52,r30,r10
}
	mv_s	#"__vt$9exception",r11
	sub	#216,r30,r29
	st_s	r11,(r10)
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r0
	nop
	jsr	(r0),nop
	sub	#216,r30,r8
	mv_s	r0,r1
	ld_s	(r8),r8
	nop
	mv_s	#"__$_13bad_exception",r10
	jsr.x	___cp_push_exception
	mv_s	r8,r0
	mv_s	r10,r2
	jsr.x	___sjthrow,nop
L2_80064c2c:
	sub	#212,r30,r11
	ld_s	(r11),r11
	nop
	add	#1,r11,r8
{	pad
	mv_s	r8,r29
}
	sub	#212,r30,r11
	st_s	r29,(r11)
	sub	#164,r30,r29
	ld_s	(r29),r29
	nop
	cmp	r29,r8
	bra.l	lt,L2_800649f6
{	pad
	nop
}
	sub	#168,r30,r11
L2_80064c68:
	jsr.x	_terminate__Fv,nop
L2_80064c70:
	jsr.x	_terminate__Fv,nop
	sub	#224,r30,r8
L2_80064c80:
	ld_s	(r8),r8
	sub	#160,r30,r6
	sub	#156,r30,r29
	ld_s	(r8),r10
{	pad
	pad
	sub	#148,r30,r9
}
	sub	#144,r30,r11
	st_s	r10,(r6)
	sub	#152,r30,r8
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r8)
	mv_s	#___check_eh_spec+1804,r10
	bra	L2_80064cce
	st_s	r10,(r9)
	st_s	r31,(r11)
	bra	L2_80064d14
	nop
	mv_s	#___terminate,r10
L2_80064cce:
	sub	#224,r30,r10
	ld_s	(r10),r10
	sub	#192,r30,r11
	st_s	r6,(r10)
	ld_s	(r11),r11
	jsr.x	___cp_pop_exception
	nop
	mv_s	r11,r0
	sub	#224,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	jsr.x	___sjthrow
	nop
	st_s	r11,(r29)
	mv_s	#___terminate,r10
L2_80064d14:
	jsr	(r10),nop
	nop
	nop
___throw_bad_cast:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#128,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	jsr.x	___get_eh_context,nop
	add	#4,r0,r5
	mv_s	#"__$_8bad_cast",r9
	ld_s	(r5),r8
	sub	#12,r30,r11
	sub	#4,r30,r4
	add	#4,r8,r6
	ld_s	(r6),r10
	sub	#16,r30,r8
	sub	#8,r30,r29
	st_s	r10,(r8)
	sub	#40,r30,r2
	st_s	r9,(r11)
	sub	#36,r30,r7
	st_s	r4,(r29)
	sub	#32,r30,r9
	st_s	r8,(r6)
	sub	#28,r30,r29
	mv_s	#"__vt$9exception",r11
	sub	#24,r30,r6
	st_s	r11,(r4)
	ld_s	(r5),r10
	nop
	mv_s	#0,r11
	st_s	r10,(r2)
	st_s	r11,(r7)
	st_s	r8,(r9)
	mv_s	#___throw_bad_cast+152,r10
	st_s	r10,(r29)
	mv_s	r0,r11
	mv_s	r0,r10
	st_s	r31,(r6)
	add	#4,r0,r29
{	pad
	pad
	pad
	st_s	r2,(r5)
}
	sub	#92,r30,r10
	mv_s	r29,r11
	st_s	r11,(r10)
	mv_s	#"__vt$8bad_cast",r10
	st_s	r10,(r4)
	ld_s	(r29),r11
	nop
{	pad
	pad
	pad
	ld_s	(r11),r10
}
	jsr.x	___eh_alloc
	mv_s	#4,r0
	st_s	r10,(r29)
	mv_s	r0,r10
	sub	#96,r30,r29
	mv_s	r10,r8
{	pad
	pad
	pad
	st_s	r8,(r29)
}
	sub	#88,r30,r4
	sub	#92,r30,r11
	ld_s	(r11),r11
{	pad
	pad
	pad
	sub	#100,r30,r29
}
	sub	#84,r30,r6
	mv_s	r11,r7
	sub	#72,r30,r9
	mv_s	r7,r10
	mv_s	r10,r8
	st_s	r8,(r29)
{	pad
	pad
	pad
	ld_s	(r7),r11
}
	sub	#80,r30,r29
	sub	#76,r30,r8
	st_s	r11,(r4)
	mv_s	#0,r10
	st_s	r10,(r6)
	st_s	r30,(r29)
	mv_s	#___throw_bad_cast+328,r10
	bra	L2_80064e6e
	st_s	r10,(r8)
	st_s	r31,(r9)
	bra	L2_80064f0e
	nop
	mv_s	#_terminate__Fv,r11
L2_80064e6e:
	st_s	r4,(r7)
	sub	#96,r30,r11
{	pad
	pad
	pad
	ld_s	(r11),r11
}
	jsr.x	___8bad_castRC8bad_cast
	sub	#4,r30,r1
	mv_s	r11,r0
	sub	#100,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	add	#4,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	sub	#4,r30,r10
	mv_s	#"__vt$9exception",r11
{	pad
	pad
	st_s	r11,(r10)
}
	sub	#96,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r0
	nop
{	pad
	pad
	jsr	(r0),nop
}
	sub	#96,r30,r8
	mv_s	r0,r1
	ld_s	(r8),r8
	nop
	mv_s	#"__$_8bad_cast",r10
	jsr.x	___cp_push_exception
	mv_s	r8,r0
	mv_s	r10,r2
	jsr.x	___sjthrow,nop
	mv_s	#_terminate__Fv,r11
L2_80064f0e:
	jsr	(r11),nop
	nop
	nop
___throw_bad_typeid:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#128,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v6,(r31)
}
	jsr.x	___get_eh_context,nop
	add	#4,r0,r5
	mv_s	#"__$_10bad_typeid",r9
	ld_s	(r5),r8
	sub	#12,r30,r11
	sub	#4,r30,r4
	add	#4,r8,r6
	ld_s	(r6),r10
	sub	#16,r30,r8
	sub	#8,r30,r29
	st_s	r10,(r8)
	sub	#40,r30,r2
	st_s	r9,(r11)
	sub	#36,r30,r7
	st_s	r4,(r29)
	sub	#32,r30,r9
	st_s	r8,(r6)
	sub	#28,r30,r29
	mv_s	#"__vt$9exception",r11
	sub	#24,r30,r6
	st_s	r11,(r4)
	ld_s	(r5),r10
	nop
	mv_s	#0,r11
	st_s	r10,(r2)
	st_s	r11,(r7)
	st_s	r8,(r9)
	mv_s	#___throw_bad_typeid+158,r10
	st_s	r10,(r29)
	mv_s	r0,r11
	mv_s	r0,r10
	st_s	r31,(r6)
	add	#4,r0,r29
{	pad
	pad
	pad
	st_s	r2,(r5)
}
	sub	#92,r30,r10
	mv_s	r29,r11
	st_s	r11,(r10)
	mv_s	#"__vt$10bad_typeid",r10
	st_s	r10,(r4)
	ld_s	(r29),r11
	nop
{	pad
	pad
	pad
	ld_s	(r11),r10
}
	jsr.x	___eh_alloc
	mv_s	#4,r0
	st_s	r10,(r29)
	mv_s	r0,r10
	sub	#96,r30,r29
	mv_s	r10,r8
{	pad
	pad
	pad
	st_s	r8,(r29)
}
	sub	#88,r30,r4
	sub	#92,r30,r11
	ld_s	(r11),r11
{	pad
	pad
	pad
	sub	#100,r30,r29
}
	sub	#84,r30,r6
	mv_s	r11,r7
	sub	#72,r30,r9
	mv_s	r7,r10
	mv_s	r10,r8
	st_s	r8,(r29)
{	pad
	pad
	pad
	ld_s	(r7),r11
}
	sub	#80,r30,r29
	sub	#76,r30,r8
	st_s	r11,(r4)
	mv_s	#0,r10
	st_s	r10,(r6)
	st_s	r30,(r29)
	mv_s	#___throw_bad_typeid+334,r10
	bra	L2_8006506e
	st_s	r10,(r8)
	st_s	r31,(r9)
	bra	L2_8006510e
	nop
	mv_s	#_terminate__Fv,r11
L2_8006506e:
	st_s	r4,(r7)
	sub	#96,r30,r11
{	pad
	pad
	pad
	ld_s	(r11),r11
}
	jsr.x	___10bad_typeidRC10bad_typeid
	sub	#4,r30,r1
	mv_s	r11,r0
	sub	#100,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	add	#4,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	sub	#4,r30,r10
	mv_s	#"__vt$9exception",r11
{	pad
	pad
	st_s	r11,(r10)
}
	sub	#96,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r0
	nop
{	pad
	pad
	jsr	(r0),nop
}
	sub	#96,r30,r8
	mv_s	r0,r1
	ld_s	(r8),r8
	nop
	mv_s	#"__$_10bad_typeid",r10
	jsr.x	___cp_push_exception
	mv_s	r8,r0
	mv_s	r10,r2
	jsr.x	___sjthrow,nop
	mv_s	#_terminate__Fv,r11
L2_8006510e:
	jsr	(r11),nop
	nop
	nop
_uncaught_exception__Fv:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	___get_eh_info,nop
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	eq,L2_80065142
	nop
	mv_s	#0,r10
	add	#20,r0,r11
	ld_s	(r11),r10
	nop
	abs	r10
	sub	#1,r10
	lsr	#31,r10
L2_80065142:
	mv_s	r10,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_what__C9exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,L2_80065178,nop
	ld_s	(r28),r28
	nop
	add	#4,r28,r10
	ld_s	(r10),r0
	nop
	jsr	(r0),nop
	bra	L2_80065182,nop
L2_80065178:
	jsr.x	___throw_bad_typeid,nop
	mv_s	r28,r0
L2_80065182:
	ld_s	(r0),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___tf9exception:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80078dac,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800651c8
	nop
	mv_s	r28,r0
	jsr.x	___rtti_user
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#"__vt$9exception"+32,r1
	mv_s	r28,r0
L2_800651c8:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___9exception:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#"__vt$9exception",r10
	st_s	r10,(r0)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
"__$_9exception":
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	and	#1,r1,r1
	cmp	#0,r1
	bra	eq,L2_80065218
	mv_s	#"__vt$9exception",r10
	st_s	r10,(r0)
	jsr.x	___builtin_delete,nop
L2_80065218:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___13bad_exceptionRC13bad_exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r29
	sub	#52,r30,r10
	jsr.x	___get_eh_context
	mv_s	r29,r11
	st_s	r11,(r10)
	sub	#52,r30,r11
	mv_s	#"__vt$9exception",r10
	ld_s	(r11),r11
	add	#4,r0,r6
	sub	#24,r30,r7
	st_s	r10,(r11)
	sub	#20,r30,r29
	ld_s	(r6),r10
	sub	#16,r30,r11
	sub	#12,r30,r8
	st_s	r10,(r7)
	sub	#8,r30,r9
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r11)
	mv_s	#___13bad_exceptionRC13bad_exception+122,r10
	st_s	r10,(r8)
	mv_s	r0,r11
	st_s	r31,(r9)
	sub	#52,r30,r11
	st_s	r7,(r6)
	ld_s	(r11),r11
	add	#4,r0,r29
	mv_s	#"__vt$13bad_exception",r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	sub	#52,r30,r29
	ld_s	(r29),r29
	nop
	mv_s	r29,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___tf13bad_exception:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$80078db4,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80065360
{	pad
	pad
	nop
}
	mv_s	#$80078db4,r0
	mv_s	#$80078dac,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8006534a
	nop
	mv_s	r12,r0
	jsr.x	___rtti_user
	mv_s	r28,r0
	mv_s	#"__vt$9exception"+32,r1
	mv_s	r12,r0
L2_8006534a:
	jsr.x	___rtti_si
	mv_s	r28,r2
	mv_s	#"__vt$9exception"+44,r1
	mv_s	#$80078db4,r0
L2_80065360:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___13bad_exception:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
{	pad
	pad
	mv_s	r0,r29
}
	sub	#52,r30,r10
	jsr.x	___get_eh_context
	mv_s	r29,r11
	st_s	r11,(r10)
{	pad
	pad
	sub	#52,r30,r11
}
	mv_s	#"__vt$9exception",r10
	ld_s	(r11),r11
	add	#4,r0,r6
	sub	#24,r30,r7
	st_s	r10,(r11)
	sub	#20,r30,r29
	ld_s	(r6),r10
	sub	#16,r30,r11
	sub	#12,r30,r8
	st_s	r10,(r7)
	sub	#8,r30,r9
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r11)
	mv_s	#___13bad_exception+132,r10
	st_s	r10,(r8)
	mv_s	r0,r11
	st_s	r31,(r9)
	sub	#52,r30,r11
	st_s	r7,(r6)
	ld_s	(r11),r11
	add	#4,r0,r29
	mv_s	#"__vt$13bad_exception",r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	st_s	r10,(r29)
}
	sub	#52,r30,r29
	ld_s	(r29),r29
	nop
	mv_s	r29,r0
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
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_13bad_exception":
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	and	#1,r1,r1
	cmp	#0,r1
	bra	eq,L2_80065478
	mv_s	#"__vt$9exception",r10
	st_s	r10,(r0)
	jsr.x	___builtin_delete,nop
L2_80065478:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___8bad_castRC8bad_cast:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r29
	sub	#52,r30,r10
	jsr.x	___get_eh_context
	mv_s	r29,r11
	st_s	r11,(r10)
	sub	#52,r30,r11
	mv_s	#"__vt$9exception",r10
	ld_s	(r11),r11
	add	#4,r0,r6
	sub	#24,r30,r7
	st_s	r10,(r11)
	sub	#20,r30,r29
	ld_s	(r6),r10
	sub	#16,r30,r11
	sub	#12,r30,r8
	st_s	r10,(r7)
	sub	#8,r30,r9
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r11)
	mv_s	#___8bad_castRC8bad_cast+122,r10
	st_s	r10,(r8)
	mv_s	r0,r11
	st_s	r31,(r9)
	sub	#52,r30,r11
	st_s	r7,(r6)
	ld_s	(r11),r11
	add	#4,r0,r29
	mv_s	#"__vt$8bad_cast",r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	sub	#52,r30,r29
	ld_s	(r29),r29
	nop
	mv_s	r29,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___10bad_typeidRC10bad_typeid:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r29
	sub	#52,r30,r10
	jsr.x	___get_eh_context
	mv_s	r29,r11
	st_s	r11,(r10)
{	pad
	sub	#52,r30,r11
}
	mv_s	#"__vt$9exception",r10
	ld_s	(r11),r11
	add	#4,r0,r6
	sub	#24,r30,r7
	st_s	r10,(r11)
	sub	#20,r30,r29
	ld_s	(r6),r10
	sub	#16,r30,r11
	sub	#12,r30,r8
	st_s	r10,(r7)
	sub	#8,r30,r9
	mv_s	#0,r10
	st_s	r10,(r29)
	st_s	r30,(r11)
	mv_s	#___10bad_typeidRC10bad_typeid+124,r10
	st_s	r10,(r8)
	mv_s	r0,r11
	st_s	r31,(r9)
	sub	#52,r30,r11
	st_s	r7,(r6)
	ld_s	(r11),r11
	add	#4,r0,r29
	mv_s	#"__vt$10bad_typeid",r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	st_s	r10,(r29)
}
	sub	#52,r30,r29
	ld_s	(r29),r29
	nop
	mv_s	r29,r0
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
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section data
	.alignlog 4
	.export __o373_3
__o373_3:
___unexpected_func:
	.incbin "data.bin",30592,4

	.section rodata
	.alignlog 2
	.export __o373_10
__o373_10:
	.export "__vt$13bad_exception"
	.export "__vt$9exception"
"__vt$13bad_exception":
	.incbin "rodata.bin",4588,32
"__vt$9exception":
	.incbin "rodata.bin",4620,60
