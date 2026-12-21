// Option.cpp: the options menu, and the credits with their firework of
// sparks

#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "FAT.h"
#include "Chara.h"
#include "Draw.h"
#include "Sound.h"

extern "C" {
#include <nuon/msprintf.h>
}

// A spark of the credits' firework, in 26.6 fixed point.
typedef struct {
	char status;
	unsigned char color;
	short num;
	short dx, dy;
	short x, y;
} optChar;

static void OptSelect(void);
static void OptSet(void);
static void OptMove(void);
static void OptDraw(void);

static short pact_time = 120;

char *MatahariName[11] = {
	"Matahari Studios",
	"LEAD PROGRAMMER",
	"Frank Albert Pangajow",
	"PROGRAMMER",
	"Indrajaya Lie",
	"ART DIRECTOR",
	"Bambang Gunawan",
	"PROJECT MANAGER",
	"Budi Santoso",
	"GENERAL MANAGER",
	"Glyn Anderson",
};

static optChar *Opt;

void opt_Main(void)
{
	Opt = new optChar[3072];

	// Bug: clears 3072 bytes, a quarter of the 3072 sparks.
	memset(Opt, 0, 3072);

	if (!g_FirstTimeSetSound) {
		BGMvol = 64;
	}

	OptSelect();

	if (!g_FirstTimeSetSound) {
		// Bug: the low byte of the string's address, not 'o'; and
		// the string written to is a literal.
		MatahariName[8][1] = (char)"o";
		MatahariName[8][3] = (char)"o";
		g_FirstTimeSetSound = 1;
	}

	// Bug: free3 does nothing (FAT.cpp), and Opt came from new[].
	free3(Opt);
}

static char *MENUOPTION[13] = {
	"      Game Mode",
	" Starting Lives",
	"        Bunkers",
	"    Laser Bombs",
	"     Bomb Speed",
	"       Invaders",
	" Starting Stage",
	"     Extra Life",
	"  Maximum Score",
	"     SFX Volume",
	"   Music Volume",
	"        Credits",
	"   BACK TO MENU",
};

static char *MODEVALUE[3] = { "Classic", "Cooperative", "Competitive" };
static char *EXTVALUE[2] = { "1000pts", "1500pts" };
static char *STAGEVALUE[5] = { "1", "2", "3", "4", "7" };
static char *SCOREVALUE[3] = { "9999pts", "99999pts", "999999pts" };
static char *SOUNDVALUE[8] = { "0", "1", "2", "3", "4", "5", "6", "7" };

static int YPos[13] = {
	-90, -80, -60, -50, -40, -30, -10, 0, 10, 30, 40, 60, 70,
};

int MatahariPos[11] = { -80, -60, -50, -30, -20, 0, 10, 30, 40, 60, 70 };

char *VMName[14] = {
	"VM Labs",
	"EXECUTIVE PRODUCER",
	"Bill Rehbock",
	"SENIOR PRODUCER",
	"Joe Sousa",
	"SENIOR SUPPORT ENGINEER",
	"Mike Fulton",
	"DIRECTOR,SOFTWARE LICENSING",
	"Scott Hunter",
	"SR. INTL. ACCOUNT EXECUTIVE",
	"Keita Iida",
	"CREATIVE SERVICES",
	"Greg LaBrec",
	"Loretta McCarty",
};

int VMPos[14] = { -100, -80, -70, -50, -40, -20, -10, 10, 20, 40, 50, 70, 80, 90 };

char *menuValue[13] = { 0 };

static char maxstocktx[256];

// The options' current values, as text.
void refreshmenuvalue(void)
{
	menuValue[0] = MODEVALUE[g_MultiPlay];
	msprintf(maxstocktx, "%d", MaxStock);
	menuValue[1] = maxstocktx;

	if (!g_MoveShield)
		menuValue[2] = "Normal";
	else
		menuValue[2] = "Moving";

	if (!g_ZigzagLaser)
		menuValue[3] = "Normal";
	else
		menuValue[3] = "Zigzag";

	if (!g_FastLaser)
		menuValue[4] = "Normal";
	else
		menuValue[4] = "Fast";

	if (!g_InvisibleEnemy)
		menuValue[5] = "Normal";
	else
		menuValue[5] = "Invisible";

	menuValue[6] = STAGEVALUE[(unsigned char)InvStage];

	if (Extend == 1000)
		menuValue[7] = EXTVALUE[0];
	else
		menuValue[7] = EXTVALUE[1];

	menuValue[8] = SCOREVALUE[ScoreMode];

	menuValue[9] = SOUNDVALUE[SEvol / 16];
	menuValue[10] = SOUNDVALUE[BGMvol / 16];
}

// The credits, a page at a time; a button turns the page.
void FRANKCREDIT(void)
{
	int i;
	int x;
	GsSPRITE FrankSprite;
	char cmode;
	int ypos;

	draw_Vsync();
	cmode = i = 0;
	ypos = 150;
	FrankSprite.tpage = 7;
	FrankSprite.u = 7;
	FrankSprite.v = 7;
	FrankSprite.x = -70;

	for (;;) {
		g_Vid->Clrscr(0, 0, 0);
		switch (cmode) {
		case 0:
			if (ypos > -250)
				ypos -= 3;
			if (_pad1.trg) {
				cmode++;
				FrankSprite.tpage = 19;
				FrankSprite.u = 12;
				FrankSprite.v = 21;
				FrankSprite.x = -75;
				ypos = 130;
			}
			break;
		case 1:
			if (ypos > -200)
				ypos -= 3;
			if (_pad1.trg) {
				cmode++;
				ypos = 110;
				FrankSprite.tpage = 9;
				FrankSprite.u = 9;
				FrankSprite.v = 9;
				FrankSprite.x = -45;
			}
			break;
		case 2:
			if (ypos > -240)
				ypos -= 3;
			if (_pad1.trg) {
				cmode++;
				ypos = 110;
				FrankSprite.tpage = 9;
				FrankSprite.u = 9;
				FrankSprite.v = 9;
				FrankSprite.x = -45;
			}
			break;
		case 3:
			if (ypos > -240)
				ypos -= 3;
			if (_pad1.trg)
				return;
			break;
		}

		switch (cmode) {
		case 0:
			for (i = 0; i < sizeof(MatahariName) / sizeof(MatahariName[0]); i++) {
				x = strlen(MatahariName[i]) * 4;
				x = g_Vid->m_Width / 2 - x - 128;
				chara_Frank(x, MatahariPos[i],
					    (unsigned char *)MatahariName[i]);
			}
			break;
		case 1:
			for (i = 0; i < sizeof(VMName) / sizeof(VMName[0]); i++) {
				x = strlen(VMName[i]) * 4;
				x = g_Vid->m_Width / 2 - x - 128;
				chara_Frank(x, VMPos[i], (unsigned char *)VMName[i]);
			}
			break;
		case 2:
			chara_Frank(-109, -80, (unsigned char *)"           TAITO");
			chara_PrintX(-105, -60, (unsigned char *)"         PRODUCER");
			chara_Frank(-109, -50, (unsigned char *)"         Yuji Koga");
			chara_PrintX(-109, -30, (unsigned char *)"          PROGRAM");
			chara_Frank(-105, -20, (unsigned char *)"      Masakazu Takeda");
			chara_PrintX(-105, 0, (unsigned char *)"         GRAPHICS");
			chara_Frank(-105, 10, (unsigned char *)"    Yasunobu Kousokabe");
			chara_Frank(-105, 20, (unsigned char *)"      Kenichi Morita");
			chara_Frank(-105, 30, (unsigned char *)"    Takeda Dokushin(22)");
			chara_PrintX(-105, 50, (unsigned char *)"          SOUND");
			chara_Frank(-105, 60, (unsigned char *)"     Sawammy (Zuntata)");
			break;
		case 3:
			chara_Frank(-109, -80, (unsigned char *)"           TAITO");
			chara_PrintX(-105, -60, (unsigned char *)"       NUON VERSION");
			chara_Frank(-105, -50, (unsigned char *)"      Masaaki Ohzuno");
			chara_Frank(-109, -40, (unsigned char *)"       Grant Freerks");
			chara_PrintX(-105, -20, (unsigned char *)"         PACKAGING");
			chara_Frank(-105, -10, (unsigned char *)"      Naoto Hashizume");
			chara_PrintX(-105, 10, (unsigned char *)"      SPECIAL THANKS");
			chara_Frank(-105, 20, (unsigned char *)"         Yoko Inou");
			chara_Frank(-105, 30, (unsigned char *)"           S. Ono");
			chara_Frank(-105, 40, (unsigned char *)"      Hisaya Kannaka");
			chara_Frank(-105, 50, (unsigned char *)"          D. Jinno");
			chara_Frank(-105, 60, (unsigned char *)"      Katsuyuki Fujita");
			chara_Frank(-105, 70, (unsigned char *)"     Takafumi Fujimoto");
			break;
		}

		FrankSprite.y = ypos;
		GsSortFastSprite(&FrankSprite, draw_OT, 1);
		OptMove();
		OptDraw();
		OptSet();
		OptSet();
		draw_Vsync();
	}
}

// Starts a spark at the middle, in a random direction.
static void OptSet(void)
{
	short i;

	for (i = 0; i < 256; i++) {
		if (Opt[i].status == 0) {
			Opt[i].num = Opt[i].x = Opt[i].y = 0;
			Opt[i].dx = (rand() & 511) - 256;
			Opt[i].dy = (rand() & 511) - 256;
			Opt[i].status = 1;
			Opt[i].color = 0;
			break;
		}
	}
}

static void OptMove(void)
{
	short i;

	for (i = 0; i < 256; i++) {
		if (Opt[i].status) {
			Opt[i].num++;
			if (Opt[i].num > 60 && Opt[i].color < 254)
				Opt[i].color += 2;
			if (Opt[i].color > 30 && (Opt[i].x >> 6) == 0 &&
			    (Opt[i].y >> 6) == 0)
				Opt[i].status = 0;
			if ((Opt[i].x < -0x2300 || Opt[i].x > 0x2300) |
			    (Opt[i].y < -0x2300) | (Opt[i].y > 0x2300)) {
				Opt[i].status = 0;
			} else {
				Opt[i].dx += Opt[i].x >> 6;
				Opt[i].dy += Opt[i].y >> 6;
				Opt[i].x += Opt[i].dx >> 4;
				Opt[i].y += Opt[i].dy >> 4;
			}
		}
	}
}

static void OptDraw(void)
{
	GsLINE line;
	short i;

	line.attribute = 0x50000000;
	line.b = 0;
	for (i = 0; i < 256; i++) {
		if (Opt[i].status) {
			line.r = line.g = Opt[i].color;
			line.x0 = line.x1 = Opt[i].x >> 6;
			line.y0 = line.y1 = Opt[i].y >> 6;
			g_Vid->Clear(line.x0 + 128, line.y0 + 120, 1, 1, line.r,
				     line.g, line.b);
		}
	}
}
