// MSNSound.h: sound effects through NISE, and the CD audio stream
//
// Only what the files decompiled so far use; MSNSound.cpp is still
// assembly.

#ifndef MSNSOUND_H
#define MSNSOUND_H

class MSNSound {
public:
	MSNSound(long startAddress, unsigned char TrackCount);
	~MSNSound();
	void DoPlay(void *WAVadd, int counter);
	void DoCount();
	void Stop(short id);
	int Play(void *WAVadd, int Loop);
	void StopStream();
	void PlayStream();
	void TimingStream();
};

extern MSNSound *g_Sound;

#endif
