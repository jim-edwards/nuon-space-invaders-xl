// MSNPicLs.h: the textures of an MBM file

#ifndef MSNPICLS_H
#define MSNPICLS_H

extern "C" {
#include <m3dl/m3dl.h>
}

class MSNPicList {
public:
	MSNPicList(unsigned char *BitmapStartAdd, unsigned char *SurfaceBaseAdd);
	~MSNPicList();
	_mdTEXTURE *Texture(unsigned int Idx);

	unsigned char *m_pBase;
	unsigned int m_TexCount;
	unsigned int m_BmpCount;
	_mdTEXTURE *m_pTextures;
	_mdBITMAP *m_pBitMaps;
	unsigned int m_Size;
};

#endif
