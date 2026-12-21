// global.h: the game's global variables

#ifndef GLOBAL_H
#define GLOBAL_H

#include "libps.h"

extern unsigned long _time;
extern char _softreset;
extern char UsePAD[2];
extern unsigned char LscrFlag;
extern unsigned char TimeAt;
extern unsigned char TAmode;
extern unsigned char _mot_power;
extern unsigned char TAdemo;
extern XyInt danceXY[5][8];
extern char CdTRK;
extern unsigned short _act_pad_f;
extern unsigned short _act_pad_disp;
extern PadDATA _pad1, _pad2, _padd;
extern unsigned char pad1_buff[34], pad2_buff[34];
extern char *_ta_tim_data;
extern unsigned long TAtime;
extern unsigned long TAstatus;
extern unsigned long TAtimeR[10];
extern unsigned long _prg_end_adrs;
extern void *_malloc_ptr;
extern GsSPRITE bit_out, bg_out;
extern GsOT *draw_OT;
extern long draw_ID;
extern long _HiScore[3];
extern long Extend;
extern unsigned long *bit_Buff;
extern unsigned long *bit_Buff2;
extern unsigned long *bit_Color;
extern XyInt scr_offset, scr_offset2;
extern short BGMvol, SEvol;
extern char BeamExpTime, BeamExpTime2;
extern char _Credit;
extern char MaxStock;
extern char InvStage;
extern char ScrMode;
extern char Pack;
extern char StereoMode;
extern char vs_Omake;
extern unsigned char _Demo1, _Demo2;
extern unsigned char Senryo;
extern unsigned char StartTime;
extern unsigned char PlExpTime;
extern unsigned char HVmode, HVold;
extern unsigned char InvSoundFlag;
extern CdlLOC loc;
extern CdlLOC toc[100];
extern int CurPos;
extern int CdTOC;
extern long TAShotCnt;
extern long TAHitCnt;
extern long TAHitRate;
extern long TAHitRates[10];

extern char CdRepFlag;
extern unsigned char ScoreMode;

#endif
