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

// An element of a list (MSLinkedList); one in no list points to itself.
class MSListElement {
public:
	MSListElement() { m_pNext = this; m_pPrev = this; }
	~MSListElement() { Remove(); }

	// Puts this element in pElem's list, before pElem.
	void InsertBefore(MSListElement *pElem)
	{
		MSListElement *pPrev = pElem->m_pPrev;
		m_pNext = pElem;
		m_pPrev = pPrev;
		pPrev->m_pNext = this;
		pElem->m_pPrev = this;
	}

	MSListElement *Next() { return m_pNext; }
	int IsTail() { return m_pNext == mdNULL; }

	void Remove()
	{
		m_pNext->m_pPrev = m_pPrev;
		m_pPrev->m_pNext = m_pNext;
		m_pNext = this;
		m_pPrev = this;
	}

	MSListElement *m_pNext;
	MSListElement *m_pPrev;
};

// A list with a head and a tail element of its own, which overlap: the
// head's next is the first element, the tail's next is null and the
// tail's previous is the last element.
class MSLinkedList {
public:
	MSLinkedList()
	{
		m_pHeadNext = (MSListElement *)&m_pTailNext;
		m_pTailNext = mdNULL;
		m_pTailPrev = (MSListElement *)&m_pHeadNext;
	}

	MSListElement *Head() { return m_pHeadNext; }
	int IsEmpty() { return Head()->IsTail(); }
	void AddHead(MSListElement *pElem) { pElem->InsertBefore(m_pHeadNext); }
	MSListElement *RemHead()
	{
		MSListElement *pElem = m_pHeadNext;
		if (pElem->IsTail())
			return mdNULL;
		pElem->Remove();
		return pElem;
	}

	MSListElement *m_pHeadNext;
	MSListElement *m_pTailNext;
	MSListElement *m_pTailPrev;
};

#endif
