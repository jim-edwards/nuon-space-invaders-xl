// FAT.cpp: the shields, the pictures that stand in for the PlayStation's
// texture pages, and the PlayStation library functions the game calls,
// done with the NUON's (or not at all)
//
// The tables' values come from your copy of the game (tools/cppdata.py).

#include <stdio.h>
#include <stdlib.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "FAT.h"

extern "C" {
#include <nuon/bios.h>
#include <nuon/mutil.h>
#include <m3dl/m3dl.h>
}

// The colours of the shields' 16 rows, in each of three colour sets.
static char BunkerRGB[3][16][3] = {
#include "BunkerRGB.inc"
};

// The cells a hit at the middle blows away.
static char BunkerBLOW[8][8] = {
#include "BunkerBLOW.inc"
};

Bunker::Bunker(PicCollection textureIdx, int imgAdd)
{
	Reset();
}

void Bunker::SetPos(int x, int y)
{
	m_X = x;
	m_Y = y;
}

void Bunker::Blow(int x, int y)
{
	int xx, yy;

	for (yy = 0, y -= 4; yy < 8; yy++, y++) {
		for (xx = 0; xx < 8; xx++) {
			if (x + xx - 4 >= 0 && x + xx - 4 < 22 && y >= 0 && y < 16) {
				if (BunkerBLOW[xx][yy] == 1)
					m_Fort[x + xx - 4][y] = 0;
			}
			if (m_Fort[x + xx - 4][y] == 1) {
				if (m_Fort[x + xx - 5][y - 1] == 0 &&
				    m_Fort[x + xx - 4][y - 1] == 0 &&
				    m_Fort[x + xx - 3][y - 1] == 0 &&
				    m_Fort[x + xx - 3][y] == 0 &&
				    m_Fort[x + xx - 3][y + 1] == 0 &&
				    m_Fort[x + xx - 4][y + 1] == 0 &&
				    m_Fort[x + xx - 5][y + 1] == 0 &&
				    m_Fort[x + xx - 5][y] == 0)
					m_Fort[x + xx - 4][y] = 0;
			}
		}
	}
}

int Bunker::isHit(int x, int y)
{
	int hitx, hity;
	int xp, yp;
	int realx, realy;

	if (x >= m_X && x <= m_X + 22 && y >= m_Y && y <= m_Y + 16) {
		hitx = x - m_X;
		hity = y - m_Y;
		for (yp = -1; yp <= 1; yp++) {
			for (xp = -1; xp <= 1; xp++) {
				realx = hitx + xp;
				realy = hity + yp;
				if (realx < 0)
					realx = 0;
				if (realx > 22)
					realx = 22;
				if (realy < 0)
					realy = 0;
				if (realy > 16)
					realy = 16;
				if (m_Fort[realx][realy] == 1) {
					Blow(realx, realy);
					return 1;
				}
			}
		}
	}
	return 0;
}

void Bunker::Del(int xStart, int xEnd, int delHeight)
{
	int xx, yy;

	for (yy = 0; yy < delHeight; yy++) {
		for (xx = xStart; xx < xEnd; xx++) {
			if (xx >= 0 && xx < 22 && yy >= 0 && yy < 16)
				m_Fort[xx][yy] = 0;
		}
	}
}

int Bunker::isCrash(int x, int y)
{
	int xStart, xEnd;

	if (x + 16 >= m_X && x <= m_X + 22 && y + 8 >= m_Y && y <= m_Y + 16) {
		y = y - m_Y + 4;
		if (y < 0)
			y = 0;
		xEnd = x - m_X + 15;
		xStart = x - m_X;
		if (xStart < 0)
			xStart = 0;
		if (xStart < 16)
			Del(xStart, xEnd, y);
	}
}

void Bunker::Draw()
{
	int x, y, xstart;
	char flag;
	int acty, fortval;
	int r, g, b;

	for (y = 0; y < 16; y++) {
		flag = 0;
		xstart = -1;
		acty = m_Y + y;
		r = BunkerRGB[g_BunkerColor][y][0];
		g = BunkerRGB[g_BunkerColor][y][1];
		b = BunkerRGB[g_BunkerColor][y][2];
		for (x = 0; x < 22; x++) {
			fortval = m_Fort[x][y];
			if (fortval != flag) {
				if (fortval == 1) {
					xstart = x;
					flag = fortval;
				} else if (xstart != -1) {
					g_Vid->Clear(m_X + xstart, acty, x - xstart, 1,
						     r, g, b);
					xstart = -1;
					flag = 0;
				}
			}
		}
		if (xstart != -1)
			g_Vid->Clear(m_X + xstart, acty, x - xstart, 1, r, g, b);
	}
}

// The colours of the Time Attack shield.
static char BunkerTAPal[16][3] = {
#include "BunkerTAPal.inc"
};

// The Time Attack shield's picture: a colour for each cell.
static char BunkerTA[22][16] = {
#include "BunkerTA.inc"
};

void Bunker::DrawTA()
{
	int x, y, xstart;
	int acty;
	char col;

	for (y = 0; y < 16; y++) {
		acty = m_Y + y;
		x = 0;
		do {
			col = BunkerTA[x][y] * m_Fort[x][y];
			xstart = x;
			do
				x++;
			while (x < 22 && col == BunkerTA[x][y] * m_Fort[x][y]);
			if (col != 0)
				g_Vid->Clear(m_X + xstart, acty, x - xstart, 1,
					     BunkerTAPal[col][0], BunkerTAPal[col][1],
					     BunkerTAPal[col][2]);
		} while (x < 22);
	}
}

void Bunker::Reset()
{
	int x, y;

	for (y = 0; y < 16; y++)
		for (x = 0; x < 22; x++)
			m_Fort[x][y] = g_PrimeFort[x][y];
}

TPic::TPic(MSNSurface *pic)
{
	m_Tpage = -1;
	m_u = -1;
	m_v = -1;
	m_pPic = pic;
	m_pRight = mdNULL;
	m_pBelow = mdNULL;
}

TPic::~TPic()
{
}

void TPic::SetProperties(TPChain *pChain, int tpage, int u, int v)
{
	m_Tpage = tpage;
	m_u = u;
	m_v = v;
	pChain->m_list[pChain->Hash(tpage, u, v)].AddHead(this);
}

int TPic::isThis(int tpage, int u, int v)
{
	int Result = tpage == m_Tpage && u == m_u && v == m_v;

	return Result;
}

TPChain::TPChain()
{
}

TPChain::~TPChain()
{
	int i;

	for (i = 0; i < 32; i++) {
		while (!m_list[i].IsEmpty())
			delete (TPic *)m_list[i].RemHead();
	}
}

TPic *TPChain::Add(MSNSurface *pic)
{
	return new TPic(pic);
}

TPic *TPChain::Get(int tpage, int u, int v)
{
	TPic *pTP;

	for (pTP = (TPic *)m_list[Hash(tpage, u, v)].Head(); !pTP->IsTail();
	     pTP = (TPic *)pTP->Next())
		if (pTP->isThis(tpage, u, v))
			return pTP;
	return mdNULL;
}

void DirectDraw(int x, int y, int sprnum)
{
	g_Vid->Surface(sprnum)->Draw(x, y, sdmNone);
}

int VSync(int mode)
{
	_VidSync(1);
}

long DrawSync(long mode)
{
	mdDrawSync();
}

long SetVideoMode(long mode)
{
}

int ResetCallback(void)
{
}

int StopCallback(void)
{
}

int VSyncCallback(void (*f)(void))
{
}

int ResetGraph(int mode)
{
}

int ClearImage(RECT *rect, unsigned char r, unsigned char g, unsigned char b)
{
	g_Vid->Clear(rect->x, rect->y, rect->w, rect->h, r, g, b);
}

void SetDispMask(int mask)
{
}

int SetGraphDebug(int level)
{
}

DRAWENV *SetDefDrawEnv(DRAWENV *env, int x, int y, int w, int h)
{
}

DISPENV *SetDefDispEnv(DISPENV *env, int x, int y, int w, int h)
{
}

DRAWENV *PutDrawEnv(DRAWENV *env)
{
}

DISPENV *PutDispEnv(DISPENV *env)
{
}

DISPENV *GetDispEnv(DISPENV *env)
{
}

int OpenTIM(unsigned long *addr)
{
}

TIM_IMAGE *ReadTIM(TIM_IMAGE *timimg)
{
}

int LoadImage(RECT *rect, unsigned long *p)
{
}

int StoreImage(RECT *rect, unsigned long *p)
{
}

void DrawOTag(unsigned long *p)
{
	mdDrawSync();
	g_Vid->Flip();
}

void SetDrawMode(DR_MODE *p, int dfe, int dtd, int tpage, RECT *tw)
{
}

void SetSprt(SPRT *p)
{
}

int MargePrim(void *p0, void *p1)
{
}

void CatPrim(void *p0, void *p1)
{
}

void TermPrim(void *p)
{
}

void SetTile(TILE *p)
{
}

unsigned short GetTPage(int tp, int abr, int x, int y)
{
}

int MoveImage(RECT *rect, int x, int y)
{
}

void InitGeom(void)
{
}

void SetGeomOffset(long ofx, long ofy)
{
}

void SetGeomScreen(long h)
{
}

void InitHeap3(unsigned long *tmp1, unsigned long tmp2)
{
}

void free3(void *tmp)
{
}

void *malloc3(unsigned long tmp)
{
}

int CdInit(void)
{
}

int CdSetDebug(int level)
{
}

int CdControl(unsigned char com, unsigned char *param, unsigned char *result)
{
}

int CdControlB(unsigned char com, unsigned char *param, unsigned char *result)
{
}

void CdFlush(void)
{
}

CdlFILE *CdSearchFile(CdlFILE *fp, char *name)
{
}

int CdRead(int sectors, unsigned long *buf, int mode)
{
}

int CdReadSync(int mode, unsigned char *result)
{
}

int CdMix(CdlATV *vol)
{
}

int CdGetToc(CdlLOC *loc)
{
}

CdlCB CdReadyCallback(CdlCB func)
{
}

CdlLOC *CdIntToPos(int i, CdlLOC *p)
{
}

int CdPosToInt(CdlLOC *p)
{
}

void InitCARD(long val)
{
}

long StartCARD(void)
{
}

void _bu_init(void)
{
}

long StopRCnt(unsigned long tmp)
{
}

void _96_init(void)
{
}

long LoadExec(char *tmp1, unsigned long tmp2, unsigned long tmp3)
{
}

int EnterCriticalSection(void)
{
}

long OpenEvent(unsigned long tmp1, long tmp2, long tmp3, long (*func)(void))
{
}

long EnableEvent(long tmp)
{
}

long CloseEvent(long tmp)
{
}

long _card_info(long chan)
{
}

long format(char *tmp)
{
}

long TestEvent(long tmp)
{
}

void ExitCriticalSection(void)
{
}

DIRENTRY *firstfile(char *tmp1, DIRENTRY *tmp2)
{
}

DIRENTRY *nextfile(DIRENTRY *tmp)
{
}

long _card_clear(long chan)
{
}

long _card_load(long chan)
{
}

// Whether the controllers are read.
static int s_StartReading;

void PadInitDirect(unsigned char *tmp1, unsigned char *tmp2)
{
	s_StartReading = 0;
}

void PadSetAct(int tmp1, unsigned char *tmp2, int tmp3)
{
}

int PadSetActAlign(int tmp1, unsigned char *tmp2)
{
}

void PadStartCom(void)
{
	s_StartReading = 1;
}

void PadStopCom(void)
{
	s_StartReading = 0;
}

int PadGetState(int tmp)
{
}

void GsSortSprite(GsSPRITE *sp, GsOT *ot, unsigned short pri)
{
	GsSortFastSprite(sp, ot, pri);
}

void GsSortFastSprite(GsSPRITE *sp, GsOT *ot, unsigned short pri)
{
	GsOT_TAG *pTag = ot->pFree;

	if (pTag) {
		ot->pFree = pTag->pNext;
		GsSPRITE *pSp = new GsSPRITE;
		*pSp = *sp;
		pTag->pPrim = pSp;
		pTag->pri = pri;
		pTag->pNext = ot->pDraw;
		ot->pDraw = pTag;
	}
}

void GsSortBoxFill(GsBOXF *bp, GsOT *ot, unsigned short pri)
{
	g_Vid->Clear(bp->x + 120, bp->y + 110, bp->w, bp->h, bp->r, bp->g,
		     bp->b);
}

void GsInitGraph(unsigned short x, unsigned short y, unsigned short intmode,
		 unsigned short dith, unsigned short varmmode)
{
}

void GsInit3D(void)
{
}

int GsSetFlatLight(int id, GsF_LIGHT *lt)
{
}

void GsSetLightMode(int mode)
{
}

void GsSetFogParam(GsFOGPARAM *fogparm)
{
}

void GsSetAmbient(long r, long g, long b)
{
}

// A Time Attack sprite: drawn as a quad shaded from one colour at its top
// to another at its bottom, by its height on the screen.
void DrawTA(GsSPRITE *sp, MSNSurface *surf, int xx, int yy)
{
	mdQUAD daQ;
	int z;
	int r0, g0, b0;
	int r1, g1, b1;

	unsigned int w = surf->Width(), h = surf->Height();

	z = 0;
	daQ.v[0].x = xx << 4; daQ.v[0].y = yy << 4; daQ.v[0].z = z;
	daQ.v[1].x = (xx + w) << 4; daQ.v[1].y = yy << 4; daQ.v[1].z = z;
	daQ.v[2].x = xx << 4; daQ.v[2].y = (yy + h) << 4; daQ.v[2].z = z;
	daQ.v[3].x = (xx + w) << 4; daQ.v[3].y = (yy + h) << 4; daQ.v[3].z = z;
	daQ.u0 = 0;
	daQ.v0 = 0;
	daQ.u1 = 0x400;
	daQ.v1 = 0;
	daQ.u2 = 0;
	daQ.v2 = 0x400;
	daQ.u3 = 0x400;
	daQ.v3 = 0x400;
	daQ.tex = surf->Texture();

	if (yy < 20) {
		r0 = 221;
		g0 = 221;
		b0 = 221;
		r1 = 221;
		g1 = 221;
		b1 = 221;
	} else if (yy < 35) {
		r0 = 221;
		g0 = 128;
		b0 = 128;
		r1 = 221;
		g1 = 128;
		b1 = 221;
	} else if (yy < 40) {
		r0 = 128;
		g0 = 128;
		b0 = 221;
		r1 = 128;
		g1 = 221;
		b1 = 128;
	} else if (yy < 55) {
		r0 = 128;
		g0 = 221;
		b0 = 128;
		r1 = 128;
		g1 = 221;
		b1 = 128;
	} else if (yy < 75) {
		r0 = 128;
		g0 = 221;
		b0 = 128;
		r1 = 128;
		g1 = 255;
		b1 = 255;
	} else if (yy < 90) {
		r0 = 128;
		g0 = 255;
		b0 = 255;
		r1 = 128;
		g1 = 255;
		b1 = 255;
	} else if (yy < 108) {
		r0 = 128;
		g0 = 255;
		b0 = 255;
		r1 = 221;
		g1 = 128;
		b1 = 221;
	} else if (yy < 120) {
		r0 = 221;
		g0 = 128;
		b0 = 221;
		r1 = 221;
		g1 = 128;
		b1 = 221;
	} else if (yy < 135) {
		r0 = 221;
		g0 = 128;
		b0 = 221;
		r1 = 221;
		g1 = 221;
		b1 = 128;
	} else if (yy < 160) {
		r0 = 221;
		g0 = 221;
		b0 = 128;
		r1 = 221;
		g1 = 221;
		b1 = 128;
	} else if (yy < 190) {
		r0 = 221;
		g0 = 221;
		b0 = 128;
		r1 = 221;
		g1 = 128;
		b1 = 128;
	} else if (yy < 200) {
		r0 = 221;
		g0 = 128;
		b0 = 128;
		r1 = 128;
		g1 = 221;
		b1 = 221;
	} else {
		r0 = 221;
		g0 = 170;
		b0 = 170;
		r1 = 221;
		g1 = 170;
		b1 = 170;
	}

	daQ.c[0].r = r0; daQ.c[0].g = g0; daQ.c[0].b = b0; daQ.c[0].a = 0;
	daQ.c[1].r = r0; daQ.c[1].g = g0; daQ.c[1].b = b0; daQ.c[1].a = 0;
	daQ.c[2].r = r1; daQ.c[2].g = g1; daQ.c[2].b = b1; daQ.c[2].a = 0;
	daQ.c[3].r = r1; daQ.c[3].g = g1; daQ.c[3].b = b1; daQ.c[3].a = 0;

	mdDrawPoly(mpQUAD_TG, daQ.v, daQ.c, daQ.tex, (mdUINT32 *)&daQ.u0);
}

void DrawSpriteSpecial(GsSPRITE *sp, SpriteDrawMode drawmode)
{
	int y = 0;
	TPic *pic = g_Chain->Get(sp->tpage, sp->u, sp->v);

	while (pic) {
		TPic *pic2 = pic;
		MSNSurface *surf;
		int x = 0;

		while (pic2) {
			surf = pic2->Pic();
			surf->m_ShadingMode = 0;
			surf->Draw(sp->x + x + 128, sp->y + y + 116, drawmode);
			x += surf->m_Width;
			pic2 = pic2->m_pRight;
		}
		y += surf->m_Height;
		pic = pic->m_pBelow;
	}
}

void GsSetWorkBase(unsigned char *outpacketp)
{
}

void GsClearOt(unsigned short offset, unsigned short point, GsOT *otp)
{
	int num_tags;
	GsOT_TAG *pTag;
	int i;

	if (otp) {
		otp->pDraw = mdNULL;
		otp->pFree = mdNULL;
		num_tags = 1 << otp->length;
		pTag = otp->org;
		for (i = 0; i < num_tags; i++) {
			pTag->pNext = otp->pFree;
			otp->pFree = pTag;
			pTag++;
		}
	}
}

void GsSortLine(GsLINE *lp, GsOT *ot, unsigned short pri)
{
	GsGLINE gline;

	gline.x0 = lp->x0; gline.y0 = lp->y0;
	gline.x1 = lp->x1; gline.y1 = lp->y1;
	gline.r0 = gline.r1 = lp->r;
	gline.g0 = gline.g1 = lp->g;
	gline.b0 = gline.b0 = lp->b;

	GsSortGLine(&gline, ot, pri);
}

// A line is drawn as a sprite of texture page 33.
void GsSortGLine(GsGLINE *lp, GsOT *ot, unsigned short pri)
{
	GsSPRITE spr;

	spr.attribute = 2;
	spr.tpage = 33; spr.u = 0; spr.v = 0;
	spr.x = lp->x0 + 128; spr.y = lp->y0 + 116;
	spr.w = lp->x1 + 128; spr.h = lp->y1 + 116;
	spr.r = lp->r0; spr.g = lp->g0; spr.b = lp->b0;
	spr.r1 = lp->r1; spr.g1 = lp->g1; spr.b1 = lp->b1;

	GsSortFastSprite(&spr, ot, pri);
}

// The sound effects, by the numbers the PlayStation version played them
// by. Each is a WAV file linked into the program.
extern short Taito[], ExtendFrank[], BeamFrank[], UFO_Hit[], InvHit1[],
	InvHit2[], UFO_Fly[], Ship_Exp[], VS_Game_End_Exp[], Kettei[], IDO[],
	Coin[], VS_Raybeam[], VS_Fanfare[], VS_Inv_Okuri[], VS_Omake_Exp[],
	Siren[], W1[], W2[], W3[], W4[], NEKO[], BTaito[];

void SsInit(void)
{
	SoundAddress[0] = 0;
	SoundAddress[1] = Taito;
	SoundAddress[2] = ExtendFrank;
	SoundAddress[3] = BeamFrank;
	SoundAddress[4] = UFO_Hit;
	SoundAddress[5] = InvHit1;
	SoundAddress[6] = InvHit2;
	SoundAddress[7] = UFO_Fly;
	SoundAddress[8] = Ship_Exp;
	SoundAddress[9] = VS_Game_End_Exp;
	SoundAddress[10] = Kettei;
	SoundAddress[11] = IDO;
	SoundAddress[12] = Coin;
	SoundAddress[13] = VS_Raybeam;
	SoundAddress[14] = VS_Fanfare;
	SoundAddress[15] = VS_Inv_Okuri;
	SoundAddress[16] = VS_Omake_Exp;
	SoundAddress[17] = Siren;
	SoundAddress[18] = W1;
	SoundAddress[19] = W2;
	SoundAddress[20] = W3;
	SoundAddress[21] = W4;
	SoundAddress[22] = NEKO;
	SoundAddress[23] = BTaito;
	SoundAddress[24] = 0;
	SoundAddress[25] = 0;
}

// NISE's sound memory starts after the surfaces' pictures and the
// textures, at an 8 KB boundary.
void SsStart(void)
{
	long sndadd;

	sndadd = (g_Vid->m_SurfaceBase + g_Pic->m_Size + 0xc5218 + 0x1fff) &
		 ~0x1fff;
	g_Sound = new MSNSound(sndadd, 14);
}

void SsEnd(void)
{
	if (g_Sound)
		delete g_Sound;
}

void SsQuit(void)
{
}

void SsSeqCalledTbyT(void)
{
}

void SsSetMono(void)
{
}

void SsSetStereo(void)
{
}

void SsSetTickMode(long tmp)
{
}

void SsSetMVol(short tmp1, short tmp2)
{
}

void SsSetSerialVol(char tmp1, short tmp2, short tmp3)
{
}

void SsSetSerialAttr(char tmp1, char tmp2, char tmp3)
{
}

short SsVabOpenHead(unsigned char *tmp1, short tmp2)
{
}

short SsVabTransBody(unsigned char *tmp1, short tmp2)
{
}

short SsVabTransCompleted(short tmp)
{
}

short SsUtKeyOffV(short voice)
{
}

short SsUtKeyOnV(short voice, short vabId, short prog, short tone,
		 short note, short fine, short voll, short volr)
{
	if (prog == 7)
		SNDLoopHandle = g_Sound->Play(SoundAddress[prog], 1);
	else
		g_Sound->Play(SoundAddress[prog], 0);
}

short SsUtSetVVol(short tmp1, short tmp2, short tmp3)
{
}

void SsSetMute(char tmp)
{
}

int PCcreat(char *name, int perms)
{
}

int PCwrite(int fd, char *buff, int len)
{
}

int PCclose(int fd)
{
}
