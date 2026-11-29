REM jpackage org.allbinary.thread
REM jclass ARunnable extends Object implements Runnable
REM jglobal o_ARunnable__sinit%% 0
DEF FNARunnable__clinit
  IF (o_ARunnable__sinit%% <> 0) THEN = 0
  o_ARunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNARunnable__initFields(this%%)
  = 0
= 0
DEF FNARunnable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNARunnable__initFields(this%%)
= 0
DEF FNARunnable__new_0
  LOCAL this%%
  jv%% = FNARunnable__clinit
  this%% = FNjnew(jcid_ARunnable%%, jsize_ARunnable%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNARunnable__m_run_0(this%%)
  = 0
= 0

