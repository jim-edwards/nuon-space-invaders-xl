// Repeat.cpp: playing a CD audio track over and over

#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Repeat.h"

static int StartPos;
static int EndPos;
static int RepTime;

static void cbready(unsigned char intr, unsigned char *result);
static int cdplay(unsigned char com);

int cdRepeat(void)
{
	unsigned char param[4];

	CurPos = StartPos = CdPosToInt(&toc[CdTRK]);
	EndPos = CdPosToInt(&toc[CdTRK + 1]);
	if (CdTRK == CdTOC)
		EndPos = 0x0fffffff;
	RepTime = 0;
	param[0] = CdlModeRept | CdlModeDA;

	CdControlB(CdlSetmode, param, 0);
	VSync(3);
	CdReadyCallback(cbready);
	cdplay(CdlPlay);
	return 0;
}

int cdGetPos(void)
{
	return CurPos;
}

int cdGetRepTime(void)
{
	return RepTime;
}

static void cbready(unsigned char intr, unsigned char *result)
{
	CdlLOC pos;

	if ((result[4] & 0x80) == 0) {
		pos.minute = result[3];
		pos.second = result[4];
		pos.sector = 0;
		CurPos = CdPosToInt(&pos);
	}
	if (intr == CdlDataReady && CdRepFlag) {
		if (CurPos < StartPos || CurPos >= EndPos - 60)
			cdplay(CdlPlay);
	} else if (intr == CdlDataEnd) {
		if (CdRepFlag == 0) {
			CurPos = StartPos = CdPosToInt(&toc[2]);
			EndPos = CdPosToInt(&toc[3]);
			if (CdTOC == 2)
				EndPos = 0x0fffffff;
		}
		cdplay(CdlPlay);
	} else if (intr == CdlDiskError) {
		CdTRK = 2;
	}
}

static int cdplay(unsigned char com)
{
	CdlLOC loc;

	CdIntToPos(StartPos, &loc);
	if (CdControl(com, (unsigned char *)&loc, 0) != 1)
		return -1;
	CurPos = StartPos;
	RepTime++;
	return 0;
}
