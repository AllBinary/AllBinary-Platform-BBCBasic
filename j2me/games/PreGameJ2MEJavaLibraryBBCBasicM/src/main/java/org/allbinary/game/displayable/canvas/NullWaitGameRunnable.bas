REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullWaitGameRunnable extends GameRunnable
REM jglobal o_NullWaitGameRunnable__sinit%% 0
REM jglobal o_NullWaitGameRunnable__sv_instance%% 0
DEF FNNullWaitGameRunnable__sget_instance
  jv%% = FNNullWaitGameRunnable__clinit
  = o_NullWaitGameRunnable__sv_instance%%
= 0
DEF FNNullWaitGameRunnable__sset_instance(v%%)
  jv%% = FNNullWaitGameRunnable__clinit
  o_NullWaitGameRunnable__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullWaitGameRunnable__clinit
  IF (o_NullWaitGameRunnable__sinit%% <> 0) THEN = 0
  o_NullWaitGameRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  o_NullWaitGameRunnable__sv_instance%% = FNNullWaitGameRunnable__new_0
  = 0
= 0
DEF FNNullWaitGameRunnable__initFields(this%%)
  = 0
= 0
DEF FNNullWaitGameRunnable__init_0(this%%)
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullWaitGameRunnable__initFields(this%%)
= 0
DEF FNNullWaitGameRunnable__new_0
  LOCAL this%%
  jv%% = FNNullWaitGameRunnable__clinit
  this%% = FNjnew(jcid_NullWaitGameRunnable%%, jsize_NullWaitGameRunnable%%)
  jv%% = FNNullWaitGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullWaitGameRunnable__s_getInstance_0
  jv%% = FNNullWaitGameRunnable__clinit
  = FNNullWaitGameRunnable__sget_instance
  = 0
= 0

