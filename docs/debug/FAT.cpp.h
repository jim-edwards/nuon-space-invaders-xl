/* Declarations from the debugging information of FAT.cpp, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80055ec0 */

static int ___gnu_compiled_cplusplus;	/* text $80055ec0 */

typedef long ptrdiff_t;

typedef unsigned long size_t;

typedef unsigned int wint_t;

typedef unsigned char u_char;

typedef unsigned short u_short;

typedef unsigned int u_int;

typedef unsigned long u_long;

typedef unsigned short ushort;

typedef unsigned int uint;

typedef long time_t;

typedef long daddr_t;

typedef char *caddr_t;

typedef int ssize_t;

typedef unsigned short ino_t;

typedef short dev_t;

typedef long off_t;

typedef unsigned short uid_t;

typedef unsigned short gid_t;

typedef int pid_t;

typedef long key_t;

typedef unsigned int mode_t;

typedef unsigned int nlink_t;

typedef long fd_mask;

struct fd1_set {	/* 8 bytes */
	long fds_bits[2];	/* +0 */
};

typedef struct fd1_set fd1_set;

typedef int __int32_t;

typedef unsigned int __uint32_t;

struct _glue {	/* 12 bytes */
	struct _glue *_next;	/* +0 */
	int _niobs;	/* +4 */
	struct bless_p *_iobs;	/* +8 */
};

typedef struct _glue _glue;

struct _Bigint {	/* 24 bytes */
	struct _Bigint *_next;	/* +0 */
	int _k;	/* +4 */
	int _maxwds;	/* +8 */
	int _sign;	/* +12 */
	int _wds;	/* +16 */
	unsigned long _x[1];	/* +20 */
};

typedef struct _Bigint _Bigint;

struct _atexit {	/* 136 bytes */
	struct _atexit *_next;	/* +0 */
	int _ind;	/* +4 */
	void (*_fns[32])();	/* +8 */
};

typedef struct _atexit _atexit;

struct __sbuf {	/* 8 bytes */
	unsigned char *_base;	/* +0 */
	int _size;	/* +4 */
};

typedef struct __sbuf __sbuf;

typedef long _fpos_t;

struct __sFILE {	/* 92 bytes */
	unsigned char *_p;	/* +0 */
	int _r;	/* +4 */
	int _w;	/* +8 */
	short _flags;	/* +12 */
	unsigned int _file;	/* +16 */
	struct __sbuf _bf;	/* +20 */
	int _lbfsize;	/* +28 */
	void *_cookie;	/* +32 */
	int (*_read)();	/* +36 */
	int (*_write)();	/* +40 */
	long (*_seek)();	/* +44 */
	int (*_close)();	/* +48 */
	struct __sbuf _ub;	/* +52 */
	unsigned char *_up;	/* +60 */
	int _ur;	/* +64 */
	unsigned char _ubuf[3];	/* +68 */
	unsigned char _nbuf[1];	/* +71 */
	struct __sbuf _lb;	/* +72 */
	int _blksize;	/* +80 */
	int _offset;	/* +84 */
	struct bless_p *_data;	/* +88 */
};

typedef struct __sFILE __sFILE;

struct _reent {	/* 800 bytes */
	int _errno;	/* +0 */
	struct __sFILE *_stdin;	/* +4 */
	struct __sFILE *_stdout;	/* +8 */
	struct __sFILE *_stderr;	/* +12 */
	char *_scanpoint;	/* +16 */
	char _asctime[26];	/* +20 */
	long _next;	/* +48 */
	int _inc;	/* +52 */
	char _emergency[25];	/* +56 */
	int _current_category;	/* +84 */
	char *_current_locale;	/* +88 */
	int __sdidinit;	/* +92 */
	void (*__cleanup)();	/* +96 */
	struct _Bigint *_result;	/* +100 */
	int _result_k;	/* +104 */
	struct _Bigint *_p5s;	/* +108 */
	struct _Bigint **_freelist;	/* +112 */
	int _signgam;	/* +116 */
	int _cvtlen;	/* +120 */
	char *_cvtbuf;	/* +124 */
	unsigned char *_nextf[30];	/* +128 */
	unsigned int _nmalloc[30];	/* +248 */
	struct _atexit *_atexit;	/* +368 */
	struct _atexit _atexit0;	/* +372 */
	void (**_sig_func)();	/* +508 */
	struct _glue __sglue;	/* +512 */
	struct __sFILE __sf[3];	/* +524 */
};

typedef struct _reent _reent;

struct anon_0 {	/* 8 bytes */
	int quot;	/* +0 */
	int rem;	/* +4 */
};

typedef struct anon_0 div_t;

struct anon_1 {	/* 8 bytes */
	long quot;	/* +0 */
	long rem;	/* +4 */
};

typedef struct anon_1 ldiv_t;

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

struct bios_viddisplay {	/* 40 bytes */
	int dispwidth;	/* +0 */
	int dispheight;	/* +4 */
	int bordcolor;	/* +8 */
	int progressive;	/* +12 */
	int fps;	/* +16 */
	short pixel_aspect_x;	/* +20 */
	short pixel_aspect_y;	/* +22 */
	short screen_aspect_x;	/* +24 */
	short screen_aspect_y;	/* +26 */
	int reserved[3];	/* +28 */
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

enum anon_2 {	/* 4 bytes */
	kVidOutputDefault = 0,
	kVidOutputComposite = 1,
	kVidOutputSvideo = 2,
};

union anon_4 {	/* 1 bytes */
	char xAxis;	/* +0 */
	char wheel;	/* +0 */
	char paddle;	/* +0 */
	char rodX;	/* +0 */
};

union anon_5 {	/* 1 bytes */
	char yAxis;	/* +0 */
	char rodY;	/* +0 */
};

union anon_6 {	/* 1 bytes */
	char xAxis2;	/* +0 */
	unsigned char throttle;	/* +0 */
	char throttle_brake;	/* +0 */
};

union anon_7 {	/* 1 bytes */
	unsigned char yAxis2;	/* +0 */
	unsigned char brake;	/* +0 */
	char rudder;	/* +0 */
	char twist;	/* +0 */
};

union anon_8 {	/* 1 bytes */
	char quadjoyX;	/* +0 */
	char mouseX;	/* +0 */
	char thumbwheel1;	/* +0 */
	char spinner1;	/* +0 */
	char reelY;	/* +0 */
};

union anon_9 {	/* 1 bytes */
	char quadjoyY;	/* +0 */
	char mouseY;	/* +0 */
	char thumbwheel2;	/* +0 */
	char spinner2;	/* +0 */
};

struct anon_3 {	/* 16 bytes */
	unsigned int changed : 1;	/* bit 0 */
	unsigned int status : 1;	/* bit 1 */
	unsigned long manufacture_id : 8;	/* bit 2 */
	unsigned long properties : 22;	/* bit 10 */
	unsigned short buttons;	/* +4 */
	union anon_4 d1;	/* +6 */
	union anon_5 d2;	/* +7 */
	union anon_6 d3;	/* +8 */
	union anon_7 d4;	/* +9 */
	union anon_8 d5;	/* +10 */
	union anon_9 d6;	/* +11 */
	unsigned long remote_buttons;	/* +12 */
};

typedef struct anon_3 ControllerData;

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

enum anon_10 {	/* 4 bytes */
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

struct anon_11 {	/* 16 bytes */
	int s;	/* +0 */
	int vx;	/* +4 */
	int vy;	/* +8 */
	int vz;	/* +12 */
};

typedef struct anon_11 mdQUAT;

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

union anon_12 {	/* 84 bytes */
	struct _mdSPRITE sprt;	/* +0 */
	struct _mdQUAD poly;	/* +0 */
};

struct _mdPRIM {	/* 88 bytes */
	unsigned int primcode;	/* +0 */
	union anon_12 prim;	/* +4 */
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

struct MSNVideo {	/* 156 bytes */
	struct _mdDRAWCONTEXT m_DC[2];	/* +0 */
	unsigned int m_Base;	/* +112 */
	unsigned int m_Size;	/* +116 */
	unsigned int m_SurfaceBase;	/* +120 */
	struct _mdTILE m_Blank;	/* +124 */
	unsigned int m_SurfaceCount;	/* +144 */
	struct MSNSurface *m_pSurface;	/* +148 */
	unsigned short m_Width;	/* +152 */
	unsigned short m_Height;	/* +154 */
};

typedef struct MSNVideo MSNVideo;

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

struct MSNPicList {	/* 24 bytes */
	unsigned char *m_pBase;	/* +0 */
	unsigned int m_TexCount;	/* +4 */
	unsigned int m_BmpCount;	/* +8 */
	struct _mdTEXTURE *m_pTextures;	/* +12 */
	struct _mdBITMAP *m_pBitMaps;	/* +16 */
	unsigned int m_Size;	/* +20 */
};

typedef struct MSNPicList MSNPicList;

enum anon_13 {	/* 4 bytes */
	kNISEVoiceBitField = 0,
	kNISEFeatures = 1,
	kNISEMixerType = 0,
	kNISEEcho = 4,
	kNISEPrologic = 5,
	kNISEStreamingAudio = 7,
	kNISEStreamBufferStart = 2,
	kNISEStreamBufferLength = 3,
	kNISEMasterVolume = 4,
	kNISEPCMVolumeBit = 0,
	kNISEStreamVolumeBit = 16,
	kNISEStreamBufferPointer = 5,
	kNISESurroundDelayAddr = 6,
	kNISESurroundDelayPos = 7,
	kNISEEchoDelayAddr = 8,
	kNISEEchoDelayLen = 9,
	kNISEEchoDelayPos = 10,
	kNISEEchoDelayFeedback = 11,
	kNISESampleStart = 0,
	kNISECurrentPoi = 1,
	kNISESampleEnd = 2,
	kNISELoopStart = 3,
	kNISEPhaseCounter = 4,
	kNISEPhaseIncrement = 5,
	kNISEVoiceFeatures = 6,
	kNISESampleFormatBit = 0,
	kNISE8bitNSCMono = 0,
	kNISE16bitPCMMono = 1,
	kNISELFO = 4,
	kNISEDistortion = 5,
	kNISEFilter = 6,
	kNISEInterpolation = 7,
	kNISELFOModFilterF = 8,
	kNISELFOModFilterQ = 9,
	kNISELFOModGain = 10,
	kNISELFOModPan = 11,
	kNISELFOModDist = 12,
	kNISEDistortionAmount = 7,
	kNISEFilterStateLP = 8,
	kNISEFilterStateBP = 9,
	kNISEFilterStateHP = 10,
	kNISEFilterInputTrim = 11,
	kNISEFilterFrequency = 12,
	kNISEFilterResonance = 13,
	kNISEFilterType = 14,
	kNISEReserved1 = 15,
	kNISELFOPhase = 16,
	kNISELFOPhaseIncr = 17,
	kNISELFORange = 18,
	kNISEReserved2 = 19,
	kNISEPanLR = 20,
	kNISEPanFB = 21,
	kNISEFX = 22,
	kNISEGain = 23,
};

struct anon_14 {	/* 16 bytes */
	int audioMPE;	/* +0 */
	long sysramBuffer;	/* +4 */
	long sdramBuffer;	/* +8 */
	long ramWavetableStart;	/* +12 */
};

typedef struct anon_14 AUDIO_RESOURCES;

enum anon_15 {	/* 4 bytes */
	kStreamingInfoCurrentSector = 0,
	kStreamingInfoLoopFlag = 1,
};

struct anon_16 {	/* 48 bytes */
	unsigned long VoiceBitfield;	/* +0 */
	unsigned long Features;	/* +4 */
	unsigned long StreamBufferStart;	/* +8 */
	unsigned long StreamBufferLength;	/* +12 */
	unsigned short StreamVolume;	/* +16 */
	unsigned short PCMVolume;	/* +18 */
	unsigned long StreamBufferPointer;	/* +20 */
	unsigned long SurroundDelayBuffer;	/* +24 */
	unsigned long SurroundDelayPointer;	/* +28 */
	unsigned long EchoDelayBuffer;	/* +32 */
	unsigned long EchoDelayLength;	/* +36 */
	unsigned long EchoDelayPointer;	/* +40 */
	unsigned long EchoDelayFeedback;	/* +44 */
};

typedef struct anon_16 NISEControlStruct;

struct anon_17 {	/* 96 bytes */
	unsigned long SampleStart;	/* +0 */
	unsigned long CurrentPointer;	/* +4 */
	unsigned long SampleEnd;	/* +8 */
	unsigned long LoopStart;	/* +12 */
	unsigned long PhaseCounter;	/* +16 */
	unsigned long PhaseIncrement;	/* +20 */
	unsigned long Features;	/* +24 */
	unsigned long DistortionAmount;	/* +28 */
	unsigned long FilterStateLP;	/* +32 */
	unsigned long FilterStateBP;	/* +36 */
	unsigned long FilterStateHP;	/* +40 */
	unsigned long FilterInputTrim;	/* +44 */
	unsigned long FilterFrequency;	/* +48 */
	unsigned long FilterResonance;	/* +52 */
	unsigned long FilterType;	/* +56 */
	unsigned long LFOValue;	/* +60 */
	unsigned long LFOPhase;	/* +64 */
	unsigned long LFOPhaseIncrement;	/* +68 */
	unsigned long LFOStartPoint;	/* +72 */
	unsigned long LFOEndPoint;	/* +76 */
	unsigned long PanLeftRight;	/* +80 */
	unsigned long PanFrontBack;	/* +84 */
	unsigned long EchoAmount;	/* +88 */
	unsigned long Gain;	/* +92 */
};

typedef struct anon_17 NISEVoiceStruct;

struct anon_18 {	/* 3024 bytes */
	struct anon_16 NISEGlobal;	/* +0 */
	struct anon_17 NISEVoice[31];	/* +48 */
};

typedef struct anon_18 NISEParaBlock;

struct anon_19 {	/* 44 bytes */
	unsigned long PCMWaveBegin;	/* +0 */
	unsigned long PCMLength;	/* +4 */
	unsigned long PCMLoopBegin;	/* +8 */
	unsigned long PCMLoopEnd;	/* +12 */
	unsigned long PCMBaseFreq;	/* +16 */
	unsigned long PCMControl;	/* +20 */
	unsigned long PCMDistortionAmount;	/* +24 */
	unsigned long PCMFilterInputTrim;	/* +28 */
	unsigned long PCMFilterFrequency;	/* +32 */
	unsigned long PCMFilterResonance;	/* +36 */
	unsigned long PCMFilterType;	/* +40 */
};

typedef struct anon_19 PCMHEAD;

struct anon_20 {	/* 16 bytes */
	long PCMPanLR;	/* +0 */
	long PCMPanFB;	/* +4 */
	long PCMPanUD;	/* +8 */
	long Reserved1;	/* +12 */
};

typedef struct anon_20 PCMPOS;

struct MSNSound {	/* 244 bytes */
	struct anon_20 m_Pan;	/* +0 */
	int m_counter;	/* +16 */
	int m_AudioON;	/* +20 */
	struct anon_14 m_Source;	/* +24 */
	long m_Volume;	/* +40 */
	unsigned int m_PlayID[31];	/* +44 */
	long m_StremBuffer;	/* +168 */
	int m_Audiofile;	/* +172 */
	int m_track_start_time;	/* +176 */
	int m_nuon_media_device;	/* +180 */
	int m_nuon_media_blocksize;	/* +184 */
	int m_last_seconds;	/* +188 */
	int m_last_avfile;	/* +192 */
	int timer_msec;	/* +196 */
	int minutes;	/* +200 */
	int seconds;	/* +204 */
	int last_seconds;	/* +208 */
	int track_length_minutes;	/* +212 */
	int track_length_seconds;	/* +216 */
	int m_StreamFAILED;	/* +220 */
	unsigned char m_TrackCount;	/* +224 */
	long m_BGVol;	/* +228 */
	int m_StopPlay;	/* +232 */
	int m_NewPlay;	/* +236 */
	int m_OldAudiofile;	/* +240 */
};

typedef struct MSNSound MSNSound;

struct Header {	/* 8 bytes */
	struct Header *m_pNextChunk;	/* +0 */
	unsigned int m_chunkSize;	/* +4 */
};

typedef struct Header Header;

struct MSMemoryPoolBase {	/* 24 bytes */
	unsigned int m_blockSize;	/* +0 */
	unsigned int m_initialCount;	/* +4 */
	unsigned int m_incrementalCount;	/* +8 */
	struct Header *m_pChunks;	/* +12 */
	unsigned char *m_pFreeList;	/* +16 */
	struct bless_p (*$vf)[2];	/* +20 */
};

typedef struct MSMemoryPoolBase MSMemoryPoolBase;

struct MSListElement {	/* 8 bytes */
	struct MSListElement *m_pNext;	/* +0 */
	struct MSListElement *m_pPrev;	/* +4 */
};

typedef struct MSListElement MSListElement;

struct MSLinkedList {	/* 12 bytes */
	struct MSListElement *m_pHeadNext;	/* +0 */
	struct MSListElement *m_pTailNext;	/* +4 */
	struct MSListElement *m_pTailPrev;	/* +8 */
};

typedef struct MSLinkedList MSLinkedList;

enum PicCollection {	/* 4 bytes */
	_082__ = 0,
	_910_OFF = 1,
	_053_B = 2,
	_035_0 = 3,
	_911_ON = 4,
	_036_1 = 5,
	_037_2 = 6,
	_039_4 = 7,
	_038_3 = 8,
	_040_5 = 9,
	_041_6 = 10,
	_042_7 = 11,
	_043_8 = 12,
	_044_9 = 13,
	_025_Dan = 14,
	_024_Percent = 15,
	_026_Petik = 16,
	_027_Buka = 17,
	_912_VS = 18,
	TAITO_KECIL_001 = 19,
	SpaceInvadersLogo_013 = 20,
	_031_Koma = 21,
	VMLABS_LOGO_000 = 22,
	TAITO_KECIL_000 = 23,
	VMLABS_LOGO_002 = 24,
	TABgDStage_3_001 = 25,
	_400_BGA00 = 26,
	TA_MAINMENU_001 = 27,
	VMLABS_LOGO_003 = 28,
	VMLABS_LOGO_004 = 29,
	VMLABS_LOGO_005 = 30,
	VMLABS_LOGO_BLACK_000 = 31,
	VMLABS_LOGO_BLACK_002 = 32,
	VMLABS_LOGO_001 = 33,
	VMLABS_LOGO_BLACK_003 = 34,
	_022_pager = 35,
	_020_seru = 36,
	_401_BGA10 = 37,
	_301_PETIK = 38,
	_034_Slash = 39,
	_047_SikuBuka = 40,
	_049_sikututup = 41,
	_402_BGA20 = 42,
	VMLABS_LOGO_BLACK_004 = 43,
	_403_BGA30 = 44,
	_404_BGA01 = 45,
	_405_BGA11 = 46,
	_406_BGA21 = 47,
	_407_BGA31 = 48,
	_408_BGA02 = 49,
	_409_BGA12 = 50,
	_410_BGA22 = 51,
	_411_BGA32 = 52,
	_412_BGA03 = 53,
	_413_BGA13 = 54,
	_023_dollar = 55,
	_414_BGA23 = 56,
	_415_BGA33 = 57,
	_500_TimeAttackLogo1 = 58,
	_032_Min = 59,
	_110_SpaceInvadeMenuB01 = 60,
	_227_Ytebalik = 61,
	_228_YterbalikAlien1 = 62,
	_045_colon = 63,
	_046_SemiColon = 64,
	_062_K = 65,
	_050_tanya = 66,
	_052_A = 67,
	_054_C = 68,
	_055_D = 69,
	_056_E = 70,
	_057_F = 71,
	_058_G = 72,
	_059_H = 73,
	_060_I = 74,
	_061_J = 75,
	_063_L = 76,
	_077_Z = 77,
	_064_M = 78,
	_065_N = 79,
	_066_O = 80,
	_067_P = 81,
	_068_Q = 82,
	_069_R = 83,
	_070_S = 84,
	_071_T = 85,
	_072_U = 86,
	_073_V = 87,
	_074_W = 88,
	_075_X = 89,
	_076_Y = 90,
	_079_Yen = 91,
	_229_YterbalikAlien2 = 92,
	_230_YAlien1 = 93,
	_231_YAlien2 = 94,
	_232_Garis = 95,
	_501_TimeAttackLogo2 = 96,
	_502_TimeAttackLogo3 = 97,
	_503_TimeAttackLogo4 = 98,
	_504_TimeAttackLogo5 = 99,
	_505_TimeAttackLogo6 = 100,
	_506_READY1 = 101,
	TABgDStage_2_003 = 102,
	_901_Human = 103,
	_902_Computer_Easy = 104,
	_903_Computer_Normal = 105,
	_904_Computer_Hard = 106,
	_913_Easy = 107,
	_914_Normal = 108,
	_915_Hard = 109,
	_916_1P_Attack_Icon = 110,
	_916_1P_Win_Icon = 111,
	_917_2P_Attack_Icon = 112,
	_917_2P_Win_Icon = 113,
	_918_COM1_Attack_Icon = 114,
	_918_COM1_Win_Icon = 115,
	_919_COM2_Attack_Icon = 116,
	_919_COM2_Win_Icon = 117,
	_920_Draw = 118,
	_921_Win = 119,
	_922_Lost = 120,
	_923_Go = 121,
	_213_AlienMotherShipBlowed = 122,
	_924a_Ready = 123,
	VMLABS_LOGO_BLACK_005 = 124,
	_212_AlienMotherShip = 125,
	_924b_Ready = 126,
	_925a_Boom = 127,
	_925b_Boom = 128,
	_080_KurungTutup2 = 129,
	_078_KurungBuka2 = 130,
	_081_Petik2 = 131,
	SpaceInvadersLogo_008 = 132,
	_103_SpaceInvadeMenu2 = 133,
	_104_SpaceInvadeMenu3 = 134,
	_105_SpaceInvadeMenu4 = 135,
	_102_SpaceInvadeMenu1 = 136,
	_113_SpaceInvadeMenuB04 = 137,
	_925c_Boom = 138,
	SpaceInvadersLogo_009 = 139,
	_106_SpaceInvadeMenuG1 = 140,
	_925d_Boom = 141,
	VMLABS_LOGO_BLACK_001 = 142,
	_048_Equal = 143,
	_107_SpaceInvadeMenuG2 = 144,
	_108_SpaceInvadeMenuG3 = 145,
	_109_SpaceInvadeMenuG4 = 146,
	_926_Big_Arrow_Down = 147,
	_111_SpaceInvadeMenuB02 = 148,
	_112_SpaceInvadeMenuB03 = 149,
	_930a1_VS_BG = 150,
	_930a2_VS_BG = 151,
	TABgDStage_2_004 = 152,
	_930b1_VS_BG = 153,
	_930b2_VS_BG = 154,
	TABgDStage_2_005 = 155,
	_930c1_VS_BG = 156,
	_930c2_VS_BG = 157,
	TABgDStage_2_006 = 158,
	_930d1_VS_BG = 159,
	_930d2_VS_BG = 160,
	TABgDStage_2_007 = 161,
	_930e1_VS_BG = 162,
	_930e2_VS_BG = 163,
	TABgDStage_2_008 = 164,
	_930f1_VS_BG = 165,
	_930f2_VS_BG = 166,
	TABgDStage_2_009 = 167,
	TABgDStage_2_010 = 168,
	_200_NIKO1 = 169,
	_201_NIKO2 = 170,
	_202_MIKO1 = 171,
	_203_MIKO2 = 172,
	_204_HIKO1 = 173,
	_205_HIKO2 = 174,
	_206_MissileBlow = 175,
	_207_AlienHit = 176,
	_208_HeroFighter = 177,
	_209_HeroBlow1 = 178,
	_210_HeroBlow2 = 179,
	_216_MissileA3 = 180,
	_211_HeroMissileBlow = 181,
	_214_MissileA1 = 182,
	_930g1_VS_BG = 183,
	_968_Star = 184,
	_215_MissileA2 = 185,
	_220_MissileB4 = 186,
	_217_MissileB1 = 187,
	_218_MissileB2 = 188,
	_219_MissileB3 = 189,
	_930g2_VS_BG = 190,
	_221_MissileC1 = 191,
	_222_MissileC2 = 192,
	_223_MissileC3 = 193,
	_224_MissileC4 = 194,
	TABgDStage_2_011 = 195,
	_930h1_VS_BG = 196,
	_315_0 = 197,
	_300_SERU = 198,
	_303_DOLLAR = 199,
	_302_PAGER = 200,
	_304_PERCENT = 201,
	_305_DAN = 202,
	_306_PETIK1 = 203,
	_307_KURUNGBUKA = 204,
	_308_KURUNGTUTUP = 205,
	_309_KALI = 206,
	_311_KOMA = 207,
	_310_TAMBAH = 208,
	_312_MINUS = 209,
	_313_TITIK = 210,
	_314_BAGI = 211,
	_336_E = 212,
	_316_1 = 213,
	_317_2 = 214,
	_318_3 = 215,
	_319_4 = 216,
	_320_5 = 217,
	_321_6 = 218,
	_322_7 = 219,
	_323_8 = 220,
	_324_9 = 221,
	_325_COLON = 222,
	_326_SEMICOLON = 223,
	_327_LESS = 224,
	_328_SAMA = 225,
	_329_MORE = 226,
	_330_TANYA = 227,
	_331_KEONG = 228,
	_332_A = 229,
	_333_B = 230,
	_334_C = 231,
	_335_D = 232,
	_340_I = 233,
	_337_F = 234,
	_338_G = 235,
	_339_H = 236,
	_351_T = 237,
	_341_J = 238,
	_342_K = 239,
	_343_L = 240,
	_344_M = 241,
	_345_N = 242,
	_346_O = 243,
	_347_P = 244,
	_348_Q = 245,
	_349_R = 246,
	_350_S = 247,
	_373_j = 248,
	_352_U = 249,
	_353_V = 250,
	_354_W = 251,
	_355_X = 252,
	_356_Y = 253,
	_357_Z = 254,
	_358_SIKUBUKA = 255,
	_360_SIKUTUTUP = 256,
	_359_YENDAKA = 257,
	_361_TOPI = 258,
	_362_BAWAH = 259,
	_363_PETIK2 = 260,
	_364_a = 261,
	_365_b = 262,
	_366_c = 263,
	_367_d = 264,
	_368_e = 265,
	_370_g = 266,
	_371_h = 267,
	_380_q = 268,
	_374_k = 269,
	_375_l = 270,
	_376_m = 271,
	_377_n = 272,
	_378_o = 273,
	_379_p = 274,
	_384_u = 275,
	_381_r = 276,
	_382_s = 277,
	_383_t = 278,
	ledak1 = 279,
	_385_v = 280,
	_386_w = 281,
	_387_x = 282,
	_388_y = 283,
	_389_z = 284,
	_392_OR = 285,
	_393_GARISATAS = 286,
	_394_OLAUT = 287,
	_930h2_VS_BG = 288,
	TABgDStage_2_012 = 289,
	_930i1_VS_BG = 290,
	_250_NOWLOADING = 291,
	_930i2_VS_BG = 292,
	TABgDStage_2_013 = 293,
	_930j1_VS_BG = 294,
	_930j2_VS_BG = 295,
	TABgDStage_2_014 = 296,
	_930k1_VS_BG = 297,
	_930k2_VS_BG = 298,
	TABgDStage_2_015 = 299,
	_930l1_VS_BG = 300,
	_930l2_VS_BG = 301,
	TABgDStage_3_000 = 302,
	_930m1_VS_BG = 303,
	_930m2_VS_BG = 304,
	TABgDStage_2_002 = 305,
	_930n1_VS_BG = 306,
	_930n2_VS_BG = 307,
	TABgDStage_3_002 = 308,
	_930o1_VS_BG = 309,
	_930o2_VS_BG = 310,
	TABgDStage_3_003 = 311,
	_930p1_VS_BG = 312,
	_930p2_VS_BG = 313,
	TABgDStage_3_004 = 314,
	TABgDStage_3_005 = 315,
	TABgDStage_3_006 = 316,
	TABgDStage_3_007 = 317,
	TABgDStage_3_008 = 318,
	TABgDStage_3_009 = 319,
	TABgDStage_3_010 = 320,
	TABgDStage_3_011 = 321,
	TABgDStage_3_012 = 322,
	_933_Light = 323,
	_934_Text_Won = 324,
	_935_Text_1P = 325,
	_936_Text_2P = 326,
	_937_Text_COM1 = 327,
	_938_Text_COM2 = 328,
	_939_Icon_Opponent = 329,
	_940_Number1_0 = 330,
	_941_Number1_1 = 331,
	_942_Number1_2 = 332,
	_943_Number1_3 = 333,
	_944_Number1_4 = 334,
	_945_Number1_5 = 335,
	_946_Number1_6 = 336,
	_947_Number1_7 = 337,
	_948_Number1_8 = 338,
	_949_Number1_9 = 339,
	_950_Number2_0 = 340,
	_951_Number2_1 = 341,
	_952_Number2_2 = 342,
	_953_Number2_3 = 343,
	_954_Number2_4 = 344,
	_955_Number2_5 = 345,
	_956_Number2_6 = 346,
	_957_Number2_7 = 347,
	_958_Number2_8 = 348,
	_959_Number2_9 = 349,
	_960_Text_Pause = 350,
	_961_Number_1 = 351,
	_962_Number_2 = 352,
	_963_Number_3 = 353,
	_964_Number_4 = 354,
	_965_Number_5 = 355,
	_966_Image1 = 356,
	_967_Small_Arrow_Down = 357,
	Congratulation_000 = 358,
	Congratulation_001 = 359,
	Congratulation_002 = 360,
	GAMEOVER_000 = 361,
	GAMEOVER_001 = 362,
	GAMEOVER_002 = 363,
	TAbg_002 = 364,
	TAbg_003 = 365,
	TAbg_004 = 366,
	TAbg_005 = 367,
	TAbg_006 = 368,
	TAbg_007 = 369,
	TAbg_008 = 370,
	TAbg_009 = 371,
	TAbg_010 = 372,
	TAbg_011 = 373,
	TAbg_012 = 374,
	_033_Titik = 375,
	SpaceInvadersLogo_010 = 376,
	TAbg_013 = 377,
	_372_i = 378,
	_369_f = 379,
	_391_KURAWALTUTUP = 380,
	_390_KURAWALBUKA = 381,
	_051_Akeong = 382,
	_021_Kutip = 383,
	SpaceInvadersLogo_011 = 384,
	SpaceInvadersLogo_012 = 385,
	SpaceInvadersLogo_014 = 386,
	ledak2 = 387,
	_028_Tutup = 388,
	_029_times = 389,
	_030_Tambah = 390,
	TAbg_014 = 391,
	TAbg_015 = 392,
	TAbg_000 = 393,
	_252_LAYERGREEN = 394,
	_254_LAYERMAGENTA = 395,
	_253_LAYERYELLOW = 396,
	_255_LAYERRED = 397,
	TABgStage_1_004 = 398,
	TABgStage_1_005 = 399,
	TABgStage_1_006 = 400,
	TABgStage_1_007 = 401,
	TABgStage_1_008 = 402,
	TABgStage_1_009 = 403,
	TABgStage_1_010 = 404,
	TABgStage_1_011 = 405,
	TABgStage_1_012 = 406,
	TABgStage_1_013 = 407,
	TABgStage_1_014 = 408,
	TABgStage_1_015 = 409,
	TABgStage_2_000 = 410,
	TABgStage_2_001 = 411,
	TABgDStage_1_002 = 412,
	TABgStage_1_002 = 413,
	TABgStage_2_004 = 414,
	TABgStage_2_005 = 415,
	TABgStage_2_006 = 416,
	TABgStage_2_007 = 417,
	TABgStage_2_008 = 418,
	TABgStage_2_009 = 419,
	TABgStage_2_010 = 420,
	TABgStage_2_011 = 421,
	TABgStage_2_012 = 422,
	TABgStage_2_013 = 423,
	TABgStage_2_014 = 424,
	TABgStage_2_015 = 425,
	TABgStage_3_000 = 426,
	TABgStage_3_001 = 427,
	TABgStage_3_002 = 428,
	TABgStage_3_003 = 429,
	TABgStage_3_004 = 430,
	TABgStage_3_005 = 431,
	TABgStage_3_006 = 432,
	TABgStage_3_007 = 433,
	TABgStage_3_008 = 434,
	TABgStage_3_009 = 435,
	TABgStage_3_010 = 436,
	TABgStage_3_011 = 437,
	TABgStage_3_012 = 438,
	TABgStage_3_013 = 439,
	TABgStage_3_014 = 440,
	TABgStage_3_015 = 441,
	TABgStage_4_000 = 442,
	TABgStage_4_001 = 443,
	TABgStage_4_002 = 444,
	VS_Line = 445,
	_251_LAYERCYAN = 446,
	TABgStage_4_003 = 447,
	TABgStage_4_004 = 448,
	TABgStage_4_005 = 449,
	TABgStage_4_006 = 450,
	TABgStage_4_007 = 451,
	TABgStage_4_008 = 452,
	TABgStage_4_009 = 453,
	TABgStage_4_010 = 454,
	TABgStage_4_011 = 455,
	TABgStage_4_012 = 456,
	TABgStage_4_013 = 457,
	TABgStage_4_014 = 458,
	TABgStage_4_015 = 459,
	TABgStage_5_000 = 460,
	TABgStage_5_001 = 461,
	TABgStage_5_002 = 462,
	TABgStage_5_003 = 463,
	TABgStage_5_004 = 464,
	TABgStage_5_005 = 465,
	TABgStage_5_006 = 466,
	TABgStage_5_007 = 467,
	TABgStage_5_008 = 468,
	TABgStage_5_009 = 469,
	TABgStage_5_010 = 470,
	TABgStage_5_011 = 471,
	TABgStage_5_012 = 472,
	TABgStage_5_013 = 473,
	TABgStage_5_014 = 474,
	TABgStage_5_015 = 475,
	TABgStage_1_000 = 476,
	TABgDStage_2_000 = 477,
	TimeRecord_000 = 478,
	TimeRecord_001 = 479,
	VS_3Aliens1A1 = 480,
	VS_3Aliens1A2 = 481,
	VS_3Aliens2A1 = 482,
	VS_3Aliens2A2 = 483,
	VS_3Aliens3A1 = 484,
	VS_3Aliens3A2 = 485,
	VS_BGLostA1 = 486,
	VS_BGLostA2 = 487,
	VS_BGLostA3 = 488,
	VS_BGLostB1 = 489,
	VS_BGLostB2 = 490,
	VS_BGLostB3 = 491,
	VS_BGLostC1 = 492,
	VS_BGLostC2 = 493,
	VS_BGLostC3 = 494,
	VS_BGWinA1 = 495,
	VS_BGWinA2 = 496,
	VS_BGWinA3 = 497,
	VS_BGWinB1 = 498,
	VS_BGWinB2 = 499,
	VS_BGWinB3 = 500,
	VS_BGWinC1 = 501,
	VS_BGWinC2 = 502,
	VS_Neko_1 = 503,
	VS_BGWinC3 = 504,
	VS_BigBeam_1 = 505,
	VS_BigBeam_10 = 506,
	VS_BigBeam_11 = 507,
	VS_BigBeam_12 = 508,
	VS_BigBeam_2 = 509,
	VS_BigBeam_3 = 510,
	VS_BigBeam_4 = 511,
	VS_BigBeam_5 = 512,
	VS_BigBeam_6 = 513,
	VS_BigBeam_7 = 514,
	VS_BigBeam_8 = 515,
	VS_BigBeam_9 = 516,
	VS_Border_Btm = 517,
	VS_Border_Top = 518,
	VS_BorderMid_000 = 519,
	VS_BorderMid_001 = 520,
	VS_BorderMid_002 = 521,
	VS_BorderMid_003 = 522,
	VS_BorderMid_004 = 523,
	VS_BorderMid_005 = 524,
	VS_BorderMid_006 = 525,
	VS_Explosion1 = 526,
	VS_Explosion2 = 527,
	VS_Explosion3_A1 = 528,
	VS_Explosion3_A2 = 529,
	VS_Explosion3_B1 = 530,
	VS_Explosion3_B2 = 531,
	VS_Neko_2 = 532,
	VS_Neko_3 = 533,
	VS_Neko_4 = 534,
	VS_Neko_5 = 535,
	VS_Neko_6 = 536,
	VS_Power1 = 537,
	VS_Power2 = 538,
	VS_RayBeam = 539,
	VS_RayBeam_2 = 540,
	VS_RayBeam_3 = 541,
	VS_RayBeam_4 = 542,
	VS_RayBeam_5 = 543,
	VS_RayBeam_6 = 544,
	VS_RayBeam_7 = 545,
	VS_SkyA1 = 546,
	VS_SkyB1 = 547,
	TA_SCORES_000 = 548,
	TA_SCORES_001 = 549,
	TA_START_000 = 550,
	TA_START_001 = 551,
	SpaceInvadersLogo_015 = 552,
	SpaceInvadersLogo_000 = 553,
	SpaceInvadersLogo_002 = 554,
	SpaceInvadersLogo_004 = 555,
	TA_MAINMENU_000 = 556,
	VMLABS_TAITO_001 = 557,
	VMLABS_TAITO_000 = 558,
	VMLABS_TAITO_002 = 559,
	SpaceInvadersLogo_006 = 560,
	MultiPlayShip = 561,
	SpaceInvadersLogo_007 = 562,
	TABgDStage_3_013 = 563,
	TABgDStage_3_014 = 564,
	TABgDStage_3_015 = 565,
	TABgDStage_4_000 = 566,
	TABgDStage_4_001 = 567,
	TABgDStage_4_002 = 568,
	TABgDStage_4_003 = 569,
	TABgDStage_4_004 = 570,
	TABgDStage_4_005 = 571,
	TABgDStage_4_006 = 572,
	TABgDStage_4_007 = 573,
	TABgDStage_4_008 = 574,
	TABgDStage_4_009 = 575,
	TABgDStage_4_010 = 576,
	TABgDStage_4_011 = 577,
	TABgDStage_4_012 = 578,
	TABgDStage_4_013 = 579,
	TABgDStage_4_014 = 580,
	TABgDStage_4_015 = 581,
	TABgDStage_5_000 = 582,
	TABgDStage_5_001 = 583,
	TABgDStage_5_002 = 584,
	TABgDStage_5_003 = 585,
	TABgDStage_5_004 = 586,
	TABgDStage_5_005 = 587,
	TABgDStage_5_006 = 588,
	TABgDStage_5_007 = 589,
	TABgDStage_5_008 = 590,
	TABgDStage_5_009 = 591,
	TABgDStage_5_010 = 592,
	TABgDStage_5_011 = 593,
	TABgDStage_5_012 = 594,
	TABgDStage_5_013 = 595,
	TABgDStage_5_014 = 596,
	TABgDStage_5_015 = 597,
	TABgStage_2_002 = 598,
	TABgStage_2_003 = 599,
	PAUSE_000 = 600,
	TABgDStage_2_001 = 601,
	MatahariLogo_006 = 602,
	MatahariLogoBlack_000 = 603,
	MatahariLogo_004 = 604,
	TAScoreTitleLine_001 = 605,
	TAScoreLine_000 = 606,
	TAScoreLine_002 = 607,
	TAScoreTitleLine_002 = 608,
	_110_SpaceInvadeMenuB1 = 609,
	_114_SpaceInvadeMenuB05 = 610,
	_115_SpaceInvadeMenuB06 = 611,
	_226_Fort2 = 612,
	VS_Handy_Kanji1 = 613,
	VS_Handy_Unknown1 = 614,
	VS_Handy_Unknown2 = 615,
	VS_Handy_Unknown3 = 616,
	VS_Handy_Unknown4 = 617,
	VS_HandyIndex1_A1 = 618,
	VS_HandyIndex1_A2 = 619,
	VS_HandyIndex1_A3 = 620,
	VS_HandyIndex2_A1 = 621,
	VS_HandyIndex2_A2 = 622,
	VS_HandyIndex2_A3 = 623,
	VS_HandyIndex3_A1 = 624,
	VS_HandyIndex3_A2 = 625,
	VS_HandyIndex3_A3 = 626,
	VS_HandyIndex4_A1 = 627,
	VS_HandyIndex4_A2 = 628,
	VS_HandyIndex4_A3 = 629,
	TAScoreTitleLine_000 = 630,
	TAScoreLine_001 = 631,
	TABgDStage_1_004 = 632,
	TABgDStage_1_007 = 633,
	TABgDStage_1_008 = 634,
	TABgDStage_1_009 = 635,
	TABgDStage_1_010 = 636,
	TABgDStage_1_011 = 637,
	TABgDStage_1_012 = 638,
	TABgDStage_1_013 = 639,
	TABgDStage_1_014 = 640,
	TABgDStage_1_015 = 641,
	TABgDStage_1_000 = 642,
	TABgDStage_1_005 = 643,
	TABgDStage_1_006 = 644,
	TABgDStage_1_003 = 645,
	TAbg_001 = 646,
	_225_Fort1 = 647,
	DevelopeBy_001 = 648,
	monsterc2 = 649,
	MatahariLogo_002 = 650,
	TAMotherShip2 = 651,
	herofighter = 652,
	TaitoLogo_000 = 653,
	TABgDStage_1_001 = 654,
	monsterA2 = 655,
	TaitoLogo_001 = 656,
	DevelopeBy_000 = 657,
	TABgStage_1_003 = 658,
	monsterb1 = 659,
	monsterb2 = 660,
	monsterc1 = 661,
	monsterA1 = 662,
	MatahariLogo_008 = 663,
	SpaceInvadersLogo_001 = 664,
	MatahariLogoBlack_001 = 665,
	MatahariLogoBlack_002 = 666,
	SpaceInvadersLogo_005 = 667,
	TaitoLogo_002 = 668,
	TaitoLogo_003 = 669,
	TABgStage_1_001 = 670,
	MatahariLogoBlack_003 = 671,
	SpaceInvadersLogo_003 = 672,
	MatahariLogoBlack_004 = 673,
	MatahariLogoBlack_007 = 674,
	MatahariLogoBlack_008 = 675,
	MatahariLogo_000 = 676,
	MatahariLogoBlack_005 = 677,
	MatahariLogoBlack_006 = 678,
	MatahariLogo_001 = 679,
	MatahariLogo_003 = 680,
	MatahariLogo_005 = 681,
	MatahariLogo_007 = 682,
	TaitoLogoBlack_000 = 683,
	TaitoLogoBlack_003 = 684,
	TaitoLogoBlack_002 = 685,
	MatahariStudiosText_002 = 686,
	TaitoLogoBlack_001 = 687,
	MatahariStudiosText_001 = 688,
	MatahariStudiosText_003 = 689,
	MatahariStudiosText_000 = 690,
};

typedef enum PicCollection PicCollection;

struct Bunker {	/* 360 bytes */
	unsigned char m_Fort[22][16];	/* +0 */
	int m_X;	/* +352 */
	int m_Y;	/* +356 */
};

typedef struct Bunker Bunker;

struct TPic {	/* 32 bytes */
	struct MSListElement MSListElement;	/* +0 */
	int m_Tpage;	/* +8 */
	int m_u;	/* +12 */
	int m_v;	/* +16 */
	struct MSNSurface *m_pPic;	/* +20 */
	struct TPic *m_pRight;	/* +24 */
	struct TPic *m_pBelow;	/* +28 */
};

typedef struct TPic TPic;

struct TPChain {	/* 384 bytes */
	struct MSLinkedList m_list[32];	/* +0 */
};

typedef struct TPChain TPChain;

struct anon_21 {	/* 32 bytes */
	short m[3][3];	/* +0 */
	long t[3];	/* +20 */
};

typedef struct anon_21 MATRIX;

struct anon_22 {	/* 16 bytes */
	long vx;	/* +0 */
	long vy;	/* +4 */
	long vz;	/* +8 */
	long pad;	/* +12 */
};

typedef struct anon_22 VECTOR;

struct anon_23 {	/* 8 bytes */
	short vx;	/* +0 */
	short vy;	/* +2 */
	short vz;	/* +4 */
	short pad;	/* +6 */
};

typedef struct anon_23 SVECTOR;

struct anon_24 {	/* 4 bytes */
	unsigned char r;	/* +0 */
	unsigned char g;	/* +1 */
	unsigned char b;	/* +2 */
	unsigned char cd;	/* +3 */
};

typedef struct anon_24 CVECTOR;

typedef unsigned char PACKET;

struct GsOT_Tag {	/* 12 bytes */
	struct GsOT_Tag *pNext;	/* +0 */
	void *pPrim;	/* +4 */
	unsigned short pri;	/* +8 */
};

typedef struct GsOT_Tag GsOT_Tag;

typedef struct GsOT_Tag GsOT_TAG;

struct anon_25 {	/* 16 bytes */
	unsigned long length;	/* +0 */
	struct GsOT_Tag *org;	/* +4 */
	struct GsOT_Tag *pDraw;	/* +8 */
	struct GsOT_Tag *pFree;	/* +12 */
};

typedef struct anon_25 GsOT;

struct GsSrite {	/* 40 bytes */
	unsigned long attribute;	/* +0 */
	short x;	/* +4 */
	short y;	/* +6 */
	short w;	/* +8 */
	short h;	/* +10 */
	unsigned short tpage;	/* +12 */
	unsigned char u;	/* +14 */
	unsigned char v;	/* +15 */
	short cx;	/* +16 */
	short cy;	/* +18 */
	unsigned char r;	/* +20 */
	unsigned char g;	/* +21 */
	unsigned char b;	/* +22 */
	short mx;	/* +24 */
	short my;	/* +26 */
	short scalex;	/* +28 */
	short scaley;	/* +30 */
	long rotate;	/* +32 */
	unsigned char r1;	/* +36 */
	unsigned char g1;	/* +37 */
	unsigned char b1;	/* +38 */
};

typedef struct GsSrite GsSrite;

typedef struct GsSrite GsSPRITE;

struct anon_26 {	/* 16 bytes */
	unsigned long attribute;	/* +0 */
	short x;	/* +4 */
	short y;	/* +6 */
	unsigned short w;	/* +8 */
	unsigned short h;	/* +10 */
	unsigned char r;	/* +12 */
	unsigned char g;	/* +13 */
	unsigned char b;	/* +14 */
};

typedef struct anon_26 GsBOXF;

struct anon_27 {	/* 40 bytes */
	struct anon_22 scale;	/* +0 */
	struct anon_23 rotate;	/* +16 */
	struct anon_22 trans;	/* +24 */
};

typedef struct anon_27 GsCOORD2PARAM;

struct _GsCOORDINATE2 {	/* 80 bytes */
	unsigned long flg;	/* +0 */
	struct anon_21 coord;	/* +4 */
	struct anon_21 workm;	/* +36 */
	struct anon_27 *param;	/* +68 */
	struct _GsCOORDINATE2 *super;	/* +72 */
	struct _GsCOORDINATE2 *sub;	/* +76 */
};

typedef struct _GsCOORDINATE2 _GsCOORDINATE2;

typedef struct _GsCOORDINATE2 GsCOORDINATE2;

struct anon_28 {	/* 32 bytes */
	long vpx;	/* +0 */
	long vpy;	/* +4 */
	long vpz;	/* +8 */
	long vrx;	/* +12 */
	long vry;	/* +16 */
	long vrz;	/* +20 */
	long rz;	/* +24 */
	struct _GsCOORDINATE2 *super;	/* +28 */
};

typedef struct anon_28 GsRVIEW2;

struct anon_29 {	/* 16 bytes */
	int vx;	/* +0 */
	int vy;	/* +4 */
	int vz;	/* +8 */
	unsigned char r;	/* +12 */
	unsigned char g;	/* +13 */
	unsigned char b;	/* +14 */
};

typedef struct anon_29 GsF_LIGHT;

struct anon_30 {	/* 12 bytes */
	short dqa;	/* +0 */
	long dqb;	/* +4 */
	unsigned char rfc;	/* +8 */
	unsigned char gfc;	/* +9 */
	unsigned char bfc;	/* +10 */
};

typedef struct anon_30 GsFOGPARAM;

struct anon_31 {	/* 16 bytes */
	unsigned long attribute;	/* +0 */
	short x0;	/* +4 */
	short y0;	/* +6 */
	short x1;	/* +8 */
	short y1;	/* +10 */
	unsigned char r;	/* +12 */
	unsigned char g;	/* +13 */
	unsigned char b;	/* +14 */
};

typedef struct anon_31 GsLINE;

struct anon_32 {	/* 20 bytes */
	unsigned long attribute;	/* +0 */
	short x0;	/* +4 */
	short y0;	/* +6 */
	short x1;	/* +8 */
	short y1;	/* +10 */
	unsigned char r0;	/* +12 */
	unsigned char g0;	/* +13 */
	unsigned char b0;	/* +14 */
	unsigned char r1;	/* +15 */
	unsigned char g1;	/* +16 */
	unsigned char b1;	/* +17 */
};

typedef struct anon_32 GsGLINE;

struct Rect {	/* 8 bytes */
	short x;	/* +0 */
	short y;	/* +2 */
	short w;	/* +4 */
	short h;	/* +6 */
};

typedef struct Rect Rect;

typedef struct Rect RECT;

struct anon_33 {	/* 64 bytes */
	unsigned long tag;	/* +0 */
	unsigned long code[15];	/* +4 */
};

typedef struct anon_33 DR_ENV;

struct anon_34 {	/* 92 bytes */
	struct Rect clip;	/* +0 */
	short ofs[2];	/* +8 */
	struct Rect tw;	/* +12 */
	unsigned short tpage;	/* +20 */
	unsigned char dtd;	/* +22 */
	unsigned char dfe;	/* +23 */
	unsigned char isbg;	/* +24 */
	unsigned char r0;	/* +25 */
	unsigned char g0;	/* +26 */
	unsigned char b0;	/* +27 */
	struct anon_33 dr_env;	/* +28 */
};

typedef struct anon_34 DRAWENV;

struct anon_35 {	/* 20 bytes */
	struct Rect disp;	/* +0 */
	struct Rect screen;	/* +8 */
	unsigned char isinter;	/* +16 */
	unsigned char isrgb24;	/* +17 */
	unsigned char pad0;	/* +18 */
	unsigned char pad1;	/* +19 */
};

typedef struct anon_35 DISPENV;

struct anon_36 {	/* 20 bytes */
	unsigned long mode;	/* +0 */
	struct Rect *crect;	/* +4 */
	unsigned long *caddr;	/* +8 */
	struct Rect *prect;	/* +12 */
	unsigned long *paddr;	/* +16 */
};

typedef struct anon_36 TIM_IMAGE;

struct anon_37 {	/* 12 bytes */
	unsigned long tag;	/* +0 */
	unsigned long code[2];	/* +4 */
};

typedef struct anon_37 DR_MODE;

struct anon_38 {	/* 20 bytes */
	unsigned long tag;	/* +0 */
	unsigned char r0;	/* +4 */
	unsigned char g0;	/* +5 */
	unsigned char b0;	/* +6 */
	unsigned char code;	/* +7 */
	short x0;	/* +8 */
	short y0;	/* +10 */
	unsigned char u0;	/* +12 */
	unsigned char v0;	/* +13 */
	unsigned short clut;	/* +14 */
	short w;	/* +16 */
	short h;	/* +18 */
};

typedef struct anon_38 SPRT;

struct anon_39 {	/* 16 bytes */
	unsigned long tag;	/* +0 */
	unsigned char r0;	/* +4 */
	unsigned char g0;	/* +5 */
	unsigned char b0;	/* +6 */
	unsigned char code;	/* +7 */
	short x0;	/* +8 */
	short y0;	/* +10 */
	short w;	/* +12 */
	short h;	/* +14 */
};

typedef struct anon_39 TILE;

struct VabHdr {	/* 32 bytes */
	long form;	/* +0 */
	long ver;	/* +4 */
	long id;	/* +8 */
	unsigned long fsize;	/* +12 */
	unsigned short reserved0;	/* +16 */
	unsigned short ps;	/* +18 */
	unsigned short ts;	/* +20 */
	unsigned short vs;	/* +22 */
	unsigned char mvol;	/* +24 */
	unsigned char pan;	/* +25 */
	unsigned char attr1;	/* +26 */
	unsigned char attr2;	/* +27 */
	unsigned long reserved1;	/* +28 */
};

typedef struct VabHdr VabHdr;

struct ProgAtr {	/* 16 bytes */
	unsigned char tones;	/* +0 */
	unsigned char mvol;	/* +1 */
	unsigned char prior;	/* +2 */
	unsigned char mode;	/* +3 */
	unsigned char mpan;	/* +4 */
	char reserved0;	/* +5 */
	short attr;	/* +6 */
	unsigned long reserved1;	/* +8 */
	unsigned long reserved2;	/* +12 */
};

typedef struct ProgAtr ProgAtr;

struct VagAtr {	/* 32 bytes */
	unsigned char prior;	/* +0 */
	unsigned char mode;	/* +1 */
	unsigned char vol;	/* +2 */
	unsigned char pan;	/* +3 */
	unsigned char center;	/* +4 */
	unsigned char shift;	/* +5 */
	unsigned char min;	/* +6 */
	unsigned char max;	/* +7 */
	unsigned char vibW;	/* +8 */
	unsigned char vibT;	/* +9 */
	unsigned char porW;	/* +10 */
	unsigned char porT;	/* +11 */
	unsigned char pbmin;	/* +12 */
	unsigned char pbmax;	/* +13 */
	unsigned char reserved1;	/* +14 */
	unsigned char reserved2;	/* +15 */
	unsigned short adsr1;	/* +16 */
	unsigned short adsr2;	/* +18 */
	short prog;	/* +20 */
	short vag;	/* +22 */
	short reserved[4];	/* +24 */
};

typedef struct VagAtr VagAtr;

typedef void (*CdlCB)();

struct anon_40 {	/* 4 bytes */
	unsigned char minute;	/* +0 */
	unsigned char second;	/* +1 */
	unsigned char sector;	/* +2 */
	unsigned char track;	/* +3 */
};

typedef struct anon_40 CdlLOC;

struct anon_41 {	/* 24 bytes */
	struct anon_40 pos;	/* +0 */
	unsigned long size;	/* +4 */
	char name[16];	/* +8 */
};

typedef struct anon_41 CdlFILE;

struct anon_42 {	/* 4 bytes */
	unsigned char val0;	/* +0 */
	unsigned char val1;	/* +1 */
	unsigned char val2;	/* +2 */
	unsigned char val3;	/* +3 */
};

typedef struct anon_42 CdlATV;

struct DIRENTRY {	/* 40 bytes */
	char name[20];	/* +0 */
	long attr;	/* +20 */
	long size;	/* +24 */
	struct DIRENTRY *next;	/* +28 */
	long head;	/* +32 */
	char system[4];	/* +36 */
};

typedef struct DIRENTRY DIRENTRY;

struct PadDATA {	/* 8 bytes */
	unsigned short data;	/* +0 */
	unsigned short trg;	/* +2 */
	short player_no;	/* +4 */
};

typedef struct PadDATA PadDATA;

struct XyInt {	/* 4 bytes */
	short x;	/* +0 */
	short y;	/* +2 */
};

typedef struct XyInt XyInt;

struct anon_43 {	/* 8 bytes */
	long x;	/* +0 */
	long y;	/* +4 */
};

typedef struct anon_43 XY_FIX;

struct anon_44 {	/* 8 bytes */
	short x;	/* +0 */
	short dx;	/* +2 */
	short y;	/* +4 */
	short dy;	/* +6 */
};

typedef struct anon_44 XY_INT;

union anon_45 {	/* 8 bytes */
	struct anon_43 Fix;	/* +0 */
	struct anon_44 Int;	/* +0 */
};

typedef union anon_45 XY_VAL;

union __dmath {	/* 8 bytes */
	unsigned int i[2];	/* +0 */
	double d;	/* +0 */
};

typedef union __dmath __dmath;

struct __math_exception {	/* 36 bytes */
	int type;	/* +0 */
	char *name;	/* +4 */
	double arg1;	/* +8 */
	double arg2;	/* +16 */
	double retval;	/* +24 */
	int err;	/* +32 */
};

typedef struct __math_exception __math_exception;

enum __fdlibm_version {	/* 4 bytes */
	__fdlibm_ieee = 4294967295,
	__fdlibm_svid = 0,
	__fdlibm_xopen = 1,
	__fdlibm_posix = 2,
};

typedef enum __fdlibm_version __fdlibm_version;

typedef long fpos_t;

typedef struct __sFILE FILE;

struct _mbmHEADER {	/* 4 bytes */
	unsigned int header;	/* +0 */
};

typedef struct _mbmHEADER _mbmHEADER;

typedef struct _mbmHEADER mbmHEADER;

struct _mbmFILEDESC {	/* 8 bytes */
	unsigned short numtextures;	/* +0 */
	unsigned short numbitmaps;	/* +2 */
	unsigned short numcluts;	/* +4 */
	unsigned short reserved;	/* +6 */
};

typedef struct _mbmFILEDESC _mbmFILEDESC;

typedef struct _mbmFILEDESC mbmFILEDESC;

struct _mbmBITMAPNFO {	/* 8 bytes */
	unsigned char pixtype;	/* +0 */
	unsigned char width;	/* +1 */
	unsigned char height;	/* +2 */
	unsigned char pad;	/* +3 */
	unsigned int loadaddress;	/* +4 */
};

typedef struct _mbmBITMAPNFO _mbmBITMAPNFO;

typedef struct _mbmBITMAPNFO mbmBITMAPNFO;

struct _mbmCLUTNFO {	/* 8 bytes */
	unsigned int numcolors;	/* +0 */
	unsigned int loadaddress;	/* +4 */
};

typedef struct _mbmCLUTNFO _mbmCLUTNFO;

typedef struct _mbmCLUTNFO mbmCLUTNFO;

struct _mbmTEXTURE {	/* 4 bytes */
	unsigned char pixtype;	/* +0 */
	unsigned char miplevels;	/* +1 */
	unsigned char width;	/* +2 */
	unsigned char height;	/* +3 */
};

typedef struct _mbmTEXTURE _mbmTEXTURE;

typedef struct _mbmTEXTURE mbmTEXTURE;

struct _mbmTEXTUREOFFSET {	/* 8 bytes */
	unsigned int bitmapoffset;	/* +0 */
	unsigned int clutoffset;	/* +4 */
};

typedef struct _mbmTEXTUREOFFSET _mbmTEXTUREOFFSET;

typedef struct _mbmTEXTUREOFFSET mbmTEXTUREOFFSET;

static char BunkerRGB[3][16][3];	/* data $800713c8 */

static char BunkerBLOW[8][8];	/* data $80071458 */

/* text $80055ec0, 398 bytes */
void Bunker::Blow(struct Bunker *this, int x, int y);
/* locals:
	int xx;	/* r14 */
	int yy;	/* r15 */
*/

/* text $8005604e, 344 bytes */
void Bunker::Draw(struct Bunker *this);
/* locals:
	int x;	/* r28 */
	int y;	/* r13 */
	int xstart;	/* r7 */
	char flag;	/* r4 */
	int acty;	/* r14 */
	int fortval;	/* r11 */
	int r;	/* r15 */
	int g;	/* r17 */
	int b;	/* r16 */
*/

static char BunkerTAPal[16][3];	/* data $80071498 */

static char BunkerTA[22][16];	/* data $800714c8 */

/* text $800561a6, 276 bytes */
void Bunker::DrawTA(struct Bunker *this);
/* locals:
	int x;	/* r28 */
	int y;	/* r14 */
	int xstart;	/* r4 */
	int acty;	/* r17 */
*/

/* text $800562ba, 520 bytes */
struct TPic * TPic::TPic(struct TPic *this, struct MSNSurface *pic);
/* locals:
	struct MSListElement *this;	/* fp-52 */
	struct MSListElement *this;	/* fp-52 */
*/

/* text $800564c2, 232 bytes */
void TPChain::~TPChain(struct TPChain *this, int __in_chrg);
/* locals:
	int i;	/* r12 */
	struct MSLinkedList *this;	/* r15 */
	struct MSLinkedList *this;	/* r15 */
	struct MSLinkedList *this;	/* r14 */
	struct MSListElement *pElem;	/* r6 */
	struct MSLinkedList *this;	/* r14 */
	struct MSListElement *this;	/* r6 */
	struct MSListElement *this;	/* r6 */
*/

/* text $800565aa, 278 bytes */
void GsSortFastSprite(struct GsSrite *sp, struct anon_25 *ot, unsigned short pri);

/* text $800566c0, 1282 bytes */
void DrawTA(struct GsSrite *sp, struct MSNSurface *surf, int xx, int yy);
/* locals:
	struct _mdQUAD daQ;	/* fp-84 */
	int z;	/* r6 */
	int r0;	/* r7 */
	int g0;	/* r5 */
	int b0;	/* r3 */
	int r1;	/* r28 */
	int g1;	/* r12 */
	int b1;	/* r13 */
	struct MSNSurface *this;	/* r1 */
	struct MSNSurface *this;	/* r1 */
	struct MSNSurface *this;	/* r1 */
*/

/* text $80056bc2, 5172 bytes */
void DrawSprite(struct GsSrite *sp);
/* locals:
	int y;	/* fp-92 */
	struct TPic *pic;	/* fp-96 */
	struct TPChain *this;	/* r8 */
	struct TPic *pTP;	/* r29 */
	struct TPChain *this;	/* r8 */
	struct TPChain *this;	/* r8 */
	struct MSListElement *this;	/* r29 */
	struct TPic *this;	/* r29 */
	int Result;	/* r11 */
	struct MSListElement *this;	/* r29 */
	struct TPic *pic2;	/* fp-104 */
	struct MSNSurface *surf;	/* r26 */
	int x;	/* fp-108 */
	int xx;	/* r1 */
	int yy;	/* r3 */
	struct TPic *this;	/* fp-104 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	int w;	/* r15 */
	int h;	/* r17 */
	int tmp1;	/* r13 */
	int tmp2;	/* r28 */
	enum SpriteDrawMode sprtMode;	/* r18 */
	struct _mdQUAD line;	/* fp-84 */
	int nx;	/* r12 */
	int ny;	/* r13 */
	int anx;	/* r28 */
	int any;	/* r11 */
	int max;	/* r10 */
	int nlen;	/* r28 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
	struct MSNSurface *this;	/* r26 */
*/

/* text $80057ff6, 328 bytes */
void DrawSpriteSpecial(struct GsSrite *sp, enum SpriteDrawMode drawmode);
/* locals:
	int y;	/* r16 */
	struct TPic *pic;	/* r13 */
	struct TPChain *this;	/* r29 */
	struct TPic *pTP;	/* r29 */
	struct TPChain *this;	/* r29 */
	struct TPChain *this;	/* r29 */
	struct MSListElement *this;	/* r29 */
	struct TPic *this;	/* r29 */
	int Result;	/* r11 */
	struct MSListElement *this;	/* r29 */
	struct TPic *pic2;	/* r28 */
	struct MSNSurface *surf;	/* r14 */
	int x;	/* r12 */
	struct TPic *this;	/* r28 */
	struct MSNSurface *this;	/* r14 */
	struct MSNSurface *this;	/* r14 */
	struct MSNSurface *this;	/* r14 */
*/

static int _bands___338;	/* data $80075628 */

/* text $8005813e, 9836 bytes */
void GsDrawOt(struct anon_25 *ot);
/* locals:
	struct GsOT_Tag *pTag;	/* r12 */
	struct GsSrite *sp;	/* r28 */
	struct _mdQUAD bands[5];	/* static */
	int i;	/* r14 */
	struct MSNPad *this;	/* r0 */
*/

static struct _mdQUAD bands[5];	/* data $80075628 */

/* text $8005a7aa, 372 bytes */
void GsSortLine(struct anon_31 *lp, struct anon_25 *ot, unsigned short pri);
/* locals:
	struct anon_32 gline;	/* fp-20 */
*/

/* text $8005a91e, 536 bytes */
void GsSortGLine(struct anon_32 *lp, struct anon_25 *ot, unsigned short pri);
/* locals:
	struct GsSrite spr;	/* fp-40 */
*/

/* text $8005ab36, 640 bytes */
void SsInit(void);

/* text $8005adb6, 390 bytes */
void SsStart(void);
/* locals:
	long sndadd;	/* fp-28 */
*/

/* text $8005af3c, 24 bytes */
int PCclose(int fd);

/* text $8005af54, 26 bytes */
int PCwrite(int fd, char *buff, int len);

/* text $8005af6e, 24 bytes */
int PCcreat(char *name, int perms);

/* text $8005af86, 24 bytes */
void SsSetMute(char tmp);

/* text $8005af9e, 24 bytes */
short SsUtSetVVol(short tmp1, short tmp2, short tmp3);

/* text $8005afb6, 146 bytes */
short SsUtKeyOnV(short voice, short vabId, short prog, short tone, short note, short fine, short voll, short volr);

/* text $8005b048, 24 bytes */
short SsUtKeyOffV(short voice);

/* text $8005b060, 24 bytes */
short SsVabTransCompleted(short tmp);

/* text $8005b078, 24 bytes */
short SsVabTransBody(unsigned char *tmp1, short tmp2);

/* text $8005b090, 24 bytes */
short SsVabOpenHead(unsigned char *tmp1, short tmp2);

/* text $8005b0a8, 24 bytes */
void SsSetSerialAttr(char tmp1, char tmp2, char tmp3);

/* text $8005b0c0, 24 bytes */
void SsSetSerialVol(char tmp1, short tmp2, short tmp3);

/* text $8005b0d8, 24 bytes */
void SsSetMVol(short tmp1, short tmp2);

/* text $8005b0f0, 24 bytes */
void SsSetTickMode(long tmp);

/* text $8005b108, 24 bytes */
void SsSetStereo(void);

/* text $8005b120, 24 bytes */
void SsSetMono(void);

/* text $8005b138, 24 bytes */
void SsSeqCalledTbyT(void);

/* text $8005b150, 24 bytes */
void SsQuit(void);

/* text $8005b168, 54 bytes */
void SsEnd(void);

/* text $8005b19e, 80 bytes */
void GsClearOt(unsigned short offset, unsigned short point, struct anon_25 *otp);
/* locals:
	int num_tags;	/* r11 */
	struct GsOT_Tag *pTag;	/* r29 */
	int i;	/* r8 */
*/

/* text $8005b1ee, 24 bytes */
void GsSetWorkBase(unsigned char *outpacketp);

/* text $8005b206, 24 bytes */
void GsSetAmbient(long r, long g, long b);

/* text $8005b21e, 24 bytes */
void GsSetFogParam(struct anon_30 *fogparm);

/* text $8005b236, 24 bytes */
void GsSetLightMode(int mode);

/* text $8005b24e, 24 bytes */
int GsSetFlatLight(int id, struct anon_29 *lt);

/* text $8005b266, 24 bytes */
void GsInit3D(void);

/* text $8005b27e, 24 bytes */
void GsInitGraph(unsigned short x, unsigned short y, unsigned short intmode, unsigned short dith, unsigned short varmmode);

/* text $8005b296, 98 bytes */
void GsSortBoxFill(struct anon_26 *bp, struct anon_25 *ot, unsigned short pri);

/* text $8005b2f8, 40 bytes */
void GsSortSprite(struct GsSrite *sp, struct anon_25 *ot, unsigned short pri);

/* text $8005b320, 24 bytes */
int PadGetState(int tmp);

/* text $8005b338, 34 bytes */
void PadStopCom(void);

/* text $8005b35a, 36 bytes */
void PadStartCom(void);

/* text $8005b37e, 24 bytes */
int PadSetActAlign(int tmp1, unsigned char *tmp2);

/* text $8005b396, 24 bytes */
void PadSetAct(int tmp1, unsigned char *tmp2, int tmp3);

/* text $8005b3ae, 34 bytes */
void PadInitDirect(unsigned char *tmp1, unsigned char *tmp2);

/* text $8005b3d0, 24 bytes */
long _card_load(long chan);

/* text $8005b3e8, 24 bytes */
long _card_clear(long chan);

/* text $8005b400, 24 bytes */
struct DIRENTRY * nextfile(struct DIRENTRY *tmp);

/* text $8005b418, 24 bytes */
struct DIRENTRY * firstfile(char *tmp1, struct DIRENTRY *tmp2);

/* text $8005b430, 24 bytes */
void ExitCriticalSection(void);

/* text $8005b448, 24 bytes */
long TestEvent(long tmp);

/* text $8005b460, 24 bytes */
long format(char *tmp);

/* text $8005b478, 24 bytes */
long _card_info(long chan);

/* text $8005b490, 24 bytes */
long CloseEvent(long tmp);

/* text $8005b4a8, 24 bytes */
long EnableEvent(long tmp);

/* text $8005b4c0, 24 bytes */
long OpenEvent(unsigned long tmp1, long tmp2, long tmp3, long (*func)());

/* text $8005b4d8, 24 bytes */
int EnterCriticalSection(void);

/* text $8005b4f0, 24 bytes */
long LoadExec(char *tmp1, unsigned long tmp2, unsigned long tmp3);

/* text $8005b508, 24 bytes */
void _96_init(void);

/* text $8005b520, 24 bytes */
long StopRCnt(unsigned long tmp);

/* text $8005b538, 24 bytes */
void _bu_init(void);

/* text $8005b550, 24 bytes */
long StartCARD(void);

/* text $8005b568, 24 bytes */
void InitCARD(long val);

/* text $8005b580, 24 bytes */
int CdPosToInt(struct anon_40 *p);

/* text $8005b598, 24 bytes */
struct anon_40 * CdIntToPos(int i, struct anon_40 *p);

/* text $8005b5b0, 24 bytes */
void (*)() CdReadyCallback(void (*func)());

/* text $8005b5c8, 24 bytes */
int CdGetToc(struct anon_40 *loc);

/* text $8005b5e0, 24 bytes */
int CdMix(struct anon_42 *vol);

/* text $8005b5f8, 24 bytes */
int CdReadSync(int mode, unsigned char *result);

/* text $8005b610, 24 bytes */
int CdRead(int sectors, unsigned long *buf, int mode);

/* text $8005b628, 24 bytes */
struct anon_41 * CdSearchFile(struct anon_41 *fp, char *name);

/* text $8005b640, 24 bytes */
void CdFlush(void);

/* text $8005b658, 24 bytes */
int CdControlB(unsigned char com, unsigned char *param, unsigned char *result);

/* text $8005b670, 24 bytes */
int CdControl(unsigned char com, unsigned char *param, unsigned char *result);

/* text $8005b688, 24 bytes */
int CdSetDebug(int level);

/* text $8005b6a0, 24 bytes */
int CdInit(void);

/* text $8005b6b8, 24 bytes */
void * malloc3(unsigned long tmp);

/* text $8005b6d0, 24 bytes */
void free3(void *tmp);

/* text $8005b6e8, 24 bytes */
void InitHeap3(unsigned long *tmp1, unsigned long tmp2);

/* text $8005b700, 24 bytes */
void SetGeomScreen(long h);

/* text $8005b718, 24 bytes */
void SetGeomOffset(long ofx, long ofy);

/* text $8005b730, 24 bytes */
void InitGeom(void);

/* text $8005b748, 24 bytes */
int MoveImage(struct Rect *rect, int x, int y);

/* text $8005b760, 24 bytes */
unsigned short GetTPage(int tp, int abr, int x, int y);

/* text $8005b778, 24 bytes */
void SetTile(struct anon_39 *p);

/* text $8005b790, 24 bytes */
void TermPrim(void *p);

/* text $8005b7a8, 24 bytes */
void CatPrim(void *p0, void *p1);

/* text $8005b7c0, 24 bytes */
int MargePrim(void *p0, void *p1);

/* text $8005b7d8, 24 bytes */
void SetSprt(struct anon_38 *p);

/* text $8005b7f0, 24 bytes */
void SetDrawMode(struct anon_37 *p, int dfe, int dtd, int tpage, struct Rect *tw);

/* text $8005b808, 58 bytes */
void DrawOTag(unsigned long *p);

/* text $8005b842, 24 bytes */
int StoreImage(struct Rect *rect, unsigned long *p);

/* text $8005b85a, 26 bytes */
int LoadImage(struct Rect *rect, unsigned long *p);

/* text $8005b874, 26 bytes */
struct anon_36 * ReadTIM(struct anon_36 *timimg);

/* text $8005b88e, 24 bytes */
int OpenTIM(unsigned long *addr);

/* text $8005b8a6, 24 bytes */
struct anon_35 * GetDispEnv(struct anon_35 *env);

/* text $8005b8be, 24 bytes */
struct anon_35 * PutDispEnv(struct anon_35 *env);

/* text $8005b8d6, 24 bytes */
struct anon_34 * PutDrawEnv(struct anon_34 *env);

/* text $8005b8ee, 24 bytes */
struct anon_35 * SetDefDispEnv(struct anon_35 *env, int x, int y, int w, int h);

/* text $8005b906, 24 bytes */
struct anon_34 * SetDefDrawEnv(struct anon_34 *env, int x, int y, int w, int h);

/* text $8005b91e, 24 bytes */
int SetGraphDebug(int level);

/* text $8005b936, 24 bytes */
void SetDispMask(int mask);

/* text $8005b94e, 88 bytes */
int ClearImage(struct Rect *rect, unsigned char r, unsigned char g, unsigned char b);

/* text $8005b9a6, 24 bytes */
int ResetGraph(int mode);

/* text $8005b9be, 24 bytes */
int VSyncCallback(void (*f)());

/* text $8005b9d6, 24 bytes */
int StopCallback(void);

/* text $8005b9ee, 24 bytes */
int ResetCallback(void);

/* text $8005ba06, 24 bytes */
long SetVideoMode(long mode);

/* text $8005ba1e, 34 bytes */
long DrawSync(long mode);

/* text $8005ba40, 38 bytes */
int VSync(int mode);

/* text $8005ba66, 78 bytes */
void DirectDraw(int x, int y, int sprnum);

/* text $8005bab4, 154 bytes */
struct TPic * TPChain::Get(struct TPChain *this, int tpage, int u, int v);
/* locals:
	struct TPic *pTP;	/* r0 */
	struct TPChain *this;	/* r0 */
	int t;	/* r1 */
	int u;	/* r2 */
	int v;	/* r3 */
	int v;	/* r3 */
	int u;	/* r2 */
	int t;	/* r1 */
	struct TPChain *this;	/* r0 */
	struct MSListElement *this;	/* r0 */
	struct TPic *this;	/* r0 */
	int tpage;	/* r1 */
	int u;	/* r2 */
	int v;	/* r3 */
	int Result;	/* r11 */
	struct MSListElement *this;	/* r0 */
*/

/* text $8005bb4e, 328 bytes */
struct TPic * TPChain::Add(struct TPChain *this, struct MSNSurface *pic);

/* text $8005bc96, 58 bytes */
struct TPChain * TPChain::TPChain(struct TPChain *this);

/* text $8005bcd0, 74 bytes */
int TPic::isThis(struct TPic *this, int tpage, int u, int v);
/* locals:
	int Result;	/* r11 */
*/

/* text $8005bd1a, 100 bytes */
void TPic::SetProperties(struct TPic *this, struct TPChain *pChain, int tpage, int u, int v);
/* locals:
	struct TPChain *this;	/* r1 */
	int t;	/* r2 */
	int u;	/* r3 */
	int v;	/* r4 */
	int v;	/* r4 */
	int u;	/* r3 */
	int t;	/* r2 */
	struct TPChain *this;	/* r1 */
	struct MSListElement *pElem;	/* r0 */
	struct MSListElement *this;	/* r0 */
	struct MSListElement *this;	/* r0 */
	struct MSListElement *pPrev;	/* r29 */
*/

/* text $8005bd7e, 74 bytes */
void TPic::~TPic(struct TPic *this, int __in_chrg);
/* locals:
	struct MSListElement *this;	/* r12 */
	int __in_chrg;	/* r28 */
*/

/* text $8005bdc8, 118 bytes */
void Bunker::Reset(struct Bunker *this);
/* locals:
	int x;	/* r6 */
	int y;	/* r5 */
*/

/* text $8005be3e, 240 bytes */
int Bunker::isCrash(struct Bunker *this, int x, int y);
/* locals:
	int xStart;	/* r10 */
	int xEnd;	/* r5 */
	struct Bunker *this;	/* r0 */
	int xStart;	/* r10 */
	int xEnd;	/* r5 */
	int yy;	/* r7 */
	int xx;	/* r29 */
*/

/* text $8005bf2e, 134 bytes */
void Bunker::Del(struct Bunker *this, int xStart, int xEnd, int delHeight);
/* locals:
	int xx;	/* r29 */
	int yy;	/* r7 */
*/

/* text $8005bfb4, 220 bytes */
int Bunker::isHit(struct Bunker *this, int x, int y);
/* locals:
	int hitx;	/* r6 */
	int hity;	/* r7 */
	int xp;	/* r29 */
	int yp;	/* r8 */
	int realx;	/* r1 */
	int realy;	/* r2 */
*/

/* text $8005c090, 46 bytes */
void Bunker::SetPos(struct Bunker *this, int x, int y);

/* text $8005c0be, 40 bytes */
struct Bunker * Bunker::Bunker(struct Bunker *this, enum PicCollection textureIdx, int imgAdd);

/* text $8005c0e6, 50 bytes, static */
static void MSListElement::Remove(struct MSListElement *this);

