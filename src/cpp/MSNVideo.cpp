// MSNVideo.cpp: the screen, its draw contexts and its surfaces

#include <string.h>
#include "MSNDebug.h"
#include "MSNVideo.h"

MSNVideo::MSNVideo(unsigned short TVWidth, unsigned short TVHeight,
		   unsigned short X, unsigned short Y, unsigned short Width,
		   unsigned short Height, unsigned int BufferBase)
{
	mdDRAWCONTEXT *pDC;
	mdDRAWBUF *pBuf;
	mdCOLOR col;
	mdCOLOR *pCol = &col;
	static char text1[256] = "";
	static char text2[256] = "";

	m_SurfaceCount = 0;
	m_pSurface = 0;
	m_Base = BufferBase;
	m_Width = Width;
	m_Height = Height;
	m_Size = mdSetBufGRB16B_NOZ_YCC32B(&m_DC[0], (mdBYTE *)m_Base, TVWidth,
					   TVHeight, X, Y, Width, Height);

	m_SurfaceBase = m_Base + m_Size;

	pDC = &m_DC[1];
	pBuf = &pDC->buf[pDC->actbuf];


	VidSetup((void *)pBuf->sdramaddr, pBuf->dmaflags, pDC->dispw,
		 pDC->disph, 0);


	_VidSync(1);


	mdSetupMPRChain(1, 2);





	pCol->b = pCol->g = pCol->r = 0;
	mdClearDraw(&m_DC[0], &col);


	pCol->b = pCol->g = pCol->r = 0;
	mdClearDisp(&m_DC[0], &col);

	mdDrawSync();
}

MSNVideo::~MSNVideo()
{
	mdRemoveMPRChain();
}

void MSNVideo::Clear(unsigned int x, unsigned int y, unsigned int width,
		     unsigned int height, unsigned int r, unsigned int g,
		     unsigned int b)
{
	m_Blank.color.r = r; m_Blank.color.g = g; m_Blank.color.b = b;





	m_Blank.sr.x = x << 4; m_Blank.sr.y = y << 4; m_Blank.sr.z = 1; m_Blank.sr.w = width << 4; m_Blank.sr.h = height << 4;

	mdActiveDrawContext(&m_DC[0]);

	mdDrawTile(mpTILE_F, &m_Blank.sr, &m_Blank.color);
}

void MSNVideo::Clrscr(unsigned int r, unsigned int g, unsigned int b)
{
	mdCOLOR color;

	color.r = r;
	color.g = g;
	color.b = b;

	mdClearDraw(&m_DC[0], &color);
}

MSNSurface *MSNVideo::CreateSurface(mdTEXTURE *pTex)
{
	MSNSurface *pSurface = new MSNSurface(m_SurfaceCount, pTex, m_pSurface);
	m_pSurface = pSurface;
	m_SurfaceCount++;
	return m_pSurface;
}

MSNSurface *MSNVideo::Surface(unsigned int Idx)
{
	MSNSurface *result;

	result = 0;
	if (Idx < m_SurfaceCount) {

		result = m_pSurface;
		while (result) {
			if (result->Idx() == Idx) break; result = result->Next();
		}
	}
	return result;
}

void MSNVideo::Flip()
{
	SwapDrawBufGRB(&m_DC[0]);
}

void MSNVideo::SetPixel(unsigned int x, unsigned int y, int n,
			unsigned char r, unsigned char g, unsigned char b)
{
	unsigned short *pMem = &((unsigned short *)0x40000000)[y * m_Width + x];
	*pMem = n;
}

int MSNVideo::GetPixel(int dmaflags, int mem, int x, int y, int **pixdata)
{
}

int MSNVideo::m3d_GetPixel(mdDRAWCONTEXT *drawctx, int x, int y,
			   int **pixdata)
{
}

void MSNVideo::CopyTo(void *surfacebuff)
{

	memcpy(surfacebuff, (void *)0x40000000, m_Width * m_Height * 2);
}

void MSNVideo::SetFrom(void *surfacebuff)
{

	memcpy((void *)0x40000000, surfacebuff, m_Width * m_Height * 2);
}

void *MSNVideo::PrepareScratch()
{
	long scratchsize;

	return _MemLocalScratch((int *)&scratchsize);
}

void *MSNVideo::GetBackBuffer(short *ScratchBuff, void *BuffAddr, int PosX,
			      int PosY, int Width, int Height)
{
	int render_buffer;
	int i;

	render_buffer = m_DC[0].actbuf;

	_DMABiLinear(m_DC[0].buf[render_buffer].dmaflags | DMA_READ_BIT,
		     (void *)m_DC[0].buf[render_buffer].sdramaddr,
		     PosX | (Width << 16), PosY | (Height << 16),
		     ScratchBuff);

	for (i = 0; i < 128; i++)
		((long *)BuffAddr)[i] = ((long *)ScratchBuff)[i];

	return BuffAddr;
}

void MSNVideo::SetBackBuffer(short *ScratchBuff, void *BuffAddr, int PosX,
			     int PosY, int Width, int Height)
{
	int render_buffer;
	int i;

	render_buffer = m_DC[0].actbuf;

	for (i = 0; i < 256; i++)
		ScratchBuff[i] = ((unsigned short *)BuffAddr)[i];

	_DMABiLinear(m_DC[0].buf[render_buffer].dmaflags,
		     (void *)m_DC[0].buf[render_buffer].sdramaddr,
		     PosX | (Width << 16), PosY | (Height << 16),
		     ScratchBuff);
}

#define MAX_XFERSIZE	128

unsigned int MSNVideo::_mdCopyBitmap(unsigned char *srcaddr,
				     unsigned char *dstaddr,
				     unsigned int pixtype, unsigned int width,
				     unsigned int height)
{
	void *scratcharea;
	int scratchsize;
	int bmsizeinbytes;
	int xfersize;

	scratchsize = 0;
	scratcharea = _MemLocalScratch(&scratchsize);
	if (scratchsize >= MAX_XFERSIZE) {
		bmsizeinbytes = 0;
		switch (pixtype) {
		case PIX_4B:
			bmsizeinbytes = (width * height) >> 1;
			break;
		case PIX_8B:
			bmsizeinbytes = width * height;
			break;
		case PIX_16B:
			bmsizeinbytes = (width * height) << 1;
			break;
		}
		if (bmsizeinbytes > 0) {
			do {
				xfersize = MAX_XFERSIZE;
				if (xfersize > bmsizeinbytes)
					xfersize = bmsizeinbytes;
				_DMALinear(((xfersize >> 2) << 16) | DMA_READ_BIT,
					   srcaddr, scratcharea);
				srcaddr += xfersize;
				_DMALinear((xfersize >> 2) << 16, dstaddr,
					   scratcharea);
				dstaddr += xfersize;
				bmsizeinbytes -= xfersize;
			} while (bmsizeinbytes > 0);
			return (unsigned int)dstaddr;
			{
				// Never reached: the copy as it was before,
				// a block at a time.
				while (bmsizeinbytes > 0) {
					_DMALinear(((MAX_XFERSIZE >> 2) << 16)
						   | DMA_READ_BIT, srcaddr,
						   scratcharea);
					_DMALinear((MAX_XFERSIZE >> 2) << 16,
						   dstaddr, scratcharea);
					srcaddr += MAX_XFERSIZE;
					dstaddr += MAX_XFERSIZE;
					bmsizeinbytes -= MAX_XFERSIZE;
				}
			}
		}
	}
	return 0;
}
