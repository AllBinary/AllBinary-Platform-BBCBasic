REM jpackage org.allbinary.thread
REM jclass ThreadPool extends Object
REM jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
REM jglobal o_ThreadPool__sinit%% 0
REM jglobal o_ThreadPool__sv_ROOT_NAME%% 0
DEF FNThreadPool__sget_ROOT_NAME
  jv%% = FNThreadPool__clinit
  = o_ThreadPool__sv_ROOT_NAME%%
= 0
DEF FNThreadPool__sset_ROOT_NAME(v%%)
  jv%% = FNThreadPool__clinit
  o_ThreadPool__sv_ROOT_NAME%% = v%%
  = v%%
= 0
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
  o_ThreadPool__sv_ROOT_NAME%% = FNjr_str(jls_7bec9d839d547939%%)
  o_ThreadPool__sv_NORMAL_PRIORITY%% = FNThread__sget_NORM_PRIORITY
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
  jv%% = FNThreadPool__uset_isAlive(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__uset_taskQueue(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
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
  jv%% = FNThreadPool__uset_poolName(this%%, l_poolName%%)
  jv%% = FNThreadPool__uset_priority(this%%, l_priority%%)
  jv%% = FNThreadPool__uset_numThreads(this%%, l_numThreads%%)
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
DEF FNThreadPool__m_init_0(this%%)
  LOCAL l_pooledThread%%, l_i%%, jfirst_N68003%%
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNThreadPool__uset_isAlive(this%%, 1)
    jv%% = FNThreadPool__uset_taskQueue(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN = 0
    l_pooledThread%% = 0
    l_i%% = 0
    jfirst_N68003%% = TRUE
    REPEAT
      IF (NOT jfirst_N68003%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N68003%% = FALSE
      IF (NOT (l_i%% < FNThreadPool__uget_numThreads(this%%))) THEN EXIT REPEAT
      l_pooledThread%% = FNPooledThread__new_1(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPriority_1__hI(l_pooledThread%%, FNThreadPool__uget_priority(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_start_0(l_pooledThread%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_runAPriorityTask_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this%%, p_task%%)
  LOCAL l_task%%, l_size%%, l_runnable%%, l_lowerPriorityRunnable%%, l_index%%, jfirst_N68449%%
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
    jfirst_N68449%% = TRUE
    REPEAT
      IF (NOT jfirst_N68449%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68449%% = FALSE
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
      jv%% = FNjm_add_1__hO__xPriorityRunnable(FNThreadPool__uget_taskQueue(this%%), l_task%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_index%% = FNjm_indexOf_1__hO__xPriorityRunnable(FNThreadPool__uget_taskQueue(this%%), l_lowerPriorityRunnable%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addAt_2__hIO__xint_PriorityRunnable(FNThreadPool__uget_taskQueue(this%%), l_index%%, l_task%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_notify_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_runTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_task%% <> 0) THEN
    jv%% = FNjm_add_1__hO__xRunnable(FNThreadPool__uget_taskQueue(this%%), l_task%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_notify_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_getTask_0(this%%)
  LOCAL l_runnable%%
  WHILE (FNjm_size_0(FNThreadPool__uget_taskQueue(this%%)) = 0)
    IF ((((FNThreadPool__uget_isAlive(this%%) <> 0) = 0) AND 1) <> 0) THEN = FNThreadPool__uget_NULL_RUNNABLE(this%%)
    jv%% = FNjm_wait_0(this%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  l_runnable%% = FNjm_removeAt_1__hI(FNThreadPool__uget_taskQueue(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = l_runnable%%
  = 0
= 0
DEF FNThreadPool__m_clear_0(this%%)
  IF (FNThreadPool__uget_isAlive(this%%) <> 0) THEN
    jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_close_0(this%%)
  IF (FNThreadPool__uget_isAlive(this%%) <> 0) THEN
    jv%% = FNThreadPool__uset_isAlive(this%%, 0)
    jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_join_0(this%%)
  jv%% = FNThreadPool__uset_isAlive(this%%, 0)
  jv%% = FNjm_clear_0(FNThreadPool__uget_taskQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_notifyAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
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
  ENDIF
  = 0
= 0
DEF FNThreadPool__m_startTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
DEF FNThreadPool__m_completedTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
DEF FNThreadPool__m_createName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNThreadPool__uget_poolName(this%%)), FNThreadPool__sget_ROOT_NAME)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNThreadPool__uset_threadID(this%%, FNji((FNThreadPool__uget_threadID(this%%) + 1))) - 1))
  = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
  = 0
= 0
REM jstr jls_7bec9d839d547939 "-PooledThread-"

