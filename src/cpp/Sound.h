// Sound.h: the PlayStation version's sound calls, on top of the NUON
// sound code

#ifndef SOUND_H
#define SOUND_H

#include "libps.h"

struct MSEL {
	char CdTRK;
	char MOff;
	char MAll;
};

void snd_Init(void);
void snd_VHBLoad(char *fname);
void snd_PCMPlay(short seInfoNo, short voiceNo);
void snd_PCMStop(void);
void snd_SetSEVol(void);
void snd_CDPlay(MSEL *msel);
void snd_CDStop(void);
void snd_CDTOCRead(void);
void snd_MusicSel(PadDATA *pad, MSEL *msel, int mode);

#endif
