// Lscr.h: lines of the screen scrolled sideways, each by its own amount

#ifndef LSCR_H
#define LSCR_H

extern int LscrOffset[240];
extern int Width;
extern int Height;
extern int *imgBuf;
extern long scratchsize;

void LscrFlush(void);
void LscrInit(int w, int h);

#endif
