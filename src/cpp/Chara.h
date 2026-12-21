// Chara.h

#ifndef CHARA_H
#define CHARA_H

void chara_Init(void);
void chara_PrintX(short x, short y, unsigned char *code);
void chara_Frank(short x, short y, unsigned char *code);
void chara_Print32(short x, short y, unsigned long num);
void chara_PrintTAX(short x, short y, unsigned char *code, short col);
void chara_PrintTA(short x, short y, unsigned long num, short col);
void chara_PrintTAHitRate(short x, short y, long num, short col);
void chara_PrintTANO(short x, short y, unsigned long num, short col);

#endif
