// Bit.cpp: the 240x240 one-byte-per-pixel bitmaps
//
// At -O3 g++ saves every function small enough to inline and writes them
// out at the end of the file, last first; the program has all but
// bit_Init that way. Filling the sprite through a pointer makes
// bit_CpyBit's first RTL a few instructions shorter than through gss, which
// keeps it under the limit (the code it ends up as is the same).

#include <string.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Draw.h"
#include "Chara.h"
#include "Bit.h"

static unsigned long *bit_data;

void bit_Init(void)
{
	int x, y;
	RECT rect;
	unsigned long *ptr;

	bit_Buff = new unsigned long[240 * 240];
	bit_Buff2 = new unsigned long[240 * 240];
	bit_Color = new unsigned long[240 * 240];
	bit_data = new unsigned long[0x7a00 / 4];

	memset(bit_Buff, 0, 240 * 240);
	ptr = bit_data;

	rect.w = 4;
	rect.h = 8;
	for (y = 0; y <= 16; y += 8) {
		rect.y = y;
		for (x = 0; x < 128; x += 4) {
			rect.x = x + 384;
			StoreImage(&rect, ptr);
			ptr += 64;
		}
		draw_Vsync();
	}
	rect.y = 24;
	for (x = 0; x < 104; x += 4) {
		rect.x = x + 384;
		StoreImage(&rect, ptr);
		ptr += 64;
	}
	draw_Vsync();
}

unsigned char bit_GetColor(short x, short y)
{
	unsigned long col;

	col = (unsigned long)bit_Color + 240 * y + x;
	return *(unsigned char *)col;
}

void bit_CpyBit(short x, short y, unsigned char num)
{
	GsSPRITE gss;
	GsSPRITE *sp = &gss;

	sp->tpage = 14;
	sp->u = num;
	sp->v = 0;
	sp->x = x - 128;
	sp->y = y - 134;
	GsSortFastSprite(&gss, draw_OT, 0);
}

void bit_PutBit(short x, short y, unsigned char num)
{
	GsSPRITE gss;
	GsSPRITE *sp = &gss;

	sp->tpage = 14;
	sp->u = num;
	sp->v = 0;
	sp->x = x - 128;
	sp->y = y - 134;
	DrawSprite(&gss);
}

void bit_DelBit(short x, short y, unsigned char num)
{
}

void bit_DrawBoxB(RECT *rect, unsigned char col)
{
}

void bit_DrawBoxC(RECT *rect, unsigned char col)
{
	unsigned long out;
	short x, y;

	out = (unsigned long)bit_Color + rect->y * 240 + rect->x;
	short skip = 240 - rect->w;	// computed once: the program has it so

	for (y = 0; y < rect->h; y++) {

		for (x = 0; x < rect->w; x++) {

			*(unsigned char *)out = col;

			out++;
		}
		out += skip;
	}
}

void bit_PrintX(short x, short y, unsigned char *code)
{
	chara_PrintX(x - 120, y - 100, code);
}

void bit_Frank(short x, short y, unsigned char *code)
{
	chara_Frank(x - 120, y - 100, code);
}
