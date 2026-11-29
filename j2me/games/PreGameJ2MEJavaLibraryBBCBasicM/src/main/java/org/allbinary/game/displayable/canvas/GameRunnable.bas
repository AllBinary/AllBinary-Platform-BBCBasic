REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameRunnable extends Object implements Runnable
REM jfield GameRunnable WAIT FAST waitInMillis
REM jglobal o_GameRunnable__sinit%% 0
DEF FNGameRunnable__clinit
  IF (o_GameRunnable__sinit%% <> 0) THEN = 0
  o_GameRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameRunnable__initFields(this%%)
  jv%% = FNGameRunnable__uset_WAIT(this%%, 240)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameRunnable__uset_FAST(this%%, 60)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameRunnable__uset_waitInMillis(this%%, FNGameRunnable__uget_WAIT(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameRunnable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameRunnable__initFields(this%%)
  = 0
= 0
DEF FNGameRunnable__new_0
  LOCAL this%%
  jv%% = FNGameRunnable__clinit
  this%% = FNjnew(jcid_GameRunnable%%, jsize_GameRunnable%%)
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameRunnable__m_run_0(this%%)
  jv%% = FNjm_process_0(FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameRunnable__m_processLoopSleep_0(this%%)
  jv%% = FNThread__s_sleep_1__hL(FNGameRunnable__uget_waitInMillis(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

