// MSNSface.h: a sprite drawn from a texture

#ifndef MSNSFACE_H
#define MSNSFACE_H

extern "C" {
#include <m3dl/m3dl.h>
}

enum SpriteDrawMode {
	sdmNone,
	sdm_F,
	sdm_A,
	sdm_FA,
	sdm_D,
	sdm_FD,
	sdm_B,
	sdm_BF,
	sdm_BA,
	sdm_BFA,
	sdm_BD,
	sdm_BFD,
};

class MSNSurface {
public:
	MSNSurface(unsigned int Idx, mdTEXTURE *pTex, MSNSurface *Nxt);
	~MSNSurface();
	void SetSize(unsigned int width, unsigned int height);
	void SetOrder(unsigned int zorder);
	void Draw(unsigned int X, unsigned int Y, SpriteDrawMode mode);
	unsigned int Idx() { return m_Idx; }
	MSNSurface *Next() { return m_Nxt; }
	unsigned int Width() { return m_Width; }
	unsigned int Height() { return m_Height; }
	mdTEXTURE *Texture() { return m_Sprite.tex; }
	void SetColor(unsigned char r, unsigned char g, unsigned char b)
	{
		mdCOLOR color = { g, r, b };
		m_Color = color;
	}
	void SetShading(int mode) { m_ShadingMode = mode; }

	unsigned int m_Idx;
	mdSPRITE m_Sprite;
	MSNSurface *m_Nxt;
	unsigned int m_Width;
	unsigned int m_Height;
	mdCOLOR m_Color;
	int m_ShadingMode;
};

class MSNFont {
public:
	MSNFont();
	~MSNFont();
	void SetPic(int Idx, MSNSurface *pic);
	void Write(int x, int y, const char *msg);
	void WriteCenter(int centerx, int centery, int dancex, int dancey,
			 char *msg);

	MSNSurface *m_pPic[63];
};

#endif
