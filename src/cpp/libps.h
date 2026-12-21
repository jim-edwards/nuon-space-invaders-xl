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

// libcd
typedef struct {
	unsigned char minute;
	unsigned char second;
	unsigned char sector;
	unsigned char track;
} CdlLOC;

// libpad
struct PadDATA {
	unsigned short data;
	unsigned short trg;
	short player_no;
};

struct XyInt {
	short x, y;
};

#endif
