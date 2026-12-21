// Inv.h: the game itself

#ifndef INV_H
#define INV_H

#include "libps.h"

struct InvSys {
	long Score;
	short Status;
	short ScoreX;
	short EnemyX;
	int NowTime;
	short UfoCount;
	short Rain_y;
	short ST_Player;
	short ST_Beam;
	short ST_Enemy[55];
	short ST_Ray[3];
	short ST_Ufo;
	short ST_EmExp;
	short MoveLen;
	XyInt Player;
	XyInt Beam;
	XyInt Enemy[55];
	XyInt Ray[3];
	XyInt Ufo;
	XyInt EmExpL;
	XyInt EmExpR;
	PadDATA *pad;
	char Stock;
	unsigned int InvCount;
	unsigned int InvLoop;
	unsigned int ShtCount;
	char TimerFive;
	char UfoTblCnt;
	char Stage;
	char UfoMove;
	char UfoPoint;
	char RayNum;
	char B_TableNo;
	char C_TableNo;
	char RayCount[3];
	char RayWait;
	unsigned char SeCount;
	unsigned char PtnBuff[1632];
	int fireButtonReleased;
};

char inv_Select(void);
void inv_Beam(InvSys *cThis);
void inv_EmExp(InvSys *cThis);
void inv_HiScore(InvSys *cThis);
void inv_HVChg(char mode);
void inv_InvMove(InvSys *cThis);
void inv_InvSysInit(InvSys *cThis);
void inv_Player(InvSys *cThis);
void inv_RaySet(InvSys *cThis);
void inv_Ray(InvSys *cThis);
void inv_Score(InvSys *cThis);
void inv_SeInv(InvSys *cThis);
void inv_SetCell(void);
void inv_SetColor(void);
void inv_SetMono(void);
void inv_SetUplight(void);
void inv_StageSet(InvSys *cThis);
void inv_Stock(InvSys *cThis);
void inv_Ufo(InvSys *cThis);

#endif
