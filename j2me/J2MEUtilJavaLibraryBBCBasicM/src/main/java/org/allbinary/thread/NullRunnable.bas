REM jpackage org.allbinary.thread
REM jclass NullRunnable extends ARunnable
REM jglobal o_NullRunnable__sinit%% 0
REM jglobal o_NullRunnable__sv_instance%% 0
DEF FNNullRunnable__sget_instance
  jv%% = FNNullRunnable__clinit
  = o_NullRunnable__sv_instance%%
= 0
DEF FNNullRunnable__sset_instance(v%%)
  jv%% = FNNullRunnable__clinit
  o_NullRunnable__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullRunnable__clinit
  IF (o_NullRunnable__sinit%% <> 0) THEN = 0
  o_NullRunnable__sinit%% = 1
  jv%% = FNARunnable__clinit
  o_NullRunnable__sv_instance%% = FNNullRunnable__new_0
  = 0
= 0
DEF FNNullRunnable__initFields(this%%)
  = 0
= 0
DEF FNNullRunnable__s_getInstance_0
  jv%% = FNNullRunnable__clinit
  = FNNullRunnable__sget_instance
  = 0
= 0
DEF FNNullRunnable__init_0(this%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRunnable__initFields(this%%)
  = 0
= 0
DEF FNNullRunnable__new_0
  LOCAL this%%
  jv%% = FNNullRunnable__clinit
  this%% = FNjnew(jcid_NullRunnable%%, jsize_NullRunnable%%)
  jv%% = FNNullRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

