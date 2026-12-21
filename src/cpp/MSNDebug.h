// MSNDebug.h
//
// Most of the game's files have the string "SUCCESS" first in their
// constant data, ahead of the strings of the inline functions of
// MSMemP.h: g++ writes the strings of every inline function it reads, used
// or not. It came from an inline function of a header those files include;
// what that function did is not known. This one only reproduces the string.

#ifndef MSNDEBUG_H
#define MSNDEBUG_H

inline const char *MSNResultText(int result)
{
	return result ? (const char *)0 : "SUCCESS";
}

#endif
