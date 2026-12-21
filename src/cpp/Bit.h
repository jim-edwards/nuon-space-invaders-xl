// Bit.h: the 240x240 one-byte-per-pixel bitmaps

#ifndef BIT_H
#define BIT_H

#include "libps.h"

void bit_Init(void);
unsigned char bit_GetColor(short x, short y);
void bit_CpyBit(short x, short y, unsigned char num);
void bit_PutBit(short x, short y, unsigned char num);
void bit_DelBit(short x, short y, unsigned char num);
void bit_DrawBoxB(RECT *rect, unsigned char col);
void bit_DrawBoxC(RECT *rect, unsigned char col);
void bit_PrintX(short x, short y, unsigned char *code);
void bit_Frank(short x, short y, unsigned char *code);

#endif
