// Chara.cpp: text drawn with the font's sprites

#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Chara.h"

static unsigned char *chara_u;
static unsigned char *chara_v;
static GsSPRITE chara_handle;
static GsSPRITE chara_handle2;

void chara_Init(void)
{
	int i;





	chara_u = new unsigned char[96];
	chara_v = new unsigned char[96];

	for (i = 0; i < 32; i++) {

		chara_u[i] = i << 3;
		chara_u[i + 32] = i << 3;
		chara_u[i + 64] = i << 3;

		chara_v[i] = 32;
		chara_v[i + 32] = 40;
		chara_v[i + 64] = 48;
	}
	chara_handle.attribute = 0x1000000;
	chara_handle.w = 8; chara_handle.h = 8;

	chara_handle.tpage = 6;


	chara_handle.cx = 384; chara_handle.cy = 240;
	chara_handle.r = chara_handle.g = chara_handle.b = 128;
	chara_handle.mx = chara_handle.my = 0;
	chara_handle.scalex = chara_handle.scaley = 0x1000;
	chara_handle.rotate = 0;

	chara_handle2.attribute = 0;
	chara_handle2.w = 8; chara_handle2.h = 8;

	chara_handle2.tpage = 15;
	chara_handle2.cx = 976;
	chara_handle2.r = chara_handle2.g = chara_handle2.b = 128;
	chara_handle2.mx = chara_handle2.my = 0;
	chara_handle2.scalex = chara_handle2.scaley = 0x1000;
	chara_handle2.rotate = 0;
}

void chara_PrintX(short x, short y, unsigned char *code)
{
	while (*code) {

		chara_handle.x = x;
		chara_handle.y = y;
		chara_handle.u = chara_u[*code - 32];
		chara_handle.v = chara_v[*code - 32];




		GsSortFastSprite(&chara_handle, draw_OT, 0);

		code++;

		x += 8;
	}
}

void chara_Frank(short x, short y, unsigned char *code)
{
	while (*code) {

		chara_handle2.x = x;
		chara_handle2.y = y;
		chara_handle2.u = chara_u[*code - 32];
		chara_handle2.v = chara_v[*code - 32];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		code++;
		x += 8;
	}
}

void chara_Print32(short x, short y, unsigned long num)
{
	unsigned long work;
	unsigned long work1;
	short i;
	GsSPRITE *h = &chara_handle;

	work = num;
	h->y = y;

	for (i = 7; i >= 0; i--) {

		h->x = x + i * 8;
		work1 = (work & 15) > 9 ? (work & 15) + 23 : (work & 15) + 16;
		h->u = chara_u[work1];
		h->v = chara_v[work1];
		GsSortFastSprite(h, draw_OT, 0);
		work >>= 4;
	}
}

void chara_PrintTAX(short x, short y, unsigned char *code, short col)
{

	chara_handle2.cy = col + 240;
	while (*code) {

		chara_handle2.x = x;
		chara_handle2.y = y;
		chara_handle2.u = chara_u[*code - 32];
		chara_handle2.v = chara_v[*code - 32];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		code++;
		x += 8;
	}
}

void chara_PrintTA(short x, short y, unsigned long num, short col)
{
	unsigned long work;
	unsigned long work1;
	short i;

	chara_handle2.cy = col + 240;

	chara_handle2.y = y;
	chara_handle2.x = x;

	if (num > 360000)
		num = 360000;

	work = num / 3600;

	for (i = 1; i >= 0; i--) {

		work1 = work % 10 + 16;
		chara_handle2.u = chara_u[work1];
		chara_handle2.v = chara_v[work1];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		work /= 10;
		chara_handle2.x -= 8;
	}
	chara_handle2.x += 24;

	chara_handle2.u = chara_u[26];
	chara_handle2.v = chara_v[26];

	GsSortFastSprite(&chara_handle2, draw_OT, 0);

	chara_handle2.x += 16;
	work = num % 3600 / 60;

	for (i = 1; i >= 0; i--) {

		work1 = work % 10 + 16;
		chara_handle2.u = chara_u[work1];
		chara_handle2.v = chara_v[work1];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		work /= 10;
		chara_handle2.x -= 8;
	}
	chara_handle2.x += 24;

	chara_handle2.u = chara_u[26];
	chara_handle2.v = chara_v[26];

	GsSortFastSprite(&chara_handle2, draw_OT, 0);

	chara_handle2.x += 16;
	work = num % 60 * 100 / 60;
	for (i = 1; i >= 0; i--) {

		work1 = work % 10 + 16;
		chara_handle2.u = chara_u[work1];
		chara_handle2.v = chara_v[work1];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		work /= 10;
		chara_handle2.x -= 8;
	}
}

void chara_PrintTAHitRate(short x, short y, long num, short col)
{
	unsigned long work;
	unsigned long work1;
	short i;

	chara_handle2.cy = col + 240;

	chara_handle2.y = y;
	chara_handle2.x = x + 16;
	work = num;



	for (i = 2; i >= 0; i--) {

		work1 = work % 10 + 16;
		chara_handle2.u = chara_u[work1];
		chara_handle2.v = chara_v[work1];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		work /= 10;
		if (work == 0)
			break;
		chara_handle2.x -= 8;
	}
	chara_handle2.x = x + 24;

	chara_handle2.u = chara_u[5];
	chara_handle2.v = chara_v[5];

	GsSortFastSprite(&chara_handle2, draw_OT, 0);
}

void chara_PrintTANO(short x, short y, unsigned long num, short col)
{
	unsigned long work;
	unsigned long work1;
	short i;

	chara_handle2.cy = col + 240;

	chara_handle2.y = y;
	chara_handle2.x = x;
	work = num;



	for (i = 1; i >= 0; i--) {

		work1 = work % 10 + 16;
		chara_handle2.u = chara_u[work1];
		chara_handle2.v = chara_v[work1];
		GsSortFastSprite(&chara_handle2, draw_OT, 0);
		work /= 10;
		if (work == 0)
			break;
		chara_handle2.x -= 8;
	}


	if (num > 3)
		chara_PrintTAX(x + 8, y, (unsigned char *)"th", col);
	else if (num == 3)
		chara_PrintTAX(x + 8, y, (unsigned char *)"rd", col);
	else if (num == 2)
		chara_PrintTAX(x + 8, y, (unsigned char *)"nd", col);
	else
		chara_PrintTAX(x + 8, y, (unsigned char *)"st", col);
}
