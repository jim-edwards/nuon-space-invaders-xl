// global.cpp: the game's global variables

#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"

unsigned long _time = 0;
char _softreset = 0;
char UsePAD[2] = { 0, 0 };
unsigned char LscrFlag = 0;
unsigned char TimeAt = 0;
unsigned char TAmode = 0;
unsigned char _mot_power = 0;
unsigned char TAdemo = 0;
XyInt danceXY[5][8] = {
	{ { 0, 0 }, { 0, -2 }, { 0, 0 }, { 0, -2 },
	  { 0, 1 }, { 0, -3 }, { 0, -4 }, { 0, -3 } },
	{ { 0, 0 }, { -2, 1 }, { 0, 0 }, { 2, 1 },
	  { 0, 0 }, { 0, 1 }, { 0, -3 }, { 0, -2 } },
	{ { 0, 0 }, { 0, -2 }, { 0, -3 }, { 0, -2 },
	  { 0, 0 }, { 0, 2 }, { 0, 3 }, { 0, 2 } },
	{ { 0, -3 }, { -2, -2 }, { -3, 0 }, { -2, -2 },
	  { 0, -3 }, { 2, -2 }, { 3, 0 }, { 2, -2 } },
	{ { 0, 0 }, { 1, 0 }, { 4, 0 }, { 1, 0 },
	  { 0, 0 }, { -1, 0 }, { -4, 0 }, { -1, 0 } },
};
char CdTRK = 2;
unsigned short _act_pad_f = 1;
unsigned short _act_pad_disp = 0;
PadDATA _pad1, _pad2, _padd;
unsigned char pad1_buff[34], pad2_buff[34];
char *_ta_tim_data;
unsigned long TAtime;
unsigned long TAstatus;
unsigned long TAtimeR[10];
unsigned long _prg_end_adrs;
void *_malloc_ptr;
GsSPRITE bit_out, bg_out;
GsOT *draw_OT;
long draw_ID;
long _HiScore[3];
long Extend;
unsigned long *bit_Buff;
unsigned long *bit_Buff2;
unsigned long *bit_Color;
XyInt scr_offset, scr_offset2;
short BGMvol, SEvol;
char BeamExpTime, BeamExpTime2;
char _Credit;
char MaxStock;
char InvStage;
char ScrMode;
char Pack;
char StereoMode;
char vs_Omake;
unsigned char _Demo1, _Demo2;
unsigned char Senryo;
unsigned char StartTime;
unsigned char PlExpTime;
unsigned char HVmode, HVold;
unsigned char InvSoundFlag;
CdlLOC loc;
CdlLOC toc[100];
int CurPos;
int CdTOC;
long TAShotCnt;
long TAHitCnt;
long TAHitRate;
long TAHitRates[10];
