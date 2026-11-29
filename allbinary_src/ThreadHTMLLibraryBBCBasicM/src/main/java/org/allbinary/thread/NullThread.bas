REM jpackage org.allbinary.thread
REM jclass NullThread extends Object
REM jglobal o_NullThread__sinit%% 0
REM jglobal o_NullThread__sv_NULL_THREAD%% 0
DEF FNNullThread__sget_NULL_THREAD
  jv%% = FNNullThread__clinit
  = o_NullThread__sv_NULL_THREAD%%
= 0
DEF FNNullThread__sset_NULL_THREAD(v%%)
  jv%% = FNNullThread__clinit
  o_NullThread__sv_NULL_THREAD%% = v%%
  = v%%
= 0
DEF FNNullThread__clinit
  IF (o_NullThread__sinit%% <> 0) THEN = 0
  o_NullThread__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullThread__sv_NULL_THREAD%% = FNThread__new_2(FNNullRunnable__s_getInstance_0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNNullThread__initFields(this%%)
  = 0
= 0
DEF FNNullThread__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullThread__initFields(this%%)
= 0
DEF FNNullThread__new_0
  LOCAL this%%
  jv%% = FNNullThread__clinit
  this%% = FNjnew(jcid_NullThread%%, jsize_NullThread%%)
  jv%% = FNNullThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

