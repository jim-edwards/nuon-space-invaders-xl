// Sound.cpp: the PlayStation version's sound calls, on top of the NUON
// sound code
//
// Byte stores through a pointer (pAtv) come out as four separate stores,
// as the original has them; through the structure, g++ merges them.

#include <string.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "File.h"
#include "MSNSound.h"
#include "FAT.h"
#include "Sound.h"

char CdRepFlag = 1;

typedef struct _seInfo {
	short progNo;
	short toneNo;
	short noteNo;
	short pitch;
	short volL;
	short volR;
} SEINFO;

static SEINFO seInfo[45] = {
	{ 0, 0, 0, 0, 0, 0 },
	{ 1, 0, 60, 0, 95, 95 },
	{ 2, 0, 60, 0, 20, 20 },
	{ 3, 0, 60, 0, 17, 17 },
	{ 4, 0, 60, 0, 17, 17 },
	{ 5, 0, 60, 0, 18, 18 },
	{ 6, 0, 60, 0, 21, 21 },
	{ 7, 0, 60, 0, 15, 15 },
	{ 8, 0, 60, 0, 95, 95 },
	{ 12, 0, 60, 0, 0, 0 },
	{ 10, 0, 60, 0, 62, 62 },
	{ 11, 0, 60, 0, 58, 58 },
	{ 18, 0, 60, 0, 79, 79 },
	{ 19, 0, 60, 0, 79, 79 },
	{ 20, 0, 60, 0, 79, 79 },
	{ 21, 0, 60, 0, 79, 79 },
	{ 9, 0, 60, 0, 95, 95 },
	{ 14, 0, 60, 0, 79, 79 },
	{ 17, 0, 60, 0, 66, 66 },
	{ 3, 0, 60, 0, 24, 0 },
	{ 4, 0, 60, 0, 24, 0 },
	{ 5, 0, 60, 0, 25, 0 },
	{ 16, 0, 60, 0, 0, 0 },
	{ 7, 0, 60, 0, 15, 0 },
	{ 8, 0, 60, 0, 127, 0 },
	{ 13, 0, 60, 0, 37, 0 },
	{ 15, 0, 60, 0, 44, 0 },
	{ 10, 0, 60, 0, 74, 0 },
	{ 11, 0, 60, 0, 72, 0 },
	{ 0, 0, 0, 0, 0, 0 },
	{ 0, 0, 0, 0, 0, 0 },
	{ 3, 0, 60, 0, 0, 24 },
	{ 4, 0, 60, 0, 0, 24 },
	{ 5, 0, 60, 0, 0, 25 },
	{ 16, 0, 60, 0, 0, 0 },
	{ 7, 0, 60, 0, 0, 15 },
	{ 8, 0, 60, 0, 0, 127 },
	{ 13, 0, 60, 0, 0, 37 },
	{ 15, 0, 60, 0, 0, 44 },
	{ 10, 0, 60, 0, 0, 74 },
	{ 11, 0, 60, 0, 0, 72 },
	{ 22, 0, 60, 0, 56, 56 },
	{ 23, 0, 60, 0, 95, 95 },
	{ 24, 0, 60, 0, 0, 0 },
	{ 25, 0, 60, 0, 95, 95 },
};

typedef struct {
	VabHdr *Data;
	ProgAtr *progAttrib;
	VagAtr *pcmAttrib;
	short vabID;
} PCM;

static PCM pcm;
static short sevoll[24];
static short sevolr[24];

void snd_Init(void)
{
	int i, j;
	CdlATV atv;

	SsInit();

	SsSetTickMode(SS_TICK60);
	SsStart();

	SsSetMVol(127, 127);

	SsSetSerialAttr(SS_SERIAL_A, SS_MIX, SS_SON);

	SsSetSerialVol(SS_SERIAL_A, 127, 127);

	CdlATV *pAtv = &atv; pAtv->val0 = pAtv->val2 = 127; pAtv->val1 = pAtv->val3 = 0; CdMix(&atv);


	for (i = 0; i < 45; i++) {

		if (seInfo[i].volL != 0) {
			j = seInfo[i].volL;
			j += 31;


			if (j > 127)
				j = 127;
			seInfo[i].volL = j;
		}

		if (seInfo[i].volR != 0) {
			j = seInfo[i].volR;
			j += 31;


			if (j > 127)
				j = 127;
			seInfo[i].volR = j;
		}
	}
}

void snd_VHBLoad(char *fname)
{
	VabHdr *tmphdr;
	char name[256];
	char *ext = ".VB;1";	// a literal would make g++ copy it inline

	pcm.Data = (VabHdr *)file_Load(fname);
	strchr(fname, '.');

	tmphdr = pcm.Data;

	strcpy(name, fname);
	strcpy(strchr(name, '.'), ext);

	pcm.Data = (VabHdr *)file_Load(name);

	pcm.vabID = SsVabOpenHead((unsigned char *)tmphdr, -1);
	pcm.vabID = SsVabTransBody((unsigned char *)pcm.Data, pcm.vabID);

	SsVabTransCompleted(SS_WAIT_COMPLETED);

	free3(pcm.Data);

	pcm.Data = tmphdr;

	pcm.progAttrib = (ProgAtr *)(tmphdr + 1);
	pcm.pcmAttrib = (VagAtr *)(pcm.progAttrib + 128);
}

void snd_PCMPlay(short seInfoNo, short voiceNo)
{
	SsUtKeyOffV(voiceNo);

	sevoll[voiceNo] = seInfo[seInfoNo].volL;
	sevolr[voiceNo] = seInfo[seInfoNo].volR;



	SsUtKeyOnV(voiceNo, pcm.vabID, seInfo[seInfoNo].progNo,
		   seInfo[seInfoNo].toneNo, seInfo[seInfoNo].noteNo,
		   seInfo[seInfoNo].pitch, seInfo[seInfoNo].volL,
		   seInfo[seInfoNo].volR);
}

void snd_PCMStop(void)
{
	short i;

	for (i = 0; i < 24; i++)
		SsUtKeyOffV(i);
}

void snd_SetSEVol(void)
{
	short i;

	if (StereoMode) {


		for (i = 0; i < 24; i++) {
			int l = sevoll[i] * SEvol;
			int r = sevolr[i] * SEvol;
			int vol = r | l;
			SsUtSetVVol(i, vol >> 7, vol >> 7);
		}
	} else {
		for (i = 0; i < 24; i++) {

			int l = sevoll[i] * SEvol;
			int r = sevolr[i] * SEvol;
			SsUtSetVVol(i, l >> 7, r >> 7);
		}
	}
}

void snd_CDPlay(MSEL *msel)
{
	g_Sound->PlayStream();
}

void snd_CDStop(void)
{
	g_Sound->StopStream();
}

void snd_CDTOCRead(void)
{
	CdlATV atv;

	while ((CdTOC = CdGetToc(toc)) <= 0)
		;

	if (StereoMode) {
		SsSetMono();
		atv.val0 = atv.val1 = atv.val2 = atv.val3 = 64;
		CdMix(&atv);
	} else {
		SsSetStereo();
		atv.val0 = atv.val2 = 128;
		atv.val1 = atv.val3 = 0;
		CdMix(&atv);
	}

	SsSetSerialVol(SS_SERIAL_A, BGMvol, BGMvol);
}

void snd_MusicSel(PadDATA *pad, MSEL *msel, int mode)
{
}
