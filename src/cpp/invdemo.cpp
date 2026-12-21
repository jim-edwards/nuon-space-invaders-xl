// invdemo.cpp: the attract mode, a game the machine plays itself

#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Draw.h"
#include "Bit.h"
#include "Chara.h"
#include "Sound.h"
#include "Inv.h"

static int DemoScr = 0;
static RECT bit_rect = { 896, 0, 120, 240 };

static char D_PlayDemo(InvSys *cThis);
static void D_InvVsync(void);
static void D_AllErace(InvSys *cThis);
static void D_Erace(void);
static void D_SL_Put(void);

char invdemo_Main(void)
{
	RECT rect;
	char flag;



	SetDispMask(0);
	draw_Vsync();


	if (_softreset == 1)
		_softreset = 0;


	rect.x = 400; rect.y = 240; rect.w = 16; rect.h = 1;

	MoveImage(&rect, 384, 240);


	bit_out.attribute = 0x1000000;
	bit_out.tpage = 142;
	bit_out.cx = 384; bit_out.cy = 240;
	bit_out.r = bit_out.g = bit_out.b = 128;

	bg_out.attribute = 0x1000000;
	bg_out.tpage = 150;
	bg_out.cx = 384; bg_out.cy = 241;
	bg_out.r = bg_out.g = bg_out.b = 128;


	switch (DemoScr) {
	case 0:
		inv_SetMono();
		break;



	case 1:
		inv_SetCell();
		break;

	case 2:
		inv_SetUplight();
		break;

	case 3:
		inv_SetColor();
		break;
	}
	draw_Vsync();

	DemoScr = (DemoScr + 1) & 3;



	inv_HVChg(0);




	InvSys *cThis = new InvSys;
	cThis->Score = 0;


	_Credit = BeamExpTime = 0;

	D_AllErace(cThis);
	SetDispMask(1);

	inv_HiScore(cThis);

	inv_InvSysInit(cThis);
	flag = D_PlayDemo(cThis);


	snd_PCMStop();
	SetDispMask(0); draw_Vsync();

	free3(cThis);
	return flag;
}

static char D_PlayDemo(InvSys *cThis)
{
	static unsigned char PadData[44] = {
		1, 2, 2, 1, 1, 1, 0, 3, 2, 2, 1, 2, 0, 2, 2, 1, 1, 1, 2, 1, 0,
		1, 1, 1, 2, 1, 1, 3, 2, 1, 0, 1, 2, 1, 1, 1, 0, 1, 2, 2, 1, 1,
		3, 0
	};
	short i;
	short RayStart;
	short PadCnt;
	short cnt = 0;
	PadDATA DemoPad = { 0, 0, -1 };


	PadCnt = rand() & 7;
	BeamExpTime = 0;
	cThis->pad = &DemoPad;
	DemoPad.trg |= 0x40;
	cThis->ScoreX = 0;

	StartTime = 128;
	inv_StageSet(cThis);
	D_SL_Put();

	if (Senryo == 0)
		inv_Stock(cThis);
	cThis->Status |= 0x400;






	for (i = 0; i < StartTime; i++) {

		inv_Ray(cThis);
		inv_Ufo(cThis);
		inv_SeInv(cThis);
		inv_InvMove(cThis);
		D_InvVsync();
		cThis->NowTime++;
		cThis->RayNum++;

		if (cThis->RayNum > 2)
			cThis->RayNum = 0;

		if (_softreset)
			return 2;

		if (_Credit > 0)
			return 1;
	}


	cThis->Player.x = 24;
	cThis->Player.y = 208;
	RayStart = cThis->NowTime + 60;

	PlExpTime = 255;
	inv_Score(cThis);


	for (;;) {

		if ((cThis->Status & 0x200) && PlExpTime == 0)
			break;

		if (!(cThis->Status & 0x200))
			inv_SeInv(cThis);
		if (cThis->ST_EmExp > 0) {
			inv_EmExp(cThis);


		} else if (cThis->InvCount == 55) {

			for (i = 0; i < 30; i++)
				D_InvVsync();
			break;

		} else if (!(cThis->Status & 0x200)) {
			inv_InvMove(cThis);
		}

		if (!(cThis->ST_Ray[cThis->RayNum] & 1) &&

		    cThis->NowTime > RayStart && !(cThis->Status & 0x200))
			inv_RaySet(cThis);

		inv_Ufo(cThis);
		if ((cThis->ST_Beam & 1) && !(cThis->Status & 0x200))
			inv_Beam(cThis);

		inv_Player(cThis);
		inv_Ray(cThis);

		D_InvVsync();

		cThis->NowTime++;
		cThis->RayNum++;

		if (cThis->RayNum > 2)
			cThis->RayNum = 0;

		if (!cThis->TimerFive && !(cThis->Status & 4)) {

			cThis->Status |= 0x200;
			PlExpTime = 184;

			cThis->Status |= 4;
		}


		if (cThis->NowTime > 2400)
			break;

		if (_Credit > 0)
			return 1;

		if (_softreset)
			return 2;


		if (cnt < 0) {

			if (PadData[PadCnt] == 3)
				PadCnt = 0;
			switch (PadData[PadCnt]) {


			case 0:
				DemoPad.data = 0;
				break;

			case 1:
				DemoPad.data = 0x2000;
				break;

			case 2:
				DemoPad.data = 0x8000;
				break;
			}
			cnt = PadData[PadCnt + 1] * 60;
			PadCnt += 2;
		}

		cnt--;
	}

	D_Erace();

	return 0;
}

static void D_InvVsync(void)
{
	short x;
	short y;
	short yy;

	chara_PrintX(danceXY[DemoScr][(_time >> 3) & 7].x - 72,
		     danceXY[DemoScr][(_time >> 3) & 7].y + 16,
		     (unsigned char *)"PRESS START BUTTON");
	if (_pad1.trg & 0x800)
		_Credit++;
	LoadImage(&bit_rect, bit_Buff);

	for (y = 0, yy = 0; y < 240; y += 8) {


		for (x = 8; x < 232; x += 32) {

			bit_out.x = x - 120;
			bit_out.y = yy - 104;
			bit_out.u = x; bit_out.v = y;
			GsSortFastSprite(&bit_out, draw_OT, 2);
		}
		yy += 7;
	}


	for (y = 0, yy = 0; y < 256; y += 8) {

		for (x = 0; x < 256; x += 32) {

			bg_out.x = x - 128;
			bg_out.y = yy - 111;
			bg_out.u = x; bg_out.v = y;
			GsSortFastSprite(&bg_out, draw_OT, 3);
		}
		yy += 7;
	}

	draw_Vsync();
}

static void D_AllErace(InvSys *cThis)
{
	RECT rect;
	short x;


	rect.x = 8; rect.y = 0;
	rect.w = 19; rect.h = 240;

	for (x = 0; x < 12; x++) {

		bit_DrawBoxB(&rect, 0);
		D_InvVsync();
		rect.x += 19;
	}

	bit_PrintX(16, 0, (unsigned char *)"SCORE<1> HI-SCORE SCORE<2>");
	switch (ScoreMode) {
	case 0:
		bit_PrintX(32, 16, (unsigned char *)"0000");



		bit_PrintX(176, 16, (unsigned char *)"0000");
		break;


	case 1:
		bit_PrintX(24, 16, (unsigned char *)"00000");
		bit_PrintX(168, 16, (unsigned char *)"00000");
		break;
	case 2:
		bit_PrintX(24, 16, (unsigned char *)"000000");
		bit_PrintX(168, 16, (unsigned char *)"000000");
		break;
	}

	D_InvVsync();
	inv_HiScore(cThis);
	D_InvVsync();
	bit_PrintX(144, 232, (unsigned char *)"CREDIT");
	char credit = _Credit;
	bit_CpyBit(208, 232, credit % 10 + 16);
	bit_CpyBit(200, 232, credit / 10 % 10 + 16);
}

static void D_Erace(void)
{
	RECT rect;
	short x;


	rect.x = 8; rect.y = 24;
	rect.w = 19; rect.h = 208;

	for (x = 0; x < 12; x++) {

		bit_DrawBoxB(&rect, 0);
		D_InvVsync();
		rect.x += 19;
	}
}

static void D_SL_Put(void)
{
	short x;

	for (x = 40; x < 176; x += 45) {
		bit_CpyBit(x, 184, 112);

		bit_CpyBit(x + 8, 184, 113);
		bit_CpyBit(x + 16, 184, 114);
		bit_CpyBit(x, 192, 115);
		bit_CpyBit(x + 8, 192, 116);
		bit_CpyBit(x + 16, 192, 117);
	}
	D_InvVsync();

	for (x = 8; x < 232; x += 8)
		bit_CpyBit(x, 224, 118);
}
