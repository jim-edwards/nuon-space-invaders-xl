// File.h: loading files from the disc, and LZSS decoding

#ifndef FILE_H
#define FILE_H

char *file_Load(char *filename);
void decode(unsigned char *buf, unsigned char *start_ptr,
	    unsigned long dec_size, unsigned long enc_size);
void file_LZTIMLoad(char *data_ptr, int file_no);

#endif
