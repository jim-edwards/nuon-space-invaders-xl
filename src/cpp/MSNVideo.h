// MSNVideo.h: the screen, its draw contexts and its surfaces

#ifndef MSNVIDEO_H
#define MSNVIDEO_H

extern "C" {
#include <nuon/bios.h>
#include <nuon/dma.h>
#include <nuon/video.h>
#include <nuon/mutil.h>
#include <m3dl/m3dl.h>
#include <m3dl/pixel.h>
}
#include "MSNSface.h"

class MSNVideo {
public:
	MSNVideo(unsigned short TVWidth, unsigned short TVHeight,
		 unsigned short X, unsigned short Y, unsigned short Width,
		 unsigned short Height, unsigned int BufferBase);
	~MSNVideo();

	unsigned int _mdCopyBitmap(unsigned char *srcaddr,
				   unsigned char *dstaddr,
				   unsigned int pixtype, unsigned int width,
				   unsigned int height);
	void SetBackBuffer(short *ScratchBuff, void *BuffAddr, int PosX,
			   int PosY, int Width, int Height);
	void *GetBackBuffer(short *ScratchBuff, void *BuffAddr, int PosX,
			    int PosY, int Width, int Height);
	void *PrepareScratch();
	void SetFrom(void *surfacebuff);
	void CopyTo(void *surfacebuff);
	int m3d_GetPixel(mdDRAWCONTEXT *drawctx, int x, int y,
			 int **pixdata);
	int GetPixel(int dmaflags, int mem, int x, int y, int **pixdata);
	void SetPixel(unsigned int x, unsigned int y, int n,
		      unsigned char r, unsigned char g, unsigned char b);
	void Flip();
	MSNSurface *Surface(unsigned int Idx);
	MSNSurface *CreateSurface(mdTEXTURE *pTex);
	void Clrscr(unsigned int r, unsigned int g, unsigned int b);
	void Clear(unsigned int x, unsigned int y, unsigned int width,
		   unsigned int height, unsigned int r, unsigned int g,
		   unsigned int b);

	// The buffer being drawn.
	unsigned int DmaFlags()
	{ return m_DC[0].buf[m_DC[0].actbuf].dmaflags; }
	void *SdramAddr()
	{ return (void *)m_DC[0].buf[m_DC[0].actbuf].sdramaddr; }

	mdDRAWCONTEXT m_DC[2];
	unsigned int m_Base;
	unsigned int m_Size;
	unsigned int m_SurfaceBase;
	mdTILE m_Blank;
	unsigned int m_SurfaceCount;
	MSNSurface *m_pSurface;
	unsigned short m_Width;
	unsigned short m_Height;
};

extern MSNVideo *g_Vid;

#endif
