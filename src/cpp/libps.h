// libps.h: the PlayStation library types the game's code (ported from the
// PlayStation) still uses, with the game's own replacements of them

#ifndef LIBPS_H
#define LIBPS_H

// libgs
struct GsOT_Tag {
	GsOT_Tag *pNext;
	void *pPrim;
	unsigned short pri;
};
typedef GsOT_Tag GsOT_TAG;

typedef struct {
	unsigned long length;
	GsOT_TAG *org;
	GsOT_TAG *pDraw;
	GsOT_TAG *pFree;
} GsOT;

struct GsSrite {
	unsigned long attribute;
	short x, y;
	short w, h;
	unsigned short tpage;
	unsigned char u, v;
	short cx, cy;
	unsigned char r, g, b;
	short mx, my;
	short scalex, scaley;
	long rotate;
	unsigned char r1, g1, b1;
};
typedef GsSrite GsSPRITE;

typedef struct {
	unsigned long attribute;
	short x, y;
	unsigned short w, h;
	unsigned char r, g, b;
} GsBOXF;

typedef struct {
	unsigned long attribute;
	short x0, y0;
	short x1, y1;
	unsigned char r, g, b;
} GsLINE;

typedef struct {
	unsigned long attribute;
	short x0, y0;
	short x1, y1;
	unsigned char r0, g0, b0;
	unsigned char r1, g1, b1;
} GsGLINE;

void GsSortSprite(GsSPRITE *sp, GsOT *ot, unsigned short pri);
void GsSortFastSprite(GsSPRITE *sp, GsOT *ot, unsigned short pri);
void GsSortBoxFill(GsBOXF *bp, GsOT *ot, unsigned short pri);
void GsSortLine(GsLINE *lp, GsOT *ot, unsigned short pri);
void GsSortGLine(GsGLINE *lp, GsOT *ot, unsigned short pri);
void DrawSprite(GsSPRITE *sp);

struct _GsCOORDINATE2;

typedef struct {
	long vpx, vpy, vpz;
	long vrx, vry, vrz;
	long rz;
	_GsCOORDINATE2 *super;
} GsRVIEW2;

typedef struct {
	int vx, vy, vz;
	unsigned char r, g, b;
} GsF_LIGHT;

typedef struct {
	short dqa;
	long dqb;
	unsigned char rfc, gfc, bfc;
} GsFOGPARAM;

void GsInitGraph(unsigned short x_res, unsigned short y_res,
		 unsigned short intl, unsigned short dither,
		 unsigned short vrammode);
void GsInit3D(void);
int GsSetFlatLight(int id, GsF_LIGHT *lt);
void GsSetLightMode(int mode);
void GsSetFogParam(GsFOGPARAM *fogparm);
void GsSetAmbient(long r, long g, long b);
void GsClearOt(unsigned short offset, unsigned short point, GsOT *otp);
void GsDrawOt(GsOT *ot);
void GsSetWorkBase(unsigned char *outpacketp);

// libgte
void InitGeom(void);
void SetGeomOffset(long ofx, long ofy);
void SetGeomScreen(long h);

// libgpu
struct Rect {
	short x, y;
	short w, h;
};
typedef Rect RECT;

typedef struct {
	unsigned long tag;
	unsigned long code[15];
} DR_ENV;

typedef struct {
	RECT clip;
	short ofs[2];
	RECT tw;
	unsigned short tpage;
	unsigned char dtd;
	unsigned char dfe;
	unsigned char isbg;
	unsigned char r0, g0, b0;
	DR_ENV dr_env;
} DRAWENV;

typedef struct {
	RECT disp;
	RECT screen;
	unsigned char isinter;
	unsigned char isrgb24;
	unsigned char pad0, pad1;
} DISPENV;

int StoreImage(RECT *rect, unsigned long *p);
int LoadImage(RECT *rect, unsigned long *p);
int MoveImage(RECT *rect, int x, int y);
void SetDispMask(int mask);
int ResetGraph(int mode);
int SetGraphDebug(int level);
long DrawSync(long mode);
DRAWENV *SetDefDrawEnv(DRAWENV *env, int x, int y, int w, int h);
DISPENV *SetDefDispEnv(DISPENV *env, int x, int y, int w, int h);
DRAWENV *PutDrawEnv(DRAWENV *env);
DISPENV *PutDispEnv(DISPENV *env);
DISPENV *GetDispEnv(DISPENV *env);

typedef struct {
	unsigned long mode;
	RECT *crect;
	unsigned long *caddr;
	RECT *prect;
	unsigned long *paddr;
} TIM_IMAGE;

typedef struct {
	unsigned long tag;
	unsigned long code[2];
} DR_MODE;

typedef struct {
	unsigned long tag;
	unsigned char r0, g0, b0, code;
	short x0, y0;
	unsigned char u0, v0;
	unsigned short clut;
	short w, h;
} SPRT;

typedef struct {
	unsigned long tag;
	unsigned char r0, g0, b0, code;
	short x0, y0;
	short w, h;
} TILE;

int OpenTIM(unsigned long *addr);
TIM_IMAGE *ReadTIM(TIM_IMAGE *timimg);
void DrawOTag(unsigned long *p);
void SetDrawMode(DR_MODE *p, int dfe, int dtd, int tpage, RECT *tw);
void SetSprt(SPRT *p);
int MargePrim(void *p0, void *p1);
void CatPrim(void *p0, void *p1);
void TermPrim(void *p);
void SetTile(TILE *p);
unsigned short GetTPage(int tp, int abr, int x, int y);
int ClearImage(RECT *rect, unsigned char r, unsigned char g, unsigned char b);

// libcd
typedef struct {
	unsigned char minute;
	unsigned char second;
	unsigned char sector;
	unsigned char track;
} CdlLOC;

typedef struct {
	CdlLOC pos;
	unsigned long size;
	char name[16];
} CdlFILE;

typedef struct {
	unsigned char val0;
	unsigned char val1;
	unsigned char val2;
	unsigned char val3;
} CdlATV;

typedef void (*CdlCB)(unsigned char, unsigned char *);

#define CdlModeDA	0x01
#define CdlModeAP	0x02
#define CdlModeRept	0x04
#define CdlModeSpeed	0x80

#define CdlSetloc	0x02
#define CdlPlay		0x03
#define CdlSetmode	0x0e

#define CdlDataReady	0x01
#define CdlComplete	0x02
#define CdlDataEnd	0x04
#define CdlDiskError	0x05

int CdInit(void);
int CdControl(unsigned char com, unsigned char *param, unsigned char *result);
int CdControlB(unsigned char com, unsigned char *param,
	       unsigned char *result);
CdlLOC *CdIntToPos(int i, CdlLOC *p);
int CdPosToInt(CdlLOC *p);
CdlCB CdReadyCallback(CdlCB func);
int CdGetToc(CdlLOC *loc);
CdlFILE *CdSearchFile(CdlFILE *fp, char *name);
int CdRead(int sectors, unsigned long *buf, int mode);
int CdReadSync(int mode, unsigned char *result);
void CdFlush(void);
int CdMix(CdlATV *vol);
int CdSetDebug(int level);

// libetc
#define PADLup		(1 << 12)
#define PADLdown	(1 << 14)
#define PADLleft	(1 << 15)
#define PADLright	(1 << 13)
#define PADRup		(1 << 4)
#define PADRdown	(1 << 6)
#define PADRleft	(1 << 7)
#define PADRright	(1 << 5)
#define PADi		(1 << 9)
#define PADj		(1 << 10)
#define PADk		(1 << 8)
#define PADl		(1 << 3)
#define PADm		(1 << 1)
#define PADn		(1 << 2)
#define PADo		(1 << 0)
#define PADh		(1 << 11)
#define PADL1		PADn
#define PADL2		PADo
#define PADR1		PADl
#define PADR2		PADm
#define PADstart	PADh
#define PADselect	PADk

int VSync(int mode);
int VSyncCallback(void (*f)(void));
int StopCallback(void);
int ResetCallback(void);
long SetVideoMode(long mode);

// libapi
struct DIRENTRY {
	char name[20];
	long attr;
	long size;
	DIRENTRY *next;
	long head;
	char system[4];
};

void InitHeap3(unsigned long *head, unsigned long size);
void InitCARD(long val);
long StartCARD(void);
void _bu_init(void);
long StopRCnt(unsigned long spec);
void _96_init(void);
long LoadExec(char *name, unsigned long s_addr, unsigned long s_size);
int EnterCriticalSection(void);
long OpenEvent(unsigned long desc, long spec, long mode, long (*func)(void));
long EnableEvent(long event);
long CloseEvent(long event);
long _card_info(long chan);
long format(char *fs);
long TestEvent(long event);
void ExitCriticalSection(void);
DIRENTRY *firstfile(char *name, DIRENTRY *dir);
DIRENTRY *nextfile(DIRENTRY *dir);
long _card_clear(long chan);
long _card_load(long chan);

// libsnd
struct VabHdr {
	long form;
	long ver;
	long id;
	unsigned long fsize;
	unsigned short reserved0;
	unsigned short ps;
	unsigned short ts;
	unsigned short vs;
	unsigned char mvol;
	unsigned char pan;
	unsigned char attr1;
	unsigned char attr2;
	unsigned long reserved1;
};

struct ProgAtr {
	unsigned char tones;
	unsigned char mvol;
	unsigned char prior;
	unsigned char mode;
	unsigned char mpan;
	char reserved0;
	short attr;
	unsigned long reserved1;
	unsigned long reserved2;
};

struct VagAtr {
	unsigned char prior;
	unsigned char mode;
	unsigned char vol;
	unsigned char pan;
	unsigned char center;
	unsigned char shift;
	unsigned char min;
	unsigned char max;
	unsigned char vibW;
	unsigned char vibT;
	unsigned char porW;
	unsigned char porT;
	unsigned char pbmin;
	unsigned char pbmax;
	unsigned char reserved1;
	unsigned char reserved2;
	unsigned short adsr1;
	unsigned short adsr2;
	short prog;
	short vag;
	short reserved[4];
};

#define SS_TICK60	0x1000
#define SS_SERIAL_A	0
#define SS_MIX		0
#define SS_SON		1
#define SS_WAIT_COMPLETED	1

void SsInit(void);
void SsStart(void);
void SsSetMute(char tmp);
short SsUtSetVVol(short tmp1, short tmp2, short tmp3);
short SsUtKeyOnV(short voice, short vabId, short prog, short tone,
		 short note, short fine, short voll, short volr);
short SsUtKeyOffV(short voice);
short SsVabTransCompleted(short tmp);
short SsVabTransBody(unsigned char *tmp1, short tmp2);
short SsVabOpenHead(unsigned char *tmp1, short tmp2);
void SsSetSerialAttr(char tmp1, char tmp2, char tmp3);
void SsSetSerialVol(char tmp1, short tmp2, short tmp3);
void SsSetMVol(short tmp1, short tmp2);
void SsSetTickMode(long tmp);
void SsSetStereo(void);
void SsSetMono(void);
void SsSeqCalledTbyT(void);
void SsQuit(void);
void SsEnd(void);

// The game's memory functions in place of libapi's
void *malloc3(unsigned long tmp);
void free3(void *tmp);
void *Malloc(unsigned long size);

// libsn: files on the development PC
int PCcreat(char *name, int perms);
int PCwrite(int fd, char *buff, int len);
int PCclose(int fd);

// libpad
int PadGetState(int port);
void PadSetAct(int port, unsigned char *data, int len);
int PadSetActAlign(int port, unsigned char *data);
void PadInitDirect(unsigned char *pad1, unsigned char *pad2);
void PadStartCom(void);
void PadStopCom(void);

struct PadDATA {
	unsigned short data;
	unsigned short trg;
	short player_no;
};

struct XyInt {
	short x, y;
};

#endif
