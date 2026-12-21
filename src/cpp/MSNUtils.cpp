// MSNUtils.cpp: the controllers, a countdown, and a number to text

extern "C" {
#include <nuon/msprintf.h>
}
#include "MSNUtils.h"

int BoundVal[3] = { 25, 75, 25 };

int Delay::Play()
{
	if (m_Counter > 0)
		m_Counter--;
	return m_Counter;
}

// Bug: returns a local array, dead once the function returns; callers
// get text that the next call or interrupt can overwrite.
char *IntToStr(int value)
{
	char txt[256];
	msprintf(txt, "%d", value);
	return txt;
}

MSNPad::MSNPad(int padID)
{
	m_PadID = padID;
	m_XJoy = 1;
	m_YJoy = 1;
	m_Dpad = 0;
	m_ON = _Controller[m_PadID].status;
}

MSNPad::~MSNPad()
{
}

PadButton MSNPad::Press()
{
	unsigned short dpad;


	dpad = (_Controller[m_PadID].buttons >> 8) & 0xf;

	if ((m_Dpad & dpad) == 0) {
		static unsigned short dpadFilter[16] = {
			0, 1, 2, 2, 4, 0, 2, 0, 8, 8, 0, 0, 8, 0, 0, 0
		};


		dpad = dpadFilter[dpad];
	} else {


		dpad &= m_Dpad;
	}


	m_Dpad = dpad;

	if (m_Dpad) {
		static PadButton buttonTable[16] = {
			pbNONE, pbRIGHT, pbUP, pbNONE, pbLEFT, pbNONE, pbNONE,
			pbNONE, pbDOWN, pbNONE, pbNONE, pbNONE, pbNONE, pbNONE,
			pbNONE, pbNONE
		};


		return buttonTable[m_Dpad];
	}









	switch (m_XJoy) {
	case 0:


		if (JoyXAxis(_Controller[m_PadID]) > -BoundVal[m_XJoy])
			m_XJoy = 1;
		else

			return pbLEFT;
		break;



	case 1:
		if (JoyXAxis(_Controller[m_PadID]) > BoundVal[m_XJoy]) {

			m_XJoy = 2;
			return pbRIGHT;
		}
		if (JoyXAxis(_Controller[m_PadID]) < -BoundVal[m_XJoy]) {


			m_XJoy = 0;
			return pbLEFT;
		}
		break;




	case 2:
		if (JoyXAxis(_Controller[m_PadID]) >= BoundVal[m_XJoy])
			return pbRIGHT;
		m_XJoy = 1;
		break;
	}







	switch (m_YJoy) {
	case 0:


		if (JoyYAxis(_Controller[m_PadID]) > -BoundVal[m_YJoy])
			m_YJoy = 1;
		else

			return pbDOWN;
		break;



	case 1:
		if (JoyYAxis(_Controller[m_PadID]) > BoundVal[m_YJoy]) {

			m_YJoy = 2;
			return pbUP;
		}
		if (JoyYAxis(_Controller[m_PadID]) < -BoundVal[m_YJoy]) {


			m_YJoy = 0;
			return pbDOWN;
		}
		break;




	case 2:
		if (JoyYAxis(_Controller[m_PadID]) >= BoundVal[m_YJoy])
			return pbUP;
		m_YJoy = 1;
		break;
	}








	if (ButtonStart(_Controller[m_PadID])) return pbSTART;
	if (ButtonCUp(_Controller[m_PadID])) return pbUP2;
	if (ButtonCDown(_Controller[m_PadID])) return pbDOWN2;
	if (ButtonCLeft(_Controller[m_PadID])) return pbLEFT2;
	if (ButtonCRight(_Controller[m_PadID])) return pbRIGHT2;
	if (ButtonA(_Controller[m_PadID])) return pbA;
	if (ButtonB(_Controller[m_PadID])) return pbB;
	if (ButtonL(_Controller[m_PadID])) return pbL;
	if (ButtonR(_Controller[m_PadID])) return pbR;
	if (ButtonZ(_Controller[m_PadID])) return pbZ;

	m_OldButton = pbNONE;
	return pbNONE;
}

int MSNPad::Down(PadButton button)
{
	m_ON = _Controller[m_PadID].status;
	if (Press() == button) {

		if (button != m_OldButton) {


			m_OldButton = button;
			return 1;
		}
	}
	return 0;
}

int MSNPad::FlagPress()
{
	m_ButFlag = 0;
	m_ON = _Controller[m_PadID].status;

	switch (m_XJoy) {
	case 0:


		if (JoyXAxis(_Controller[m_PadID]) <= -BoundVal[m_XJoy]) {

			m_ButFlag |= 1 << (pbLEFT - 1);
		} else
			m_XJoy = 1;
		break;


	case 1:
		if (JoyXAxis(_Controller[m_PadID]) > BoundVal[m_XJoy]) {
			m_ButFlag |= 1 << (pbRIGHT - 1);
			m_XJoy = 2;
		}
		if (JoyXAxis(_Controller[m_PadID]) < -BoundVal[m_XJoy]) {
			m_ButFlag |= 1 << (pbLEFT - 1);


			m_XJoy = 0;
		}
		break;


	case 2:
		if (JoyXAxis(_Controller[m_PadID]) < BoundVal[m_XJoy])
			m_XJoy = 1;
		else
			m_ButFlag |= 1 << (pbRIGHT - 1);
		break;
	}




	switch (m_YJoy) {
	case 0:


		if (JoyYAxis(_Controller[m_PadID]) <= -BoundVal[m_YJoy]) {

			m_ButFlag |= 1 << (pbDOWN - 1);
		} else
			m_YJoy = 1;
		break;


	case 1:
		if (JoyYAxis(_Controller[m_PadID]) > BoundVal[m_YJoy]) {
			m_ButFlag |= 1 << (pbUP - 1);
			m_YJoy = 2;
		}
		if (JoyYAxis(_Controller[m_PadID]) < -BoundVal[m_YJoy]) {
			m_ButFlag |= 1 << (pbDOWN - 1);


			m_YJoy = 0;
		}
		break;


	case 2:
		if (JoyYAxis(_Controller[m_PadID]) < BoundVal[m_YJoy])
			m_YJoy = 1;
		else
			m_ButFlag |= 1 << (pbUP - 1);
		break;
	}




	if (ButtonStart(_Controller[m_PadID])) m_ButFlag |= 1 << (pbSTART - 1);
	if (ButtonLeft(_Controller[m_PadID])) m_ButFlag |= 1 << (pbLEFT - 1);
	if (ButtonRight(_Controller[m_PadID])) m_ButFlag |= 1 << (pbRIGHT - 1);
	if (ButtonUp(_Controller[m_PadID])) m_ButFlag |= 1 << (pbUP - 1);
	if (ButtonDown(_Controller[m_PadID])) m_ButFlag |= 1 << (pbDOWN - 1);
	if (ButtonCUp(_Controller[m_PadID])) m_ButFlag |= 1 << (pbUP2 - 1);
	if (ButtonCDown(_Controller[m_PadID])) m_ButFlag |= 1 << (pbDOWN2 - 1);
	if (ButtonCLeft(_Controller[m_PadID])) m_ButFlag |= 1 << (pbLEFT2 - 1);
	if (ButtonCRight(_Controller[m_PadID])) m_ButFlag |= 1 << (pbRIGHT2 - 1);
	if (ButtonA(_Controller[m_PadID])) m_ButFlag |= 1 << (pbA - 1);
	if (ButtonB(_Controller[m_PadID])) m_ButFlag |= 1 << (pbB - 1);
	if (ButtonL(_Controller[m_PadID])) m_ButFlag |= 1 << (pbL - 1);
	if (ButtonR(_Controller[m_PadID])) m_ButFlag |= 1 << (pbR - 1);
	if (ButtonZ(_Controller[m_PadID])) m_ButFlag |= 1 << (pbZ - 1);
	return m_ButFlag;
}

int MSNPad::FlagDown(PadButton button)
{
	switch (button) {

	case pbSTART:
		if (m_ButFlag & (1 << (pbSTART - 1))) return 1;
		break;
	case pbUP:
		if (m_ButFlag & (1 << (pbUP - 1))) return 1;
		break;
	case pbDOWN:
		if (m_ButFlag & (1 << (pbDOWN - 1))) return 1;
		break;
	case pbLEFT:
		if (m_ButFlag & (1 << (pbLEFT - 1))) return 1;
		break;
	case pbRIGHT:
		if (m_ButFlag & (1 << (pbRIGHT - 1))) return 1;
		break;
	case pbUP2:
		if (m_ButFlag & (1 << (pbUP2 - 1))) return 1;
		break;
	case pbDOWN2:
		if (m_ButFlag & (1 << (pbDOWN2 - 1))) return 1;
		break;
	case pbLEFT2:
		if (m_ButFlag & (1 << (pbLEFT2 - 1))) return 1;
		break;
	case pbRIGHT2:
		if (m_ButFlag & (1 << (pbRIGHT2 - 1))) return 1;
		break;
	case pbA:
		if (m_ButFlag & (1 << (pbA - 1))) return 1;
		break;
	case pbB:
		if (m_ButFlag & (1 << (pbB - 1))) return 1;
		break;
	case pbL:
		if (m_ButFlag & (1 << (pbL - 1))) return 1;
		break;
	case pbR:
		if (m_ButFlag & (1 << (pbR - 1))) return 1;
		break;
	case pbZ:
		if (m_ButFlag & (1 << (pbZ - 1))) return 1;
		break;
	}
	return 0;
}
