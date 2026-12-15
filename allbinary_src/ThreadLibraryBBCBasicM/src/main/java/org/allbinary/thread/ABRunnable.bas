REM jpackage org.allbinary.thread
REM jclass ABRunnable extends Object implements RunnableInterface
REM jfield ABRunnable running
REM jglobal o_ABRunnable__sinit%% 0
DEF FNABRunnable__clinit
  IF (o_ABRunnable__sinit%% <> 0) THEN = 0
  o_ABRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNABRunnable__initFields(this%%)
  jv%% = FNABRunnable__uset_running(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABRunnable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABRunnable__initFields(this%%)
= 0
DEF FNABRunnable__new_0
  LOCAL this%%
  jv%% = FNABRunnable__clinit
  this%% = FNjnew(jcid_ABRunnable%%, jsize_ABRunnable%%)
  jv%% = FNABRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABRunnable__m_setThread_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNABRunnable__m_isRunning_0(this%%)
  = FNABRunnable__uget_running(this%%)
  = 0
= 0
DEF FNABRunnable__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNABRunnable__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNABRunnable__m_run_0(this%%)
  = 0
= 0
DEF FNABRunnable__m_getType_0(this%%)
  = (-1)
  = 0
= 0

