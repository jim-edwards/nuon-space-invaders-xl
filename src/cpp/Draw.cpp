// Draw.cpp: the PlayStation version's screen setup, its once-a-frame
// buffer flip, and the controllers and their vibration

#include <string.h>
#include "MSNDebug.h"
#include "MSMemP.h"
#include "global.h"
#include "Lscr.h"
#include "Draw.h"

typedef struct _cDraw {
	GsRVIEW2 viewInfo;
	DRAWENV drawEnv[2];
	DISPENV dispEnv[2];
	GsOT OTHandle[2];
	unsigned char *packetBuff[2];
	long activeID;
} cDraw;

typedef struct {
	unsigned long id;
	unsigned long flag;
} TIM_HEAD;

typedef struct {
	unsigned long bnum;
	short dy, dx;
	short w, h;
} TIM_PIXEL;

typedef struct {
	short ActTime0;
	short ActTime1;
	unsigned char Motor0;
	unsigned char Motor1;
	unsigned char Send;
} PAD_ACT;

static cDraw *cThis;
static PAD_ACT _pad_act[2];

static void FirstSet(void);
static void PadSet(void);
static void ActPad(int port, unsigned char *rxbuf, int num);

static void CallBack(void)
{
}

void draw_Init(void)
{
	GsF_LIGHT light;
	GsFOGPARAM fog;

	cThis = new cDraw;

	GsInitGraph(256, 240, 0, 0, 0);
	GsInit3D();
	ResetGraph(0);
	InitGeom();
	SetGraphDebug(0);
	SetGeomOffset(128, 120);
	SetGeomScreen(400);

	SetDefDrawEnv(&cThis->drawEnv[0], 0, 240, 256, 240);
	SetDefDrawEnv(&cThis->drawEnv[1], 0, 0, 256, 240);
	cThis->drawEnv[0].dtd = cThis->drawEnv[1].dtd = 0;
	cThis->drawEnv[0].isbg = cThis->drawEnv[1].isbg = 1;
	cThis->drawEnv[0].b0 = cThis->drawEnv[1].b0 = 0;
	SetDefDispEnv(&cThis->dispEnv[0], 0, 0, 256, 240);
	SetDefDispEnv(&cThis->dispEnv[1], 0, 240, 256, 240);

	light.vx = 1;
	light.vy = 1;
	light.vz = 1;
	light.r = light.g = light.b = 255;
	GsSetFlatLight(0, &light);

	light.r = light.g = light.b = 0;
	light.vx = light.vy = light.vz = 0;
	GsSetFlatLight(1, &light);
	GsSetFlatLight(2, &light);

	GsSetLightMode(0);

	fog.dqa = -5120;
	fog.dqb = 0x1400000;
	fog.rfc = fog.gfc = fog.bfc = 31;
	GsSetFogParam(&fog);

	GsSetAmbient(0x4b0, 0x4b0, 0x4b0);

	cThis->viewInfo.vpx = 0;
	cThis->viewInfo.vpy = 0;
	cThis->viewInfo.vpz = 0;
	cThis->viewInfo.vrx = 0;
	cThis->viewInfo.vry = 0;
	cThis->viewInfo.vrz = 1000;
	cThis->viewInfo.rz = 0;
	cThis->viewInfo.super = 0;

	cThis->activeID = 0;

	cThis->OTHandle[0].length = cThis->OTHandle[1].length = 9;
	cThis->OTHandle[0].org = new GsOT_TAG[1 << 9];
	cThis->OTHandle[1].org = new GsOT_TAG[1 << 9];
	GsClearOt(0, 0, &cThis->OTHandle[0]);
	GsClearOt(0, 0, &cThis->OTHandle[1]);

	cThis->packetBuff[0] = (unsigned char *)Malloc(0xa000);
	cThis->packetBuff[1] = (unsigned char *)Malloc(0xa000);

	cThis->activeID = 1;

	PutDrawEnv(&cThis->drawEnv[cThis->activeID]);
	PutDispEnv(&cThis->dispEnv[cThis->activeID]);

	LscrInit(256, 240);

	SetDispMask(0);

	VSyncCallback(CallBack);

	memset(&_pad_act[0], 0, sizeof(PAD_ACT));
	memset(&_pad_act[1], 0, sizeof(PAD_ACT));

	_pad1.player_no = 0;
	_pad2.player_no = 1;
	_padd.player_no = -1;

	FirstSet();
}

static void FirstSet(void)
{
	draw_ID = cThis->activeID = (cThis->activeID + 1) & 1;
	GsClearOt(0, 0, &cThis->OTHandle[cThis->activeID]);
	GsSetWorkBase(cThis->packetBuff[cThis->activeID]);
	draw_OT = &cThis->OTHandle[cThis->activeID];
}

void draw_Vsync(void)
{
	_time++;

	PutDrawEnv(&cThis->drawEnv[cThis->activeID]);
	PutDispEnv(&cThis->dispEnv[cThis->activeID]);
	GsDrawOt(draw_OT);

	LscrFlag = 0;

	draw_ID = cThis->activeID = (cThis->activeID + 1) & 1;
	GsClearOt(0, 0, &cThis->OTHandle[cThis->activeID]);
	GsSetWorkBase(cThis->packetBuff[cThis->activeID]);
	draw_OT = &cThis->OTHandle[cThis->activeID];
}

static void PadSet(void)
{
	static unsigned short old1 = 0;
	static unsigned short old2 = 0;
	static unsigned short act_pad_f = 1;
	unsigned short work;

	if (pad1_buff[0] == 0 && (pad1_buff[1] & 0xf0) == 0x40)
		work = (pad1_buff[2] << 8) | pad1_buff[3];
	else
		work = 0xffff;
	_pad1.data = ~work;

	if (pad2_buff[0] == 0 && (pad2_buff[1] & 0xf0) == 0x40)
		work = (pad2_buff[2] << 8) | pad2_buff[3];
	else
		work = 0xffff;
	_pad2.data = ~work;

	_pad1.trg = _pad1.data & ~old1;
	_pad2.trg = _pad2.data & ~old2;
	old1 = _pad1.data;
	old2 = _pad2.data;

	if (UsePAD[0] && (_pad1.data & 0x90c) == 0x90c)
	{
		_softreset = 1;
		UsePAD[0] = 1;
		UsePAD[1] = 0;
	}
	else if (UsePAD[1] && (_pad2.data & 0x90c) == 0x90c)
	{
		_softreset = 1;
		UsePAD[0] = 1;
		UsePAD[1] = 0;
	}

	for (int i = 0; i < 2; i++)
	{
		if (_act_pad_f == 0)
			_pad_act[i].ActTime0 = _pad_act[i].ActTime1 = 0;

		if (_pad_act[i].ActTime0)
		{
			if (_mot_power)
				_pad_act[i].Motor0 = 1;
			else
				_pad_act[i].Motor0 = 0;
			_pad_act[i].ActTime0--;
		}
		else
			_pad_act[i].Motor0 = 0;

		if (_pad_act[i].ActTime1)
		{
			_pad_act[i].Motor1 = _mot_power;
			_pad_act[i].ActTime1--;
		}
		else
			_pad_act[i].Motor1 = 0;
	}

	if (_pad1.trg & 2)
	{
		_act_pad_disp = 120;
		_act_pad_f = (_act_pad_f + 1) & 1;
	}

	ActPad(0, pad1_buff, 0);
	ActPad(16, pad2_buff, 1);
}

static void ActPad(int port, unsigned char *rxbuf, int num)
{
	unsigned char buff[20];
	int initlevel;
	PAD_ACT *hist;
	static unsigned char align[6] = { 0x00, 0x01, 0xff, 0xff, 0xff, 0xff };

	hist = &_pad_act[num];
	initlevel = PadGetState(port);

	if (initlevel == 0)
		return;

	if (initlevel == 1)
		hist->Send = 0;

	if (hist->Send == 0)
	{
		PadSetAct(port, &hist->Motor0, 2);
		if (initlevel == 2)
			hist->Send = 1;
		else if (initlevel == 6)
		{
			if (PadSetActAlign(port, align))
				hist->Send = 1;
		}
	}
}

static long _SnapShot(char *fname, long idx);

static void SnapShot(void)
{
	static int snap = 0;

	_SnapShot("C:/USER/PSINV/SNAP/SNAP", snap++);
}

typedef struct _tim {
	long fileID;
	long datFlag;
	long nPixel;
	short Dx, Dy;
	short Width, Height;
} TIM;

static long _SnapShot(char *fname, long idx)
{
	TIM head;
	DISPENV env;
	char name[256];
	char hidx[4];
	unsigned long *pixel;
	unsigned long fp;
	long work;
	long i;

	hidx[3] = 0;
	for (i = 0; i < 3; i++)
	{
		work = idx % 16;
		idx = idx / 16;
		if (work > 9) work += 7;
		hidx[2 - i] = work + '0';
	}
	strcpy(name, fname);
	strcat(name, hidx);
	strcat(name, ".TIM");

	head.fileID = 0x10;
	head.datFlag = 2;

	GetDispEnv(&env);

	head.nPixel = env.disp.w * env.disp.h * 2 + 12;
	head.Dx = env.disp.x;
	head.Dy = env.disp.y;
	head.Width = env.disp.w;
	head.Height = env.disp.h;

	pixel = (unsigned long *)Malloc(head.nPixel - 4);
	StoreImage(&env.disp, pixel);
	DrawSync(0);

	fp = PCcreat(name, 0);

	PCwrite(fp, (char *)&head, 20);
	PCwrite(fp, (char *)pixel, head.nPixel - 4);

	PCclose(fp);

	free3(pixel);

	return 1;
}

void PadActR(short player_no, short time)
{
	if (player_no >= 0)
	{
		if (_pad_act[player_no].ActTime0 < time)
			_pad_act[player_no].ActTime0 = time;
	}
}

void PadActL(short player_no, short time)
{
	if (player_no >= 0)
	{
		if (_pad_act[player_no].ActTime1 < time)
			_pad_act[player_no].ActTime1 = time;
	}
}
