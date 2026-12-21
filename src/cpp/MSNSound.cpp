// MSNSound.cpp: sound effects through NISE, and the CD audio stream
//
// WaveToNWave and PlayWAV turn a WAV file in memory into a sample NISE
// can play: the header's fields from little endian to big, then the
// samples.

#include <stdio.h>
#include <stdlib.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "MSNSound.h"

extern "C" {
#include <nuon/bios.h>
#include <nuon/mutil.h>
}

typedef struct {
	int start;
	int size;
} Streaming_Audio;

// The CD audio tracks, in sectors of spaceinv.dat.
Streaming_Audio audiofiles[15] = {
	{ 0, 4446 },
	{ 4446, 4435 },
	{ 8881, 6142 },
	{ 15023, 8614 },
	{ 23637, 9391 },
	{ 33028, 10117 },
	{ 43145, 8442 },
	{ 51587, 11696 },
	{ 63283, 9031 },
	{ 72314, 11062 },
	{ 83376, 11290 },
	{ 94666, 10131 },
	{ 104797, 17362 },
	{ 122159, 11514 },
	{ 133673, 13886 },
};

typedef struct {
	short compression;
	short channels;
	long samplerate;
	long bytes_per_second;
	short block_alignment;
	short bits_per_sample;
} __attribute__((packed)) WAVE_Format;

typedef struct {
	short exponent;
	long mantissa[2];
} __attribute__((packed)) ieeeDoubleFP80;

typedef struct {
	short channels;
	long sample_frames;
	short bits_per_sample;
	ieeeDoubleFP80 samplerate;
	long compression;
} __attribute__((packed)) COMM_Chunk;

// A WAV file's numbers are little endian; these turn them around where
// they are.
inline void SwapLong(long *l)
{
	char *c = (char *)l;
	char t0, t1;

	t0 = c[0];
	c[0] = c[3];
	t1 = c[1];
	c[1] = c[2];
	c[2] = t1;
	c[3] = t0;
}

inline void SwapShort(short *l)
{
	char *c = (char *)l;
	char t;

	t = c[0];
	c[0] = c[1];
	c[1] = t;
}

// A long that may be only halfword aligned.
inline long GetLong(void *l)
{
	unsigned short *s = (unsigned short *)l;

	return (s[0] << 16) | s[1];
}

int WaveToNWave(void *wavaddr)
{
	WAVE_Format *wav;
	long *l;
	short *pcm;
	long pcm_length;
	char *x;
	int i;
	int num_samples;
	long *endfile;

	l = (long *)wavaddr;
	SwapLong(l + 1);
	endfile = (long *)((char *)wavaddr + l[1]);

	if (l[3] != 'fmt ')
		return -1;

	wav = (WAVE_Format *)(l + 5);
	SwapShort(&wav->compression);
	SwapShort(&wav->channels);
	SwapLong(&wav->samplerate);
	SwapLong(&wav->bytes_per_second);
	SwapShort(&wav->block_alignment);
	SwapShort(&wav->bits_per_sample);

	if (wav->compression != 1)
		return -2;
	if (wav->bits_per_sample != 16)
		return -3;
	if (wav->channels > 1)
		return -4;

	if ((wav->samplerate << 12) / 24000 > 0x10000)
		return -5;

	l[2] = 'NWAV';
	SwapLong(l + 4);

	x = (char *)wav + l[4];
	l = (long *)x;

	while (GetLong(l) != 'data' && l < endfile)
	{
		SwapLong(l + 1);
		x = (char *)(l + 1);
		l = (long *)(x + GetLong(x));
	}

	if (*l != 'data')
		return -1;

	SwapLong(l + 1);
	pcm_length = l[1];
	num_samples = pcm_length / 2;
	pcm = (short *)(l + 2);

	for (i = 0; i < num_samples; i++)
		SwapShort(pcm++);

	return 0;
}

int PlayWAV(void *wavaddr, int voice, PCMPOS *Pan, int volume, int echo,
	    bool Loop)
{
	long *l;
	long *pcm;
	long pcm_length;
	char *x;
	int frequency;
	PCMHEAD WaveDefine;
	int result;
	long *endfile;

	l = (long *)wavaddr;

	if (*l != 'RIFF')
		return -1;

	endfile = (long *)((char *)l + l[1]);

	if (l[2] != 'WAVE' && l[2] != 'NWAV')
		return -1;

	if (l[2] == 'WAVE')
	{
		result = WaveToNWave(l);
		if (result != 0)
			return -2;
	}

	frequency = (((WAVE_Format *)((char *)wavaddr + 20))->samplerate << 12) / 24000;

	x = (char *)wavaddr + 20;
	l = (long *)(x + ((long *)wavaddr)[4]);

	while (GetLong(l) != 'data' && l < endfile)
	{
		x = (char *)(l + 1);
		l = (long *)(x + GetLong(x));
	}

	if (GetLong(l) == 'data')
	{
		pcm_length = l[1];
		pcm = l + 2;

		WaveDefine.PCMWaveBegin = (unsigned long)pcm;
		WaveDefine.PCMLength = pcm_length / 2;
		WaveDefine.PCMLoopBegin = 0;
		WaveDefine.PCMLoopEnd = pcm_length / 2;
		WaveDefine.PCMBaseFreq = frequency;
		if (Loop)
			WaveDefine.PCMControl = 1;
		else
			WaveDefine.PCMControl = 0;

		result = PCMPlaySample(voice, &WaveDefine, Pan, volume, echo);
		return result;
	}

	return -2;
}

void MSNSound::PlayStream()
{
	if (m_StreamFAILED == 0)
	{
		int startSector;

		startSector = audiofiles[m_Audiofile].start;
		int endSector = startSector + audiofiles[m_Audiofile].size - 1;
		AUDIOSetupStreamingAudio(startSector, endSector);
		m_NewPlay = 1;
		m_StopPlay = 0;
	}
}

void MSNSound::StopStream()
{
	if (m_StreamFAILED == 0)
	{
		AUDIOStopStreamingAudio();
		m_StopPlay = 1;
		m_NewPlay = 0;
	}
}

void MSNSound::TimingStream()
{
	if (m_StreamFAILED == 0 && m_StopPlay == 0)
	{
		if (m_NewPlay)
		{
			int stat;

			stat = AUDIOStreamingAudioStatus();
			if (stat == -1)
			{
				m_StreamFAILED = 1;
				return;
			}
			if (stat != 1)
				return;
			m_NewPlay = 0;
			AUDIOStartStreamingAudio();
			AUDIOMixer(m_BGVol * 0x9249249, m_Volume * 0x9249249);
			m_track_start_time = GetTimer(NULL, NULL);
		}
		else
		{
			int numsamples;

			timer_msec = GetTimer(NULL, NULL) - m_track_start_time;
			minutes = timer_msec / 60000;
			timer_msec = timer_msec - minutes * 60000;
			seconds = timer_msec / 1000;

			numsamples = (audiofiles[m_Audiofile].size << 10) >> 1;
			numsamples = numsamples / 32000;
			track_length_minutes = numsamples / 60;
			track_length_seconds = numsamples - track_length_minutes * 60;

			if (m_last_avfile != m_Audiofile)
				m_last_avfile = m_Audiofile;

			if (seconds != last_seconds)
			{
				if (minutes >= track_length_minutes)
				{
					if (seconds >= track_length_seconds)
					{
						m_Audiofile++;
						if (m_Audiofile > m_TrackCount)
							m_Audiofile = 0;
						AUDIOStopStreamingAudio();
						if (m_Audiofile - m_OldAudiofile > 1)
							m_Audiofile--;
						PlayStream();
						m_OldAudiofile = m_Audiofile;
					}
				}
			}
		}
	}
}

MSNSound::MSNSound(long startAddress, unsigned char TrackCount)
{
	int i;

	m_AudioON = 0;
	for (i = 0; i < sizeof(m_PlayID) / sizeof(m_PlayID[0]); i++)
		m_PlayID[i] = 0;

	m_Source.audioMPE = _MediaInitMPE();
	m_Source.sysramBuffer = 0;
	m_Source.sdramBuffer = startAddress;
	m_Source.ramWavetableStart = 0;
	AUDIOInitX(&m_Source);

	m_Pan.PCMPanLR = 0;
	m_Pan.PCMPanFB = 0;
	m_Pan.PCMPanUD = 0;

	m_TrackCount = TrackCount;
	m_Audiofile = 0;
	m_OldAudiofile = 0;
	m_track_start_time = 0;
	m_last_seconds = -1;
	m_last_avfile = -1;
	m_BGVol = 4;
	m_Volume = 7;
	m_StopPlay = 0;
	m_NewPlay = 0;

	m_StremBuffer = (long)malloc(0x100000);

	m_nuon_media_device = _MediaOpen(2, "spaceinv.dat", 0,
					 &m_nuon_media_blocksize);
	m_StreamFAILED = 0;

	if (m_nuon_media_device == 0)
		m_StreamFAILED = 1;

	if (m_StreamFAILED == 0)
	{
		if (AUDIOInitStreamingAudio(m_nuon_media_device, m_StremBuffer, 512) == 0)
			m_StreamFAILED = 1;
	}
}

MSNSound::~MSNSound()
{
}

int MSNSound::Play(void *WAVadd, bool Loop)
{
	if (WAVadd)
	{
		int i;
		char found;
		int id;

		found = -1;
		for (i = 0; i < sizeof(m_PlayID) / sizeof(m_PlayID[0]); i++)
		{
			if (m_PlayID[i] == (unsigned int)WAVadd)
			{
				found = i;
				break;
			}
		}

		if (found > -1)
		{
			Stop(found);
			m_PlayID[found] = 0;
		}

		id = PlayWAV(WAVadd, -1, &m_Pan, m_Volume, 0x40000000, Loop);
		m_PlayID[id] = (unsigned int)WAVadd;
		return id;
	}

	return -1;
}

void MSNSound::Stop(short id)
{
	PCMVoiceOff(id);
}

void MSNSound::DoPlay(void *WAVadd, int counter)
{
	if (WAVadd)
	{
		if (m_AudioON)
		{
			PCMVoiceOff(0);
			AUDIOExit();
			m_AudioON = 0;
			printf("AUDIO OFF\n");
		}
		printf("AUDIO ON  %d\n", (short)(int)WAVadd);
		AUDIOInit();
		m_Pan.PCMPanLR = 0;
		m_Pan.PCMPanFB = 0;
		m_Pan.PCMPanUD = 0;
		m_counter = counter;
		PlayWAV(WAVadd, 0, &m_Pan, 0x40000000, 0x40000000, 0);
		m_AudioON = 1;
		_VidSync(counter);
		if (m_AudioON)
		{
			PCMVoiceOff(0);
			AUDIOExit();
			m_AudioON = 0;
			printf("AUDIO OFF\n");
		}
	}
}

void MSNSound::DoCount()
{
	if (m_counter > 0)
	{
		m_counter--;
	}
	else
	{
		if (m_AudioON)
		{
			PCMVoiceOff(0);
			AUDIOExit();
			m_AudioON = 0;
			printf("AUDIO OFF\n");
		}
	}
}
