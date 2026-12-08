/* Declarations from the debugging information of new1.cc, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80062800 */

static int ___gnu_compiled_cplusplus;	/* text $80062800 */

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

/* text $80062800, 1020 bytes */
void * ___builtin_new(unsigned long sz);

/* text $80062bfc, 218 bytes, static */
static struct bad_alloc * bad_alloc::bad_alloc(struct bad_alloc *this);

/* text $80062cd6, 224 bytes, static */
static struct bad_alloc * bad_alloc::bad_alloc(struct bad_alloc *this, struct bad_alloc *_ctor_arg);

