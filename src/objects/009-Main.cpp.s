; Main.cpp (object 9 of the link)

	.section text
	.alignlog 5
	.export __o009_2
__o009_2:
	.export _SetSurfaceSize__Fv
	.export _SetPictureChain__Fv
	.export _main
	.export _Malloc__FUl
_SetSurfaceSize__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_g_Vid,r28
	ld_s	(r28),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r12
	jsr	(r12)
{	pad
	pad
	mv_s	#669,r1
}
	mv_s	#_SetSize__10MSNSurfaceUiUi,r13
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	mv_s	r13,r16
	mv_s	#668,r1
	mv_s	r28,r20
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	mv_s	r12,r19
	mv_s	#656,r1
{	pad
	mv_s	#_g_Vid,r17
}
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	mv_s	#_Surface__8MSNVideoUi,r14
{	pad
	pad
	mv_s	#653,r1
}
	mv_s	#_SetSize__10MSNSurfaceUiUi,r26
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	mv_s	#_SetSize__10MSNSurfaceUiUi,r15
}
	mv_s	#552,r1
	mv_s	#_g_Vid,r21
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
{	pad
	pad
	jsr	(r12)
}
	mv_s	#_Surface__8MSNVideoUi,r18
	mv_s	#386,r1
	mv_s	#_g_Vid,r23
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	mv_s	#_Surface__8MSNVideoUi,r22
	mv_s	#20,r1
	mv_s	r15,r24
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	mv_s	#_g_Vid,r27
	mv_s	#385,r1
	mv_s	#_g_Vid,r25
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#384,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#376,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#139,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#132,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#562,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#560,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#667,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#555,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#672,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#554,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#664,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#553,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#36,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#383,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#35,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#55,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#15,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#14,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#16,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#17,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#388,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#389,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#390,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#21,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#59,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#375,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#39,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#3,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#5,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#6,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#8,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#7,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#9,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#10,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#11,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#12,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#13,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
{	pad
	mv_s	#63,r1
}
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#64,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#40,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#143,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#41,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#66,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#382,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#67,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#2,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#68,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#69,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#70,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#71,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#72,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#73,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#74,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#75,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#65,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#76,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#78,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#79,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#80,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#81,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#82,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#83,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#84,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#85,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#86,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#87,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#88,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#89,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#90,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#77,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#130,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#91,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#129,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#131,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#0,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#19,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#23,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#136,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#133,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#134,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#135,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#140,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#144,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#145,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#146,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#60,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#148,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#149,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#137,r1
	jsr	(r13)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r28),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#169,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#170,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#171,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#172,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#173,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#174,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#662,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#655,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#659,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#660,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#661,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#649,r1
	jsr	(r13)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
	nop
	mv_s	#175,r1
	jsr	(r13)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r28),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#176,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#177,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#652,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#561,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#178,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#179,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#279,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#387,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#181,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#125,r1
{	pad
	jsr	(r16)
}
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#122,r1
	jsr	(r16)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#651,r1
	jsr	(r16)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#182,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#185,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#180,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#187,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#188,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#189,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
{	pad
	nop
}
	jsr	(r19)
	nop
	mv_s	#186,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#191,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#192,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#193,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
{	pad
	nop
}
	mv_s	#194,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#647,r1
{	pad
	jsr	(r16)
}
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#612,r1
	jsr	(r16)
{	pad
	mv_s	#16,r1
}
	mv_s	#16,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#61,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
{	pad
	nop
}
	jsr	(r19)
	nop
	mv_s	#62,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
{	pad
	nop
}
	mv_s	#92,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#93,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#94,r1
	jsr	(r16)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#95,r1
	jsr	(r16)
	mv_s	#255,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#291,r1
	jsr	(r16)
	mv_s	#128,r1
	mv_s	#32,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
{	pad
	mv_s	#446,r1
}
	jsr	(r16)
	mv_s	#255,r1
	mv_s	#28,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#394,r1
{	pad
	jsr	(r16)
}
	mv_s	#255,r1
	mv_s	#28,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#395,r1
	jsr	(r16)
{	pad
	mv_s	#255,r1
}
	mv_s	#28,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#396,r1
	jsr	(r16)
	mv_s	#255,r1
	mv_s	#28,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#397,r1
	jsr	(r16)
	mv_s	#255,r1
	mv_s	#28,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#198,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#38,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#200,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
{	pad
	nop
}
	jsr	(r19)
	nop
	mv_s	#199,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#201,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#202,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#203,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
{	pad
	nop
}
	mv_s	#204,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#205,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#206,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#208,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#207,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#209,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
{	pad
	nop
}
	jsr	(r19)
	nop
	mv_s	#210,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#211,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#197,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#213,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
{	pad
	nop
}
	mv_s	#214,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#215,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	jsr	(r19)
	nop
	mv_s	#216,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#217,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#218,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#219,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#220,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#221,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#222,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#223,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#224,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#225,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#226,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#227,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#228,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#229,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#230,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#231,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#232,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#212,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#234,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#235,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#236,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#233,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#238,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#239,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#240,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#241,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#242,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#243,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#244,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#245,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#246,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#247,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#237,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#249,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#250,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#251,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#252,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#253,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#254,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#255,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#257,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#256,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#258,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#259,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#260,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#261,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#262,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#263,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#264,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#265,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#379,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#266,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#267,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#378,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#248,r1
	jsr	(r16)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#269,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#270,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#271,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#272,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#273,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#274,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#268,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#276,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#277,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#278,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#275,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#280,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#281,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#282,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#283,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#284,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#381,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#380,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#285,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#286,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#287,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#26,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#37,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#42,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
{	pad
	mv_s	#44,r1
}
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#45,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#46,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#47,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#48,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r17),r0
	nop
	jsr	(r14)
	nop
	mv_s	#49,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#50,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#51,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#52,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#53,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#54,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#56,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#57,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#58,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#96,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#97,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#98,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#99,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#100,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#101,r1
	jsr	(r15)
	mv_s	#100,r1
	mv_s	#25,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#392,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
{	pad
	mv_s	#391,r1
}
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#377,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#374,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
{	pad
	nop
}
	jsr	(r14)
	nop
	mv_s	#373,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
{	pad
	nop
}
	mv_s	#372,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#371,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#370,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#369,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#368,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#367,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#366,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#365,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#364,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#646,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#393,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#409,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#408,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#407,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#406,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#405,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#404,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#403,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#402,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#401,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#400,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#399,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#398,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#658,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#413,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#670,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#476,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#425,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#424,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#423,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#422,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#421,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#420,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#419,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#418,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#417,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#416,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#415,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#414,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#599,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#598,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#411,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#410,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#441,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#440,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#439,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#438,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#437,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#436,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#435,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#434,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#433,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#432,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#431,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#430,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#429,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#428,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#427,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#426,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#459,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#458,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r14)
	nop
	mv_s	#457,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r18)
	nop
	mv_s	#456,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r21),r0
	nop
	jsr	(r18)
	nop
	mv_s	#455,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#454,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#453,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#452,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#451,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#450,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#449,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#448,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#447,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#444,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#443,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#442,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#475,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#474,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#473,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#472,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#471,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#470,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#469,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#468,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#467,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#466,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#465,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#464,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#463,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#462,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#461,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#460,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#641,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#640,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#639,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#638,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#637,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#636,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#635,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#634,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#633,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#644,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#643,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#632,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#645,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#412,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#654,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#642,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#299,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#296,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#293,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#289,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#195,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#168,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#167,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#164,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#161,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#158,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#155,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#152,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#102,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#305,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#601,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#477,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#565,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#564,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#563,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#322,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#321,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#320,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#319,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#318,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#317,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#316,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#315,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#314,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#311,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#308,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#25,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#302,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#581,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#580,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#579,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#578,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#577,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#576,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#575,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#574,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#573,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#572,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#571,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#570,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#569,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#568,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#567,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#566,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#597,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#596,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#595,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#594,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#593,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#592,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#591,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#590,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#589,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#588,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#587,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#586,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#585,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#584,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#583,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#582,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#479,r1
	jsr	(r15)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r23),r0
	nop
	jsr	(r22)
	nop
	mv_s	#478,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#360,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#359,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#358,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#363,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#362,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#361,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#551,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#550,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#549,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#548,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#27,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#556,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#608,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#605,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#630,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#607,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#631,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#606,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#103,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#104,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#105,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#106,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#1,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#4,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#18,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#107,r1
}
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#108,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#109,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#111,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#113,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#115,r1
}
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#117,r1
{	pad
	jsr	(r24)
}
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#118,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#119,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#120,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#121,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#123,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#126,r1
{	pad
	jsr	(r24)
}
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#147,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#150,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#151,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#153,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#154,r1
}
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#156,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#157,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#159,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#160,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#162,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#163,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#165,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#166,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#183,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#190,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#196,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#288,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#290,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#292,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#294,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#295,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#297,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#298,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#300,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#301,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#303,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#304,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#306,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#307,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#309,r1
{	pad
	jsr	(r24)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#310,r1
	jsr	(r24)
{	pad
	mv_s	#64,r1
}
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#312,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#313,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#323,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#324,r1
}
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#325,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#326,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#327,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#328,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#329,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#330,r1
	jsr	(r24)
{	pad
	mv_s	#8,r1
}
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#331,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#332,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#333,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#334,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#335,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#336,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#337,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#338,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#339,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#340,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#341,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#342,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#343,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#344,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#345,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#346,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#347,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#348,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#349,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#350,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#351,r1
	jsr	(r24)
{	pad
	mv_s	#16,r1
}
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#352,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#353,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#354,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#355,r1
	jsr	(r24)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#356,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#357,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#184,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#495,r1
	jsr	(r24)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#496,r1
	jsr	(r24)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#497,r1
	jsr	(r24)
	mv_s	#8,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#498,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#499,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#500,r1
	jsr	(r26)
{	pad
	mv_s	#8,r1
}
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#501,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#502,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#504,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#486,r1
{	pad
	jsr	(r26)
}
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#487,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#488,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#489,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#490,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#491,r1
	jsr	(r26)
{	pad
	mv_s	#8,r1
}
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#492,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#493,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#494,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#8,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#546,r1
{	pad
	jsr	(r26)
}
	mv_s	#104,r1
	mv_s	#128,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#547,r1
	jsr	(r26)
{	pad
	mv_s	#104,r1
}
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#525,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#524,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#523,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#522,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#521,r1
{	pad
	jsr	(r26)
}
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#520,r1
	jsr	(r26)
{	pad
	mv_s	#16,r1
}
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#519,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#32,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#518,r1
	jsr	(r26)
	mv_s	#104,r1
	mv_s	#24,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#517,r1
	jsr	(r26)
	mv_s	#104,r1
	mv_s	#24,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#503,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#532,r1
{	pad
	jsr	(r26)
}
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#533,r1
	jsr	(r26)
{	pad
	mv_s	#16,r1
}
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#534,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#535,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r25),r0
	nop
	jsr	(r18)
	nop
	mv_s	#536,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#539,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#540,r1
{	pad
	jsr	(r26)
}
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#541,r1
	jsr	(r26)
{	pad
	mv_s	#16,r1
}
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#542,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#543,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#544,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#545,r1
	jsr	(r26)
	mv_s	#16,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#526,r1
{	pad
	jsr	(r26)
}
	mv_s	#128,r1
	mv_s	#8,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#527,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#528,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#529,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#530,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#531,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#480,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#481,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#482,r1
}
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#483,r1
{	pad
	jsr	(r26)
}
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#484,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#485,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#537,r1
	jsr	(r26)
	mv_s	#4,r1
	mv_s	#6,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#538,r1
	jsr	(r26)
	mv_s	#352,r1
	mv_s	#6,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#505,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#509,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#510,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#511,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#512,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#513,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#514,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#515,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#516,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#506,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#507,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#508,r1
	jsr	(r26)
	mv_s	#8,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#618,r1
	jsr	(r26)
	mv_s	#128,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#619,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#620,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#621,r1
	jsr	(r26)
	mv_s	#128,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#622,r1
}
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#623,r1
{	pad
	jsr	(r26)
}
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#624,r1
	jsr	(r26)
{	pad
	mv_s	#128,r1
}
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#625,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#626,r1
	jsr	(r26)
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#627,r1
	jsr	(r26)
	mv_s	#128,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#628,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#629,r1
{	pad
	jsr	(r26)
}
	mv_s	#32,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#613,r1
	jsr	(r26)
{	pad
	mv_s	#64,r1
}
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#614,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#615,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#616,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#617,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#445,r1
	jsr	(r26)
	mv_s	#4,r1
	mv_s	#4,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#559,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#557,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#558,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#663,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#682,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#602,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#681,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#604,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#680,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#650,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#679,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#676,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#689,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#686,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#688,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#690,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#32,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
{	pad
	mv_s	#30,r1
}
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#29,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#28,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
{	pad
	nop
}
	jsr	(r18)
	nop
	mv_s	#24,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
{	pad
	nop
}
	mv_s	#33,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#22,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#124,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#43,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#34,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#32,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#142,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#31,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#675,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#674,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#678,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#677,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#673,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#671,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#666,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#665,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#603,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#684,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#685,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#687,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#683,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	r1,r2
	ld_s	(r27),r0
	nop
	jsr	(r18)
	nop
	mv_s	#600,r1
	jsr	(r26)
	mv_s	#64,r1
	mv_s	#16,r2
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetPictureChain__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#272,r31
}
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
	mv_s	#_g_Chain,r28
	sub	#4,r30,r5
	ld_s	(r28),r7
	nop
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r12
	jsr	(r12)
	mv_s	#653,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r14
	sub	#4,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	mv_s	r0,r24
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#8,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#0,r4
	ld_s	(r28),r7
	sub	#8,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#656,r1
	sub	#8,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#12,r30,r7
	add	#24,r24,r10
	mv_s	r6,r5
	st_s	r5,(r7)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
{	pad
	mv_s	#668,r1
}
	sub	#12,r30,r5
	ld_s	(r5),r5
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#16,r30,r6
	add	#28,r24,r10
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	mv_s	r0,r18
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	mv_s	#669,r1
	st_s	r18,(r10)
	sub	#16,r30,r7
	ld_s	(r7),r7
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#20,r30,r5
	add	#24,r18,r10
	mv_s	r7,r6
	st_s	r6,(r5)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#553,r1
	sub	#20,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	mv_s	r0,r24
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#4,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#0,r4
	ld_s	(r28),r7
	sub	#24,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#664,r1
	sub	#24,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#28,r30,r7
	add	#24,r24,r10
	mv_s	r6,r5
	st_s	r5,(r7)
	mv_s	r0,r25
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	mv_s	#554,r1
{	pad
	st_s	r25,(r10)
}
	sub	#28,r30,r5
	ld_s	(r5),r5
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#32,r30,r6
	add	#24,r25,r10
	mv_s	r5,r7
	st_s	r7,(r6)
	mv_s	r0,r18
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	mv_s	#672,r1
	st_s	r18,(r10)
	sub	#32,r30,r7
	ld_s	(r7),r7
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#36,r30,r5
	add	#24,r18,r10
	mv_s	r7,r6
	st_s	r6,(r5)
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#555,r1
	sub	#36,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#40,r30,r7
	add	#28,r24,r10
	mv_s	r6,r5
	st_s	r5,(r7)
{	pad
	pad
	mv_s	r0,r17
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	mv_s	#667,r1
	st_s	r17,(r10)
	sub	#40,r30,r5
{	pad
	ld_s	(r5),r5
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#44,r30,r6
	add	#24,r17,r10
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	pad
	mv_s	r0,r20
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	mv_s	#560,r1
	st_s	r20,(r10)
	sub	#44,r30,r7
{	pad
	ld_s	(r7),r7
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#48,r30,r5
	add	#24,r20,r10
	mv_s	r7,r6
	st_s	r6,(r5)
{	pad
	pad
	mv_s	r0,r23
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	mv_s	#562,r1
	st_s	r23,(r10)
	sub	#48,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#52,r30,r7
	add	#24,r23,r10
	mv_s	r6,r5
	st_s	r5,(r7)
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#132,r1
	sub	#52,r30,r5
{	pad
	ld_s	(r5),r5
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#56,r30,r6
	add	#28,r17,r10
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	pad
	mv_s	r0,r16
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	mv_s	#139,r1
	st_s	r16,(r10)
	sub	#56,r30,r7
{	pad
	ld_s	(r7),r7
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#60,r30,r5
	add	#24,r16,r10
	mv_s	r7,r6
	st_s	r6,(r5)
{	pad
	pad
	mv_s	r0,r21
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	mv_s	#376,r1
	st_s	r21,(r10)
	sub	#60,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#64,r30,r7
	add	#24,r21,r10
	mv_s	r6,r5
	st_s	r5,(r7)
{	pad
	pad
	mv_s	r0,r19
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	mv_s	#384,r1
	st_s	r19,(r10)
	sub	#64,r30,r5
{	pad
	ld_s	(r5),r5
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#68,r30,r6
	add	#24,r19,r10
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#385,r1
	sub	#68,r30,r7
{	pad
	ld_s	(r7),r7
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#72,r30,r5
	add	#28,r16,r10
	mv_s	r7,r6
	st_s	r6,(r5)
{	pad
	pad
	mv_s	r0,r22
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	mv_s	#20,r1
	st_s	r22,(r10)
	sub	#72,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r6
	sub	#76,r30,r7
	add	#24,r22,r10
	mv_s	r6,r5
	st_s	r5,(r7)
{	pad
	pad
	mv_s	r0,r26
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
	mv_s	#386,r1
	st_s	r26,(r10)
	sub	#76,r30,r5
{	pad
	ld_s	(r5),r5
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r5,r0
	ld_s	(r28),r5
	sub	#80,r30,r6
	add	#24,r26,r10
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	pad
	mv_s	r0,r27
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	jsr	(r12)
	mv_s	#552,r1
	st_s	r27,(r10)
	sub	#80,r30,r7
{	pad
	ld_s	(r7),r7
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r7,r0
	ld_s	(r28),r7
	sub	#84,r30,r5
	add	#24,r27,r10
	mv_s	r7,r6
	st_s	r6,(r5)
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#36,r1
	sub	#84,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#8,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#88,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#383,r1
	sub	#88,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#16,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#92,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#35,r1
	sub	#92,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#24,r3
	mv_s	#32,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#96,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#55,r1
	sub	#96,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	mv_s	#32,r3
	ld_s	(r28),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#6,r2
	mv_s	r3,r4
	ld_s	(r28),r7
	sub	#100,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#15,r1
	sub	#100,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#40,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#104,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#14,r1
	sub	#104,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#48,r3
	mv_s	#32,r4
{	pad
	ld_s	(r28),r7
}
	sub	#108,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#16,r1
	sub	#108,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#56,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#112,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#17,r1
	sub	#112,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#64,r3
	mv_s	#32,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#116,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#388,r1
	sub	#116,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#72,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#120,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#389,r1
	sub	#120,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#80,r3
	mv_s	#32,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#124,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#390,r1
	sub	#124,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#88,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#128,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#21,r1
	sub	#128,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#96,r3
	mv_s	#32,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#132,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#59,r1
	sub	#132,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#104,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#136,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#375,r1
	sub	#136,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#112,r3
	mv_s	#32,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#140,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#39,r1
	sub	#140,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#120,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#144,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#3,r1
	sub	#144,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#128,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#148,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#5,r1
	sub	#148,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#136,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#152,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#6,r1
	sub	#152,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#144,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#156,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#8,r1
	sub	#156,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#152,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#160,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#7,r1
	sub	#160,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#160,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#164,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#9,r1
	sub	#164,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#168,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#168,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#10,r1
	sub	#168,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#172,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#11,r1
	sub	#172,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#184,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#176,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#12,r1
	sub	#176,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#192,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#180,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#13,r1
	sub	#180,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#200,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#184,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#63,r1
	sub	#184,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
{	pad
	mv_s	#208,r3
}
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#188,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#64,r1
	sub	#188,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#216,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#192,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#40,r1
	sub	#192,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#196,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#143,r1
	sub	#196,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#232,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#200,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#41,r1
	sub	#200,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#240,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#204,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#66,r1
	sub	#204,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#248,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#208,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#382,r1
	sub	#208,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#256,r3
	mv_s	#32,r4
	ld_s	(r28),r7
	sub	#212,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#67,r1
	sub	#212,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#8,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#216,r30,r5
	mv_s	r7,r6
{	pad
	st_s	r6,(r5)
}
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#2,r1
	sub	#216,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#16,r3
	mv_s	#40,r4
{	pad
	ld_s	(r28),r7
}
	sub	#220,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#68,r1
	sub	#220,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#24,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#224,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#69,r1
	sub	#224,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#32,r3
	mv_s	#40,r4
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	sub	#228,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#70,r1
	sub	#228,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	mv_s	#40,r3
	ld_s	(r28),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#6,r2
	mv_s	r3,r4
	ld_s	(r28),r7
	sub	#232,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#71,r1
	sub	#232,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#48,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#236,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#72,r1
	sub	#236,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#56,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#240,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#73,r1
	sub	#240,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#64,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#244,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#74,r1
	sub	#244,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#72,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#248,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#75,r1
	sub	#248,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#80,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#252,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#65,r1
	sub	#252,r30,r6
{	pad
	ld_s	(r6),r6
}
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#88,r3
	mv_s	#40,r4
	ld_s	(r28),r7
	sub	#256,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#76,r1
	sub	#256,r30,r6
	ld_s	(r6),r6
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r6,r0
	ld_s	(r28),r1
	nop
{	pad
	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#96,r3
	mv_s	#40,r4
	mv_s	#_g_Vid,r5
	ld_s	(r28),r28
	ld_s	(r5),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#78,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#104,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#79,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#112,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#80,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#120,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#81,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#128,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#82,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#136,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#83,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#144,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#84,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#152,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#85,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#160,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#86,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#168,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#87,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#88,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#184,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#89,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#192,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#90,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#200,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#77,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#208,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#130,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#216,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#91,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#129,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#232,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#131,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#240,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#198,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#8,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#38,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#16,r3
}
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#200,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#24,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#199,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	#32,r3
	ld_s	(r6),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#15,r2
	mv_s	r3,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#201,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#40,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#202,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#48,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#203,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#56,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#204,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#64,r3
	mv_s	#32,r4
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#205,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#72,r3
{	pad
	mv_s	#32,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#206,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
{	pad
	mv_s	#80,r3
}
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#208,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
{	pad
	jsr	(r5)
}
	mv_s	#88,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#207,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
}
	jsr	(r6)
	mv_s	#96,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#209,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#104,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#210,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#112,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#211,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#120,r3
	mv_s	#32,r4
{	pad
	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#197,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#128,r3
{	pad
	mv_s	#32,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#213,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#136,r3
}
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#214,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#144,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#215,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#152,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#216,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#160,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#217,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#168,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#218,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#32,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#219,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#184,r3
{	pad
	mv_s	#32,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#220,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#192,r3
}
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#221,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#200,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#222,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#208,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#223,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#216,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#224,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#225,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#232,r3
	mv_s	#32,r4
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#226,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#240,r3
{	pad
	mv_s	#32,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#227,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
{	pad
	mv_s	#248,r3
}
	mv_s	#32,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#228,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
{	pad
	jsr	(r5)
}
	mv_s	#256,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#229,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
}
	jsr	(r6)
	mv_s	#8,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#230,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#16,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#231,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#24,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#232,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#32,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#212,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#40,r3
	ld_s	(r6),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#15,r2
	mv_s	r3,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#234,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#48,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#235,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#56,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#236,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#64,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#233,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#72,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#238,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#80,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#239,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#88,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#240,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#96,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#241,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#104,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#242,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
{	pad
	mv_s	#112,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#243,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
{	pad
	jsr	(r5)
}
	mv_s	#120,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#244,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
}
	jsr	(r6)
	mv_s	#128,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#245,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#136,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#246,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#144,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#247,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#152,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#237,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#160,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#249,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#168,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#250,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#176,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#251,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#184,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#252,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#192,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#253,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#200,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#254,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#208,r3
	mv_s	#40,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#255,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#216,r3
{	pad
	mv_s	#40,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#257,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#224,r3
}
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#256,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#232,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#258,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#240,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#259,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#248,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#260,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#256,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#261,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#8,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#262,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#16,r3
	mv_s	#48,r4
{	pad
	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#263,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#24,r3
{	pad
	mv_s	#48,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#264,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#32,r3
}
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#265,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#40,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#379,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	#48,r3
	ld_s	(r6),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#15,r2
	mv_s	r3,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#266,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#56,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#267,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#64,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#378,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#72,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#248,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#80,r3
	mv_s	#48,r4
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#269,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#88,r3
{	pad
	mv_s	#48,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#270,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
{	pad
	mv_s	#96,r3
}
	mv_s	#48,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#271,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
{	pad
	jsr	(r5)
}
	mv_s	#104,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#272,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
}
	jsr	(r6)
	mv_s	#112,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#273,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#120,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#274,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#128,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#268,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#136,r3
	mv_s	#48,r4
{	pad
	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#276,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#144,r3
{	pad
	mv_s	#48,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#277,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
{	pad
	mv_s	#152,r3
}
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#278,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
{	pad
	jsr	(r6)
}
	mv_s	#160,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#275,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#168,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#280,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#176,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#281,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#184,r3
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#282,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#192,r3
	mv_s	#48,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#283,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#200,r3
{	pad
	mv_s	#48,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#284,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#208,r3
}
	mv_s	#48,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#23,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#9,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#80,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#19,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r24,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#169,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#64,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#170,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#66,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#171,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#68,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#172,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#70,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#173,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#72,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#174,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#74,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#662,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#65,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#655,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#67,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#659,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#69,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#660,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#71,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#661,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#73,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#649,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#75,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#61,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#121,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#62,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#98,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#92,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#96,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#93,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#92,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#94,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#94,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#95,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#118,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#182,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#104,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#185,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#105,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#182,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#106,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#180,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#107,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#187,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#108,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#188,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#109,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#189,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#110,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#186,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#111,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#191,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#100,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#192,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#101,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#193,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#102,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#194,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#103,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#175,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#76,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#177,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#79,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#652,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#80,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#561,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#255,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#178,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#81,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#179,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#83,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#279,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#82,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#387,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#84,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#182,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#120,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#181,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#85,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#176,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#77,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#125,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#86,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#122,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#89,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#651,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#87,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#136,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#80,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#133,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#112,r3
	mv_s	#80,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#134,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
{	pad
	pad
	mv_s	#144,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#135,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
{	pad
	mv_s	#112,r3
}
	mv_s	#144,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#140,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#255,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#80,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#144,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#255,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#112,r3
	mv_s	#80,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	nop
}
	jsr	(r12)
	nop
	mv_s	#145,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#255,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#144,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#146,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
{	pad
	nop
}
	mv_s	#255,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#112,r3
	mv_s	#144,r4
{	pad
	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#60,r1
	jsr	(r14)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	mv_s	r0,r25
	ld_s	(r7),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
{	pad
	mv_s	#120,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#148,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#149,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#137,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#24,r25,r11
{	pad
	ld_s	(r6),r28
}
	add	#28,r25,r29
	add	#24,r15,r10
	st_s	r18,(r11)
	st_s	r15,(r29)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#26,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r25
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#1,r3
	mv_s	#1,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#37,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#42,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
	nop
	mv_s	#44,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	jsr	(r12)
	nop
	mv_s	#45,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	jsr	(r12)
	nop
	mv_s	#46,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	jsr	(r12)
{	pad
	nop
}
	mv_s	#47,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#48,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#49,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#50,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#51,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r13
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#52,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#53,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#54,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#56,r1
	jsr	(r14)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r14
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#57,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	add	#24,r25,r11
	mv_s	#3,r29
	st_s	r18,(r11)
	add	#24,r18,r10
	st_s	r15,(r10)
	add	#24,r15,r11
	st_s	r17,(r11)
	add	#28,r25,r10
{	pad
	st_s	r20,(r10)
}
	add	#24,r20,r11
	st_s	r23,(r11)
	add	#24,r23,r10
	st_s	r12,(r10)
	add	#24,r12,r11
	st_s	r16,(r11)
	add	#28,r20,r10
	st_s	r21,(r10)
	add	#24,r21,r11
{	pad
	st_s	r19,(r11)
}
	add	#24,r19,r10
	st_s	r13,(r10)
	add	#24,r13,r11
	st_s	r22,(r11)
	add	#28,r21,r10
	st_s	r26,(r10)
	add	#24,r26,r11
	st_s	r27,(r11)
	add	#24,r27,r10
{	pad
	st_s	r14,(r10)
}
	add	#24,r14,r11
	st_s	r0,(r11)
	sub	#1,r29
L2_80018fc8:
	cmp	#0,r29
	bra	ge,L2_80018fc8
	nop
	sub	#1,r29
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#58,r1
	mv_s	#_g_Chain,r12
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r14
	mv_s	#_g_Chain,r6
	mv_s	r0,r25
	ld_s	(r6),r1
	nop
	mv_s	#15,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
}
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#96,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#97,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#98,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#99,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#100,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r25,r10
	add	#24,r18,r11
	st_s	r18,(r10)
	add	#28,r25,r29
	st_s	r15,(r11)
	add	#24,r17,r8
	st_s	r17,(r29)
	add	#24,r20,r10
	st_s	r20,(r8)
{	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#101,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#176,r3
	ld_s	(r14),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#15,r2
{	pad
	mv_s	r3,r4
}
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
{	pad
	pad
	mv_s	#393,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#646,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#364,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#365,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#366,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#367,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#368,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#369,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#370,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#371,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#372,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#373,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#374,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#377,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#391,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#392,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#476,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#670,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#413,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#658,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#398,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#399,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#400,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#401,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#402,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#403,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#404,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#405,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#406,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#407,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#408,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#409,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#410,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#1,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#411,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#598,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#599,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#414,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#415,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#416,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#417,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#418,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#419,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#420,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#421,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#422,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#423,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#424,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#425,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#426,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#2,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#427,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#428,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#429,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#430,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#431,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#432,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#433,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#434,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#435,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#436,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#437,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#438,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#439,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#440,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#441,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#442,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#3,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#443,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#444,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#447,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#448,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#449,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#450,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#451,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#452,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#453,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#454,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#455,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#456,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#457,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#458,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#459,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#460,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#4,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#461,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#462,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#463,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#464,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#465,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#466,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#467,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#468,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#469,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#470,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#471,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#472,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#473,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#474,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#475,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#642,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#5,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#654,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#412,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#645,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#632,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#643,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#644,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#633,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#634,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#635,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#636,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#637,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#638,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#639,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#640,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#641,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#477,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#6,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#601,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#305,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#102,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#152,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#155,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#158,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#161,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#164,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#167,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#168,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#195,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#289,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#293,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#296,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#299,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#302,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r12),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#7,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#25,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#308,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#311,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#314,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#315,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#316,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#317,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#318,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#319,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#320,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#321,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#322,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#563,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#564,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r5
	ld_s	(r12),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#565,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#566,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r12),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#8,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#567,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#568,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#569,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#570,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#571,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#572,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#573,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#574,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#575,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#576,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#577,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#578,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#579,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#580,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r6
	ld_s	(r12),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#581,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#582,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r12),r1
	nop
	mv_s	#12,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#9,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#583,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#584,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#24,r25,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#585,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r18,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#586,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#587,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#24,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#588,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#24,r20,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#589,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r23,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#590,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r16
	add	#28,r17,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#591,r1
	st_s	r16,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	add	#24,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#592,r1
	st_s	r21,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	add	#24,r21,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#593,r1
	st_s	r19,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r12),r28
	add	#24,r19,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#594,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	add	#28,r16,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#595,r1
	st_s	r22,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	add	#24,r22,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#596,r1
	st_s	r26,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	add	#24,r26,r10
	mv_s	#_g_Vid,r7
	ld_s	(r12),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#597,r1
	st_s	r27,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r27,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#358,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#148,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#359,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#360,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r25,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#478,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#176,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#479,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r24,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#361,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#112,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#362,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#363,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r25,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#550,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
{	pad
	pad
	mv_s	#15,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#255,r3
	mv_s	#0,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#551,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r24,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#548,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#255,r3
	mv_s	#32,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#549,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r24,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#556,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#255,r3
{	pad
	pad
	mv_s	#64,r4
}
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#27,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r24,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#606,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#248,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#631,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#607,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r25,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#630,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r24
	ld_s	(r14),r1
	nop
	mv_s	#15,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#240,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#605,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
{	pad
	jsr	(r7)
}
	mv_s	#608,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r25,r10
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#103,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#128,r3
	ld_s	(r14),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#14,r2
{	pad
	mv_s	r3,r4
}
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#104,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#160,r3
	mv_s	#128,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#105,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#192,r3
	mv_s	#128,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r7
}
	jsr	(r7)
	nop
	mv_s	#106,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#128,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
{	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#1,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#192,r3
	mv_s	#96,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#4,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#224,r3
	mv_s	#96,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#18,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#192,r3
	mv_s	#112,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#107,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#48,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#108,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#224,r3
	mv_s	#56,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#109,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
{	pad
	pad
	mv_s	#64,r4
}
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#111,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
{	pad
	jsr	(r7)
}
	mv_s	#128,r3
	mv_s	#32,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#113,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
}
	jsr	(r5)
	mv_s	#160,r3
	mv_s	#32,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r7
}
	jsr	(r7)
	nop
	mv_s	#115,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#192,r3
	mv_s	#32,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
{	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#117,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#32,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#118,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#96,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#119,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#64,r3
	mv_s	#96,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#120,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#128,r3
	mv_s	#96,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#121,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#144,r3
{	pad
	pad
	mv_s	#64,r4
}
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#123,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#64,r3
	ld_s	(r14),r1
	nop
{	pad
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
}
	jsr	(r6)
	mv_s	#14,r2
	mv_s	r3,r4
	mv_s	#_g_Vid,r7
	ld_s	(r14),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#126,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#24,r25,r10
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#147,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#40,r4
	mv_s	#_g_Vid,r5
	ld_s	(r14),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#150,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	ld_s	(r14),r1
	nop
	mv_s	#33,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#1,r4
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#151,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#153,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#154,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#156,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#157,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#159,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#160,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	ld_s	(r14),r28
	add	#28,r25,r9
	add	#24,r25,r10
	st_s	r18,(r9)
	add	#24,r15,r11
	st_s	r15,(r10)
	add	#24,r20,r29
	st_s	r20,(r11)
	add	#24,r18,r8
	st_s	r12,(r29)
	add	#24,r17,r11
	st_s	r18,(r9)
	add	#24,r23,r10
	st_s	r17,(r8)
	st_s	r23,(r11)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#162,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#163,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	mv_s	#165,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r13
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#166,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#183,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#190,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	mv_s	#_g_Vid,r6
	ld_s	(r14),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#196,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r14
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#288,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#28,r18,r10
	ld_s	(r7),r28
	add	#24,r21,r11
	add	#24,r13,r29
	st_s	r21,(r10)
	add	#24,r22,r8
	st_s	r13,(r11)
	add	#24,r26,r10
	st_s	r26,(r29)
	add	#28,r21,r11
	st_s	r14,(r10)
	add	#24,r19,r29
	st_s	r19,(r11)
	add	#24,r27,r10
	st_s	r22,(r29)
	st_s	r27,(r8)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#290,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#292,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#294,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#295,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#297,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#298,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#300,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#301,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#28,r19,r10
	ld_s	(r6),r28
	add	#24,r25,r11
	add	#24,r15,r29
	st_s	r25,(r10)
	add	#24,r17,r8
	st_s	r15,(r11)
	add	#24,r20,r10
	st_s	r20,(r29)
	add	#28,r25,r11
	st_s	r12,(r10)
	add	#24,r18,r29
	st_s	r18,(r11)
	add	#24,r23,r10
	st_s	r17,(r29)
	st_s	r23,(r8)
{	pad
	pad
	st_s	r0,(r10)
}
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#303,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r21
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#304,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r19
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#306,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r13
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#307,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r22
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#309,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r26
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#310,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r27
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#312,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r14
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#313,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#28,r18,r10
{	pad
	ld_s	(r5),r28
}
	add	#24,r21,r11
	add	#24,r13,r29
	st_s	r21,(r10)
	add	#24,r22,r8
	st_s	r13,(r11)
	add	#24,r26,r10
	st_s	r26,(r29)
	add	#28,r21,r11
	st_s	r14,(r10)
	add	#24,r19,r29
	st_s	r19,(r11)
	add	#24,r27,r10
	st_s	r22,(r29)
	st_s	r27,(r8)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#323,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#120,r3
	mv_s	#144,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#324,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#64,r3
	mv_s	#40,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#325,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#112,r3
	mv_s	#36,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#326,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#144,r3
	mv_s	#36,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#327,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#36,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#328,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#208,r3
	mv_s	#36,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#329,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#330,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#64,r3
{	pad
	mv_s	#52,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#331,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#72,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#332,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#80,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#333,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#88,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#334,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#96,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#335,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#104,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#336,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#112,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#337,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#120,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#338,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#128,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#339,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#136,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#340,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#144,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#341,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#152,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#342,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#160,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#343,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#168,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#344,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#176,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#345,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#184,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#346,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#192,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#347,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#200,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#348,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#208,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#349,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#216,r3
	mv_s	#52,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#350,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#208,r3
	mv_s	#80,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#351,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	#176,r3
	ld_s	(r6),r1
	nop
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#14,r2
	mv_s	r3,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#352,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#192,r3
{	pad
	mv_s	#176,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#353,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#208,r3
	mv_s	#176,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#354,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#224,r3
	mv_s	#176,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#355,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#240,r3
	mv_s	#176,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#356,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#144,r3
{	pad
	mv_s	#8,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#357,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#152,r3
	mv_s	#8,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#184,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#160,r3
{	pad
	pad
	mv_s	#8,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#519,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#520,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#28,r24,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#521,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#28,r25,r10
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#522,r1
{	pad
	pad
	st_s	r18,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	add	#28,r18,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#523,r1
	st_s	r15,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#28,r15,r10
	mv_s	#_g_Vid,r6
	mv_s	#_g_Chain,r7
	ld_s	(r7),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#524,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	add	#28,r17,r10
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#525,r1
	st_s	r20,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#28,r20,r10
	ld_s	(r5),r28
	nop
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	mv_s	#518,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#16,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#517,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#16,r3
{	pad
	mv_s	#200,r4
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#546,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#16,r3
	mv_s	#24,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#547,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#28,r24,r10
	ld_s	(r6),r28
	nop
	mv_s	#_g_Vid,r7
	st_s	r0,(r10)
	ld_s	(r7),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#495,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	mv_s	r0,r24
	ld_s	(r7),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#120,r3
{	pad
	mv_s	#0,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#496,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#497,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r7
}
	jsr	(r7)
	nop
	mv_s	#498,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#499,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#500,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#501,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#502,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#504,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r5
}
	add	#24,r24,r10
	ld_s	(r5),r28
	add	#24,r25,r11
	add	#28,r24,r29
	st_s	r25,(r10)
	add	#24,r23,r8
	st_s	r18,(r11)
	add	#24,r15,r10
	st_s	r15,(r29)
	add	#24,r17,r11
	st_s	r17,(r10)
	add	#28,r15,r29
	st_s	r20,(r11)
	add	#24,r12,r10
	st_s	r23,(r29)
	st_s	r12,(r8)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#486,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#10,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#120,r3
	mv_s	#72,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#487,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#488,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	nop
	mv_s	#489,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#490,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#491,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r20
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#492,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#493,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r5
}
	jsr	(r5)
	nop
	mv_s	#494,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r7
}
	add	#24,r24,r10
	ld_s	(r7),r28
	add	#24,r25,r11
	add	#28,r24,r29
	st_s	r25,(r10)
	add	#24,r23,r8
	st_s	r18,(r11)
	add	#24,r15,r10
	st_s	r15,(r29)
	add	#24,r17,r11
	st_s	r17,(r10)
	add	#28,r15,r29
	st_s	r20,(r11)
	add	#24,r12,r10
	st_s	r23,(r29)
	st_s	r12,(r8)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#503,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
{	pad
	mv_s	#80,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#532,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#96,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#533,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#112,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#534,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#128,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#535,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#6,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#144,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#536,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#6,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#160,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#539,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#208,r3
{	pad
	mv_s	#0,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#540,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#0,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#541,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#240,r3
{	pad
	pad
	mv_s	#0,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#542,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#192,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#543,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#208,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#544,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#224,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#545,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#240,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#480,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#160,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#481,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#24,r24,r10
	ld_s	(r5),r28
	nop
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#482,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#88,r3
	mv_s	#160,r4
{	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#483,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#24,r24,r10
	ld_s	(r6),r28
{	pad
	pad
	nop
}
	mv_s	#_g_Vid,r7
	st_s	r0,(r10)
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
{	pad
	pad
	mv_s	#484,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	mv_s	r0,r24
	ld_s	(r7),r1
	nop
{	pad
	pad
	mv_s	#11,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#178,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#485,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r24,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#537,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#31,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#538,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#32,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#505,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#505,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#96,r3
{	pad
	mv_s	#16,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#509,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#8,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#509,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#120,r3
{	pad
	mv_s	#16,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#510,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#16,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#510,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#112,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#511,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#24,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#511,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#104,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#512,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#32,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#512,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#152,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#513,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#40,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#513,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#144,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#514,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#48,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#514,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#136,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#515,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#56,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#515,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#128,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#516,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#64,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#516,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#160,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#506,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#72,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#506,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#176,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#507,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#80,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#507,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#184,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#508,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#88,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#508,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#168,r3
	mv_s	#16,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#526,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#128,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#527,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#128,r3
{	pad
	mv_s	#152,r4
}
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#618,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#96,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#619,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#620,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#24,r24,r11
{	pad
	ld_s	(r6),r28
}
	add	#24,r25,r10
	st_s	r25,(r11)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#621,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	mv_s	r0,r24
	ld_s	(r7),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
	mv_s	#112,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#622,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#623,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#24,r24,r11
{	pad
	ld_s	(r5),r28
}
	add	#24,r25,r10
	st_s	r25,(r11)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r6
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
{	pad
	nop
}
	mv_s	#624,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#0,r3
	mv_s	#128,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#625,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#626,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r24,r11
{	pad
	ld_s	(r7),r28
}
	add	#24,r25,r10
	st_s	r25,(r11)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r5
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
{	pad
	nop
}
	mv_s	#627,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
	mv_s	#11,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#144,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#628,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#629,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#24,r24,r11
{	pad
	ld_s	(r6),r28
}
	add	#24,r25,r10
	st_s	r25,(r11)
	st_s	r0,(r10)
	mv_s	#_g_Vid,r7
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#613,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#192,r3
	mv_s	#140,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#614,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#128,r3
	mv_s	#176,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#615,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#128,r3
	mv_s	#192,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#616,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#14,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#128,r3
	mv_s	#208,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#617,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
{	pad
	mv_s	#14,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#128,r3
	mv_s	#224,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#445,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	ld_s	(r7),r1
	nop
	mv_s	#33,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#0,r3
{	pad
	mv_s	#0,r4
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#558,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	mv_s	r0,r24
	ld_s	(r7),r1
	nop
	mv_s	#5,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#2,r3
	mv_s	#76,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#557,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r6
}
	jsr	(r6)
	mv_s	#559,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r5
}
	add	#24,r25,r10
	ld_s	(r5),r28
	nop
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#676,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#3,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#1,r3
	mv_s	#73,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#679,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r5
}
	jsr	(r5)
	mv_s	#650,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r7
}
	add	#24,r25,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#680,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	add	#28,r24,r10
{	pad
	mv_s	#_g_Chain,r5
}
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#604,r1
{	pad
	pad
	st_s	r15,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#24,r15,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#681,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r17,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
{	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#602,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#28,r15,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#682,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	add	#24,r23,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#663,r1
{	pad
	pad
	st_s	r12,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r12,r10
	ld_s	(r7),r28
{	pad
	pad
	nop
}
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
{	pad
	pad
	mv_s	#690,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#26,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#12,r3
	mv_s	#79,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#688,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r7
}
	jsr	(r7)
	mv_s	#686,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
{	pad
	add	#24,r25,r10
}
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#689,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r18,r10
	ld_s	(r7),r28
{	pad
	nop
}
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
{	pad
	pad
	mv_s	#22,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
{	pad
	mv_s	#19,r2
}
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#12,r3
	mv_s	#98,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#33,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
{	pad
	mv_s	#_Surface__8MSNVideoUi,r7
}
	jsr	(r7)
	mv_s	#24,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
{	pad
	mv_s	#_g_Chain,r6
}
	add	#24,r25,r10
	ld_s	(r6),r28
	nop
	mv_s	#_g_Vid,r7
	st_s	r0,(r10)
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#28,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	add	#28,r24,r10
{	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#29,r1
{	pad
	pad
	st_s	r15,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#24,r15,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#30,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	add	#24,r17,r10
	ld_s	(r6),r28
	nop
	mv_s	#_g_Vid,r7
	st_s	r0,(r10)
	ld_s	(r7),r0
{	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	nop
	mv_s	#31,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	mv_s	r0,r24
	ld_s	(r7),r1
	nop
	mv_s	#19,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r5
	jsr	(r5)
	mv_s	#12,r3
	mv_s	#21,r4
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
{	pad
	nop
}
	mv_s	#142,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
{	pad
	mv_s	#_g_Chain,r7
}
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#32,r1
{	pad
	pad
	st_s	r25,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#24,r25,r10
	ld_s	(r5),r28
{	pad
	pad
	nop
}
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
{	pad
	pad
	mv_s	#34,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
	add	#28,r24,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#43,r1
	st_s	r15,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#24,r15,r10
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	mv_s	#124,r1
	st_s	r17,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r5
	add	#24,r17,r10
	ld_s	(r5),r28
	nop
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#603,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r6
	mv_s	r0,r24
	ld_s	(r6),r1
	nop
	mv_s	#7,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r7
	jsr	(r7)
	mv_s	#7,r3
	mv_s	#7,r4
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#665,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r25
	add	#24,r24,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#666,r1
	st_s	r25,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	add	#24,r25,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#671,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r15
{	pad
	add	#28,r24,r10
}
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#673,r1
	st_s	r15,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r17
	add	#24,r15,r10
{	pad
	pad
	mv_s	#_g_Chain,r6
}
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#677,r1
{	pad
	pad
	st_s	r17,(r10)
}
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r17,r10
	ld_s	(r7),r28
{	pad
	pad
	nop
}
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
{	pad
	pad
	mv_s	#678,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r23
	add	#28,r15,r10
	mv_s	#_g_Chain,r5
	mv_s	#_g_Vid,r6
	ld_s	(r5),r28
	ld_s	(r6),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	mv_s	#674,r1
	st_s	r23,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r12
	add	#24,r23,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
{	pad
	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#675,r1
	st_s	r12,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
{	pad
	mv_s	r28,r0
}
	mv_s	#_g_Chain,r7
	add	#24,r12,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#683,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	mv_s	r0,r24
	ld_s	(r5),r1
	nop
	mv_s	#9,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#9,r3
	mv_s	#9,r4
	mv_s	#_g_Chain,r7
	mv_s	#_g_Vid,r5
	ld_s	(r7),r28
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
	mv_s	#687,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	add	#24,r24,r10
	ld_s	(r5),r28
	nop
	mv_s	#_g_Vid,r6
	st_s	r0,(r10)
	ld_s	(r6),r0
{	pad
	nop
}
	mv_s	#_Surface__8MSNVideoUi,r7
	jsr	(r7)
	nop
	mv_s	#685,r1
	mv_s	#_Add__7TPChainP10MSNSurface,r5
	jsr	(r5)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	r0,r18
	add	#28,r24,r10
	mv_s	#_g_Chain,r6
	mv_s	#_g_Vid,r7
	ld_s	(r6),r28
	ld_s	(r7),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r5
	jsr	(r5)
	mv_s	#684,r1
	st_s	r18,(r10)
	mv_s	#_Add__7TPChainP10MSNSurface,r6
	jsr	(r6)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r7
	add	#24,r18,r10
	ld_s	(r7),r28
	nop
	mv_s	#_g_Vid,r5
	st_s	r0,(r10)
	ld_s	(r5),r0
	nop
	mv_s	#_Surface__8MSNVideoUi,r6
	jsr	(r6)
	nop
{	pad
	mv_s	#600,r1
}
	mv_s	#_Add__7TPChainP10MSNSurface,r7
	jsr	(r7)
	mv_s	r0,r1
	mv_s	r28,r0
	mv_s	#_g_Chain,r5
	ld_s	(r5),r1
	nop
	mv_s	#0,r2
	mv_s	#_SetProperties__4TPicP7TPChainiii,r6
	jsr	(r6)
	mv_s	#0,r3
	mv_s	#0,r4
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#272,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_main:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#336,r31
}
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
	st_v	v6,(r31)
}
	mv_s	#___get_eh_context,r10
	jsr	(r10)
	nop
	sub	#276,r30,r12
	mv_s	r0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
	ld_s	(r12),r12
{	pad
	nop
}
	mv_s	#___main,r13
	jsr	(r13)
	mv_s	r12,r10
	mv_s	#___builtin_new,r28
	jsr	(r28)
{	pad
	pad
	pad
	mv_s	#156,r0
}
	sub	#204,r30,r12
	mv_s	r0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
	sub	#24,r30,r4
	sub	#276,r30,r12
	mv_s	#0,r6
{	pad
	ld_s	(r12),r12
}
	sub	#20,r30,r11
	sub	#16,r30,r8
	add	#4,r12,r7
	ld_s	(r7),r10
	sub	#12,r30,r9
	sub	#8,r30,r29
	st_s	r10,(r4)
	st_s	r6,(r11)
{	pad
	pad
	st_s	r30,(r8)
}
	mv_s	#_main+182,r10
	bra	L2_8001f4be
	st_s	r10,(r9)
	st_s	r31,(r29)
	bra.l	L2_80020206
	sub	#204,r30,r12
	mv_s	#___builtin_delete,r13
L2_8001f4be:
	st_s	r4,(r7)
	sub	#204,r30,r13
	ld_s	(r13),r13
	nop
	mv_s	#272,r1
	mv_s	r13,r0
	mv_s	#260,r2
	mv_s	#8,r3
	mv_s	#0,r4
{	pad
	mv_s	#256,r5
}
	mv_s	#___8MSNVideoUsUsUsUsUsUsUi,r28
	jsr	(r28)
	mv_s	#240,r6
	mv_s	#$40000000,r7
	sub	#276,r30,r12
	ld_s	(r12),r12
	nop
	add	#4,r12,r28
	mv_s	r28,r13
	sub	#280,r30,r12
	st_s	r13,(r12)
	add	#152,r0,r8
	ld_s	(r13),r29
	nop
	ld_s	(r29),r10
	nop
	st_s	r10,(r13)
	ld_s	(r8),r11
	nop
	mv_s	#_g_Vid,r12
	st_s	r0,(r12)
	mv_s	r11,r29
	mv_s	r13,r12
	bits	#15,>>#0,r29
	lsr	#16,r11
	mv_s	r12,r28
{	pad
	pad
	mul	r29,r11,>>acshift,r11
}
	sub	#208,r30,r13
	st_s	r28,(r13)
	mv_s	#___builtin_vec_new,r13
	jsr	(r13)
	asl	#1,r11,r0
	mv_s	#_g_Vid,r28
	ld_s	(r28),r28
	sub	#212,r30,r13
	mv_s	#_g_SurfaceBuff,r12
	add	#120,r28,r10
	st_s	r0,(r12)
	ld_s	(r10),r12
	nop
	mv_s	r12,r28
	st_s	r28,(r13)
	mv_s	#___builtin_new,r13
	jsr	(r13)
	sub	#216,r30,r28
	mv_s	#24,r0
	mv_s	r0,r13
	mv_s	r13,r12
{	pad
	pad
	st_s	r12,(r28)
}
	sub	#48,r30,r7
	sub	#280,r30,r28
	mv_s	#0,r11
	ld_s	(r28),r12
{	pad
	pad
	sub	#44,r30,r8
}
	sub	#40,r30,r9
	ld_s	(r12),r10
	sub	#36,r30,r6
	sub	#32,r30,r29
	st_s	r10,(r7)
	st_s	r11,(r8)
	st_s	r30,(r9)
	mv_s	#_main+502,r10
	bra	L2_8001f600
	st_s	r10,(r6)
	st_s	r31,(r29)
	bra.l	L2_80020226
	sub	#216,r30,r12
{	pad
	mv_s	#___builtin_delete,r13
}
L2_8001f600:
	sub	#208,r30,r13
	mv_s	#_frank_mbm,r1
	ld_s	(r13),r28
	sub	#216,r30,r12
{	pad
	pad
	pad
	st_s	r7,(r28)
}
	sub	#212,r30,r13
	ld_s	(r12),r12
	ld_s	(r13),r13
	nop
	mv_s	#___10MSNPicListPUcT1,r28
	jsr	(r28)
	mv_s	r12,r0
{	pad
	pad
	mv_s	r13,r2
}
	sub	#208,r30,r12
	mv_s	#_g_Pic,r28
	ld_s	(r12),r13
	nop
	ld_s	(r13),r10
	sub	#220,r30,r12
{	pad
	ld_s	(r10),r11
}
	add	#4,r0,r29
	st_s	r11,(r13)
	st_s	r0,(r28)
	mv_s	#0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
	ld_s	(r12),r12
	ld_s	(r29),r29
	nop
	cmp	r29,r12
	bra.l	cc,L2_8001f718
{	pad
	pad
	nop
}
	mv_s	#___builtin_new,r28
	mv_s	#_g_Vid,r13
L2_8001f68c:
	ld_s	(r13),r12
	sub	#224,r30,r13
	mv_s	r12,r28
{	pad
	pad
	pad
	st_s	r28,(r13)
}
	sub	#220,r30,r28
	mv_s	#_g_Pic,r13
	ld_s	(r28),r28
	ld_s	(r13),r0
	nop
	mv_s	#_Texture__10MSNPicListUi,r12
	jsr	(r12)
	mv_s	r28,r1
	sub	#220,r30,r13
	ld_s	(r13),r12
	nop
	add	#1,r12
	mv_s	r12,r28
	st_s	r28,(r13)
	sub	#224,r30,r13
	mv_s	#_CreateSurface__8MSNVideoP10_mdTEXTURE,r28
	ld_s	(r13),r13
	jsr	(r28)
	mv_s	r0,r1
	mv_s	r13,r0
	mv_s	#_g_Pic,r12
	ld_s	(r12),r12
	sub	#220,r30,r13
	ld_s	(r13),r13
	add	#4,r12,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	cs,L2_8001f68c
	nop
	mv_s	#_g_Vid,r13
	mv_s	#___builtin_new,r28
L2_8001f718:
{	pad
	pad
	jsr	(r28)
}
	sub	#228,r30,r12
	mv_s	#384,r0
	mv_s	r0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
{	pad
	pad
	pad
	sub	#72,r30,r7
}
	sub	#208,r30,r12
	mv_s	#0,r11
	ld_s	(r12),r13
	sub	#68,r30,r8
	sub	#64,r30,r9
{	pad
	ld_s	(r13),r10
}
	sub	#60,r30,r6
	sub	#56,r30,r29
	st_s	r10,(r7)
	st_s	r11,(r8)
	st_s	r30,(r9)
	mv_s	#_main+908,r10
	bra	L2_8001f794
	st_s	r10,(r6)
	st_s	r31,(r29)
	bra.l	L2_80020246
	sub	#228,r30,r12
	mv_s	#___builtin_delete,r13
L2_8001f794:
	sub	#280,r30,r28
{	pad
	ld_s	(r28),r12
}
	sub	#228,r30,r13
	st_s	r7,(r12)
	ld_s	(r13),r13
	nop
	mv_s	#___7TPChain,r28
	jsr	(r28)
{	pad
	pad
	pad
	mv_s	r13,r0
}
	sub	#208,r30,r12
	mv_s	#_g_Chain,r29
	ld_s	(r12),r13
	nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	#_SetSurfaceSize__Fv,r28
	jsr	(r28)
	st_s	r11,(r13)
	st_s	r0,(r29)
	mv_s	#_SetPictureChain__Fv,r12
	jsr	(r12)
	mv_s	#___builtin_new,r13
	sub	#232,r30,r28
	jsr	(r13)
	nop
	mv_s	#28,r0
	mv_s	r0,r13
	mv_s	r13,r12
	st_s	r12,(r28)
	sub	#96,r30,r7
	sub	#208,r30,r28
	mv_s	#0,r11
	ld_s	(r28),r12
	sub	#92,r30,r8
	sub	#88,r30,r9
	ld_s	(r12),r10
{	pad
	sub	#84,r30,r6
}
	sub	#80,r30,r29
	st_s	r10,(r7)
	st_s	r11,(r8)
	st_s	r30,(r9)
	mv_s	#_main+1124,r10
	bra	L2_8001f86e
	st_s	r10,(r6)
	st_s	r31,(r29)
{	pad
	bra.l	L2_80020266
}
	sub	#232,r30,r12
	mv_s	#___builtin_delete,r13
L2_8001f86e:
	sub	#280,r30,r13
	ld_s	(r13),r28
	sub	#232,r30,r12
	st_s	r7,(r28)
	ld_s	(r12),r12
	nop
	mv_s	#___6MSNPadi,r13
	jsr	(r13)
	mv_s	#1,r1
	mv_s	r12,r0
{	pad
	pad
	sub	#208,r30,r28
}
	mv_s	#_g_Pad,r13
	ld_s	(r28),r12
	nop
	ld_s	(r12),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r12)
	st_s	r0,(r13)
	mv_s	#___builtin_new,r28
	jsr	(r28)
	sub	#236,r30,r12
	mv_s	#28,r0
	mv_s	r0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
{	pad
	pad
	pad
	sub	#120,r30,r7
}
	sub	#208,r30,r12
	mv_s	#0,r11
	ld_s	(r12),r13
	sub	#116,r30,r8
	sub	#112,r30,r9
{	pad
	ld_s	(r13),r10
}
	sub	#108,r30,r6
	sub	#104,r30,r29
	st_s	r10,(r7)
	st_s	r11,(r8)
	st_s	r30,(r9)
	mv_s	#_main+1324,r10
	bra	L2_8001f934
	st_s	r10,(r6)
	st_s	r31,(r29)
	bra.l	L2_80020286
	sub	#236,r30,r12
	mv_s	#___builtin_delete,r13
L2_8001f934:
	sub	#280,r30,r28
{	pad
	ld_s	(r28),r12
}
	sub	#236,r30,r13
	st_s	r7,(r12)
	ld_s	(r13),r13
	nop
	mv_s	#___6MSNPadi,r28
	jsr	(r28)
	mv_s	#5,r1
{	pad
	pad
	mv_s	r13,r0
}
	sub	#208,r30,r12
	mv_s	#_g_Pad+4,r28
	ld_s	(r12),r13
	nop
	ld_s	(r13),r11
	nop
	ld_s	(r11),r10
	nop
	st_s	r10,(r13)
{	pad
	st_s	r0,(r28)
}
	mv_s	#___builtin_new,r12
	jsr	(r12)
	sub	#240,r30,r13
	mv_s	#28,r0
	mv_s	r0,r12
	mv_s	r12,r28
{	pad
	pad
	st_s	r28,(r13)
}
	sub	#144,r30,r7
	sub	#208,r30,r13
	mv_s	#0,r11
	ld_s	(r13),r28
{	pad
	pad
	sub	#140,r30,r8
}
	sub	#136,r30,r9
	ld_s	(r28),r10
	sub	#132,r30,r6
	sub	#128,r30,r29
	st_s	r10,(r7)
	st_s	r11,(r8)
	st_s	r30,(r9)
	mv_s	#_main+1526,r10
	bra	L2_8001fa00
	st_s	r10,(r6)
	st_s	r31,(r29)
	bra.l	L2_800202a6
	sub	#240,r30,r12
{	pad
	mv_s	#___builtin_delete,r13
}
L2_8001fa00:
	sub	#280,r30,r12
	ld_s	(r12),r13
	sub	#240,r30,r28
	st_s	r7,(r13)
	ld_s	(r28),r28
	nop
{	pad
	mv_s	#___6MSNPadi,r12
}
	jsr	(r12)
	mv_s	#0,r1
	mv_s	r28,r0
	sub	#208,r30,r13
	mv_s	#_g_MemPool,r12
	ld_s	(r13),r28
	nop
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	st_s	r11,(r28)
	st_s	r0,(r12)
	mv_s	#_g_Vid,r13
	ld_s	(r13),r0
	nop
	mv_s	#_PrepareScratch__8MSNVideo,r28
	jsr	(r28)
	mv_s	#_g_Scratch,r12
	mv_s	#512,r13
	st_s	r0,(r12)
	mv_s	#___builtin_vec_new,r28
	jsr	(r28)
	sub	#244,r30,r12
	mv_s	r13,r0
	mv_s	r0,r28
	mv_s	r28,r13
	st_s	r13,(r12)
	sub	#248,r30,r28
	mv_s	#___builtin_vec_new,r13
	jsr	(r13)
	mv_s	#512,r12
	mv_s	r12,r0
	mv_s	r0,r13
	mv_s	r13,r12
{	pad
	st_s	r12,(r28)
}
	mv_s	#_g_Vid,r28
	ld_s	(r28),r0
	nop
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r12
	mv_s	#0,r1
	jsr	(r12)
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#_Surface__8MSNVideoUi,r13
	ld_s	(r28),r0
	nop
	jsr	(r13)
	mv_s	#647,r1
	mv_s	#_Draw__10MSNSurfaceUiUi14SpriteDrawMode,r28
	mv_s	#0,r1
	jsr	(r28)
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
	mv_s	#_g_Vid,r12
	ld_s	(r12),r0
	nop
	jsr	(r13)
	mv_s	#612,r1
	mv_s	#0,r12
	mv_s	r12,r28
	sub	#220,r30,r13
	st_s	r28,(r13)
	mv_s	#_Draw__10MSNSurfaceUiUi14SpriteDrawMode,r13
	mv_s	#0,r1
	jsr	(r13)
	mv_s	#20,r2
	mv_s	#0,r3
	mv_s	#_g_Vid,r28
	ld_s	(r28),r0
{	pad
	pad
	nop
}
	mv_s	#_Flip__8MSNVideo,r12
	jsr	(r12)
	nop
	mv_s	#_g_Scratch,r13
	ld_s	(r28),r0
	ld_s	(r13),r1
	sub	#244,r30,r28
	ld_s	(r28),r28
	nop
	mv_s	#_GetBackBuffer__8MSNVideoPsPviiii,r12
	mv_s	r28,r2
	mv_s	#0,r3
	sub	#248,r30,r28
	mv_s	#0,r4
	jsr	(r12)
{	pad
	mv_s	#16,r5
}
	mv_s	#16,r6
	ld_s	(r13),r1
	ld_s	(r28),r28
	nop
	mv_s	#_g_Vid,r13
	ld_s	(r13),r0
	nop
	mv_s	r28,r2
	mv_s	#0,r3
	sub	#248,r30,r28
	mv_s	#20,r4
	jsr	(r12)
	mv_s	#16,r5
	mv_s	#16,r6
	ld_s	(r13),r0
	nop
	mv_s	#_Clrscr__8MSNVideoUiUiUi,r12
	mv_s	#0,r1
	jsr	(r12)
	mv_s	#0,r2
	mv_s	#0,r3
	ld_s	(r13),r0
	nop
	mv_s	#_Flip__8MSNVideo,r13
	jsr	(r13)
	nop
	sub	#244,r30,r12
	ld_s	(r28),r28
	ld_s	(r12),r12
	nop
	mv_s	#1,r6
	mv_s	#-16,r9
	mv_s	r28,r8
	mv_s	r12,r29
L2_8001fbca:
	ld_w	(r29),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,L2_8001fbf2
	asr	#1,r29,r11
	asl	#4,r11
	ld_s	(r29),r10
	nop
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r9,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
L2_8001fbf2:
	ld_w	(r8),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
{	pad
	bra	eq,L2_8001fc20
}
	asr	#1,r8,r11
	asl	#4,r11
	ld_s	(r8),r10
	nop
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r9,r10
	rot	<>r11,r10,r10
{	pad
	pad
	st_s	r10,(r8)
}
L2_8001fc20:
	sub	#220,r30,r13
	ld_s	(r13),r12
	nop
	add	#1,r12
	mv_s	r12,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#256,r13
	bra	cs,L2_8001fbca
	add	#2,r8
	add	#2,r29
	mv_s	#0,r4
	mv_s	#_g_PrimeFort,r3
	mv_s	#-24,r2
L2_8001fc4e:
	add	r4,r3,r6
	mv_s	#-8,r10
	mul	r6,r10,>>acshift,r7
	mv_s	#0,r8
	asl	#4,r4,r5
	mv_s	r6,r9
L2_8001fc60:
	sub	#244,r30,r28
	ld_s	(r9),r11
	add	r5,r8,r10
	ld_s	(r28),r28
	asl	#1,r10
	add	r28,r10
	ld_w	(r10),r29
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	bits	#7,>>#16,r29
	asl	#3,r6,r10
	or	r29,>>r2,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	sub	#128,r7
	add	#1,r8
	cmp	#15,r8
	bra	le,L2_8001fc60
	add	#16,r9
	add	#16,r6
	add	#1,r4
	cmp	#15,r4
	bra	le,L2_8001fc4e,nop
	mv_s	#0,r4
	mv_s	#-24,r3
	mv_s	#_g_PrimeFort,r2
L2_8001fcb4:
	add	#256,r2,r6
{	pad
	mv_s	#-8,r10
}
	mul	r6,r10,>>acshift,r7
	mv_s	#16,r8
	asl	#4,r4,r5
	mv_s	r6,r9
L2_8001fcce:
	sub	#248,r30,r12
	ld_s	(r9),r11
	add	r5,r8,r10
	ld_s	(r12),r12
	asl	#1,r10
	add	r12,r10
	sub	#32,r10
	ld_w	(r10),r29
	rot	<>r7,r11,r11
	bits	#23,>>#0,r11
	bits	#7,>>#16,r29
	asl	#3,r6,r10
{	pad
	or	r29,>>r3,r11
}
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	sub	#128,r7
	add	#1,r8
	cmp	#21,r8
	bra	le,L2_8001fcce
	add	#16,r9
	add	#16,r6
	add	#1,r4
	cmp	#15,r4
	bra	le,L2_8001fcb4
	nop
	add	#1,r2
	mv_s	#0,r12
	sub	#220,r30,r13
	mv_s	r12,r28
	st_s	r28,(r13)
	sub	#168,r30,r12
	mv_s	r12,r28
	sub	#304,r30,r13
	st_s	r28,(r13)
	sub	#164,r30,r12
	mv_s	r12,r28
	sub	#308,r30,r13
	st_s	r28,(r13)
	sub	#160,r30,r12
{	pad
	mv_s	r12,r28
}
	sub	#312,r30,r13
	st_s	r28,(r13)
	sub	#156,r30,r12
	mv_s	r12,r28
	sub	#316,r30,r13
{	pad
	st_s	r28,(r13)
}
	sub	#152,r30,r12
	mv_s	r12,r28
	sub	#320,r30,r13
	st_s	r28,(r13)
	sub	#192,r30,r12
{	pad
	mv_s	r12,r28
}
	sub	#284,r30,r13
	st_s	r28,(r13)
	sub	#188,r30,r12
	mv_s	r12,r28
	sub	#288,r30,r13
{	pad
	st_s	r28,(r13)
}
	sub	#184,r30,r12
	mv_s	r12,r28
	sub	#292,r30,r13
	st_s	r28,(r13)
	sub	#180,r30,r12
{	pad
	mv_s	r12,r28
}
	sub	#296,r30,r13
	st_s	r28,(r13)
	sub	#176,r30,r12
	sub	#300,r30,r13
	mv_s	r12,r28
{	pad
	st_s	r28,(r13)
}
	sub	#220,r30,r13
L2_8001fe08:
	ld_s	(r13),r13
	nop
	asl	#2,r13,r12
	sub	#252,r30,r13
	mv_s	r12,r28
{	pad
	pad
	st_s	r28,(r13)
}
	mv_s	#___builtin_new,r28
	jsr	(r28)
	nop
	mv_s	#360,r0
	ld_s	(r13),r12
	nop
{	pad
	pad
	add	#_g_Bunker,r12,r28
}
	sub	#256,r30,r12
	mv_s	r28,r13
	st_s	r13,(r12)
	mv_s	r0,r12
	sub	#260,r30,r13
	mv_s	r12,r28
{	pad
	pad
	pad
	st_s	r28,(r13)
}
	sub	#208,r30,r13
	ld_s	(r13),r28
	sub	#304,r30,r12
	ld_s	(r28),r10
	ld_s	(r12),r13
	sub	#308,r30,r28
	st_s	r10,(r13)
	ld_s	(r28),r12
	sub	#312,r30,r13
	mv_s	#0,r11
	st_s	r11,(r12)
	ld_s	(r13),r28
	sub	#316,r30,r12
	st_s	r30,(r28)
	ld_s	(r12),r13
{	pad
	nop
}
	mv_s	#_main+2762,r28
	sub	#320,r30,r12
	st_s	r28,(r13)
	ld_s	(r12),r13
	bra	L2_8001fed2
	st_s	r31,(r13)
{	pad
	sub	#220,r30,r28
}
	bra.l	L2_800202c6
	sub	#260,r30,r12
	mv_s	#___builtin_delete,r13
L2_8001fed2:
	ld_s	(r28),r28
	nop
	asl	#9,r28,r13
{	pad
	pad
	mv_s	r13,r12
}
	sub	#264,r30,r28
	st_s	r12,(r28)
	sub	#304,r30,r12
	ld_s	(r12),r28
	sub	#280,r30,r12
	ld_s	(r12),r13
	nop
	st_s	r28,(r13)
	sub	#260,r30,r12
	sub	#212,r30,r13
	ld_s	(r12),r12
	ld_s	(r13),r28
	sub	#264,r30,r13
	ld_s	(r13),r13
	nop
	add	r28,r13,r2
	mv_s	#___6Bunker13PicCollectioni,r28
	jsr	(r28)
	mv_s	#647,r1
	mv_s	r12,r0
	sub	#208,r30,r12
	ld_s	(r12),r13
	sub	#252,r30,r28
	ld_s	(r28),r28
	ld_s	(r13),r11
	add	#_g_Bunker2,r28,r13
	sub	#268,r30,r28
	mv_s	r13,r12
	st_s	r12,(r28)
	sub	#208,r30,r12
	ld_s	(r11),r10
	ld_s	(r12),r13
	sub	#256,r30,r28
	st_s	r10,(r13)
	ld_s	(r28),r12
	nop
{	pad
	pad
	st_s	r0,(r12)
}
	mv_s	#___builtin_new,r13
	jsr	(r13)
	sub	#272,r30,r28
	mv_s	#360,r0
	mv_s	r0,r13
	mv_s	r13,r12
{	pad
	pad
	st_s	r12,(r28)
}
	sub	#208,r30,r28
	ld_s	(r28),r12
	sub	#284,r30,r13
	ld_s	(r12),r10
	ld_s	(r13),r28
	sub	#288,r30,r12
	st_s	r10,(r28)
	ld_s	(r12),r13
	sub	#292,r30,r28
	mv_s	#0,r11
	st_s	r11,(r13)
	ld_s	(r28),r12
	sub	#296,r30,r13
	st_s	r30,(r12)
	ld_s	(r13),r28
{	pad
	nop
}
	mv_s	#_main+3080,r12
	sub	#300,r30,r13
	st_s	r12,(r28)
	ld_s	(r13),r28
	bra	L2_8002000e
	st_s	r31,(r28)
	sub	#212,r30,r12
	bra	L2_800202e6
	sub	#272,r30,r12
	mv_s	#___builtin_delete,r13
L2_8002000e:
	ld_s	(r12),r13
	sub	#264,r30,r12
	ld_s	(r12),r12
	nop
	add	r13,r12,r2
	sub	#284,r30,r13
	ld_s	(r13),r12
	sub	#280,r30,r13
	ld_s	(r13),r28
	sub	#272,r30,r13
	st_s	r12,(r28)
	ld_s	(r13),r13
	nop
	mv_s	#___6Bunker13PicCollectioni,r28
	jsr	(r28)
	mv_s	#647,r1
	mv_s	r13,r0
	sub	#208,r30,r12
{	pad
	pad
	ld_s	(r12),r13
}
	sub	#220,r30,r28
	ld_s	(r13),r11
	ld_s	(r28),r13
	nop
	add	#1,r13
	mv_s	r13,r12
	st_s	r12,(r28)
{	pad
	pad
	sub	#268,r30,r13
}
	sub	#208,r30,r28
	ld_s	(r11),r10
	ld_s	(r28),r12
	nop
	st_s	r10,(r12)
	ld_s	(r13),r28
	sub	#220,r30,r12
	st_s	r0,(r28)
	ld_s	(r12),r12
	nop
	cmp	#3,r12
	bra.l	ls,L2_8001fe08
	nop
	sub	#220,r30,r13
	sub	#200,r30,r0
{	pad
	pad
	pad
	mv_s	#0,r13
}
	sub	#196,r30,r11
	st_s	r13,(r0)
	mv_s	#$4000200,r10
	mv_s	r13,r1
	mv_s	r13,r2
	mv_s	#_ClearImage__FP4RectUcUcUc,r28
	jsr	(r28)
	mv_s	r13,r3
	st_s	r10,(r11)
	mv_s	#_VSync__Fi,r12
	jsr	(r12)
	mv_s	r13,r0
	mv_s	#0,r28
	mv_s	r13,r0
	mv_s	#_DrawSync__Fl,r13
	jsr	(r13)
{	pad
	nop
}
	mv_s	#_pad1_buff,r12
	mv_s	#_g_CongratulationFlash,r10
	st_s	r28,(r10)
	mv_s	#_pad2_buff,r13
	mv_s	#_PadInitDirect__FPUcT0,r28
	jsr	(r28)
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	#_PadSetAct__FiPUci,r13
	mv_s	r12,r1
	mv_s	#0,r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#34,r2
	mv_s	#_pad2_buff,r28
{	pad
	mv_s	r28,r1
}
	jsr	(r13)
	mv_s	#16,r0
	mv_s	#34,r2
	mv_s	#_PadStartCom__Fv,r12
	jsr	(r12)
{	pad
	pad
	mv_s	#_draw_Init__Fv,r13
}
	mv_s	#_snd_Init__Fv,r28
	jsr	(r13)
	nop
	mv_s	#_chara_Init__Fv,r12
	jsr	(r28)
	nop
	mv_s	#0,r13
	jsr	(r12)
	nop
	mv_s	#_SetDispMask__Fi,r28
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#_draw_Vsync__Fv,r12
	jsr	(r12)
{	pad
	pad
	mv_s	#_bit_Init__Fv,r13
}
	mv_s	#_ETCInit__Fv,r28
	jsr	(r13)
	nop
	mv_s	#_fw_Create__Fv,r12
	jsr	(r28)
	nop
	mv_s	#0,r13
	jsr	(r12)
	nop
	mv_s	#_NewMain__Fv,r28
	mv_s	#_s_GameState,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
{	pad
	mv_s	#-24,r29
}
	bits	#23,>>#0,r10
	or	r13,>>r29,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
L2_800201ee:
	jsr	(r28),nop
	bra	L2_800201ee,nop
{	pad
	sub	#204,r30,r12
}
	mv_s	#___builtin_delete,r13
L2_80020206:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#216,r30,r12
	mv_s	#___builtin_delete,r13
L2_80020226:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#228,r30,r12
	mv_s	#___builtin_delete,r13
L2_80020246:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#232,r30,r12
	mv_s	#___builtin_delete,r13
L2_80020266:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#236,r30,r12
	mv_s	#___builtin_delete,r13
L2_80020286:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#240,r30,r12
	mv_s	#___builtin_delete,r13
L2_800202a6:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#260,r30,r12
	mv_s	#___builtin_delete,r13
L2_800202c6:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	sub	#272,r30,r12
	mv_s	#___builtin_delete,r13
L2_800202e6:
	ld_s	(r12),r12
	jsr	(r13)
	mv_s	r12,r0
	mv_s	#___sjthrow,r28
	jsr	(r28),nop
	nop
	nop
_ETCInit__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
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
	mv_s	#_scr_offset2,r19
	add	#2,r19,r6
	mv_s	#_scr_offset,r18
	mv_s	#_SEvol,r19
	add	#2,r18,r7
	ld_s	(r19),r12
	asr	#1,r6,r8
	ld_s	(r7),r11
	asl	#4,r8
	ld_s	(r6),r10
	asr	#1,r7,r9
	asl	#4,r9
	mv_s	#_MaxStock,r20
	rot	<>r8,r10,r10
	mv_s	#_BGMvol,r18
	rot	<>r9,r11,r11
	ld_s	(r20),r28
	bits	#15,>>#0,r10
	ld_s	(r18),r13
	rot	<>r8,r10,r10
	sub	#4,r30,r20
	mv_s	#_g_Sound,r29
	bits	#15,>>#0,r11
	mv_s	#_MaxStock,r19
	rot	<>r9,r11,r11
	ld_s	(r29),r16
	asl	#3,r19
	mv_s	r19,r18
	add	#40,r16,r27
	st_s	r18,(r20)
	sub	#8,r30,r19
{	pad
	mv_s	#_SEvol,r18
}
	add	#228,r16
	asr	#1,r18,r24
	mv_s	#_BGMvol,r20
	mv_s	#_InvStage,r18
	asr	#1,r20,r23
	asl	#3,r18
	st_s	r10,(r6)
	mv_s	r18,r20
	asl	#4,r24
	st_s	r11,(r7)
	rot	<>r24,r12,r12
	mv_s	#_ScrMode,r18
	asl	#4,r23
	st_s	r20,(r19)
	asl	#3,r18
	mv_s	r18,r20
	sub	#12,r30,r19
{	pad
	mv_s	#_HVmode,r18
}
	bits	#15,>>#0,r12
	st_s	r20,(r19)
	asl	#3,r18
	mv_s	r18,r20
	sub	#16,r30,r19
	st_s	r20,(r19)
	rot	<>r23,r13,r13
	mv_s	#_HVold,r19
{	pad
	sub	#20,r30,r20
}
	asl	#3,r19,r26
	mv_s	#_Extend,r11
	mv_s	#_Pack,r19
	bits	#15,>>#0,r13
	asl	#3,r19
	mv_s	#$24924924,r1
{	pad
	mv_s	r19,r18
}
	mv_s	#_vs_Omake,r19
	st_s	r18,(r20)
	asl	#3,r19
	mv_s	r19,r18
	sub	#24,r30,r20
	st_s	r18,(r20)
	mv_s	#_InvStage,r20
	sub	#28,r30,r18
	ld_s	(r20),r29
	nop
	mv_s	#_StereoMode,r20
	asl	#3,r20
	mv_s	#-16,r25
	mv_s	r20,r19
	st_s	r19,(r18)
	sub	#4,r30,r20
	mv_s	#_HVold,r19
	ld_s	(r19),r9
	ld_s	(r20),r20
{	pad
	nop
}
	mv_s	#_ScrMode,r18
	sub	r20,#0,r10
	ld_s	(r18),r8
	rot	<>r10,r28,r28
	bits	#23,>>#0,r28
	mv_s	#_scr_offset2,r19
	ld_s	(r19),r7
	asr	#1,r19,r14
	asl	#4,r14
	mv_s	#_HVmode,r18
	rot	<>r14,r7,r7
	ld_s	(r18),r6
	bits	#15,>>#0,r7
	rot	<>r14,r7,r7
	mv_s	#_vs_Omake,r19
	ld_s	(r19),r2
	nop
	mv_s	#_Pack,r18
	sub	#12,r30,r19
	ld_s	(r18),r5
	ld_s	(r19),r19
	sub	#8,r30,r18
	mv_s	#_scr_offset,r20
	sub	r19,#0,r17
{	pad
	ld_s	(r20),r4
}
	asr	#1,r20,r15
	ld_s	(r18),r18
	sub	r26,#0,r19
	rot	<>r17,r8,r8
	mv_s	#_StereoMode,r20
	sub	r18,#0,r0
	ld_s	(r20),r3
{	pad
	rot	<>r0,r29,r29
}
	bits	#23,>>#0,r29
	mv_s	r19,r18
	sub	#36,r30,r20
	st_s	r18,(r20)
	bits	#23,>>#0,r8
	mv_s	#$3fffffff,r10
	sub	#16,r30,r20
	st_s	r10,(r27)
	asl	#4,r15
	ld_s	(r20),r20
	rot	<>r15,r4,r4
	bits	#15,>>#0,r4
	sub	r20,#0,r19
	mv_s	#1000,r10
	mv_s	r19,r18
	sub	#40,r30,r20
	st_s	r18,(r20)
	sub	#24,r30,r19
	ld_s	(r19),r19
	sub	#20,r30,r18
	sub	#28,r30,r20
	ld_s	(r18),r18
	ld_s	(r20),r20
	sub	r19,#0,r22
	sub	r18,#0,r21
	sub	r20,#0,r19
	mv_s	r1,r0
	mv_s	r19,r18
	sub	#32,r30,r20
	st_s	r18,(r20)
	sub	#40,r30,r19
	sub	#36,r30,r18
	mv_s	#0,r17
	ld_s	(r18),r18
	rot	<>r21,r5,r5
	bits	#23,>>#0,r5
	rot	<>r18,r9,r9
	st_s	r10,(r11)
	bits	#23,>>#0,r9
	ld_s	(r19),r19
	rot	<>r26,r9,r9
	ld_s	(r20),r20
{	pad
	rot	<>r15,r4,r4
}
	rot	<>r19,r6,r6
	rot	<>r20,r3,r3
	mv_s	#3,r19
	mv_s	#-24,r20
	bits	#23,>>#0,r6
	or	r19,>>r20,r28
	mv_s	#112,r18
	st_s	r1,(r16)
	or	r18,>>r25,r12
	sub	#4,r30,r19
	mv_s	#16,r18
	sub	#8,r30,r20
	ld_s	(r19),r19
	ld_s	(r20),r20
	or	r18,>>r25,r13
	ld_s	(r27),r1
	rot	<>r19,r28,r28
{	pad
	rot	<>r20,r29,r29
}
	mv_s	#_MaxStock,r18
	sub	#12,r30,r19
	st_s	r28,(r18)
	rot	<>r22,r2,r2
	ld_s	(r19),r19
	bits	#23,>>#0,r2
	bits	#23,>>#0,r3
{	pad
	rot	<>r19,r8,r8
}
	mv_s	#_InvStage,r20
	st_s	r29,(r20)
	sub	#16,r30,r19
	mv_s	#_ScrMode,r18
	rot	<>r23,r13,r13
	st_s	r8,(r18)
	rot	<>r24,r12,r12
	ld_s	(r19),r19
	nop
	mv_s	#_HVold,r20
	rot	<>r19,r6,r6
	st_s	r9,(r20)
	mv_s	#_HVmode,r18
	sub	#20,r30,r20
	st_s	r6,(r18)
	mv_s	#_scr_offset2,r19
	st_s	r7,(r19)
	ld_s	(r20),r20
	sub	#24,r30,r19
	rot	<>r20,r5,r5
	mv_s	#_scr_offset,r18
	st_s	r4,(r18)
	ld_s	(r19),r19
	sub	#28,r30,r18
{	pad
	pad
	rot	<>r19,r2,r2
}
	mv_s	#_Pack,r20
	st_s	r5,(r20)
	ld_s	(r18),r18
	nop
	mv_s	#_vs_Omake,r19
	rot	<>r18,r3,r3
	st_s	r2,(r19)
	mv_s	#_StereoMode,r20
	st_s	r3,(r20)
	mv_s	#_BGMvol,r18
	st_s	r13,(r18)
	mv_s	#_AUDIOMixer,r20
	jsr	(r20)
	mv_s	#_SEvol,r19
	st_s	r12,(r19)
{	pad
	mv_s	#-24,r18
}
	mv_s	#__mot_power,r29
	ld_s	(r29),r10
	asl	#3,r29,r6
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	mv_s	#128,r8
{	pad
	pad
	bits	#23,>>#0,r10
}
	mv_s	#_g_FirstTimeSetSound,r11
	or	r8,>>r18,r10
	st_s	r17,(r11)
	rot	<>r6,r10,r10
	mv_s	#_g_HighScore,r9
	st_s	r10,(r29)
	mv_s	#$4b0,r7
{	pad
	st_s	r17,(r9)
}
	mv_s	#_TAHitRates,r8
	mv_s	#80,r29
	mv_s	#_TAtimeR,r11
	mv_s	#$2a30,r10
L2_800206d6:
	st_s	r10,(r11)
	add	#1,r17
	st_s	r29,(r8)
	add	#4,r11
	add	#4,r8
	cmp	#9,r17
	bra	le,L2_800206d6
	sub	#5,r29
	add	r7,r10
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Malloc__FUl:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_malloc3__FUl,r10
	jsr	(r10)
	nop
	mv_s	#__malloc_ptr,r28
	cmp	#0,r0
	bra	ne,L2_80020758
	nop
	st_s	r0,(r28)
	mv_s	#_DrawSync__Fl,r10
	jsr	(r10)
	nop
	mv_s	#_VSync__Fi,r28
L2_8002074c:
	jsr	(r28)
	nop
	mv_s	#0,r0
	bra	L2_8002074c,nop
L2_80020758:
	ld_s	(r28),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section rodata
	.alignlog 2
	.export __o009_10
__o009_10:
	.incbin "rodata.bin",0,44
