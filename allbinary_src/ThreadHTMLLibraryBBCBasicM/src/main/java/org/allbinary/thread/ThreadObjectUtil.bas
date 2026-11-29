REM jpackage org.allbinary.thread
REM jclass ThreadObjectUtil extends Object
REM jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
REM jglobal o_ThreadObjectUtil__sinit%% 0
REM jglobal o_ThreadObjectUtil__sv_instance%% 0
DEF FNThreadObjectUtil__sget_instance
  jv%% = FNThreadObjectUtil__clinit
  = o_ThreadObjectUtil__sv_instance%%
= 0
DEF FNThreadObjectUtil__sset_instance(v%%)
  jv%% = FNThreadObjectUtil__clinit
  o_ThreadObjectUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNThreadObjectUtil__clinit
  IF (o_ThreadObjectUtil__sinit%% <> 0) THEN = 0
  o_ThreadObjectUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreadObjectUtil__sv_instance%% = FNThreadObjectUtil__new_0
  = 0
= 0
DEF FNThreadObjectUtil__initFields(this%%)
  jv%% = FNThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this%%, FNNullPriorityRunnable__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadObjectUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreadObjectUtil__initFields(this%%)
= 0
DEF FNThreadObjectUtil__new_0
  LOCAL this%%
  jv%% = FNThreadObjectUtil__clinit
  this%% = FNjnew(jcid_ThreadObjectUtil%%, jsize_ThreadObjectUtil%%)
  jv%% = FNThreadObjectUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreadObjectUtil__s_getInstance_0
  jv%% = FNThreadObjectUtil__clinit
  = FNThreadObjectUtil__sget_instance
  = 0
= 0
DEF FNThreadObjectUtil__m_notifyObject_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNThreadObjectUtil__m_waitObject_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNThreadObjectUtil__m_waitObjectFor_2__pOL(this%%, p_anyType%%, p_delay%%)
  LOCAL l_anyType%%, l_delay%%
  l_anyType%% = p_anyType%%
  l_delay%% = p_delay%%
  = 0
= 0
DEF FNThreadObjectUtil__m_processThread_1__pO(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  jv%% = FNjm_run_0(l_runnable%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

