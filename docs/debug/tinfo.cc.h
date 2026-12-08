/* Declarations from the debugging information of tinfo.cc, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80063260 */

static int ___gnu_compiled_cplusplus;	/* text $80063260 */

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

/* text $80063260, 54 bytes */
void type_info::~type_info(struct type_info *this, int __in_chrg);

/* text $80063296, 58 bytes */
unsigned int type_info::operator== const(struct type_info *this, struct type_info *arg);

/* text $800632d0, 358 bytes */
void ___rtti_class(void *addr, char *name, struct base_info *bl, unsigned long bn);

/* text $80063436, 352 bytes */
void ___rtti_si(void *addr, char *n, struct type_info *ti);

/* text $80063596, 230 bytes */
void ___rtti_user(void *addr, char *name);

/* text $8006367c, 50 bytes */
void * __user_type_info::dcast const(struct __user_type_info *this, struct type_info *to, void *addr);

/* text $800636ae, 134 bytes */
void * __si_type_info::dcast const(struct __si_type_info *this, struct type_info *to, int require_public, void *addr, struct type_info *sub, void *subptr);

/* text $80063734, 390 bytes */
void * __class_type_info::dcast const(struct __class_type_info *this, struct type_info *desired, int is_public, void *objptr, struct type_info *sub, void *subptr);

/* text $800638ba, 62 bytes */
struct type_info * type_info type_info function(void);

/* text $800638f8, 34 bytes */
struct type_info * type_info::type_info(struct type_info *this, char *n);

/* text $8006391a, 26 bytes */
char * type_info::name const(struct type_info *this);

/* text $80063934, 36 bytes */
unsigned int type_info::operator!= const(struct type_info *this, struct type_info *arg);

/* text $80063958, 78 bytes */
struct type_info * bad_cast type_info function(void);

/* text $800639a6, 214 bytes */
struct bad_cast * bad_cast::bad_cast(struct bad_cast *this);

/* text $80063a7c, 50 bytes */
void bad_cast::~bad_cast(struct bad_cast *this, int __in_chrg);

/* text $80063aae, 78 bytes */
struct type_info * bad_typeid type_info function(void);

/* text $80063afc, 218 bytes */
struct bad_typeid * bad_typeid::bad_typeid(struct bad_typeid *this);

/* text $80063bd6, 48 bytes */
void bad_typeid::~bad_typeid(struct bad_typeid *this, int __in_chrg);

/* text $80063c06, 32 bytes */
void __user_type_info::~__user_type_info(struct __user_type_info *this, int __in_chrg);

/* text $80063c26, 122 bytes */
struct type_info * __user_type_info type_info function(void);

/* text $80063ca0, 252 bytes */
struct __user_type_info * __user_type_info::__user_type_info(struct __user_type_info *this, char *n);

/* text $80063d9c, 32 bytes */
void __si_type_info::~__si_type_info(struct __si_type_info *this, int __in_chrg);

/* text $80063dbc, 146 bytes */
struct type_info * __si_type_info type_info function(void);

/* text $80063e4e, 366 bytes */
struct __si_type_info * __si_type_info::__si_type_info(struct __si_type_info *this, char *n, struct __user_type_info *b);

/* text $80063fbc, 32 bytes */
void __class_type_info::~__class_type_info(struct __class_type_info *this, int __in_chrg);

/* text $80063fdc, 146 bytes */
struct type_info * __class_type_info type_info function(void);

/* text $8006406e, 410 bytes */
struct __class_type_info * __class_type_info::__class_type_info(struct __class_type_info *this, char *name, struct base_info *bl, unsigned long bn);

