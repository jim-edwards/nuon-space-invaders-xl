// MSMemP.cpp
//
// The assertions are at the lines the original had them (their line
// numbers are in the program). The constructor is inline: the program has
// it after the destructor and AllocNewChunk, where g++ writes the inline
// functions #pragma implementation makes it keep.

#pragma implementation
#include "MSMemP.h"




















inline
MSMemoryPoolBase::MSMemoryPoolBase(unsigned int blockSize,
				   unsigned int initBlocks,
				   unsigned int incrBlocks, bool getMemNow)
{
	assert(blockSize != 0);
	assert((blockSize & (sizeof(mdUINT32)-1)) == 0);
	assert(initBlocks != 0);
	m_blockSize = blockSize;
	m_initialCount = initBlocks;
	m_incrementalCount = incrBlocks;
	m_pChunks = mdNULL;
	m_pFreeList = mdNULL;
	if (getMemNow)
		AllocNewChunk();
}

MSMemoryPoolBase::~MSMemoryPoolBase()
{
	while (m_pChunks != mdNULL) {
		Header *pChunk = m_pChunks;
		m_pChunks = pChunk->m_pNextChunk;
		delete [] (unsigned char *)pChunk;
	}
}












void MSMemoryPoolBase::AllocNewChunk()
{
	unsigned int count = m_pChunks ? m_incrementalCount : m_initialCount;
	if (count == 0)
		return;
	unsigned int size = count * m_blockSize;
	Header *pChunk = (Header *)new unsigned char[sizeof(Header) + size];
	assert(pChunk != mdNULL);
	if (pChunk == mdNULL)
		return;
	pChunk->m_chunkSize = size;
	pChunk->m_pNextChunk = m_pChunks;
	m_pChunks = pChunk;
	unsigned char *pBlock = (unsigned char *)(pChunk + 1);
	unsigned char *pFree = m_pFreeList;
	for (unsigned int i = 0; i < count; i++) {
		*(unsigned char **)pBlock = pFree;
		pFree = pBlock;
		pBlock += m_blockSize;
	}
	m_pFreeList = pFree;
}
