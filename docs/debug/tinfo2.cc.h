/* Declarations from the debugging information of tinfo2.cc, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80065900 */

static int ___gnu_compiled_cplusplus;	/* text $80065900 */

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

struct type_info {	/* 8 bytes */
	char *_name;	/* +0 */
	struct __vtbl_ptr_type *$vf;	/* +4 */
};

typedef struct type_info type_info;

struct bad_cast {	/* 4 bytes */
	struct exception exception;	/* +0 */
};

typedef struct bad_cast bad_cast;

struct bad_typeid {	/* 4 bytes */
	struct exception exception;	/* +0 */
};

typedef struct bad_typeid bad_typeid;

struct __user_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __user_type_info __user_type_info;

struct __si_type_info {	/* 12 bytes */
	struct __user_type_info __user_type_info;	/* +0 */
	struct __user_type_info *base;	/* +8 */
};

typedef struct __si_type_info __si_type_info;

typedef unsigned int USItype;

enum access {	/* 4 bytes */
	PUBLIC = 1,
	PROTECTED = 2,
	PRIVATE = 3,
};

typedef enum access access;

struct base_info {	/* 8 bytes */
	struct __user_type_info *base;	/* +0 */
	unsigned int offset : 29;	/* bit 32 */
	unsigned int is_virtual : 1;	/* bit 61 */
	enum access access : 2;	/* bit 62 */
};

typedef struct base_info base_info;

struct __class_type_info {	/* 16 bytes */
	struct __user_type_info __user_type_info;	/* +0 */
	struct base_info *base_list;	/* +8 */
	unsigned long n_bases;	/* +12 */
};

typedef struct __class_type_info __class_type_info;

struct bad_alloc {	/* 4 bytes */
	struct exception exception;	/* +0 */
};

typedef struct bad_alloc bad_alloc;

struct nothrow_t {	/* 4 bytes */

};

typedef struct nothrow_t nothrow_t;

typedef void (*new_handler)();

/* text $80065900, 40 bytes */
unsigned int type_info::before const(struct type_info *this, struct type_info *arg);

struct __pointer_type_info {	/* 12 bytes */
	struct type_info type_info;	/* +0 */
	struct type_info *type;	/* +8 */
};

typedef struct __pointer_type_info __pointer_type_info;

enum cv {	/* 4 bytes */
	NONE = 0,
	CONST = 1,
	VOLATILE = 2,
	CONSTVOL = 3,
};

typedef enum cv cv;

struct __attr_type_info {	/* 16 bytes */
	struct type_info type_info;	/* +0 */
	struct type_info *type;	/* +8 */
	enum cv attr;	/* +12 */
};

typedef struct __attr_type_info __attr_type_info;

struct __builtin_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __builtin_type_info __builtin_type_info;

struct __func_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __func_type_info __func_type_info;

struct __ptmf_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __ptmf_type_info __ptmf_type_info;

struct __ptmd_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __ptmd_type_info __ptmd_type_info;

struct __array_type_info {	/* 8 bytes */
	struct type_info type_info;	/* +0 */
};

typedef struct __array_type_info __array_type_info;

/* text $80065928, 1292 bytes */
void * ___throw_type_match_rtti(void *catch_type_r, void *throw_type_r, void *objptr);

/* text $80065e34, 86 bytes */
unsigned int __is_pointer(void *p);

/* text $80065e8a, 240 bytes */
void ___rtti_ptr(void *addr, char *n, struct type_info *ti);

/* text $80065f7a, 254 bytes */
void ___rtti_attr(void *addr, char *n, int attrval, struct type_info *ti);

/* text $80066078, 246 bytes */
void ___rtti_func(void *addr, char *name);

/* text $8006616e, 232 bytes */
void ___rtti_ptmf(void *addr, char *name);

/* text $80066256, 230 bytes */
void ___rtti_ptmd(void *addr, char *name);

/* text $8006633c, 242 bytes */
void ___rtti_array(void *addr, char *name);

/* text $8006642e, 124 bytes */
void * ___dynamic_cast(struct type_info *(*from)(), struct type_info *(*to)(), int require_public, void *address, struct type_info *(*sub)(), void *subptr);

/* text $800664aa, 246 bytes */
struct type_info * void type_info function(void);

/* text $800665a0, 248 bytes */
struct type_info * long long type_info function(void);

/* text $80066698, 256 bytes */
struct type_info * long type_info function(void);

/* text $80066798, 256 bytes */
struct type_info * int type_info function(void);

/* text $80066898, 256 bytes */
struct type_info * short type_info function(void);

/* text $80066998, 256 bytes */
struct type_info * bool type_info function(void);

/* text $80066a98, 256 bytes */
struct type_info * char type_info function(void);

/* text $80066b98, 256 bytes */
struct type_info * wchar_t type_info function(void);

/* text $80066c98, 256 bytes */
struct type_info * long double type_info function(void);

/* text $80066d98, 256 bytes */
struct type_info * double type_info function(void);

/* text $80066e98, 256 bytes */
struct type_info * float type_info function(void);

/* text $80066f98, 256 bytes */
struct type_info * unsigned int type_info function(void);

/* text $80067098, 256 bytes */
struct type_info * unsigned long type_info function(void);

/* text $80067198, 256 bytes */
struct type_info * unsigned long long type_info function(void);

/* text $80067298, 256 bytes */
struct type_info * unsigned short type_info function(void);

/* text $80067398, 256 bytes */
struct type_info * unsigned char type_info function(void);

/* text $80067498, 256 bytes */
struct type_info * signed char type_info function(void);

static int __array_type_info virtual table;	/* rodata $8007c7e8 */

static int __ptmd_type_info virtual table;	/* rodata $8007c800 */

static int __ptmf_type_info virtual table;	/* rodata $8007c818 */

static int __func_type_info virtual table;	/* rodata $8007c830 */

static int __builtin_type_info virtual table;	/* rodata $8007c848 */

static int __attr_type_info virtual table;	/* rodata $8007c860 */

static int __pointer_type_info virtual table;	/* rodata $8007c878 */

/* text $80067598, 36 bytes, static */
static void __pointer_type_info::~__pointer_type_info(struct __pointer_type_info *this, int __in_chrg);

/* text $800675bc, 74 bytes, static */
static struct type_info * __pointer_type_info type_info function(void);

/* text $80067606, 32 bytes, static */
static void __attr_type_info::~__attr_type_info(struct __attr_type_info *this, int __in_chrg);

/* text $80067626, 74 bytes, static */
static struct type_info * __attr_type_info type_info function(void);

/* text $80067670, 38 bytes, static */
static void __builtin_type_info::~__builtin_type_info(struct __builtin_type_info *this, int __in_chrg);

/* text $80067696, 78 bytes, static */
static struct type_info * __builtin_type_info type_info function(void);

/* text $800676e4, 32 bytes, static */
static void __func_type_info::~__func_type_info(struct __func_type_info *this, int __in_chrg);

/* text $80067704, 74 bytes, static */
static struct type_info * __func_type_info type_info function(void);

/* text $8006774e, 32 bytes, static */
static void __ptmf_type_info::~__ptmf_type_info(struct __ptmf_type_info *this, int __in_chrg);

/* text $8006776e, 78 bytes, static */
static struct type_info * __ptmf_type_info type_info function(void);

/* text $800677bc, 32 bytes, static */
static void __ptmd_type_info::~__ptmd_type_info(struct __ptmd_type_info *this, int __in_chrg);

/* text $800677dc, 74 bytes, static */
static struct type_info * __ptmd_type_info type_info function(void);

/* text $80067826, 32 bytes, static */
static void __array_type_info::~__array_type_info(struct __array_type_info *this, int __in_chrg);

/* text $80067846, 74 bytes, static */
static struct type_info * __array_type_info type_info function(void);

