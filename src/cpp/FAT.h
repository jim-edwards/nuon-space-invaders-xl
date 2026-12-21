// FAT.h: the shields (bunkers), the chain of texture pictures that stands
// in for the PlayStation's texture pages, and the game's globals

#ifndef FAT_H
#define FAT_H

#include "MSMemP.h"
#include "MSNSface.h"
#include "MSNVideo.h"
#include "MSNUtils.h"
#include "MSNPicLs.h"
#include "MSNSound.h"
#include "libps.h"

// The textures of the game's texture file, by name; the game's code uses
// only their numbers.
enum PicCollection {
	_082__,
	_910_OFF,
};

// A shield: 22 columns of 16 cells each, a cell is there (1) or not (0).
class Bunker {
public:
	Bunker(PicCollection textureIdx, int imgAdd);
	void SetPos(int x, int y);
	void Blow(int x, int y);
	int isHit(int x, int y);
	void Del(int xStart, int xEnd, int delHeight);
	int isCrash(int x, int y);
	void Draw();
	void DrawTA();
	void Reset();

	unsigned char m_Fort[22][16];
	int m_X;
	int m_Y;
};

class TPChain;

// A picture of a texture page: the PlayStation version drew its sprites
// from texture pages; here each piece of a page is a surface, found by
// its page and its place in it. A sprite bigger than a piece is drawn
// from the pieces to its right and below.
class TPic : public MSListElement {
public:
	TPic(MSNSurface *pic);
	~TPic();
	void SetProperties(TPChain *pChain, int tpage, int u, int v);
	int isThis(int tpage, int u, int v);
	MSNSurface *Pic() { return m_pPic; }

	int m_Tpage;
	int m_u;
	int m_v;
	MSNSurface *m_pPic;
	TPic *m_pRight;
	TPic *m_pBelow;
};

// The pictures, in lists by a hash of their page and place.
class TPChain {
public:
	TPChain();
	~TPChain();
	TPic *Add(MSNSurface *pic);
	TPic *Get(int tpage, int u, int v);
	int Hash(int t, int u, int v) { return (t ^ u ^ v) % 32; }

	MSLinkedList m_list[32];
};

extern int SineTable[4096];
extern MSNPad *g_Pad[2];
extern MSMemoryPoolBase *g_MemPool;
extern char *g_SurfaceBuff;
extern MSNPicList *g_Pic;
extern bool g_FlashState;
extern short g_PlayerID;
extern bool g_DieRedState;
extern bool g_Home;
extern char g_ActivePad;
extern int g_TARedScoreYPos;
extern short *g_Scratch;
extern bool g_CongratulationFlash;
extern char g_TAScoreColor;
extern unsigned char g_PrimeFort[22][16];
extern unsigned char g_BunkerColor;
extern MSNSound *g_Sound;
extern short SNDLoopHandle;
extern bool g_MoveShield;
extern bool g_ZigzagLaser;
extern bool g_FastLaser;
extern bool g_InvisibleEnemy;
extern char g_MultiPlay;
extern bool g_FirstTimeSetSound;
extern int g_HighScore;
extern bool g_ClassicTwoPlayer;
extern bool g_Player1Pausing;
extern char s_RaySpeed;
extern bool g_isDemo;
extern int GameMode;
extern bool g_DEBUG;
extern Bunker *g_Bunker[4];
extern Bunker *g_Bunker2[4];
extern TPChain *g_Chain;
extern char s_INVMode;
extern char s_GameState;
extern bool g_VSboom;
extern mdQUAD g_Quad;
extern short *SoundAddress[25];

void DirectDraw(int x, int y, int sprnum);
void DrawSpriteSpecial(GsSPRITE *sp, SpriteDrawMode drawmode);

#endif
