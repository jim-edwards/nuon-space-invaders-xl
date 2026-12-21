// MSNUtils.h: the controllers, a countdown, and a number to text

#ifndef MSNUTILS_H
#define MSNUTILS_H

extern "C" {
#include <nuon/joystick.h>
}

class Delay {
public:
	int Play();

	int m_Counter;
};

enum PadButton {
	pbNONE,
	pbSTART,
	pbUP,
	pbDOWN,
	pbLEFT,
	pbRIGHT,
	pbUP2,
	pbDOWN2,
	pbLEFT2,
	pbRIGHT2,
	pbA,
	pbB,
	pbL,
	pbR,
	pbZ,
};

class MSNPad {
public:
	MSNPad(int padID);
	~MSNPad();
	PadButton Press();
	int Down(PadButton button);
	int FlagPress();
	int FlagDown(PadButton button);
	int On() { return m_ON; }

	PadButton m_OldButton;
	int m_ButFlag;
	int m_PadID;
	unsigned short m_Dpad;
	int m_XJoy;
	int m_YJoy;
	int m_ON;
};

// How far a stick must move to count, from each of its three positions.
extern int BoundVal[3];

char *IntToStr(int value);

#endif
