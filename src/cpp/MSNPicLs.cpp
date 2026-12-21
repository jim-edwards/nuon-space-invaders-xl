// MSNPicLs.cpp

#include "MSNPicLs.h"

MSNPicList::MSNPicList(unsigned char *BitmapStartAdd,
		       unsigned char *SurfaceBaseAdd)
{
	m_pBase = BitmapStartAdd;
	mdGetMBMInfo(m_pBase, &m_TexCount, &m_BmpCount);
	m_pTextures = new _mdTEXTURE[m_TexCount];
	m_pBitMaps = new _mdBITMAP[m_BmpCount];
	m_Size = mdTextureFromMBM(m_pBase, SurfaceBaseAdd, m_pTextures,
				  m_pBitMaps);
}

MSNPicList::~MSNPicList()
{
	delete m_pTextures;
	delete m_pBitMaps;
}

_mdTEXTURE *MSNPicList::Texture(unsigned int Idx)
{
	return &m_pTextures[Idx];
}
