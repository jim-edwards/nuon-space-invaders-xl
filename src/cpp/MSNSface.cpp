// MSNSface.cpp: sprites, and fonts made of them

#include <string.h>
#include "MSNSface.h"

MSNSurface::MSNSurface(unsigned int Idx, mdTEXTURE *pTex, MSNSurface *Nxt)
{
	m_Idx = Idx;
	m_Sprite.sr.z = 1 << 15;


	m_Sprite.tex = pTex;
	m_Sprite.u0 = 0;
	m_Sprite.v0 = 0;
	m_Sprite.uofs = 0x400;
	m_Sprite.vofs = 0x400;
	m_Nxt = Nxt;
	m_ShadingMode = 0;
}

void MSNSurface::SetSize(unsigned int width, unsigned int height)
{
	m_Width = width;
	m_Height = height;
	m_Sprite.sr.w = m_Width << 4;
	m_Sprite.sr.h = m_Height << 4;
}

void MSNSurface::SetOrder(unsigned int zorder)
{
	m_Sprite.sr.z = zorder << 15;
}

MSNSurface::~MSNSurface()
{
}

void MSNSurface::Draw(unsigned int X, unsigned int Y, SpriteDrawMode mode)
{
	m_Sprite.sr.x = X << 4;
	m_Sprite.sr.y = Y << 4;

	static unsigned int SpriteDrawingModes[12] = {
		mpSPRT,
		mpSPRT_F,
		mpSPRT_A,
		mpSPRT_FA,
		mpSPRT_D,
		mpSPRT_FD,
		mpSPRT_B,
		mpSPRT_BF,
		mpSPRT_BA,
		mpSPRT_BFA,
		mpSPRT_BD,
		mpSPRT_BFD,
	};

	if (m_ShadingMode)
		mdDrawSprite(mpSPRT_F, &m_Sprite.sr, &m_Color, m_Sprite.tex,
			     (mdUINT32 *)&m_Sprite.u0);
	else
		mdDrawSprite(SpriteDrawingModes[mode], &m_Sprite.sr,
			     &m_Sprite.color, m_Sprite.tex,
			     (mdUINT32 *)&m_Sprite.u0);
}

MSNFont::MSNFont()
{
	int i;

	for (i = 0; i < 63; i++)
	{
		m_pPic[i] = 0;
	}
}

MSNFont::~MSNFont()
{
}

void MSNFont::SetPic(int Idx, MSNSurface *pic)
{
	m_pPic[Idx] = pic;
}

void MSNFont::Write(int x, int y, const char *msg)
{
	if (*msg) {
		int px = x;
		do {
			char c;
			int pic;

			c = *msg;

			if (c >= 'a' && c <= 'z')
				c -= 32;
			pic = c - '!';

			if (pic >= 0 && pic < 63)
				if (m_pPic[pic])
					m_pPic[pic]->Draw(px, y, sdmNone);
			px += 8;
		} while (*++msg);
	}
}

void MSNFont::WriteCenter(int centerx, int centery, int dancex, int dancey,
			  char *msg)
{
	centerx -= strlen(msg) * m_pPic[0]->m_Width / 2;
	centerx += dancex;
	centery += dancey;
	Write(centerx, centery, msg);
}
