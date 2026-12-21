// File.cpp: loading files from the disc, and LZSS decoding

#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Draw.h"
#include "File.h"

// Reads a whole file into memory, showing the loading sprite while the
// drive works.
char *file_Load(char *filename)
{
	GsSPRITE spr;
	long work;
	int mode = CdlModeSpeed;
	int nsector;
	long cnt;
	CdlFILE finfo;
	char *data_ptr;


	spr.attribute = 0x1000000;
	spr.u = 0;
	spr.v = 56;
	spr.w = 96; spr.h = 24;
	spr.tpage = 134;
	spr.cx = 384; spr.cy = 240;
	spr.r = spr.g = spr.b = 128;
	spr.x = -48; spr.y = -24;

	for (;;) {
		work = (long)CdSearchFile(&finfo, filename);
		if (work == -1)
			continue;
		if (work == 0)
			continue;
		break;
	}
	nsector = (finfo.size + 2047) / 2048;
	data_ptr = new char[nsector * 2048];
	spr.r = spr.g = spr.b = 128;

	do {
		while (1) {
			if (CdControlB(CdlSetloc, (unsigned char *)&finfo.pos,
				       0) == 1)
				break;
			GsSortFastSprite(&spr, draw_OT, 0);
			draw_Vsync();
		}
		while (1) {
			if (CdRead(nsector, (unsigned long *)data_ptr, mode) == 1)
				break;
			GsSortFastSprite(&spr, draw_OT, 0);
			draw_Vsync();
		}
		while ((cnt = CdReadSync(1, 0)) > 0) {
			GsSortFastSprite(&spr, draw_OT, 0);
			draw_Vsync();
		}
	} while (cnt != 0);
	return data_ptr;
}

// The LZSS decoder (Haruhiko Okumura's), reading from memory.

#define N		4096
#define F		18
#define THRESHOLD	2

static unsigned long getc_ptr_ofs;
static unsigned long getc_enc_size;
static char *getc_start_ptr;

static inline void getc_init(unsigned char *start_ptr, unsigned long enc_size)
{
	getc_start_ptr = (char *)start_ptr;
	getc_enc_size = enc_size;
	getc_ptr_ofs = 0;
}

static inline int getc_byte(void)
{
	if (getc_ptr_ofs >= getc_enc_size)
		return -1;
	return getc_start_ptr[getc_ptr_ofs++];
}

void decode(unsigned char *buf, unsigned char *start_ptr,
	    unsigned long dec_size, unsigned long enc_size)
{
	static unsigned char text[N + F - 1];
	int i, j, k, r, c;
	unsigned int flags;
	unsigned long dec = 0;

	getc_init(start_ptr, enc_size);

	for (i = 0; i < N - F; i++)
		text[i] = 0;
	r = N - F;
	flags = 0;
	while (1) {
		if (((flags >>= 1) & 256) == 0) {
			if ((c = getc_byte()) == -1)
				break;
			flags = c | 0xff00;
		}
		if (flags & 1) {
			if ((c = getc_byte()) == -1)
				break;
			if (dec >= dec_size)
				break;
			*buf = c;
			buf++; dec++;
			text[r++] = c;
			r &= (N - 1);
		} else {
			if ((i = getc_byte()) == -1)
				break;
			if ((j = getc_byte()) == -1)
				break;
			i |= ((j & 0xf0) << 4);
			j = (j & 0x0f) + THRESHOLD;
			for (k = 0; k <= j; k++) {
				c = text[(i + k) & (N - 1)];
				if (dec >= dec_size)
					return;
				*buf = c;
				buf++; dec++;
				text[r++] = c;
				r &= (N - 1);
			}
		}
	}
}

void file_LZTIMLoad(char *data_ptr, int file_no)
{
}
