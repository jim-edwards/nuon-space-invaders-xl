/* Declarations from the debugging information of MSNUtils.cpp, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $800218c0 */

static int ___gnu_compiled_cplusplus;	/* text $800218c0 */

union anon_1 {	/* 1 bytes */
	char xAxis;	/* +0 */
	char wheel;	/* +0 */
	char paddle;	/* +0 */
	char rodX;	/* +0 */
};

union anon_2 {	/* 1 bytes */
	char yAxis;	/* +0 */
	char rodY;	/* +0 */
};

union anon_3 {	/* 1 bytes */
	char xAxis2;	/* +0 */
	unsigned char throttle;	/* +0 */
	char throttle_brake;	/* +0 */
};

union anon_4 {	/* 1 bytes */
	unsigned char yAxis2;	/* +0 */
	unsigned char brake;	/* +0 */
	char rudder;	/* +0 */
	char twist;	/* +0 */
};

union anon_5 {	/* 1 bytes */
	char quadjoyX;	/* +0 */
	char mouseX;	/* +0 */
	char thumbwheel1;	/* +0 */
	char spinner1;	/* +0 */
	char reelY;	/* +0 */
};

union anon_6 {	/* 1 bytes */
	char quadjoyY;	/* +0 */
	char mouseY;	/* +0 */
	char thumbwheel2;	/* +0 */
	char spinner2;	/* +0 */
};

struct anon_0 {	/* 16 bytes */
	unsigned int changed : 1;	/* bit 0 */
	unsigned int status : 1;	/* bit 1 */
	unsigned long manufacture_id : 8;	/* bit 2 */
	unsigned long properties : 22;	/* bit 10 */
	unsigned short buttons;	/* +4 */
	union anon_1 d1;	/* +6 */
	union anon_2 d2;	/* +7 */
	union anon_3 d3;	/* +8 */
	union anon_4 d4;	/* +9 */
	union anon_5 d5;	/* +10 */
	union anon_6 d6;	/* +11 */
	unsigned long remote_buttons;	/* +12 */
};

typedef struct anon_0 ControllerData;

typedef void *__gnuc_va_list;

struct Delay {	/* 4 bytes */
	int m_Counter;	/* +0 */
};

typedef struct Delay Delay;

enum PadButton {	/* 4 bytes */
	pbNONE = 0,
	pbSTART = 1,
	pbUP = 2,
	pbDOWN = 3,
	pbLEFT = 4,
	pbRIGHT = 5,
	pbUP2 = 6,
	pbDOWN2 = 7,
	pbLEFT2 = 8,
	pbRIGHT2 = 9,
	pbA = 10,
	pbB = 11,
	pbL = 12,
	pbR = 13,
	pbZ = 14,
};

typedef enum PadButton PadButton;

struct MSNPad {	/* 28 bytes */
	enum PadButton m_OldButton;	/* +0 */
	int m_ButFlag;	/* +4 */
	int m_PadID;	/* +8 */
	unsigned short m_Dpad;	/* +12 */
	int m_XJoy;	/* +16 */
	int m_YJoy;	/* +20 */
	int m_ON;	/* +24 */
};

typedef struct MSNPad MSNPad;

static int _dpadFilter___18;	/* data $8006fea0 */

static int _buttonTable___19;	/* data $8006fec0 */

/* text $800218c0, 808 bytes */
enum PadButton MSNPad::Press(struct MSNPad *this);
/* locals:
	unsigned short dpad;	/* r9 */
	unsigned short dpadFilter[16];	/* static */
	enum PadButton buttonTable[16];	/* static */
*/

static unsigned short dpadFilter[16];	/* data $8006fea0 */

static enum PadButton buttonTable[16];	/* data $8006fec0 */

/* text $80021be8, 1304 bytes */
int MSNPad::FlagPress(struct MSNPad *this);

/* text $80022100, 260 bytes */
int MSNPad::FlagDown(struct MSNPad *this, enum PadButton button);

/* text $80022204, 112 bytes */
int MSNPad::Down(struct MSNPad *this, enum PadButton button);

/* text $80022274, 46 bytes */
void MSNPad::~MSNPad(struct MSNPad *this, int __in_chrg);

/* text $800222a2, 100 bytes */
struct MSNPad * MSNPad::MSNPad(struct MSNPad *this, int padID);

/* text $80022306, 76 bytes */
char * IntToStr(int value);
/* locals:
	char txt[256];	/* fp-256 */
*/

/* text $80022352, 44 bytes */
int Delay::Play(struct Delay *this);

