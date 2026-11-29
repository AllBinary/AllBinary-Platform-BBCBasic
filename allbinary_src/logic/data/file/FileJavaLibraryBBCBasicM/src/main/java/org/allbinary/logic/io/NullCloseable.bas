REM jpackage org.allbinary.logic.io
REM jclass NullCloseable extends Object implements Closeable
REM jglobal o_NullCloseable__sinit%% 0
REM jglobal o_NullCloseable__sv_NULL_CLOSEABLE%% 0
DEF FNNullCloseable__sget_NULL_CLOSEABLE
  jv%% = FNNullCloseable__clinit
  = o_NullCloseable__sv_NULL_CLOSEABLE%%
= 0
DEF FNNullCloseable__sset_NULL_CLOSEABLE(v%%)
  jv%% = FNNullCloseable__clinit
  o_NullCloseable__sv_NULL_CLOSEABLE%% = v%%
  = v%%
= 0
DEF FNNullCloseable__clinit
  IF (o_NullCloseable__sinit%% <> 0) THEN = 0
  o_NullCloseable__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullCloseable__sv_NULL_CLOSEABLE%% = FNNullCloseable__new_0
  = 0
= 0
DEF FNNullCloseable__initFields(this%%)
  = 0
= 0
DEF FNNullCloseable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullCloseable__initFields(this%%)
= 0
DEF FNNullCloseable__new_0
  LOCAL this%%
  jv%% = FNNullCloseable__clinit
  this%% = FNjnew(jcid_NullCloseable%%, jsize_NullCloseable%%)
  jv%% = FNNullCloseable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullCloseable__m_close_0(this%%)
  = 0
= 0

