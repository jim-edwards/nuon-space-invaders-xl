// Direct.cpp: the game's direction: the start-up logos, the title screen
// with its attract-mode demos, and the main menu

#include <stdio.h>
#include <stdlib.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "FAT.h"
#include "Inv.h"
#include "Chara.h"
#include "Draw.h"
#include "Sound.h"

extern "C" {
#include <nuon/bios.h>
}

// The other modes (Inv.cpp, invtd.cpp, Vsgame.cpp, Option.cpp).
unsigned char PlayDemo(InvSys *cThis);
void InvVsync(void);
void ita_Demo(void);
void ita_Main(void);
char vs_Demo(void);
void vs_Select(void);
void opt_Main(void);
extern bool g_vsmode;

static void direct_Main(void);
static char MainSelect(void);
static void Signeture(void);
static void TitleDisp(char prm);
static char OmakeSelect(void);
static void load_exec(int no);

void NewMain(void)
{
	Signeture();
	direct_Main();
}

// The attract mode: the game's three demos in turn, until a button.
void FrankDemo(short i)
{
	char demopos;

	for (demopos = 0; demopos < 3; demopos++) {
		if (demopos == 0) {
			InvSys *Demo;

			Demo = new InvSys;
			ScrMode = rand() % 4;
			s_GameState = 0;
			g_PlayerID = -1;
			BeamExpTime = 0;
			BeamExpTime2 = 0;
			s_RaySpeed = 4;

			g_Bunker[0]->SetPos(40, 164);
			g_Bunker[1]->SetPos(90, 164);
			g_Bunker[2]->SetPos(136, 164);
			g_Bunker[3]->SetPos(188, 164);
			GameMode = 0;

			inv_InvSysInit(Demo);
			g_isDemo = 1;
			if (PlayDemo(Demo) == 3) {
				snd_PCMStop();
				InvVsync();
				delete Demo;
				g_isDemo = 0;
				break;
			}
			snd_PCMStop();
			delete Demo;
			g_isDemo = 0;
		} else if (demopos == 1) {
			if (vs_Demo() == 1)
				break;
		} else {
			g_isDemo = 1;
			ita_Demo();
			g_isDemo = 0;
		}
	}

	s_GameState = 2;
	if (SNDLoopHandle != -1) {
		g_Sound->Stop(SNDLoopHandle);
		SNDLoopHandle = -1;
	}
}

static void direct_Main(void)
{
	static short j = 0;
	GsSPRITE spr;
	GsSPRITE VMLABS_TAITO;
	char t;
	short i;

	MaxStock = 3;

	spr.attribute = 0;
	spr.tpage = 9;
	spr.x = -60; spr.y = 33;
	spr.u = 80; spr.v = 0;
	spr.w = 104; spr.h = 32;
	spr.cx = 928; spr.cy = 241;
	spr.r = spr.g = spr.b = 128;

	// Bug: its attribute, size, clut and colours are never set.
	VMLABS_TAITO.tpage = 5;
	VMLABS_TAITO.u = 2;
	VMLABS_TAITO.v = 76;
	VMLABS_TAITO.x = -95;
	VMLABS_TAITO.y = 65;

	draw_Vsync();
	SetDispMask(1);

	_softreset = 0;

for (;;) {
	LABEL00:
		g_ActivePad = 0;
		g_vsmode = 0;
		g_Home = 0;
		draw_Vsync();
		SetDispMask(1);

		for (t = 0; t <= 16; t++) {
			TitleDisp(t << 3);
			draw_Vsync();
		}

		snd_CDStop();

	LABEL01:
		g_ActivePad = 0;
		g_vsmode = 0;
		i = 0;
		j++; j &= 3;

		while (1) {
			chara_Frank(danceXY[j][(i >> 3) & 7].x - 72,
				    danceXY[j][(i >> 3) & 7].y + 24,
				    (unsigned char *)"PRESS START BUTTON");
			GsSortFastSprite(&spr, draw_OT, 0);
			GsSortFastSprite(&VMLABS_TAITO, draw_OT, 0);
			TitleDisp(128);
			draw_Vsync();
			i++;
			if (_pad1.trg & (PADstart | PADL2))
				break;
			if (i > 900) {
				FrankDemo(i);
				i = 0;
			}
		}
		snd_PCMPlay(10, 0);

		for (t = 16; t > 7; t--) {
			TitleDisp(t << 3);
			draw_Vsync();
		}

		while (1) {
			_softreset = 0;
			switch (MainSelect()) {
			case 0:
				for (t = 8; t > 0; t--) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				g_Sound->StopStream();
				if (inv_Select() == 0)
					goto LABEL00;
				break;
			case 1:
				for (t = 8; t > 0; t--) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				g_vsmode = 1;
				g_MultiPlay = 0;
				vs_Select();
				if (_softreset)
					goto LABEL00;
				break;
			case 2:
				for (t = 8; t > 0; t--) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				g_MultiPlay = 0;
				ita_Main();
				if (_softreset)
					goto LABEL00;
				break;
			case 3:
				for (t = 8; t > 0; t--) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				opt_Main();
				break;
			case 4:
				for (t = 8; t > 0; t--) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				break;
			case 10:
				for (t = 8; t <= 16; t++) {
					TitleDisp(t << 3);
					draw_Vsync();
				}
				goto LABEL01;
			}
			if (g_vsmode)
				g_vsmode = 0;
			for (t = 0; t <= 8; t++) {
				TitleDisp(t << 3);
				draw_Vsync();
			}
			snd_CDStop();
		}
	}
}

static char *MENUTEXT[4] = {
	"SPACE INVADERS",
	"BATTLE MODE",
	"TIME ATTACK",
	"OPTIONS",
};

// The main menu; 10 when it times out or is backed out of.
static char MainSelect(void)
{
	static short x[5] = { -60, -45, -45, -30, -40 };
	static short y[5] = { 26, 44, 62, 80, 98 };
	static unsigned char u[5] = { 0, 0, 128, 128, 0 };
	static unsigned char v[5] = { 0, 16, 128, 144, 32 };
	static unsigned char w[5] = { 80, 80, 88, 48, 80 };
	GsSPRITE spr;
	short cnt, d, t;
	unsigned char i;
	char **menu;

	i = 0;
	menu = MENUTEXT;

	spr.attribute = 0;
	spr.tpage = 9;
	spr.h = 16;
	spr.cx = 928; spr.cy = 240;

	d = _time % 5;

	for (t = 0; t < 600; t++) {
		if (_pad1.trg & PADRdown) {
			snd_PCMPlay(10, 0);
			return i;
		}
		if (_pad1.trg & PADRleft)
			return 10;

		for (cnt = 0; cnt < 4; cnt++) {
			if (cnt == i)
				chara_Frank(x[i] + danceXY[d][(_time >> 3) & 7].x,
					    y[i] + danceXY[d][(_time >> 3) & 7].y,
					    (unsigned char *)menu[i]);
			else
				chara_Frank(x[cnt], y[cnt],
					    (unsigned char *)menu[cnt]);
		}
		TitleDisp(64);
		spr.r = spr.g = spr.b = 128;

		if (_pad1.trg)
			t = 0;
		if (_pad1.trg & (PADLup | PADLdown)) {
			snd_PCMPlay(11, 1);
			d = (d + 1) & 3;
		}
		if (_pad1.trg & PADLup)
			i--;
		if (_pad1.trg & PADLdown)
			i++;
		if (i == 255)
			i = 3;
		if (i > 3)
			i = 0;
		draw_Vsync();
	}
	return 10;
}

// The start-up logos: Matahari Studios, then VM Labs. A button skips
// them, but only after the first time.
static void Signeture(void)
{
	static int one = 0;
	GsSPRITE spr;
	GsSPRITE back;
	GsSPRITE MATAHARILOGO;
	GsSPRITE MATAHARITEXT;
	GsSPRITE VMLOGO;
	short i;
	short x, y;

	MATAHARILOGO.tpage = 3;
	MATAHARILOGO.u = 1;
	MATAHARILOGO.v = 73;
	MATAHARILOGO.x = -70;
	MATAHARILOGO.y = -95;

	MATAHARITEXT.tpage = 26;
	MATAHARITEXT.u = 12;
	MATAHARITEXT.v = 79;
	MATAHARITEXT.x = -98;
	MATAHARITEXT.y = 80;

	VMLOGO.tpage = 19;
	VMLOGO.u = 12;
	VMLOGO.v = 98;
	VMLOGO.x = -80;
	VMLOGO.y = -50;

	spr.attribute = 0;

	spr.x = -49; spr.y = -70;

	spr.u = 0; spr.v = 0;
	spr.w = 128; spr.h = 160;
	spr.tpage = 8;
	spr.cx = 896; spr.cy = 240;
	spr.r = spr.g = spr.b = 0;

	back.attribute = 0;
	back.u = 0; back.v = 0;
	back.w = 32; back.h = 64;
	back.tpage = 8;
	back.cx = 896; back.cy = 240;
	back.r = back.g = back.b = 0;

	for (i = 0; i <= 150; i++) {
		g_Vid->Clrscr(255, 255, 255);
		DrawSprite(&MATAHARILOGO);
		DrawSprite(&MATAHARITEXT);
		if (_pad1.trg && one == 1)
			break;
		draw_Vsync();
	}

	for (i = 0; i <= 240; i++) {
		if (i >= 1 && i <= 16)
			spr.r = spr.g = spr.b = back.r = back.g = back.b = i * 8;
		if (i == 78)
			snd_PCMPlay(1, 2);
		if (i == 16)
			snd_PCMPlay(42, 3);
		if (i >= 224)
			spr.r = spr.g = spr.b = back.r = back.g = back.b =
				(240 - (char)i) * 8;
		// Bug: the background tiles are placed but never drawn.
		for (y = 0; y < 256; y += 64) {
			for (x = 0; x < 256; x += 32) {
				back.x = x - 128;
				back.y = y - 128;
			}
		}
		g_Vid->Clrscr(255, 255, 255);
		GsSortFastSprite(&spr, draw_OT, 0);
		g_Sound->DoCount();
		if (_pad1.trg && one == 1)
			break;
		draw_Vsync();
	}
	one = 1;
	snd_PCMStop();
}

static void TitleDisp(char prm)
{
	GsSPRITE spr;

	spr.attribute = 0x1000000;
	spr.x = -128; spr.y = -116;
	spr.u = 0; spr.v = 0;
	spr.w = 256; spr.h = 240;
	spr.tpage = 4;
	spr.cx = 384; spr.cy = 243;
	spr.r = spr.g = spr.b = prm;

	g_Vid->Clrscr(0, 0, 0);
	GsSortFastSprite(&spr, draw_OT, 3);
	mdDrawSync();
}

// The PlayStation version's start of another program on the disc.
static void load_exec(int no)
{
	static char name0[] = "cdrom:\\TRAIN\\TRAIN.EXE;1";
	static char name1[] = "cdrom:\\GDARIUS\\GDARIUS.EXE;1";
	static char name2[] = "cdrom:\\CMG.EXE;1";
	static char name3[] = "cdrom:\\CMS.EXE;1";
	static char name4[] = "cdrom:\\CMD.EXE;1";
	static char *name_ptr[5] = { name0, name1, name2, name3, name4 };
	char com;

	com = 0;
	CdControlB(CdlSetmode, (unsigned char *)&com, 0);
	VSync(3);
	DrawSync(0);
	VSync(0);
	SsEnd();
	SsQuit();
	StopRCnt(0xf2000000);
	StopRCnt(0xf2000001);
	StopRCnt(0xf2000002);
	StopRCnt(0xf2000003);
	PadStopCom();
	ResetGraph(3);
	CdFlush();
	StopCallback();
	_96_init();
	while (1)
		LoadExec(name_ptr[no], 0x801fff00, 0);
}
