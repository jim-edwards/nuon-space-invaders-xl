/* Declarations from the debugging information of setvec.c, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $8006f500 */

static int ___gnu_compiled_c;	/* text $8006f500 */

struct BiosInfo {	/* 20 bytes */
	unsigned short major_version;	/* +0 */
	unsigned short minor_version;	/* +2 */
	unsigned short vm_revision;	/* +4 */
	unsigned short oem_revision;	/* +6 */
	char *info_string;	/* +8 */
	char *date_string;	/* +12 */
	unsigned int HAL_version;	/* +16 */
};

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

typedef struct bios_vidchannel VidChannel;

enum .0fake {	/* 4 bytes */
	kVidOutputDefault = 0,
	kVidOutputComposite = 1,
	kVidOutputSvideo = 2,
};

union .1fake {	/* 1 bytes */
	char xAxis;	/* +0 */
	char wheel;	/* +0 */
	char paddle;	/* +0 */
	char rodX;	/* +0 */
};

union .2fake {	/* 1 bytes */
	char yAxis;	/* +0 */
	char rodY;	/* +0 */
};

union .3fake {	/* 1 bytes */
	char xAxis2;	/* +0 */
	unsigned char throttle;	/* +0 */
	char throttle_brake;	/* +0 */
};

union .4fake {	/* 1 bytes */
	unsigned char yAxis2;	/* +0 */
	unsigned char brake;	/* +0 */
	char rudder;	/* +0 */
	char twist;	/* +0 */
};

union .5fake {	/* 1 bytes */
	char quadjoyX;	/* +0 */
	char mouseX;	/* +0 */
	char thumbwheel1;	/* +0 */
	char spinner1;	/* +0 */
	char reelY;	/* +0 */
};

union .6fake {	/* 1 bytes */
	char quadjoyY;	/* +0 */
	char mouseY;	/* +0 */
	char thumbwheel2;	/* +0 */
	char spinner2;	/* +0 */
};

struct .7fake {	/* 16 bytes */
	unsigned int changed : 1;	/* bit 0 */
	unsigned int status : 1;	/* bit 1 */
	unsigned long manufacture_id : 8;	/* bit 2 */
	unsigned long properties : 22;	/* bit 10 */
	unsigned short buttons;	/* +4 */
	union .1fake d1;	/* +6 */
	union .2fake d2;	/* +7 */
	union .3fake d3;	/* +8 */
	union .4fake d4;	/* +9 */
	union .5fake d5;	/* +10 */
	union .6fake d6;	/* +11 */
	unsigned long remote_buttons;	/* +12 */
};

typedef struct .7fake ControllerData;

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

enum .8fake {	/* 4 bytes */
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

typedef struct _mediadevinfo MediaDevInfo;

typedef long (*MediaCB)();

static int clear_inten1;	/* text $8006f500 */

static int _binfo___3;	/* bss $80078d14 */

static int _badrom___4;	/* bss $80078d18 */

/* text $8006f506, 264 bytes */
void * __IntSetVector(int n, void *func);

static struct BiosInfo *binfo;	/* bss $80078d14 */

static int badrom;	/* bss $80078d18 */

