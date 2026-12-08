; /tmp/ccGeYGhb. (object 419 of the link)

	.section text
	.alignlog 5
	.export __o419_2
__o419_2:
	.export _isinf
_isinf:
	sub	r1,#0,r10
	or	r1,r10
	and	#-2,<>#1,r0
	lsr	#31,r10
	or	r10,r0
	sub	r0,#$7ff00000,r0
	sub	#16,r31
{	st_v	v7,(r31)
	sub	r0,#0,r10
}
{	mv_s	r31,r30
	or	r10,r0
}
{	rts
	ld_v	(r31),v7
	lsr	#31,r0
}
	sub	r0,#1,r0
	add	#16,r31
	add	r0,r0
