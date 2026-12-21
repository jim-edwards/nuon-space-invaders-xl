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
#include "Lscr.h"
#include "FAT.h"

extern "C" {
#include <nuon/bios.h>
#include <nuon/mutil.h>
#include <m3dl/m3dl.h>
}

// Whether the versus game is on (Vsgame.cpp).
extern bool g_vsmode;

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

	for (yy = 0; yy < 8; yy++) {
		int py = y + yy - 4;

		for (xx = 0; xx < 8; xx++) {
			int px = x + xx - 4;

			if (px >= 0 && px < 22 && py >= 0 && py < 16) {
				if (BunkerBLOW[xx][yy] == 1)
					m_Fort[px][py] = 0;
			}
			// Bug: this test and the neighbours' are outside the bounds
			// check above, so near an edge they read (and the store
			// below can write) bytes outside m_Fort.
			if (m_Fort[px][py] == 1) {
				if (m_Fort[px - 1][py - 1] == 0 &&
				    m_Fort[px][py - 1] == 0 &&
				    m_Fort[px + 1][py - 1] == 0 &&
				    m_Fort[px + 1][py] == 0 &&
				    m_Fort[px + 1][py + 1] == 0 &&
				    m_Fort[px][py + 1] == 0 &&
				    m_Fort[px - 1][py + 1] == 0 &&
				    m_Fort[px - 1][py] == 0)
					m_Fort[px][py] = 0;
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
				// Bug: one past the last column (21) and row (15).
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

// Bug: declared int, but returns nothing; callers get whatever r0 holds.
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

// A sine table: 4096 steps to the circle, 4096 is 1.
int SineTable[4096] = {
#include "SineTable.inc"
};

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

// An mdCOLOR's red, green and blue, like libgpu's setRGB0.
#define setRGB(c, R, G, B) ((c)->r = (R), (c)->g = (G), (c)->b = (B))

// Draws a sprite from the pictures of its texture page, to its right and
// below. The colours of the arcade game's cellophane overlay depend on the
// game mode and where on the screen the sprite is.
void DrawSprite(GsSPRITE *sp)
{
	int y;
	TPic *pic;

	y = 0;
	pic = g_Chain->Get(sp->tpage, sp->u, sp->v);

	while (pic) {
		TPic *pic2 = pic;
		MSNSurface *surf;
		int x = 0;

		while (pic2) {
			int xx, yy;

			surf = pic2->Pic();
			xx = sp->x + x + 128;
			yy = sp->y + y + 116;
			if (g_CongratulationFlash) {
				surf->SetColor(255, 255, 255);
				surf->SetShading(1);
				surf->Draw(xx, yy, sdmNone);
			} else if (s_INVMode == 3) {
				if (g_DieRedState) {
					surf->SetColor(255, 0, 0);
				} else if (yy < 30) {
					if (xx < 90) {
						if (g_PlayerID == 0 && yy > 18)
							surf->SetColor(255, 255, 255);
						else
							surf->SetColor(0, 255, 255);
					} else if (xx < 160) {
						surf->SetColor(32, 32, 255);
					} else {
						if (g_PlayerID == 1 && yy > 18)
							surf->SetColor(255, 255, 255);
						else
							surf->SetColor(255, 255, 0);
					}
				} else if (yy < 35) {
					surf->SetColor(255, 0, 255);
				} else if (yy < 67) {
					surf->SetColor(0, 255, 0);
				} else if (yy < 99) {
					surf->SetColor(0, 255, 255);
				} else if (yy < 131) {
					surf->SetColor(255, 0, 255);
				} else if (yy < 163) {
					surf->SetColor(255, 255, 0);
				} else if (yy < 175) {
					surf->SetColor(255, 0, 0);
				} else if (yy < 202) {
					if (g_MultiPlay) {
						if (*(unsigned long *)&sp->tpage == 0xeff00)
							surf->SetColor(255, 255, 0);
						else
							surf->SetColor(0, 255, 255);
					} else
						surf->SetColor(0, 255, 255);
				} else if (yy < 210) {
					surf->SetColor(255, 0, 0);
				} else {
					surf->SetColor(0, 255, 255);
				}
				surf->SetShading(1);
				surf->Draw(xx, yy, sdmNone);
			} else if (s_INVMode == 4) {
				int w, h;
				int tmp1, tmp2;
				SpriteDrawMode sprtMode;
				mdQUAD line;

				tmp2 = tmp1 = w = h = 0;
				sprtMode = sdmNone;
				if (sp->attribute & 2) {
					// A laser: a quad around the line from (x, y)
					// to (w, h), 8 wide.
					int nx, ny, anx, any, max, nlen;

					nx = sp->h - sp->y;
					ny = sp->x - sp->w;
					anx = nx;
					any = ny;
					if (nx < 0)
						anx = -nx;
					if (ny < 0)
						any = -ny;
					max = any;
					if (anx >= max)
						max = anx;
					nlen = (anx + any + max) >> 1;
					nx = (nx << 3) / nlen;
					ny = (ny << 3) / nlen;

					line.v[0].x = (sp->x << 4) + nx; line.v[0].y = (sp->y << 4) + ny; line.v[0].z = 0;
					line.v[1].x = (sp->x << 4) - nx; line.v[1].y = (sp->y << 4) - ny; line.v[1].z = 0;
					line.v[2].x = (sp->w << 4) + nx; line.v[2].y = (sp->h << 4) + ny; line.v[2].z = 0;
					line.v[3].x = (sp->w << 4) - nx; line.v[3].y = (sp->h << 4) - ny; line.v[3].z = 0;

					line.u0 = 0; line.v0 = 0;
					line.u1 = 0x400; line.v1 = 0;
					line.u2 = 0; line.v2 = 0x400;
					line.u3 = 0x400; line.v3 = 0x400;
					line.tex = mdNULL;

					setRGB(&line.c[0], sp->r, sp->g, sp->b);
					setRGB(&line.c[1], sp->r, sp->g, sp->b);
					setRGB(&line.c[2], sp->r1, sp->g1, sp->b1);
					setRGB(&line.c[3], sp->r1, sp->g1, sp->b1);

					// Bug: passes u0's value (0), not its address, as
					// the uv pointer; an untextured quad doesn't use it.
					mdDrawPoly(mpQUAD_G, line.v, line.c, line.tex,
						   (mdUINT32 *)line.u0);
				} else {
					if ((sp->attribute >> 4) & 1) {
						w = surf->Width();
						h = surf->Height();
						tmp1 = ((sp->scalex * 100 >> 9) * sp->w) / 100;
						tmp2 = ((sp->scaley * 100 >> 9) * sp->h) / 100;
						surf->SetSize(tmp1, tmp2);
						tmp1 = (tmp1 - sp->w) >> 1;
						tmp2 = (tmp2 - sp->h) >> 1;
					} else if ((sp->attribute >> 27) & 1) {
						w = surf->Width();
						h = surf->Height();
						tmp1 = ((sp->scalex * 100 >> 12) * sp->w) / 100;
						tmp2 = ((sp->scaley * 100 >> 12) * sp->h) / 100;
						surf->SetSize(tmp1, tmp2);
						tmp1 = (tmp1 - sp->w) >> 1;
						tmp2 = (tmp2 - sp->h) >> 1;
					} else if (sp->attribute & 8) {
						w = surf->Width();
						h = surf->Height();
						surf->SetSize(sp->w, sp->h);
					}
					if (sp->attribute & 1) {
						surf->SetShading(1);
						surf->SetColor(sp->r, sp->g, sp->b);
						sprtMode = sdm_F;
					}
					surf->Draw(sp->x + x + 128 - tmp1,
						   sp->y + y + 116 - tmp2, sprtMode);
					surf->SetShading(0);
					if (g_VSboom)
						mdDrawPoly(mpQUAD_GA, g_Quad.v, g_Quad.c,
							   g_Quad.tex,
							   (mdUINT32 *)&g_Quad.u0);
					else if (sp->attribute & 4)
						mdDrawSync();
					// Probably a bug: only the second kind of scaling
					// is undone; the other two leave the surface resized.
					if ((sp->attribute >> 27) & 1)
						surf->SetSize(w, h);
				}
			} else if (s_INVMode == 5) {
				if (yy >= 41 && yy <= 44) {
					surf->SetColor(0, 255, 0);
					surf->SetShading(1);
				} else if (yy > g_TARedScoreYPos + 115 &&
					   yy < g_TARedScoreYPos + 125) {
					if (g_TAScoreColor == 1)
						surf->SetColor(255, 0, 0);
					else
						surf->SetColor(255, 255, 0);
					surf->SetShading(1);
				} else if (yy >= 56 && yy <= 64) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 76 && yy <= 84) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 91 && yy <= 99) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 106 && yy <= 109) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 121 && yy <= 124) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 136 && yy <= 144) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 151 && yy <= 159) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 171 && yy <= 179) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 186 && yy <= 194) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else if (yy >= 201 && yy <= 209) {
					surf->SetColor(101, 101, 255);
					surf->SetShading(1);
				} else {
					surf->SetShading(0);
				}
				surf->Draw(xx, yy, sdmNone);
			} else if (s_INVMode == 6) {
				DrawTA(sp, surf, xx, yy);
			} else {
				surf->SetShading(0);
				surf->Draw(xx, yy, sdmNone);
			}
			x += surf->Width();
			pic2 = pic2->m_pRight;
		}
		y += surf->Height();
		pic = pic->m_pBelow;
	}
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

// Draws the ordering table's sprites (deleting them: GsSortFastSprite made
// them), the colour bands of the classic game's overlay, then reads the
// controllers into the PlayStation version's pad data, by game state.
void GsDrawOt(GsOT *ot)
{
	{
		GsOT_TAG *pTag;
		GsSPRITE *sp;

		while (ot->pDraw) {
			pTag = ot->pDraw;
			ot->pDraw = pTag->pNext;
			sp = (GsSPRITE *)pTag->pPrim;
			DrawSprite(sp);
			delete sp;
			pTag->pNext = ot->pFree;
			ot->pFree = pTag;
		}
	}

	if (s_INVMode == 1) {
		static mdQUAD bands[5] = {
			{ { { 0, 35 << 4, 0 }, { 256 << 4, 35 << 4, 0 },
			    { 0, 65 << 4, 0 }, { 256 << 4, 65 << 4, 0 } },
			  { { 255, 0, 255, 128 }, { 255, 0, 255, 128 },
			    { 255, 0, 255, 128 }, { 255, 0, 255, 128 } } },
			{ { { 0, 65 << 4, 0 }, { 256 << 4, 65 << 4, 0 },
			    { 0, 95 << 4, 0 }, { 256 << 4, 95 << 4, 0 } },
			  { { 255, 0, 0, 128 }, { 255, 0, 0, 128 },
			    { 255, 0, 0, 128 }, { 255, 0, 0, 128 } } },
			{ { { 0, 95 << 4, 0 }, { 256 << 4, 95 << 4, 0 },
			    { 0, 125 << 4, 0 }, { 256 << 4, 125 << 4, 0 } },
			  { { 255, 255, 0, 128 }, { 255, 255, 0, 128 },
			    { 255, 255, 0, 128 }, { 255, 255, 0, 128 } } },
			{ { { 0, 125 << 4, 0 }, { 256 << 4, 125 << 4, 0 },
			    { 0, 155 << 4, 0 }, { 256 << 4, 155 << 4, 0 } },
			  { { 0, 255, 255, 128 }, { 0, 255, 255, 128 },
			    { 0, 255, 255, 128 }, { 0, 255, 255, 128 } } },
			{ { { 0, 155 << 4, 0 }, { 256 << 4, 155 << 4, 0 },
			    { 0, 185 << 4, 0 }, { 256 << 4, 185 << 4, 0 } },
			  { { 0, 255, 0, 128 }, { 0, 255, 0, 128 },
			    { 0, 255, 0, 128 }, { 0, 255, 0, 128 } } },
		};
		int i;

		for (i = 0; i < sizeof(bands) / sizeof(bands[0]); i++)
			mdDrawPoly(mpQUAD_GA, bands[i].v, bands[i].c, bands[i].tex,
				   (mdUINT32 *)&bands[i].u0);
	}

	s_INVMode = 0;
	_pad1.trg = 0;
	if (g_vsmode)
		_pad2.trg = 0;

	if (s_StartReading) {
		switch (s_GameState) {
		case 3:
			if (g_MultiPlay) {
				for (;;) {
					g_Pad[0]->FlagPress();
					if (!g_Pad[0]->FlagDown(pbA)) {
						s_GameState = 1;
						_pad1.trg = 0;
						break;
					}
				}
				for (;;) {
					g_Pad[1]->FlagPress();
					if (!g_Pad[1]->FlagDown(pbA)) {
						s_GameState = 1;
						_pad2.trg = 0;
						break;
					}
				}
			} else if (g_ClassicTwoPlayer) {
				if (g_Pad[1]->m_ON) {
					if (g_PlayerID == 0) {
						do
							g_Pad[0]->FlagPress();
						while (g_Pad[0]->FlagDown(pbA));
						s_GameState = 1;
						_pad1.trg = 0;
					} else if (g_PlayerID == 1) {
						do
							g_Pad[1]->FlagPress();
						while (g_Pad[1]->FlagDown(pbA));
						s_GameState = 1;
						_pad2.trg = 0;
					}
				} else {
					do
						g_Pad[0]->FlagPress();
					while (g_Pad[0]->FlagDown(pbA));
					s_GameState = 1;
					_pad1.trg = 0;
				}
			} else {
				do
					g_Pad[0]->FlagPress();
				while (g_Pad[0]->FlagDown(pbA));
				s_GameState = 1;
				_pad1.trg = 0;
			}
			break;
		case 2:
			// Bug: g_Pad has two entries; g_Pad[2] is g_MemPool, read
			// as a controller (here, in case 0 and in the versus game).
			if (g_Pad[2]->Down(pbSTART))
				_pad1.trg |= PADstart;
			else if (g_Pad[2]->Down(pbA))
				_pad1.trg |= PADRdown;
			else if (g_Pad[2]->Down(pbB))
				_pad1.trg |= PADRleft;
			else if (g_Pad[2]->Down(pbUP))
				_pad1.trg |= PADLup;
			else if (g_Pad[2]->Down(pbDOWN))
				_pad1.trg |= PADLdown;
			else if (g_Pad[2]->Down(pbLEFT))
				_pad1.trg |= PADLleft;
			else if (g_Pad[2]->Down(pbRIGHT))
				_pad1.trg |= PADLright;
			else if (g_Pad[2]->Down(pbZ))
				_pad1.trg |= PADL2;
			if (g_Pad[g_ActivePad]->Down(pbSTART))
				_pad1.trg |= PADstart;
			else if (g_Pad[g_ActivePad]->Down(pbA))
				_pad1.trg |= PADRdown;
			else if (g_Pad[g_ActivePad]->Down(pbB))
				_pad1.trg |= PADRleft;
			else if (g_Pad[g_ActivePad]->Down(pbUP))
				_pad1.trg |= PADLup;
			else if (g_Pad[g_ActivePad]->Down(pbDOWN))
				_pad1.trg |= PADLdown;
			else if (g_Pad[g_ActivePad]->Down(pbLEFT))
				_pad1.trg |= PADLleft;
			else if (g_Pad[g_ActivePad]->Down(pbRIGHT))
				_pad1.trg |= PADLright;
			else if (g_Pad[g_ActivePad]->Down(pbZ))
				_pad1.trg |= PADL2;
			break;
		case 0:
			if (!g_vsmode) {
				if (g_Pad[2]->Down(pbSTART))
					_pad1.trg = PADstart;
				else if (g_Pad[2]->Down(pbA))
					_pad1.trg = PADRdown;
				else if (g_Pad[2]->Down(pbB))
					_pad1.trg = PADRleft;
				else if (g_Pad[2]->Down(pbUP))
					_pad1.trg = PADLup;
				else if (g_Pad[2]->Down(pbDOWN))
					_pad1.trg = PADLdown;
				else if (g_Pad[2]->Down(pbLEFT))
					_pad1.trg = PADLleft;
				else if (g_Pad[2]->Down(pbRIGHT))
					_pad1.trg = PADLright;
				else if (g_Pad[2]->Down(pbZ))
					_pad1.trg = PADL2;
				else if (g_Pad[2]->Down(pbUP2))
					_pad1.trg = PADRup;
				else if (g_Pad[2]->Down(pbDOWN2))
					_pad1.trg = PADRright;
				else if (g_Pad[2]->Down(pbLEFT2))
					_pad1.trg = PADi;
				else if (g_Pad[2]->Down(pbRIGHT2))
					_pad1.trg = PADj;
				if (g_Pad[0]->Down(pbSTART))
					_pad1.trg = PADstart;
				else if (g_Pad[0]->Down(pbA))
					_pad1.trg = PADRdown;
				else if (g_Pad[0]->Down(pbB))
					_pad1.trg = PADRleft;
				else if (g_Pad[0]->Down(pbUP))
					_pad1.trg = PADLup;
				else if (g_Pad[0]->Down(pbDOWN))
					_pad1.trg = PADLdown;
				else if (g_Pad[0]->Down(pbLEFT))
					_pad1.trg = PADLleft;
				else if (g_Pad[0]->Down(pbRIGHT))
					_pad1.trg = PADLright;
				else if (g_Pad[0]->Down(pbZ))
					_pad1.trg = PADL2;
				else if (g_Pad[0]->Down(pbUP2))
					_pad1.trg = PADRup;
				else if (g_Pad[0]->Down(pbDOWN2))
					_pad1.trg = PADRright;
				else if (g_Pad[0]->Down(pbLEFT2))
					_pad1.trg = PADi;
				else if (g_Pad[0]->Down(pbRIGHT2))
					_pad1.trg = PADj;
				if (g_Pad[1]->Down(pbSTART))
					_pad2.trg = PADstart;
				else if (g_Pad[1]->Down(pbA))
					_pad2.trg = PADRdown;
				else if (g_Pad[1]->Down(pbB))
					_pad2.trg = PADRleft;
				else if (g_Pad[1]->Down(pbUP))
					_pad2.trg = PADLup;
				else if (g_Pad[1]->Down(pbDOWN))
					_pad2.trg = PADLdown;
				else if (g_Pad[1]->Down(pbLEFT))
					_pad2.trg = PADLleft;
				else if (g_Pad[1]->Down(pbRIGHT))
					_pad2.trg = PADLright;
				else if (g_Pad[1]->Down(pbZ))
					_pad2.trg = PADL2;
				// Bug: the second controller's right-hand buttons go
				// to the first player's pad.
				else if (g_Pad[1]->Down(pbUP2))
					_pad1.trg = PADRup;
				else if (g_Pad[1]->Down(pbDOWN2))
					_pad1.trg = PADRright;
				else if (g_Pad[1]->Down(pbLEFT2))
					_pad1.trg = PADi;
				else if (g_Pad[1]->Down(pbRIGHT2))
					_pad1.trg = PADj;
			} else {
				if (g_Pad[2]->Down(pbSTART))
					_pad1.trg = PADstart;
				else if (g_Pad[2]->Down(pbLEFT))
					_pad1.trg = PADLleft;
				else if (g_Pad[2]->Down(pbRIGHT))
					_pad1.trg = PADLright;
				else if (g_Pad[2]->Down(pbUP))
					_pad1.trg = PADLup;
				else if (g_Pad[2]->Down(pbDOWN))
					_pad1.trg = PADLdown;
				else if (g_Pad[2]->Down(pbA))
					_pad1.trg = PADRdown;
				else if (g_Pad[2]->Down(pbB))
					_pad1.trg = PADRleft;
				else if (g_Pad[2]->Down(pbL))
					_pad1.trg = PADR1;
				else if (g_Pad[2]->Down(pbZ))
					_pad1.trg = PADL2;
				if (g_Pad[0]->Down(pbSTART))
					_pad1.trg = PADstart;
				else if (g_Pad[0]->Down(pbLEFT))
					_pad1.trg = PADLleft;
				else if (g_Pad[0]->Down(pbRIGHT))
					_pad1.trg = PADLright;
				else if (g_Pad[0]->Down(pbUP))
					_pad1.trg = PADLup;
				else if (g_Pad[0]->Down(pbDOWN))
					_pad1.trg = PADLdown;
				else if (g_Pad[0]->Down(pbA))
					_pad1.trg = PADRdown;
				else if (g_Pad[0]->Down(pbB))
					_pad1.trg = PADRleft;
				else if (g_Pad[0]->Down(pbL))
					_pad1.trg = PADR1;
				else if (g_Pad[0]->Down(pbZ))
					_pad1.trg = PADL2;
				if (g_Pad[1]->Down(pbSTART))
					_pad2.trg = PADstart;
				else if (g_Pad[1]->Down(pbLEFT))
					_pad2.trg = PADLleft;
				else if (g_Pad[1]->Down(pbRIGHT))
					_pad2.trg = PADLright;
				else if (g_Pad[1]->Down(pbUP))
					_pad2.trg = PADLup;
				else if (g_Pad[1]->Down(pbDOWN))
					_pad2.trg = PADLdown;
				else if (g_Pad[1]->Down(pbA))
					_pad2.trg = PADRdown;
				else if (g_Pad[1]->Down(pbB))
					_pad2.trg = PADRleft;
				else if (g_Pad[1]->Down(pbL))
					_pad2.trg = PADR1;
				else if (g_Pad[1]->Down(pbZ))
					_pad2.trg = PADL2;
			}
			break;
		case 1:
			if (!g_vsmode) {
				_pad1.trg = 0;
				_pad2.trg = 0;
				if (!g_MultiPlay) {
					if (g_ClassicTwoPlayer) {
						if (g_Pad[1]->On()) {
							if (g_PlayerID == 0) {
								g_Pad[0]->FlagPress();
								if (g_Pad[0]->Down(pbSTART))
									_pad1.trg |= PADstart;
								if (g_Pad[0]->FlagDown(pbA))
									_pad1.trg |= PADRdown;
								if (g_Pad[0]->FlagDown(pbB))
									_pad1.trg |= PADRleft;
								if (g_Pad[0]->FlagDown(pbLEFT))
									_pad1.trg |= PADLleft;
								if (g_Pad[0]->FlagDown(pbRIGHT))
									_pad1.trg |= PADLright;
								if (g_Pad[0]->FlagDown(pbUP))
									_pad1.trg |= PADLup;
								if (g_Pad[0]->FlagDown(pbDOWN))
									_pad1.trg |= PADLdown;
								if (g_Pad[0]->FlagDown(pbZ))
									_pad1.trg |= PADL2;
								if (g_Pad[0]->Down(pbUP2))
									_pad1.trg = PADRup;
								if (g_Pad[0]->Down(pbDOWN2))
									_pad1.trg = PADRright;
								if (g_Pad[0]->Down(pbLEFT2))
									_pad1.trg = PADi;
								if (g_Pad[0]->Down(pbRIGHT2))
									_pad1.trg = PADj;
								_pad2.trg = 0;
							} else if (g_PlayerID == 1) {
								g_Pad[1]->FlagPress();
								if (g_Pad[1]->Down(pbSTART))
									_pad2.trg |= PADstart;
								if (g_Pad[1]->FlagDown(pbA))
									_pad2.trg |= PADRdown;
								if (g_Pad[1]->FlagDown(pbB))
									_pad2.trg |= PADRleft;
								if (g_Pad[1]->FlagDown(pbLEFT))
									_pad2.trg |= PADLleft;
								if (g_Pad[1]->FlagDown(pbRIGHT))
									_pad2.trg |= PADLright;
								if (g_Pad[1]->FlagDown(pbUP))
									_pad2.trg |= PADLup;
								if (g_Pad[1]->FlagDown(pbDOWN))
									_pad2.trg |= PADLdown;
								if (g_Pad[1]->FlagDown(pbZ))
									_pad2.trg |= PADL2;
								if (g_Pad[1]->Down(pbUP2))
									_pad2.trg = PADRup;
								if (g_Pad[1]->Down(pbDOWN2))
									_pad2.trg = PADRright;
								if (g_Pad[1]->Down(pbLEFT2))
									_pad2.trg = PADi;
								if (g_Pad[1]->Down(pbRIGHT2))
									_pad2.trg = PADj;
								_pad1.trg = 0;
							}
						} else {
							g_Pad[0]->FlagPress();
							if (g_Pad[0]->Down(pbSTART))
								_pad1.trg |= PADstart;
							if (g_Pad[0]->FlagDown(pbA))
								_pad1.trg |= PADRdown;
							if (g_Pad[0]->FlagDown(pbB))
								_pad1.trg |= PADRleft;
							if (g_Pad[0]->FlagDown(pbLEFT))
								_pad1.trg |= PADLleft;
							if (g_Pad[0]->FlagDown(pbRIGHT))
								_pad1.trg |= PADLright;
							if (g_Pad[0]->FlagDown(pbUP))
								_pad1.trg |= PADLup;
							if (g_Pad[0]->FlagDown(pbDOWN))
								_pad1.trg |= PADLdown;
							if (g_Pad[0]->FlagDown(pbZ))
								_pad1.trg |= PADL2;
							if (g_Pad[0]->Down(pbUP2))
								_pad1.trg = PADRup;
							if (g_Pad[0]->Down(pbDOWN2))
								_pad1.trg = PADRright;
							if (g_Pad[0]->Down(pbLEFT2))
								_pad1.trg = PADi;
							if (g_Pad[0]->Down(pbRIGHT2))
								_pad1.trg = PADj;
						}
					} else {
						g_Pad[0]->FlagPress();
						if (g_Pad[0]->Down(pbSTART))
							_pad1.trg |= PADstart;
						if (g_Pad[0]->FlagDown(pbA))
							_pad1.trg |= PADRdown;
						if (g_Pad[0]->FlagDown(pbB))
							_pad1.trg |= PADRleft;
						if (g_Pad[0]->FlagDown(pbLEFT))
							_pad1.trg |= PADLleft;
						if (g_Pad[0]->FlagDown(pbRIGHT))
							_pad1.trg |= PADLright;
						if (g_Pad[0]->FlagDown(pbUP))
							_pad1.trg |= PADLup;
						if (g_Pad[0]->FlagDown(pbDOWN))
							_pad1.trg |= PADLdown;
						if (g_Pad[0]->FlagDown(pbZ))
							_pad1.trg |= PADL2;
						if (g_Pad[0]->Down(pbUP2))
							_pad1.trg = PADRup;
						if (g_Pad[0]->Down(pbDOWN2))
							_pad1.trg = PADRright;
						if (g_Pad[0]->Down(pbLEFT2))
							_pad1.trg = PADi;
						if (g_Pad[0]->Down(pbRIGHT2))
							_pad1.trg = PADj;
					}
				} else {
					g_Pad[0]->FlagPress();
					if (g_Pad[0]->Down(pbSTART))
						_pad1.trg |= PADstart;
					if (g_Pad[0]->FlagDown(pbA))
						_pad1.trg |= PADRdown;
					if (g_Pad[0]->FlagDown(pbB))
						_pad1.trg |= PADRleft;
					if (g_Pad[0]->FlagDown(pbLEFT))
						_pad1.trg |= PADLleft;
					if (g_Pad[0]->FlagDown(pbRIGHT))
						_pad1.trg |= PADLright;
					if (g_Pad[0]->FlagDown(pbUP))
						_pad1.trg |= PADLup;
					if (g_Pad[0]->FlagDown(pbDOWN))
						_pad1.trg |= PADLdown;
					if (g_Pad[0]->FlagDown(pbZ))
						_pad1.trg |= PADL2;
					if (!g_Player1Pausing) {
						g_Pad[1]->FlagPress();
						if (g_Pad[1]->Down(pbSTART))
							_pad2.trg |= PADstart;
						// All four face buttons for A, where every other
						// mapping sets one: perhaps deliberate.
						if (g_Pad[1]->FlagDown(pbA))
							_pad2.trg |= PADRup | PADRright | PADRdown | PADRleft;
						if (g_Pad[1]->FlagDown(pbB))
							_pad2.trg |= PADRleft;
						if (g_Pad[1]->FlagDown(pbLEFT))
							_pad2.trg |= PADLleft;
						if (g_Pad[1]->FlagDown(pbRIGHT))
							_pad2.trg |= PADLright;
						if (g_Pad[1]->FlagDown(pbUP))
							_pad2.trg |= PADLup;
						if (g_Pad[1]->FlagDown(pbDOWN))
							_pad2.trg |= PADLdown;
						if (g_Pad[1]->FlagDown(pbZ))
							_pad2.trg |= PADL2;
					} else
						_pad2.trg = 0;
				}
			} else {
				g_Pad[2]->FlagPress();
				if (g_Pad[2]->FlagDown(pbSTART))
					_pad1.trg |= PADstart;
				if (g_Pad[2]->FlagDown(pbLEFT))
					_pad1.trg |= PADLleft;
				if (g_Pad[2]->FlagDown(pbRIGHT))
					_pad1.trg |= PADLright;
				if (g_Pad[2]->FlagDown(pbUP))
					_pad1.trg |= PADLup;
				if (g_Pad[2]->FlagDown(pbDOWN))
					_pad1.trg |= PADLdown;
				if (g_Pad[2]->FlagDown(pbA))
					_pad1.trg |= PADRdown;
				if (g_Pad[2]->FlagDown(pbB))
					_pad1.trg |= PADRleft;
				if (g_Pad[2]->FlagDown(pbL))
					_pad1.trg |= PADR1;
				if (g_Pad[2]->FlagDown(pbZ))
					_pad1.trg |= PADL2;
				g_Pad[0]->FlagPress();
				if (g_Pad[0]->FlagDown(pbSTART))
					_pad1.trg |= PADstart;
				if (g_Pad[0]->FlagDown(pbLEFT))
					_pad1.trg |= PADLleft;
				if (g_Pad[0]->FlagDown(pbRIGHT))
					_pad1.trg |= PADLright;
				if (g_Pad[0]->FlagDown(pbUP))
					_pad1.trg |= PADLup;
				if (g_Pad[0]->FlagDown(pbDOWN))
					_pad1.trg |= PADLdown;
				if (g_Pad[0]->FlagDown(pbA))
					_pad1.trg |= PADRdown;
				if (g_Pad[0]->FlagDown(pbB))
					_pad1.trg |= PADRleft;
				if (g_Pad[0]->FlagDown(pbL))
					_pad1.trg |= PADR1;
				if (g_Pad[0]->FlagDown(pbZ))
					_pad1.trg |= PADL2;
				g_Pad[1]->FlagPress();
				if (g_Pad[1]->FlagDown(pbSTART))
					_pad2.trg |= PADstart;
				if (g_Pad[1]->FlagDown(pbLEFT))
					_pad2.trg |= PADLleft;
				if (g_Pad[1]->FlagDown(pbRIGHT))
					_pad2.trg |= PADLright;
				if (g_Pad[1]->FlagDown(pbUP))
					_pad2.trg |= PADLup;
				if (g_Pad[1]->FlagDown(pbDOWN))
					_pad2.trg |= PADLdown;
				if (g_Pad[1]->FlagDown(pbA))
					_pad2.trg |= PADRdown;
				if (g_Pad[1]->FlagDown(pbB))
					_pad2.trg |= PADRleft;
				if (g_Pad[1]->FlagDown(pbL))
					_pad2.trg |= PADR1;
				if (g_Pad[1]->FlagDown(pbZ))
					_pad2.trg |= PADL2;
			}
			break;
		}
	}

	if (LscrFlag)
		LscrFlush();
	g_Sound->TimingStream();
	g_Vid->Flip();
}

// The game's globals.
MSNVideo *g_Vid;
MSNPad *g_Pad[2];
MSMemoryPoolBase *g_MemPool;
char *g_SurfaceBuff;
MSNPicList *g_Pic;
bool g_FlashState;
short g_PlayerID;
bool g_DieRedState;
bool g_Home;
char g_ActivePad;
int g_TARedScoreYPos;
short *g_Scratch;
bool g_CongratulationFlash;
char g_TAScoreColor;
unsigned char g_PrimeFort[22][16];
unsigned char g_BunkerColor;
MSNSound *g_Sound;
short SNDLoopHandle;
bool g_MoveShield;
bool g_ZigzagLaser;
bool g_FastLaser;
bool g_InvisibleEnemy;
char g_MultiPlay;
bool g_FirstTimeSetSound;
int g_HighScore;
bool g_ClassicTwoPlayer;
bool g_Player1Pausing;
char s_RaySpeed;
bool g_isDemo;
int GameMode;
bool g_DEBUG;
Bunker *g_Bunker[4];
Bunker *g_Bunker2[4];
TPChain *g_Chain;
char s_INVMode;
char s_GameState;
bool g_VSboom;
mdQUAD g_Quad;
short *SoundAddress[25];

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
	gline.b0 = gline.b0 = lp->b;	// Bug: b1 is never set (b0 twice)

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
	SoundAddress[25] = 0;	// Bug: past the end (the array has 25)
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
