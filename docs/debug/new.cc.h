/* Declarations from the debugging information of new.cc, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80065640 */

static int ___gnu_compiled_cplusplus;	/* text $80065640 */

typedef long ptrdiff_t;

typedef unsigned long size_t;

typedef unsigned int wint_t;

struct __vtbl_ptr_type {	/* 8 bytes */
	short __delta;	/* +0 */
	short __index;	/* +2 */
	void *__pfn;	/* +4 */
	short __pfn;	/* +4 */
};

struct exception {	/* 4 bytes */
	struct __vtbl_ptr_type *$vf;	/* +0 */
};

typedef struct exception exception;

struct bad_exception {	/* 4 bytes */
	struct exception exception;	/* +0 */
};

typedef struct bad_exception bad_exception;

typedef void (*terminate_handler)();

typedef void (*unexpected_handler)();

struct bad_alloc {	/* 4 bytes */
	struct exception exception;	/* +0 */
};

typedef struct bad_alloc bad_alloc;

struct nothrow_t {	/* 4 bytes */

};

typedef struct nothrow_t nothrow_t;

typedef void (*new_handler)();

/* text $80065640, 32 bytes */
void (*)() set_new_handler(void (*handler)());

/* text $80065660, 54 bytes */
void bad_alloc::~bad_alloc(struct bad_alloc *this, int __in_chrg);

/* text $80065696, 78 bytes */
struct bless_p * bad_alloc type_info function(void);

/* text $800656e4, 158 bytes */
char * bad_alloc::what const(struct bad_alloc *this);

/* text $80065782, 180 bytes */
void * operator new(void *place);

/* text $80065836, 178 bytes */
void * operator new [](void *place);

