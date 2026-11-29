REM jpackage org.allbinary.thread
REM jclass NullPriorityRunnable extends Object implements PriorityRunnable
REM jglobal o_NullPriorityRunnable__sinit%% 0
DEF FNNullPriorityRunnable__clinit
  IF (o_NullPriorityRunnable__sinit%% <> 0) THEN = 0
  o_NullPriorityRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNullPriorityRunnable__initFields(this%%)
  = 0
= 0
DEF FNNullPriorityRunnable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullPriorityRunnable__initFields(this%%)
= 0
DEF FNNullPriorityRunnable__new_0
  LOCAL this%%
  jv%% = FNNullPriorityRunnable__clinit
  this%% = FNjnew(jcid_NullPriorityRunnable%%, jsize_NullPriorityRunnable%%)
  jv%% = FNNullPriorityRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullPriorityRunnable__m_getPriority_0(this%%)
  = 0
  = 0
= 0
DEF FNNullPriorityRunnable__m_isDone_0(this%%)
  = 1
  = 0
= 0
DEF FNNullPriorityRunnable__m_reset_0(this%%)
  = 0
= 0
DEF FNNullPriorityRunnable__m_run_0(this%%)
  = 0
= 0

