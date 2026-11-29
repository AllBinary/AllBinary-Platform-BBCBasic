REM jpackage org.allbinary.thread
REM jclass NullABRunnable extends ABRunnable
REM jglobal o_NullABRunnable__sinit%% 0
REM jglobal o_NullABRunnable__sv_instance%% 0
DEF FNNullABRunnable__sget_instance
  jv%% = FNNullABRunnable__clinit
  = o_NullABRunnable__sv_instance%%
= 0
DEF FNNullABRunnable__sset_instance(v%%)
  jv%% = FNNullABRunnable__clinit
  o_NullABRunnable__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullABRunnable__clinit
  IF (o_NullABRunnable__sinit%% <> 0) THEN = 0
  o_NullABRunnable__sinit%% = 1
  jv%% = FNABRunnable__clinit
  o_NullABRunnable__sv_instance%% = FNNullABRunnable__new_0
  = 0
= 0
DEF FNNullABRunnable__initFields(this%%)
  = 0
= 0
DEF FNNullABRunnable__init_0(this%%)
  jv%% = FNABRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullABRunnable__initFields(this%%)
= 0
DEF FNNullABRunnable__new_0
  LOCAL this%%
  jv%% = FNNullABRunnable__clinit
  this%% = FNjnew(jcid_NullABRunnable%%, jsize_NullABRunnable%%)
  jv%% = FNNullABRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullABRunnable__s_getInstance_0
  jv%% = FNNullABRunnable__clinit
  = FNNullABRunnable__sget_instance
  = 0
= 0
DEF FNNullABRunnable__m_isRunning_0(this%%)
  = 0
  = 0
= 0

