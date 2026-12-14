REM jpackage org.allbinary.thread
REM jclass PooledThread extends Thread
REM jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
REM jglobal o_PooledThread__sinit%% 0
DEF FNPooledThread__clinit
  IF (o_PooledThread__sinit%% <> 0) THEN = 0
  o_PooledThread__sinit%% = 1
  jv%% = FNThread__clinit
  = 0
= 0
DEF FNPooledThread__initFields(this%%)
  jv%% = FNPooledThread__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledThread__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledThread__uset_threadObjectUtil(this%%, FNThreadObjectUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledThread__uset_INTERRUPT_EXCEPTION(this%%, FNjr_str(jls_0181f6a06d748b2a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPooledThread__init_1(this%%, p_threadPool%%)
  LOCAL l_threadPool%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_threadPool%% = p_threadPool%%
  jv%% = FNThread__init_1(this%%, FNjm_createName_0(l_threadPool%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledThread__initFields(this%%)
  jt_0%% = FNPooledThread__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_CONSTRUCTOR(FNPooledThread__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNPooledThread__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledThread__uset_threadPool(this%%, l_threadPool%%)
  = 0
= 0
DEF FNPooledThread__new_1(p_threadPool%%)
  LOCAL this%%
  jv%% = FNPooledThread__clinit
  this%% = FNjnew(jcid_PooledThread%%, jsize_PooledThread%%)
  jv%% = FNPooledThread__init_1(this%%, p_threadPool%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPooledThread__m_run_0(this%%)
  LOCAL l_task2%%, jt_0%%, l_ex%%, l_logUtil%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNjm_threadStarted_0(FNPooledThread__uget_threadPool(this%%))
  IF (jexc%% <> 0) THEN = 0
  WHILE (1 <> 0)
    l_task2%% = FNjgetf_NULL_PRIORITY_RUNNABLE(FNPooledThread__uget_threadObjectUtil(this%%))
    REPEAT
      l_task2%% = FNjm_getTask_0(FNPooledThread__uget_threadPool(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_runningTask(FNPooledThread__uget_threadPool(this%%), 1)
      jv%% = FNjm_startTask_1__hO__xRunnable(FNPooledThread__uget_threadPool(this%%), l_task2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_InterruptedException%%)
    ENDIF
    IF jt_0%% THEN
      l_ex%% = jexc%%
      jexc%% = 0
      l_logUtil%% = FNLogUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNPooledThread__uget_INTERRUPT_EXCEPTION(this%%), this%%, FNjgetf_RUN(FNPooledThread__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_task2%% = FNjgetf_NULL_PRIORITY_RUNNABLE(FNPooledThread__uget_threadObjectUtil(this%%))) THEN EXIT WHILE
    REPEAT
      jv%% = FNjm_run_0(l_task2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_completedTask_1__hO__xRunnable(FNPooledThread__uget_threadPool(this%%), l_task2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_runningTask(FNPooledThread__uget_threadPool(this%%), 0)
      EXIT REPEAT
    UNTIL FALSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_logUtil%% = FNLogUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_7%% = l_logUtil%%
      jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNPooledThread__uget_commonStrings(this%%)))
      jt_4%% = jt_2%%
      jt_3%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task2%%)
      jt_5%% = FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjgetf_RUN(FNPooledThread__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_threadStopped_0(FNPooledThread__uget_threadPool(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0181f6a06d748b2a "Exit InterruptedException"

