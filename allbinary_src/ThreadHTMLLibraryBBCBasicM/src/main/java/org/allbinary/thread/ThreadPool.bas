REM jpackage org.allbinary.thread
REM jclass ThreadPool extends Object
REM jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
REM jglobal o_ThreadPool__sinit%% 0
REM jglobal o_ThreadPool__sv_NORMAL_PRIORITY%% 0
DEF FNThreadPool__sget_NORMAL_PRIORITY
  jv%% = FNThreadPool__clinit
  = o_ThreadPool__sv_NORMAL_PRIORITY%%
= 0
DEF FNThreadPool__sset_NORMAL_PRIORITY(v%%)
  jv%% = FNThreadPool__clinit
  o_ThreadPool__sv_NORMAL_PRIORITY%% = v%%
  = v%%
= 0
DEF FNThreadPool__clinit
  IF (o_ThreadPool__sinit%% <> 0) THEN = 0
  o_ThreadPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreadPool__sv_NORMAL_PRIORITY%% = 5
  = 0
= 0
DEF FNThreadPool__initFields(this%%)
  jv%% = FNThreadPool__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_NULL_RUNNABLE(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_threadPoolStrings(this%%, FNThreadPoolStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_threadObjectUtil(this%%, FNThreadObjectUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_taskQueue(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_currentPriorityRunnable(this%%, FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL l_poolName%%, l_numThreads%%, l_priority%%
  l_poolName%% = p_poolName%%
  l_numThreads%% = p_numThreads%%
  l_priority%% = p_priority%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__initFields(this%%)
  = 0
= 0
DEF FNThreadPool__new_3(p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL this%%
  jv%% = FNThreadPool__clinit
  this%% = FNjnew(jcid_ThreadPool%%, jsize_ThreadPool%%)
  jv%% = FNThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreadPool__m_runAPriorityTask_0(this%%)
  LOCAL l_runnable%%
  IF ((((FNjm_isDone_0(FNThreadPool__uget_currentPriorityRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_run_0(FNThreadPool__uget_currentPriorityRunnable(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_runnable%% = FNjm_getTask_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_runnable%% = FNThreadPool__uget_NULL_RUNNABLE(this%%)) THEN = 0
    jv%% = FNThreadPool__uset_currentPriorityRunnable(this%%, l_runnable%%)
    IF ((((FNThreadPool__uget_currentPriorityRunnable(this%%) = FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%))) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_reset_0(FNThreadPool__uget_currentPriorityRunnable(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_run_0(FNThreadPool__uget_currentPriorityRunnable(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_runATask_0(this%%)
  LOCAL l_runnable%%
  l_runnable%% = FNjm_getTask_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_runnable%% <> 0) THEN
    jv%% = FNjm_run_0(l_runnable%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_init_0(this%%)
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNThreadPool__uset_isAlive(this%%, 1)
    jv%% = FNThreadPool__uset_taskQueue(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_runTaskWithPriority_1__pO(this%%, p_task%%)
  LOCAL l_task%%, l_size%%, l_runnable%%, l_lowerPriorityRunnable%%, l_index%%, jfirst_N69281%%
  l_task%% = p_task%%
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_task%% <> 0) THEN
    l_size%% = FNjm_size_0(FNThreadPool__uget_taskQueue(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_runnable%% = 0
    l_lowerPriorityRunnable%% = FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%))
    l_index%% = 0
    jfirst_N69281%% = TRUE
    REPEAT
      IF (NOT jfirst_N69281%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N69281%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_runnable%% = FNjm_get_1__hI(FNThreadPool__uget_taskQueue(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getPriority_0(l_runnable%%) > FNjm_getPriority_0(l_task%%)) THEN
        l_lowerPriorityRunnable%% = l_runnable%%
        EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    IF (l_lowerPriorityRunnable%% = FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%))) THEN
      jv%% = FNjm_add_1__hO(FNThreadPool__uget_taskQueue(this%%), l_task%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_index%% = FNjm_indexOf_1__hO(FNThreadPool__uget_taskQueue(this%%), l_lowerPriorityRunnable%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addAt_2__hIO(FNThreadPool__uget_taskQueue(this%%), l_index%%, l_task%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_runTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_task%% <> 0) THEN
    jv%% = FNjm_add_1__hO(FNThreadPool__uget_taskQueue(this%%), l_task%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_getTask_0(this%%)
  IF (FNjm_isEmpty_0(FNThreadPool__uget_taskQueue(this%%)) <> 0) THEN = FNThreadPool__uget_NULL_RUNNABLE(this%%)
  = FNjm_removeAt_1__hI(FNThreadPool__uget_taskQueue(this%%), 0)
  = 0
= 0
DEF FNThreadPool__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadPool__m_close_0(this%%)
  IF (FNThreadPool__uget_isAlive(this%%) <> 0) THEN
    jv%% = FNThreadPool__uset_isAlive(this%%, 0)
    jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNThreadPool__uset_currentPriorityRunnable(this%%, FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%)))
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_join_0(this%%)
  jv%% = FNThreadPool__uset_isAlive(this%%, 0)
  jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_currentPriorityRunnable(this%%, FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%)))
  = 0
= 0
DEF FNThreadPool__m_isBusy_0(this%%)
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  IF (FNjm_size_0(FNThreadPool__uget_taskQueue(this%%)) > 0) THEN = 1
  IF (FNThreadPool__uget_runningTask(this%%) <> 0) THEN = 1
  = 0
  = 0
= 0
DEF FNThreadPool__m_threadStarted_0(this%%)
  = 0
= 0
DEF FNThreadPool__m_threadStopped_0(this%%)
  IF (FNThreadPool__uget_numThreads(this%%) = 1) THEN
    jv%% = FNThreadPool__uset_isAlive(this%%, 0)
    jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNThreadPool__uset_currentPriorityRunnable(this%%, FNjgetf_NULL_PRIORITY_RUNNABLE(FNThreadPool__uget_threadObjectUtil(this%%)))
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_startTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
DEF FNThreadPool__m_completedTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0

