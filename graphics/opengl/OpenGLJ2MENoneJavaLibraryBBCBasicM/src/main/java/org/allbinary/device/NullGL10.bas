REM jpackage org.allbinary.device
REM jclass NullGL10 extends Object implements GL10
REM jglobal o_NullGL10__sinit%% 0
REM jglobal o_NullGL10__sv_NULL_GL10%% 0
DEF FNNullGL10__sget_NULL_GL10
  jv%% = FNNullGL10__clinit
  = o_NullGL10__sv_NULL_GL10%%
= 0
DEF FNNullGL10__sset_NULL_GL10(v%%)
  jv%% = FNNullGL10__clinit
  o_NullGL10__sv_NULL_GL10%% = v%%
  = v%%
= 0
DEF FNNullGL10__clinit
  IF (o_NullGL10__sinit%% <> 0) THEN = 0
  o_NullGL10__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullGL10__sv_NULL_GL10%% = FNNullGL10__new_0
  = 0
= 0
DEF FNNullGL10__initFields(this%%)
  = 0
= 0
DEF FNNullGL10__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullGL10__initFields(this%%)
= 0
DEF FNNullGL10__new_0
  LOCAL this%%
  jv%% = FNNullGL10__clinit
  this%% = FNjnew(jcid_NullGL10%%, jsize_NullGL10%%)
  jv%% = FNNullGL10__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

