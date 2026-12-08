/* Declarations from the debugging information of MSNSface.cpp, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80021420 */

static int ___gnu_compiled_cplusplus;	/* text $80021420 */

struct BiosInfo {	/* 20 bytes */
	unsigned short major_version;	/* +0 */
	unsigned short minor_version;	/* +2 */
	unsigned short vm_revision;	/* +4 */
	unsigned short oem_revision;	/* +6 */
	char *info_string;	/* +8 */
	char *date_string;	/* +12 */
	unsigned int HAL_version;	/* +16 */
};

typedef struct BiosInfo BiosInfo;

struct bios_viddisplay {	/* 36 bytes */
	int dispwidth;	/* +0 */
	int dispheight;	/* +4 */
	int bordcolor;	/* +8 */
	int progressive;	/* +12 */
	short pixel_aspect_x;	/* +16 */
	short pixel_aspect_y;	/* +18 */
	short screen_aspect_x;	/* +20 */
	short screen_aspect_y;	/* +22 */
	int reserved[3];	/* +24 */
};

typedef struct bios_viddisplay bios_viddisplay;

typedef struct bios_viddisplay VidDisplay;

struct bios_vidchannel {	/* 64 bytes */
	long dmaflags;	/* +0 */
	void *base;	/* +4 */
	int dest_xoff;	/* +8 */
	int dest_yoff;	/* +12 */
	int dest_width;	/* +16 */
	int dest_height;	/* +20 */
	int src_xoff;	/* +24 */
	int src_yoff;	/* +28 */
	int src_width;	/* +32 */
	int src_height;	/* +36 */
	unsigned char clut_select;	/* +40 */
	unsigned char alpha;	/* +41 */
	unsigned char vfilter;	/* +42 */
	unsigned char hfilter;	/* +43 */
	int reserved[5];	/* +44 */
};

typedef struct bios_vidchannel bios_vidchannel;

typedef struct bios_vidchannel VidChannel;

union anon_1 {	/* 1 bytes */
	char xAxis;	/* +0 */
	char wheel;	/* +0 */
	char paddle;	/* +0 */
	char rodX;	/* +0 */
};

union anon_2 {	/* 1 bytes */
	char yAxis;	/* +0 */
	char rodY;	/* +0 */
};

union anon_3 {	/* 1 bytes */
	char xAxis2;	/* +0 */
	unsigned char throttle;	/* +0 */
	char throttle_brake;	/* +0 */
};

union anon_4 {	/* 1 bytes */
	unsigned char yAxis2;	/* +0 */
	unsigned char brake;	/* +0 */
	char rudder;	/* +0 */
	char twist;	/* +0 */
};

union anon_5 {	/* 1 bytes */
	char quadjoyX;	/* +0 */
	char mouseX;	/* +0 */
	char thumbwheel1;	/* +0 */
	char spinner1;	/* +0 */
	char reelY;	/* +0 */
};

union anon_6 {	/* 1 bytes */
	char quadjoyY;	/* +0 */
	char mouseY;	/* +0 */
	char thumbwheel2;	/* +0 */
	char spinner2;	/* +0 */
};

struct anon_0 {	/* 16 bytes */
	unsigned int changed : 1;	/* bit 0 */
	unsigned int status : 1;	/* bit 1 */
	unsigned long manufacture_id : 8;	/* bit 2 */
	unsigned long properties : 22;	/* bit 10 */
	unsigned short buttons;	/* +4 */
	union anon_1 d1;	/* +6 */
	union anon_2 d2;	/* +7 */
	union anon_3 d3;	/* +8 */
	union anon_4 d4;	/* +9 */
	union anon_5 d5;	/* +10 */
	union anon_6 d6;	/* +11 */
	unsigned long remote_buttons;	/* +12 */
};

typedef struct anon_0 ControllerData;

struct _currenttime {	/* 48 bytes */
	int sec;	/* +0 */
	int min;	/* +4 */
	int hour;	/* +8 */
	int wday;	/* +12 */
	int mday;	/* +16 */
	int month;	/* +20 */
	int year;	/* +24 */
	int isdst;	/* +28 */
	int timezone;	/* +32 */
	int reserved[3];	/* +36 */
};

typedef struct _currenttime _currenttime;

enum anon_7 {	/* 4 bytes */
	MEDIA_BOOT_DEVICE = 1,
	MEDIA_DVD = 2,
	MEDIA_REMOTE = 3,
	MEDIA_FLASH = 4,
	MEDIA_READ = 0,
	MEDIA_WRITE = 1,
	MEDIA_RW = 2,
	MEDIA_IOCTL_SET_MODE = 0,
	MEDIA_IOCTL_GET_MODE = 1,
	MEDIA_IOCTL_EJECT = 2,
	MEDIA_IOCTL_RETRACT = 3,
	MEDIA_IOCTL_FLUSH = 4,
	MEDIA_IOCTL_GET_DRIVETYPE = 5,
	MEDIA_IOCTL_READ_BCA = 6,
	MEDIA_IOCTL_GET_START = 7,
	MEDIA_IOCTL_SET_START = 8,
	MEDIA_IOCTL_SET_END = 9,
	MEDIA_IOCTL_GET_PHYSICAL = 10,
	MCB_END = 1073741824,
	MCB_EVERY = 2147483648,
	MCB_ERROR = 3221225472,
	MEDIA_IOCTL_MODE_DATA = 0,
	MEDIA_IOCTL_MODE_AUDIO = 1,
	MEDIA_IOCTL_MODE_SUBCH = 2,
	MEDIA_IOCTL_MODE_AUDIO_FUZZY = 3,
};

struct _mediadevinfo {	/* 24 bytes */
	long type;	/* +0 */
	long state;	/* +4 */
	long sectorsize;	/* +8 */
	int bus;	/* +12 */
	int id;	/* +16 */
	int datarate;	/* +20 */
};

typedef struct _mediadevinfo _mediadevinfo;

typedef struct _mediadevinfo MediaDevInfo;

typedef long (*MediaCB)();

typedef unsigned char mdUINT8;

typedef char mdINT8;

typedef unsigned short mdUINT16;

typedef short mdINT16;

typedef unsigned int mdUINT32;

typedef int mdINT32;

typedef unsigned char mdBYTE;

typedef unsigned short mdWORD;

typedef unsigned int mdLONG;

typedef short md8DOT8;

typedef short md4DOT12;

typedef short md2DOT14;

typedef unsigned int mdU16DOT16;

typedef unsigned short mdU12DOT4;

typedef int md28DOT4;

typedef int md16DOT16;

typedef int md12DOT20;

typedef int md24DOT8;

typedef int md8DOT24;

typedef int md4DOT28;

typedef int md2DOT30;

struct _mdV2 {	/* 8 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
};

typedef struct _mdV2 _mdV2;

typedef struct _mdV2 mdV2;

struct _mdV3 {	/* 12 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
	int z;	/* +8 */
};

typedef struct _mdV3 _mdV3;

typedef struct _mdV3 mdV3;

struct _mdVECTOR {	/* 12 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
	int z;	/* +8 */
};

typedef struct _mdVECTOR _mdVECTOR;

typedef struct _mdVECTOR mdVECTOR;

struct _mdU3 {	/* 12 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
	int z;	/* +8 */
};

typedef struct _mdU3 _mdU3;

typedef struct _mdU3 mdU3;

struct _mdSU3 {	/* 8 bytes */
	short x;	/* +0 */
	short y;	/* +2 */
	short z;	/* +4 */
	unsigned short pad;	/* +6 */
};

typedef struct _mdSU3 _mdSU3;

typedef struct _mdSU3 mdSU3;

struct _mdScrV3 {	/* 12 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
	int z;	/* +8 */
};

typedef struct _mdScrV3 _mdScrV3;

typedef struct _mdScrV3 mdScrV3;

struct _mdScrRECT {	/* 16 bytes */
	int x;	/* +0 */
	int y;	/* +4 */
	int z;	/* +8 */
	unsigned short w;	/* +12 */
	unsigned short h;	/* +14 */
};

typedef struct _mdScrRECT _mdScrRECT;

typedef struct _mdScrRECT mdScrRECT;

struct _mdMATRIX {	/* 48 bytes */
	int m[3][4];	/* +0 */
};

typedef struct _mdMATRIX _mdMATRIX;

typedef struct _mdMATRIX mdMATRIX;

struct anon_8 {	/* 16 bytes */
	int s;	/* +0 */
	int vx;	/* +4 */
	int vy;	/* +8 */
	int vz;	/* +12 */
};

typedef struct anon_8 mdQUAT;

typedef int mdBOOLEAN;

typedef int mdFLAG;

enum _mdTRANSMODE {	/* 4 bytes */
	TRANSMODE_NORMAL = 0,
	TRANSMODE_ADDITIVE = 1,
	TRANSMODE_SUBTRACTIVE = 2,
};

typedef enum _mdTRANSMODE _mdTRANSMODE;

typedef enum _mdTRANSMODE mdTRANSMODE;

struct _mdBITMAP {	/* 8 bytes */
	unsigned int bitmap;	/* +0 */
	unsigned int clut;	/* +4 */
};

typedef struct _mdBITMAP _mdBITMAP;

typedef struct _mdBITMAP mdBITMAP;

struct _mdCOLOR {	/* 4 bytes */
	unsigned char g;	/* +0 */
	unsigned char r;	/* +1 */
	unsigned char b;	/* +2 */
	unsigned char a;	/* +3 */
};

typedef struct _mdCOLOR _mdCOLOR;

typedef struct _mdCOLOR mdCOLOR;

struct _mdTEXTURE {	/* 8 bytes */
	unsigned char pixtype;	/* +0 */
	unsigned char miplevels;	/* +1 */
	unsigned char width;	/* +2 */
	unsigned char height;	/* +3 */
	struct _mdBITMAP *bmnfo;	/* +4 */
};

typedef struct _mdTEXTURE _mdTEXTURE;

typedef struct _mdTEXTURE mdTEXTURE;

struct _mdIMAGEDATA {	/* 8 bytes */
	unsigned char pixtype;	/* +0 */
	unsigned char miplevels;	/* +1 */
	unsigned char width;	/* +2 */
	unsigned char height;	/* +3 */
	struct _mdBITMAP *bmnfo;	/* +4 */
};

typedef struct _mdIMAGEDATA _mdIMAGEDATA;

typedef struct _mdIMAGEDATA mdIMAGEDATA;

struct _mdDRAWBUF {	/* 8 bytes */
	unsigned int sdramaddr;	/* +0 */
	unsigned int dmaflags;	/* +4 */
};

typedef struct _mdDRAWBUF _mdDRAWBUF;

typedef struct _mdDRAWBUF mdDRAWBUF;

struct _mdDRAWCONTEXT {	/* 56 bytes */
	unsigned short actbuf;	/* +0 */
	unsigned short numbuf;	/* +2 */
	unsigned short dispw;	/* +4 */
	unsigned short disph;	/* +6 */
	unsigned short rendx;	/* +8 */
	unsigned short rendy;	/* +10 */
	unsigned short rendw;	/* +12 */
	unsigned short rendh;	/* +14 */
	unsigned short flags;	/* +16 */
	unsigned short select;	/* +18 */
	unsigned int zcmpflags[2];	/* +20 */
	unsigned int lastfield;	/* +28 */
	struct _mdDRAWBUF buf[3];	/* +32 */
};

typedef struct _mdDRAWCONTEXT _mdDRAWCONTEXT;

typedef struct _mdDRAWCONTEXT mdDRAWCONTEXT;

struct _mdTILE {	/* 20 bytes */
	struct _mdScrRECT sr;	/* +0 */
	struct _mdCOLOR color;	/* +16 */
};

typedef struct _mdTILE _mdTILE;

typedef struct _mdTILE mdTILE;

struct _mdSPRITE {	/* 32 bytes */
	struct _mdScrRECT sr;	/* +0 */
	struct _mdCOLOR color;	/* +16 */
	struct _mdTEXTURE *tex;	/* +20 */
	short u0;	/* +24 */
	short v0;	/* +26 */
	short uofs;	/* +28 */
	short vofs;	/* +30 */
};

typedef struct _mdSPRITE _mdSPRITE;

typedef struct _mdSPRITE mdSPRITE;

struct _mdIMAGE {	/* 32 bytes */
	struct _mdScrRECT sr;	/* +0 */
	struct _mdCOLOR color;	/* +16 */
	struct _mdIMAGEDATA *img;	/* +20 */
	short u0;	/* +24 */
	short v0;	/* +26 */
	short uofs;	/* +28 */
	short vofs;	/* +30 */
};

typedef struct _mdIMAGE _mdIMAGE;

typedef struct _mdIMAGE mdIMAGE;

struct _mdTRI {	/* 64 bytes */
	struct _mdScrV3 v[3];	/* +0 */
	struct _mdCOLOR c[3];	/* +36 */
	struct _mdTEXTURE *tex;	/* +48 */
	short u0;	/* +52 */
	short v0;	/* +54 */
	short u1;	/* +56 */
	short v1;	/* +58 */
	short u2;	/* +60 */
	short v2;	/* +62 */
};

typedef struct _mdTRI _mdTRI;

typedef struct _mdTRI mdTRI;

struct _mdQUAD {	/* 84 bytes */
	struct _mdScrV3 v[4];	/* +0 */
	struct _mdCOLOR c[4];	/* +48 */
	struct _mdTEXTURE *tex;	/* +64 */
	short u0;	/* +68 */
	short v0;	/* +70 */
	short u1;	/* +72 */
	short v1;	/* +74 */
	short u2;	/* +76 */
	short v2;	/* +78 */
	short u3;	/* +80 */
	short v3;	/* +82 */
};

typedef struct _mdQUAD _mdQUAD;

typedef struct _mdQUAD mdQUAD;

struct _mdSBOARD {	/* 20 bytes */
	struct _mdV3 base;	/* +0 */
	int w;	/* +12 */
	int h;	/* +16 */
};

typedef struct _mdSBOARD _mdSBOARD;

typedef struct _mdSBOARD mdSBOARD;

struct _mdTBOARD {	/* 36 bytes */
	struct _mdV3 base;	/* +0 */
	struct _mdV2 ofs[3];	/* +12 */
};

typedef struct _mdTBOARD _mdTBOARD;

typedef struct _mdTBOARD mdTBOARD;

struct _mdQBOARD {	/* 44 bytes */
	struct _mdV3 base;	/* +0 */
	struct _mdV2 ofs[4];	/* +12 */
};

typedef struct _mdQBOARD _mdQBOARD;

typedef struct _mdQBOARD mdQBOARD;

struct _mdCLIPTRI {	/* 80 bytes */
	struct _mdV3 v[4];	/* +0 */
	struct _mdCOLOR c[4];	/* +48 */
	unsigned int uv[4];	/* +64 */
};

typedef struct _mdCLIPTRI _mdCLIPTRI;

typedef struct _mdCLIPTRI mdCLIPTRI;

union anon_9 {	/* 84 bytes */
	struct _mdSPRITE sprt;	/* +0 */
	struct _mdQUAD poly;	/* +0 */
};

struct _mdPRIM {	/* 88 bytes */
	unsigned int primcode;	/* +0 */
	union anon_9 prim;	/* +4 */
};

typedef struct _mdPRIM _mdPRIM;

typedef struct _mdPRIM mdPRIM;

struct _mdAABB {	/* 24 bytes */
	struct _mdV3 min;	/* +0 */
	struct _mdV3 max;	/* +12 */
};

typedef struct _mdAABB _mdAABB;

typedef struct _mdAABB mdAABB;

enum SpriteDrawMode {	/* 4 bytes */
	sdmNone = 0,
	sdm_F = 1,
	sdm_A = 2,
	sdm_FA = 3,
	sdm_D = 4,
	sdm_FD = 5,
	sdm_B = 6,
	sdm_BF = 7,
	sdm_BA = 8,
	sdm_BFA = 9,
	sdm_BD = 10,
	sdm_BFD = 11,
};

typedef enum SpriteDrawMode SpriteDrawMode;

struct MSNSurface {	/* 56 bytes */
	unsigned int m_Idx;	/* +0 */
	struct _mdSPRITE m_Sprite;	/* +4 */
	struct MSNSurface *m_Nxt;	/* +36 */
	unsigned int m_Width;	/* +40 */
	unsigned int m_Height;	/* +44 */
	struct _mdCOLOR m_Color;	/* +48 */
	int m_ShadingMode;	/* +52 */
};

typedef struct MSNSurface MSNSurface;

struct MSNFont {	/* 252 bytes */
	struct MSNSurface *m_pPic[63];	/* +0 */
};

typedef struct MSNFont MSNFont;

typedef void *__gnuc_va_list;

struct Delay {	/* 4 bytes */
	int m_Counter;	/* +0 */
};

typedef struct Delay Delay;

enum PadButton {	/* 4 bytes */
	pbNONE = 0,
	pbSTART = 1,
	pbUP = 2,
	pbDOWN = 3,
	pbLEFT = 4,
	pbRIGHT = 5,
	pbUP2 = 6,
	pbDOWN2 = 7,
	pbLEFT2 = 8,
	pbRIGHT2 = 9,
	pbA = 10,
	pbB = 11,
	pbL = 12,
	pbR = 13,
	pbZ = 14,
};

typedef enum PadButton PadButton;

struct MSNPad {	/* 28 bytes */
	enum PadButton m_OldButton;	/* +0 */
	int m_ButFlag;	/* +4 */
	int m_PadID;	/* +8 */
	unsigned short m_Dpad;	/* +12 */
	int m_XJoy;	/* +16 */
	int m_YJoy;	/* +20 */
	int m_ON;	/* +24 */
};

typedef struct MSNPad MSNPad;

static int _SpriteDrawingModes___36;	/* data $8006fe64 */

/* text $80021420, 276 bytes */
void MSNFont::WriteCenter(struct MSNFont *this, int centerx, int centery, int dancex, int dancey, char *msg);
/* locals:
	struct MSNFont *this;	/* r15 */
	int x;	/* r13 */
	int y;	/* r14 */
	char *msg;	/* r28 */
	int pic;	/* r10 */
	char c;	/* r11 */
	unsigned int Y;	/* r14 */
	unsigned int SpriteDrawingModes[12];	/* static */
*/

static unsigned int SpriteDrawingModes[12];	/* data $8006fe64 */

/* text $80021534, 234 bytes */
void MSNFont::Write(struct MSNFont *this, int x, int y, char *msg);
/* locals:
	char c;	/* r29 */
	int pic;	/* r10 */
	unsigned int Y;	/* r13 */
	unsigned int SpriteDrawingModes[12];	/* static */
*/

/* text $8002161e, 30 bytes */
void MSNFont::SetPic(struct MSNFont *this, int Idx, struct MSNSurface *pic);

/* text $8002163c, 44 bytes */
void MSNFont::~MSNFont(struct MSNFont *this, int __in_chrg);

/* text $80021668, 46 bytes */
struct MSNFont * MSNFont::MSNFont(struct MSNFont *this);

/* text $80021696, 132 bytes */
void MSNSurface::Draw(struct MSNSurface *this, unsigned int X, unsigned int Y, enum SpriteDrawMode mode);

/* text $8002171a, 46 bytes */
void MSNSurface::~MSNSurface(struct MSNSurface *this, int __in_chrg);

/* text $80021748, 30 bytes */
void MSNSurface::SetOrder(struct MSNSurface *this, unsigned int zorder);

/* text $80021766, 126 bytes */
void MSNSurface::SetSize(struct MSNSurface *this, unsigned int width, unsigned int height);

/* text $800217e4, 196 bytes */
struct MSNSurface * MSNSurface::MSNSurface(struct MSNSurface *this, unsigned int Idx, struct _mdTEXTURE *pTex, struct MSNSurface *Nxt);

