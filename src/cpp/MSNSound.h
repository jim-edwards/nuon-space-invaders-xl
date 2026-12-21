// MSNSound.h: sound effects through NISE, and the CD audio stream

#ifndef MSNSOUND_H
#define MSNSOUND_H

extern "C" {
#include <nuon/nise.h>
}

class MSNSound {
public:
	MSNSound(long startAddress, unsigned char TrackCount);
	~MSNSound();
	void PlayStream();
	void StopStream();
	void TimingStream();
	int Play(void *WAVadd, bool Loop);
	void Stop(short id);
	void DoPlay(void *WAVadd, int counter);
	void DoCount();
	void SetVolume(long bgvalue, long fxvalue)
	{
		m_Volume = fxvalue;
		m_BGVol = bgvalue;
		AUDIOMixer(m_BGVol, m_Volume);
	}

	PCMPOS m_Pan;
	int m_counter;
	int m_AudioON;
	AUDIO_RESOURCES m_Source;
	long m_Volume;
	unsigned int m_PlayID[31];
	long m_StremBuffer;
	int m_Audiofile;
	int m_track_start_time;
	int m_nuon_media_device;
	int m_nuon_media_blocksize;
	int m_last_seconds;
	int m_last_avfile;
	int timer_msec;
	int minutes;
	int seconds;
	int last_seconds;
	int track_length_minutes;
	int track_length_seconds;
	int m_StreamFAILED;
	unsigned char m_TrackCount;
	long m_BGVol;
	int m_StopPlay;
	int m_NewPlay;
	int m_OldAudiofile;
};

int WaveToNWave(void *wavaddr);
int PlayWAV(void *wavaddr, int voice, PCMPOS *Pan, int volume, int echo,
	    bool Loop);

#endif
