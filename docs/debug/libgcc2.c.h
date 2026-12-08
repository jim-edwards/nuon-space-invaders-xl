/* Declarations from the debugging information of libgcc2.c, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80061e00 */

static int ___gnu_compiled_c;	/* text $80061e00 */

typedef int __int32_t;

typedef unsigned int __uint32_t;

typedef unsigned long size_t;

typedef short wchar_t;

struct _glue {	/* 12 bytes */
	struct _glue *_next;	/* +0 */
	int _niobs;	/* +4 */
	struct bless_p *_iobs;	/* +8 */
};

struct _Bigint {	/* 24 bytes */
	struct _Bigint *_next;	/* +0 */
	int _k;	/* +4 */
	int _maxwds;	/* +8 */
	int _sign;	/* +12 */
	int _wds;	/* +16 */
	unsigned long _x[1];	/* +20 */
};

struct _atexit {	/* 136 bytes */
	struct _atexit *_next;	/* +0 */
	int _ind;	/* +4 */
	void (*_fns[32])();	/* +8 */
};

struct __sbuf {	/* 8 bytes */
	unsigned char *_base;	/* +0 */
	int _size;	/* +4 */
};

typedef long _fpos_t;

struct __sFILE {	/* 92 bytes */
	unsigned char *_p;	/* +0 */
	int _r;	/* +4 */
	int _w;	/* +8 */
	short _flags;	/* +12 */
	unsigned int _file;	/* +16 */
	struct __sbuf _bf;	/* +20 */
	int _lbfsize;	/* +28 */
	void *_cookie;	/* +32 */
	int (*_read)();	/* +36 */
	int (*_write)();	/* +40 */
	long (*_seek)();	/* +44 */
	int (*_close)();	/* +48 */
	struct __sbuf _ub;	/* +52 */
	unsigned char *_up;	/* +60 */
	int _ur;	/* +64 */
	unsigned char _ubuf[3];	/* +68 */
	unsigned char _nbuf[1];	/* +71 */
	struct __sbuf _lb;	/* +72 */
	int _blksize;	/* +80 */
	int _offset;	/* +84 */
	struct bless_p *_data;	/* +88 */
};

struct _reent {	/* 800 bytes */
	int _errno;	/* +0 */
	struct __sFILE *_stdin;	/* +4 */
	struct __sFILE *_stdout;	/* +8 */
	struct __sFILE *_stderr;	/* +12 */
	char *_scanpoint;	/* +16 */
	char _asctime[26];	/* +20 */
	long _next;	/* +48 */
	int _inc;	/* +52 */
	char _emergency[25];	/* +56 */
	int _current_category;	/* +84 */
	char *_current_locale;	/* +88 */
	int __sdidinit;	/* +92 */
	void (*__cleanup)();	/* +96 */
	struct _Bigint *_result;	/* +100 */
	int _result_k;	/* +104 */
	struct _Bigint *_p5s;	/* +108 */
	struct _Bigint **_freelist;	/* +112 */
	int _signgam;	/* +116 */
	int _cvtlen;	/* +120 */
	char *_cvtbuf;	/* +124 */
	unsigned char *_nextf[30];	/* +128 */
	unsigned int _nmalloc[30];	/* +248 */
	struct _atexit *_atexit;	/* +368 */
	struct _atexit _atexit0;	/* +372 */
	void (**_sig_func)();	/* +508 */
	struct _glue __sglue;	/* +512 */
	struct __sFILE __sf[3];	/* +524 */
};

struct .0fake {	/* 8 bytes */
	int quot;	/* +0 */
	int rem;	/* +4 */
};

typedef struct .0fake div_t;

struct .1fake {	/* 8 bytes */
	long quot;	/* +0 */
	long rem;	/* +4 */
};

typedef struct .1fake ldiv_t;

typedef long ptrdiff_t;

typedef unsigned int wint_t;

typedef unsigned char u_char;

typedef unsigned short u_short;

typedef unsigned int u_int;

typedef unsigned long u_long;

typedef unsigned short ushort;

typedef unsigned int uint;

typedef long time_t;

typedef long daddr_t;

typedef char *caddr_t;

typedef int ssize_t;

typedef unsigned short ino_t;

typedef short dev_t;

typedef long off_t;

typedef unsigned short uid_t;

typedef unsigned short gid_t;

typedef int pid_t;

typedef long key_t;

typedef unsigned int mode_t;

typedef unsigned int nlink_t;

typedef long fd_mask;

struct fd1_set {	/* 8 bytes */
	long fds_bits[2];	/* +0 */
};

typedef struct fd1_set fd1_set;

enum machine_mode {	/* 4 bytes */
	VOIDmode = 0,
	PQImode = 1,
	QImode = 2,
	PHImode = 3,
	HImode = 4,
	PSImode = 5,
	SImode = 6,
	PDImode = 7,
	DImode = 8,
	TImode = 9,
	OImode = 10,
	QFmode = 11,
	HFmode = 12,
	TQFmode = 13,
	SFmode = 14,
	DFmode = 15,
	XFmode = 16,
	TFmode = 17,
	QCmode = 18,
	HCmode = 19,
	SCmode = 20,
	DCmode = 21,
	XCmode = 22,
	TCmode = 23,
	CQImode = 24,
	CHImode = 25,
	CSImode = 26,
	CDImode = 27,
	CTImode = 28,
	COImode = 29,
	BLKmode = 30,
	CCmode = 31,
	MAX_MACHINE_MODE = 32,
};

enum mode_class {	/* 4 bytes */
	MODE_RANDOM = 0,
	MODE_INT = 1,
	MODE_FLOAT = 2,
	MODE_PARTIAL_INT = 3,
	MODE_CC = 4,
	MODE_COMPLEX_INT = 5,
	MODE_COMPLEX_FLOAT = 6,
	MAX_MODE_CLASS = 7,
};

typedef unsigned char UQItype;

typedef int SItype;

typedef unsigned int USItype;

typedef long DItype;

typedef unsigned long UDItype;

typedef float SFtype;

typedef double DFtype;

typedef int word_type;

struct DIstruct {	/* 8 bytes */
	int high;	/* +0 */
	int low;	/* +4 */
};

union .2fake {	/* 8 bytes */
	struct DIstruct s;	/* +0 */
	long ll;	/* +0 */
};

typedef union .2fake DIunion;

typedef void (*func_ptr)();

static int _p___3;	/* data $80077304 */

/* text $80061e00, 78 bytes */
void ___do_global_dtors(void);

/* text $80061e4e, 120 bytes */
void ___do_global_ctors(void);

static int _initialized___10;	/* bss $80078cf4 */

/* text $80061ec6, 52 bytes */
void ___main(void);

static int gcc2_compiled.;	/* text $80061f40 */

static int ___gnu_compiled_c;	/* text $80061f40 */

typedef int __gthread_mutex_t;

/* text $80061f40, 22 bytes */
void ___default_terminate(void);

/* text $80061f56, 38 bytes */
void ___terminate(void);

/* text $80061f7c, 50 bytes */
void * ___throw_type_match(void *catch_type, void *throw_type, void *obj);

/* text $80061fae, 20 bytes */
void ___empty(void);

struct eh_context {	/* 16 bytes */
	void *handler_label;	/* +0 */
	void **dynamic_handler_chain;	/* +4 */
	void *info;	/* +8 */
	void *table_index;	/* +12 */
};

struct old_exception_table {	/* 12 bytes */
	void *start_region;	/* +0 */
	void *end_region;	/* +4 */
	void *exception_handler;	/* +8 */
};

typedef struct old_exception_table old_exception_table;

struct exception_table {	/* 16 bytes */
	void *start_region;	/* +0 */
	void *end_region;	/* +4 */
	void *exception_handler;	/* +8 */
	void *match_info;	/* +12 */
};

typedef struct exception_table exception_table;

struct exception_lang_info {	/* 4 bytes */
	short language;	/* +0 */
	short version;	/* +2 */
};

typedef struct exception_lang_info exception_lang_info;

struct exception_descriptor {	/* 24 bytes */
	void *runtime_id_field;	/* +0 */
	struct exception_lang_info lang;	/* +4 */
	struct exception_table table[1];	/* +8 */
};

typedef struct exception_descriptor exception_descriptor;

typedef void *(*__eh_matcher)();

struct __eh_info {	/* 8 bytes */
	void *(*match_function)();	/* +0 */
	short language;	/* +4 */
	short version;	/* +6 */
};

typedef struct __eh_info __eh_info;

enum exception_source_language {	/* 4 bytes */
	EH_LANG_C89 = 1,
	EH_LANG_C = 2,
	EH_LANG_Ada83 = 3,
	EH_LANG_C_plus_plus = 4,
	EH_LANG_Cobol74 = 5,
	EH_LANG_Cobol85 = 6,
	EH_LANG_Fortran77 = 7,
	EH_LANG_Fortran90 = 8,
	EH_LANG_Pascal83 = 9,
	EH_LANG_Modula2 = 10,
	EH_LANG_Java = 11,
	EH_LANG_Mips_Assembler = 32769,
};

typedef void *__gnuc_va_list;

typedef long fpos_t;

typedef struct __sFILE FILE;

struct eh_full_context {	/* 24 bytes */
	struct eh_context c;	/* +0 */
	void *top_elt[2];	/* +16 */
};

/* text $80061fc2, 82 bytes, static */
static void * new_eh_context(void);

static struct eh_context *(*get_eh_context)();	/* data $8007730c */

/* text $80062014, 40 bytes */
void * ___get_eh_context(void);

/* text $8006203c, 40 bytes */
void ** ___get_eh_info(void);

/* text $80062064, 42 bytes, static */
static struct eh_context * eh_context_initialize(void);

static int _eh___39;	/* bss $80078cf8 */

static int _initialized___40;	/* bss $80078d08 */

static int _top_elt___41;	/* bss $80078d0c */

/* text $8006208e, 86 bytes, static */
static struct eh_context * eh_context_static(void);

/* text $800620e4, 42 bytes */
void *** ___get_dynamic_handler_chain(void);

/* text $8006210e, 494 bytes */
void ___sjthrow(void);

/* text $800622fc, 424 bytes */
void ___sjpopnthrow(void);

/* text $800624a4, 118 bytes */
int ___eh_rtime_match(void *rtime);

