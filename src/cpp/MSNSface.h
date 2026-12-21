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
	unsigned int m_Idx;
	mdSPRITE m_Sprite;
	MSNSurface *m_Nxt;
	unsigned int m_Width;
	unsigned int m_Height;
	mdCOLOR m_Color;
	int m_ShadingMode;
};

#endif
