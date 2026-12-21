// MSMemP.h: a pool of fixed-size blocks, allocated in chunks
//
// The assertions' file names and line numbers are in the program, so
// the functions that assert are at the lines the original had them; the
// blank lines below keep Allocate's at line 133.

#ifndef MSMEMP_H
#define MSMEMP_H

#include <assert.h>
extern "C" {
#include <m3dl/m3dl.h>
}

// The start of each chunk of blocks.
struct Header {
	Header *m_pNextChunk;
	unsigned int m_chunkSize;
};

class MSMemoryPoolBase {
public:
	MSMemoryPoolBase(unsigned int blockSize, unsigned int initBlocks,
			 unsigned int incrBlocks, bool getMemNow);
	virtual ~MSMemoryPoolBase();

	void *Allocate();
	void Free(void *pBlock);

protected:
	void AllocNewChunk();

	unsigned int m_blockSize;
	unsigned int m_initialCount;
	unsigned int m_incrementalCount;
	Header *m_pChunks;
	unsigned char *m_pFreeList;
};


























































































inline void *MSMemoryPoolBase::Allocate()
{
	if (m_pFreeList == mdNULL) {
		AllocNewChunk();
		assert(m_pFreeList != mdNULL);
		if (m_pFreeList == mdNULL)
			return mdNULL;
	}
	unsigned char *pBlock = m_pFreeList;
	m_pFreeList = *(unsigned char **)pBlock;
	return pBlock;
}

inline void MSMemoryPoolBase::Free(void *pBlock)
{
	*(unsigned char **)pBlock = m_pFreeList;
	m_pFreeList = (unsigned char *)pBlock;
}

#endif
