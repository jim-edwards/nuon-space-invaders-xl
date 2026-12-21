// Lscr.cpp: lines of the screen scrolled sideways, each by its own amount

#include <stdlib.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "MSNVideo.h"
#include "Lscr.h"

int LscrOffset[240];
int Width;
int Height;
int *imgBuf;
long scratchsize;

// Moves each line of the screen right (or left, if negative) by its
// LscrOffset, filling what it uncovers with 0.
void LscrFlush(void)
{
	unsigned int dmaFlags;
	int y;
	int tmp;
	int blockwidth;
	int blockheight;
	MSNVideo *vid = g_Vid;

	blockwidth = Width;
	blockheight = 1;
	for (y = 0; y < Height; y++) {
		if (LscrOffset[y] >= 0) {
			_DMABiLinear(vid->DmaFlags() | DMA_PIXEL_READ,
				     vid->SdramAddr(), blockwidth << 16,
				     y | (blockheight << 16), imgBuf);
			dmaFlags = vid->DmaFlags();
			_raw_plotpixel(dmaFlags, vid->SdramAddr(),
				       LscrOffset[y] << 16, y | (1 << 16), 0);
			blockwidth = Width - LscrOffset[y];
			_DMABiLinear(dmaFlags, vid->SdramAddr(),
				     LscrOffset[y] | (blockwidth << 16),
				     y | (blockheight << 16), imgBuf);
		} else {
			tmp = LscrOffset[y];
			blockwidth = Width + tmp;
			tmp = abs(tmp);
			_DMABiLinear(vid->DmaFlags() | DMA_PIXEL_READ,
				     vid->SdramAddr(), tmp | (blockwidth << 16),
				     y | (blockheight << 16), imgBuf);
			dmaFlags = vid->DmaFlags();
			_DMABiLinear(dmaFlags, vid->SdramAddr(),
				     blockwidth << 16,
				     y | (blockheight << 16), imgBuf);
			_raw_plotpixel(dmaFlags, vid->SdramAddr(),
				       blockwidth | (tmp << 16),
				       y | (blockheight << 16), 0);
		}
	}
}

void LscrInit(int w, int h)
{
	int i;

	Width = w > 256 ? 256 : w;
	Height = h > 240 ? 240 : h;
	imgBuf = (int *)_MemLocalScratch((int *)&scratchsize);
	for (i = 0; i < 240; i++)
	{
		LscrOffset[i] = 0;
	}
}
