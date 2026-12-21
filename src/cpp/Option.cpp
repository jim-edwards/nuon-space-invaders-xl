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
#include <nuon/bios.h>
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

// The options menu: up and down choose an option, left and right change
// it.
static void OptSelect(void)
{
	// The textures of the options' values: u, v, width and height.
	static char su[7], sv[7], sw[7], sh[7];
	CdlATV atv;
	GsSPRITE spr;
	char j;
	int i;

	i = 0;

	s_GameState = 2;

	refreshmenuvalue();

	menuValue[11] = "";
	menuValue[12] = "";

	spr.attribute = 0;
	spr.tpage = 9;
	spr.cx = 928; spr.cy = 240;
	spr.r = spr.g = spr.b = 128;

	su[0] = MaxStock * 16 + 80;
	sv[0] = 32;
	sw[0] = sh[0] = 16;

	su[1] = 184;
	// Bug: Extend is 1000 or 1500, never 150.
	if (Extend == 150)
		sv[1] = 0;
	else
		sv[1] = 16;
	sw[1] = 64;
	sh[1] = 16;

	su[2] = (unsigned char)InvStage * 16 + 96;
	sv[2] = 32;
	sw[2] = sh[2] = 16;

	su[3] = 112;
	sv[3] = ScoreMode * 16 + 48;
	sw[3] = 96;
	sh[3] = 16;

	su[4] = StereoMode * 64 + 112;
	sv[4] = 96;
	sw[4] = 64;
	sh[4] = 16;

	su[5] = BGMvol + 80;
	sv[5] = 32;
	sw[5] = sh[5] = 16;

	su[6] = SEvol + 80;
	sv[6] = 32;
	sw[6] = sh[6] = 16;

	while (1) {
		g_Vid->Clrscr(0, 0, 0);

		spr.x = -40; spr.y = -104;
		spr.u = 0; spr.v = 32;
		spr.w = 80; spr.h = 16;
		GsSortFastSprite(&spr, draw_OT, 0);

		if (i == 7)
			spr.r = spr.g = spr.b = 128;
		else
			spr.r = spr.g = spr.b = 80;
		spr.x = 0; spr.y = 69;
		spr.u = 208; spr.v = 112;
		spr.w = 24; spr.h = 16;
		GsSortFastSprite(&spr, draw_OT, 0);
		spr.x = 88;
		spr.u = 232; spr.v = 112;
		GsSortFastSprite(&spr, draw_OT, 0);

		for (j = 0; j < sizeof(MENUOPTION) / sizeof(MENUOPTION[0]); j++) {
			spr.r = spr.g = spr.b = 80;
			spr.u = 0;
			spr.v = j * 16 + 48;
			spr.w = 112; spr.h = 16;
			spr.x = -96;
			spr.y = YPos[j];
			if (j == i) {
				spr.r = spr.g = spr.b = 128;
				// The danceXY row's y moves the option sideways.
				spr.x += danceXY[2][(_time >> 3) & 7].y;
			}
			// Bug: su..sh have 7 entries; options 7 to 12 read
			// past them.
			if (j < sizeof(MENUOPTION) / sizeof(MENUOPTION[0])) {
				spr.u = su[j]; spr.v = sv[j];
				spr.w = sw[j]; spr.h = sh[j];
				spr.x += 112;
				chara_Frank(spr.x - 130, spr.y,
					    (unsigned char *)MENUOPTION[j]);
				chara_Frank(spr.x, spr.y, (unsigned char *)menuValue[j]);
			}
		}
		spr.r = spr.g = spr.b = 128;

		OptMove();
		OptDraw();
		OptSet(); OptSet();

		draw_Vsync();

		if (_pad1.trg & PADLright) {
			switch (i) {
			case 0:
				if (g_MultiPlay == 2)
					g_MultiPlay = 0;
				else
					g_MultiPlay++;
				switch (g_MultiPlay) {
				case 0:
					break;
				case 1:
					MaxStock = (MaxStock + 1) & ~1;
					break;
				case 2:
					MaxStock = ((MaxStock + 1) & ~1) - 1;
					break;
				}
				break;
			case 1:
				switch (g_MultiPlay) {
				case 0:
					MaxStock++;
					if (MaxStock > 8)
						MaxStock = 3;
					break;
				case 1:
					MaxStock++;
					if (MaxStock > 8)
						MaxStock = 3;
					MaxStock = (MaxStock + 1) & ~1;
					break;
				case 2:
					MaxStock += 2;
					if (MaxStock > 8)
						MaxStock = 3;
					MaxStock = ((MaxStock + 1) & ~1) - 1;
					break;
				}
				break;
			case 2:
				g_MoveShield = !g_MoveShield;
				break;
			case 3:
				g_ZigzagLaser = !g_ZigzagLaser;
				break;
			case 4:
				g_FastLaser = !g_FastLaser;
				break;
			case 5:
				g_InvisibleEnemy = !g_InvisibleEnemy;
				break;
			case 6:
				InvStage++;
				if ((unsigned char)InvStage == 5)
					InvStage = 0;
				break;
			case 7:
				if (Extend == 1500)
					Extend = 1000;
				else
					Extend = 1500;
				break;
			case 8:
				ScoreMode++;
				if (ScoreMode == 3)
					ScoreMode = 0;
				break;
			case 9:
				SEvol += 16;
				if (SEvol > 112)
					SEvol = 0;
				break;
			case 10:
				BGMvol += 16;
				if (BGMvol > 112)
					BGMvol = 0;
				break;
			case 11:
				FRANKCREDIT();
				break;
			}
			g_Sound->SetVolume(BGMvol / 16 * (0x7fffffff / 14),
					   SEvol / 16 * (0x7fffffff / 14));
			if (i < sizeof(MENUOPTION) / sizeof(MENUOPTION[0]))
				snd_PCMPlay(11, 0);
			refreshmenuvalue();
		}

		if (_pad1.trg & PADLleft) {
			switch (i) {
			case 0:
				if (g_MultiPlay == 0)
					g_MultiPlay = 2;
				else
					g_MultiPlay--;
				switch (g_MultiPlay) {
				case 0:
					break;
				case 1:
					MaxStock = (MaxStock + 1) & ~1;
					break;
				case 2:
					MaxStock = ((MaxStock + 1) & ~1) - 1;
					break;
				}
				break;
			case 1:
				// Perhaps a bug: the cooperative and competitive
				// steps are the other way round from the right
				// button's (+1 and +2).
				switch (g_MultiPlay) {
				case 0:
					MaxStock--;
					if (MaxStock < 3)
						MaxStock = 8;
					break;
				case 1:
					MaxStock -= 2;
					if (MaxStock < 3)
						MaxStock = 8;
					MaxStock = (MaxStock + 1) & ~1;
					break;
				case 2:
					MaxStock--;
					if (MaxStock < 3)
						MaxStock = 8;
					MaxStock = ((MaxStock + 1) & ~1) - 1;
					break;
				}
				break;
			case 2:
				g_MoveShield = !g_MoveShield;
				break;
			case 3:
				g_ZigzagLaser = !g_ZigzagLaser;
				break;
			case 4:
				g_FastLaser = !g_FastLaser;
				break;
			case 5:
				g_InvisibleEnemy = !g_InvisibleEnemy;
				break;
			case 6:
				InvStage--;
				if ((unsigned char)InvStage == 255)
					InvStage = 4;
				break;
			case 7:
				if (Extend == 1500)
					Extend = 1000;
				else
					Extend = 1500;
				break;
			case 8:
				ScoreMode--;
				if (ScoreMode == 255)
					ScoreMode = 2;
				break;
			case 9:
				SEvol -= 16;
				if (SEvol < 0)
					SEvol = 112;
				break;
			case 10:
				BGMvol -= 16;
				if (BGMvol < 0)
					BGMvol = 112;
				break;
			case 11:
				FRANKCREDIT();
				break;
			}
			refreshmenuvalue();
			g_Sound->SetVolume(BGMvol / 16 * (0x7fffffff / 14),
					   SEvol / 16 * (0x7fffffff / 14));
			if (i < sizeof(MENUOPTION) / sizeof(MENUOPTION[0]))
				snd_PCMPlay(11, 0);
		}

		if (_pad1.trg & (PADRup | PADRright | PADRdown | PADRleft)) {
			switch (i) {
			case 11:
				FRANKCREDIT();
				break;
			case 12:
				snd_PCMPlay(10, 0);
				s_GameState = 0;
				return;
			}
		}

		if (StereoMode) {
			SsSetMono();
			atv.val0 = atv.val1 = atv.val2 = atv.val3 = 64;
			CdMix(&atv);
		} else {
			SsSetStereo();
			// Through &atv, the stores stay separate, as the
			// original has them.
			(&atv)->val0 = (&atv)->val2 = 127;
			(&atv)->val1 = (&atv)->val3 = 0;
			CdMix(&atv);
		}

		SsSetSerialVol(0, BGMvol, BGMvol);

		if (_pad1.trg & PADstart) {
			snd_PCMPlay(10, 0);
			switch (i) {
			case 12:
				s_GameState = 0;
				return;
			case 11:
				FRANKCREDIT();
				break;
			}
		}

		if (_pad1.trg & PADRleft) {
			snd_PCMPlay(10, 0);
			s_GameState = 0;
			return;
		}

		if (_pad1.trg == PADLup) {
			i--;
			snd_PCMPlay(11, 1);
		}
		if (_pad1.trg == PADLdown) {
			snd_PCMPlay(11, 1);
			i++;
		}
		if (i < 0)
			i = 12;
		if (i >= sizeof(MENUOPTION) / sizeof(MENUOPTION[0]))
			i = 0;

		su[0] = MaxStock * 16 + 80;
		sv[0] = 32;
		sw[0] = sh[0] = 16;

		su[1] = 184;
		// Bug: Extend is 1000 or 1500, never 150.
		if (Extend == 150)
			sv[1] = 0;
		else
			sv[1] = 16;
		sw[1] = 64;
		sh[1] = 16;

		su[2] = (unsigned char)InvStage * 16 + 96;
		sv[2] = 32;
		sw[2] = sh[2] = 16;

		su[3] = 112;
		sv[3] = ScoreMode * 16 + 48;
		sw[3] = 96;
		sh[3] = 16;

		su[4] = StereoMode * 64 + 112;
		sv[4] = 96;
		sw[4] = 64;
		sh[4] = 16;

		su[5] = BGMvol + 80;
		sv[5] = 32;
		sw[5] = sh[5] = 16;

		su[6] = SEvol + 80;
		sv[6] = 32;
		sw[6] = sh[6] = 16;

		_VidSync(1);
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
