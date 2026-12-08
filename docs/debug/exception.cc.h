/* Declarations from the debugging information of exception.cc, written by
   nuon-coffdbg.py. A reference, not a header to compile: C++
   functions are written as C, with their this parameter. */

static int gcc2_compiled.;	/* text $80064220 */

static int ___gnu_compiled_cplusplus;	/* text $80064220 */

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

typedef long ptrdiff_t;

typedef unsigned long size_t;

typedef unsigned int wint_t;

struct eh_context {	/* 16 bytes */
	void *handler_label;	/* +0 */
	void **dynamic_handler_chain;	/* +4 */
	void *info;	/* +8 */
	void *table_index;	/* +12 */
};

typedef struct eh_context eh_context;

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

typedef enum exception_source_language exception_source_language;

/* text $80064220, 28 bytes */
void terminate(void);

/* text $8006423c, 22 bytes */
void __default_unexpected(void);

static void (*___unexpected_func)();	/* data $80077310 */

/* text $80064252, 32 bytes */
void (*)() set_terminate(void (*func)());

/* text $80064272, 32 bytes */
void (*)() set_unexpected(void (*func)());

/* text $80064292, 32 bytes */
void unexpected(void);

struct cp_eh_info {	/* 36 bytes */
	struct __eh_info eh_info;	/* +0 */
	void *value;	/* +8 */
	void *type;	/* +12 */
	void (*cleanup)();	/* +16 */
	unsigned int caught;	/* +20 */
	struct cp_eh_info *next;	/* +24 */
	long handlers;	/* +28 */
	void *original_value;	/* +32 */
};

typedef struct cp_eh_info cp_eh_info;

/* text $800642b2, 44 bytes */
void * ___cp_exception_info(void);

/* text $800642de, 34 bytes */
struct cp_eh_info * ___cp_eh_info(void);

/* text $80064300, 60 bytes */
struct cp_eh_info * ___start_cp_handler(void);

/* text $8006433c, 46 bytes */
void * ___eh_alloc(unsigned long size);

/* text $8006436a, 32 bytes */
void ___eh_free(void *p);

typedef void *(*rtimetype)();

/* text $8006438a, 120 bytes */
void * ___cplus_type_matcher(struct cp_eh_info *info, void *(*match_info)(), struct exception_descriptor *exception_table);

/* text $80064402, 140 bytes */
void ___cp_push_exception(void *value, void *type, void (*cleanup)());

/* text $8006448e, 238 bytes */
void ___cp_pop_exception(struct cp_eh_info *p);

/* text $8006457c, 60 bytes */
void ___uncatch_exception(void);

/* text $800645b8, 1892 bytes */
void ___check_eh_spec(int n, void **spec);

/* text $80064d1c, 506 bytes */
void ___throw_bad_cast(void);

/* text $80064f16, 512 bytes */
void ___throw_bad_typeid(void);

/* text $80065116, 60 bytes */
unsigned int uncaught_exception(void);

/* text $80065152, 64 bytes */
char * exception::what const(struct exception *this);

/* text $80065192, 68 bytes */
struct type_info * exception type_info function(void);

/* text $800651d6, 30 bytes */
struct exception * exception::exception(struct exception *this);

/* text $800651f4, 50 bytes */
void exception::~exception(struct exception *this, int __in_chrg);

/* text $80065226, 214 bytes, static */
static struct bad_exception * bad_exception::bad_exception(struct bad_exception *this, struct bad_exception *_ctor_arg);

/* text $800652fc, 120 bytes */
struct type_info * bad_exception type_info function(void);

/* text $80065374, 226 bytes */
struct bad_exception * bad_exception::bad_exception(struct bad_exception *this);

/* text $80065456, 48 bytes */
void bad_exception::~bad_exception(struct bad_exception *this, int __in_chrg);

/* text $80065486, 214 bytes, static */
static struct bad_cast * bad_cast::bad_cast(struct bad_cast *this, struct bad_cast *_ctor_arg);

/* text $8006555c, 218 bytes, static */
static struct bad_typeid * bad_typeid::bad_typeid(struct bad_typeid *this, struct bad_typeid *_ctor_arg);

