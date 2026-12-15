REM jpackage org.allbinary.canvas
REM jclass RunnableCanvas extends MyCanvas implements RunnableInterface
REM jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
REM jglobal o_RunnableCanvas__sinit%% 0
DEF FNRunnableCanvas__clinit
  IF (o_RunnableCanvas__sinit%% <> 0) THEN = 0
  o_RunnableCanvas__sinit%% = 1
  jv%% = FNMyCanvas__clinit
  = 0
= 0
DEF FNRunnableCanvas__initFields(this%%)
  jv%% = FNRunnableCanvas__uset_nullUtil(this%%, FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_stdUtil(this%%, FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_systemWrapper(this%%, FNABSystemWrapper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_thread(this%%, FNNullThread__sget_NULL_THREAD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_currentThread(this%%, FNNullThread__sget_NULL_THREAD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_loopTimeHelper(this%%, FNTimeDelayHelper__new_1(FNjgetf_WAIT(FNNullWaitGameRunnable__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_runnableCanvasRefreshHelper(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_commonLabels(this%%, FNCommonLabels__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_threadObjectUtil(this%%, FNThreadObjectUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_SET_RUNNING(this%%, FNjr_str(jls_abd6c20ac5bf2400%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_IS_RUNNING(this%%, FNjr_str(jls_39044c41f340c67b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_THREAD(this%%, FNjr_str(jls_f5a5047095ca5310%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_NOT_EQUAL(this%%, FNjr_str(jls_464ed3cb60b60c23%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_PAUSE_SLEEP(this%%, FNjr_str(jls_998bcef49990996c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_START_PAUSE(this%%, FNjr_str(jls_4ba060d5eef58d52%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_END_PAUSE(this%%, FNjr_str(jls_8f3f2d06b837a341%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_PROCESS_LOOP_SLEEP(this%%, FNjr_str(jls_b5eebfab6ac5ead2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_pauseWait(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_notified(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__init_3(this%%, p_commandListener%%, p_childNameList%%, p_hasParam%%)
  LOCAL l_commandListener%%, l_childNameList%%, l_hasParam%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_commandListener%% = p_commandListener%%
  l_childNameList%% = p_childNameList%%
  l_hasParam%% = p_hasParam%%
  jv%% = FNMyCanvas__init_2(this%%, FNjgetf_UNKNOWN(FNCommonStrings__s_getInstance_0), l_childNameList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__initFields(this%%)
  jt_3%% = FNRunnableCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_eeee13346a99253a%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_delay(FNRunnableCanvas__uget_loopTimeHelper(this%%))
  jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_CONSTRUCTOR(FNRunnableCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__uset_runnableCanvasRefreshHelper(this%%, FNRunnableCanvasRefreshHelper__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_commandListener%% <> 0) THEN
    jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_hasParam%% <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNRunnableCanvas__uget_logUtil(this%%), FNjr_str(jls_1a707f1bd8d4c3f7%%), this%%, FNjr_str(jls_936343c900fdb8f1%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNRunnableCanvas__new_3(p_commandListener%%, p_childNameList%%, p_hasParam%%)
  LOCAL this%%
  jv%% = FNRunnableCanvas__clinit
  this%% = FNjnew(jcid_RunnableCanvas%%, jsize_RunnableCanvas%%)
  jv%% = FNRunnableCanvas__init_3(this%%, p_commandListener%%, p_childNameList%%, p_hasParam%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRunnableCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_cmdListener%% = p_cmdListener%%
  jt_0%% = FNRunnableCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NOT_IMPLEMENTED(FNRunnableCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_936343c900fdb8f1%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_isMainCanvas_0(this%%)
  IF (FNjm_getCustomCommandListener_0(this%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNRunnableCanvas__m_setThread_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  jv%% = FNRunnableCanvas__uset_thread(this%%, l_thread%%)
  = 0
= 0
DEF FNRunnableCanvas__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%, jt_0%%, jt_1%%
  l_running%% = p_running%%
  jv%% = FNRunnableCanvas__uset_running(this%%, l_running%%)
  IF ((((FNRunnableCanvas__uget_running(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNRunnableCanvas__uset_thread(this%%, FNNullThread__sget_NULL_THREAD)
    jv%% = FNjm_notifyObject_1__hO(FNRunnableCanvas__uget_threadObjectUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = FNRunnableCanvas__uget_logUtil(this%%)
  jt_0%% = FNjm_appendboolean_1__hZ(FNjm_append_1__hS(FNStringMaker__new_0, FNRunnableCanvas__uget_IS_RUNNING(this%%)), FNRunnableCanvas__uget_running(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNRunnableCanvas__uget_SET_RUNNING(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_isRunning_0(this%%)
  LOCAL l_stringBuffer%%
  IF (FNRunnableCanvas__uget_thread(this%%) = FNRunnableCanvas__uget_currentThread(this%%)) THEN
    = FNRunnableCanvas__uget_running(this%%)
  ELSE
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRunnableCanvas__uget_THREAD(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNRunnableCanvas__uget_thread(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNRunnableCanvas__uget_thread(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRunnableCanvas__uget_NOT_EQUAL(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNRunnableCanvas__uget_currentThread(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNRunnableCanvas__uget_currentThread(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_putF_3__hSOS(FNRunnableCanvas__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNRunnableCanvas__uget_IS_RUNNING(this%%))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  = 0
= 0
DEF FNRunnableCanvas__m_getLoopTimeHelperP_0(this%%)
  = FNRunnableCanvas__uget_loopTimeHelper(this%%)
  = 0
= 0
DEF FNRunnableCanvas__m_setWait_1__pI(this%%, p_wait%%)
  LOCAL l_wait%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_wait%% = p_wait%%
  jv%% = FNjsetf_delay(FNRunnableCanvas__uget_loopTimeHelper(this%%), l_wait%%)
  jv%% = FNRunnableCanvas__uset_pauseWait(this%%, FNjlmul(l_wait%%, 3))
  jt_3%% = FNRunnableCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d9f4230dd6dae3ce%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_delay(FNRunnableCanvas__uget_loopTimeHelper(this%%))
  jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_CONSTRUCTOR(FNRunnableCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_getWait_0(this%%)
  = FNjgetf_delay(FNRunnableCanvas__uget_loopTimeHelper(this%%))
  = 0
= 0
DEF FNRunnableCanvas__m_setCurrentThread_0(this%%)
  jv%% = FNRunnableCanvas__uset_currentThread(this%%, FNThread__s_currentThread_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_setCurrentThreadFake_0(this%%)
  jv%% = FNRunnableCanvas__uset_currentThread(this%%, FNRunnableCanvas__uget_thread(this%%))
  = 0
= 0
DEF FNRunnableCanvas__m_showNotify_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_stopWaiting_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNRunnableCanvas__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNRunnableCanvas__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_d09487f38217b13d%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_stopWaiting_0(this%%)
  jv%% = FNRunnableCanvas__uset_notified(this%%, 1)
  jv%% = FNjm_notifyObject_1__hO(FNRunnableCanvas__uget_threadObjectUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_waitOnNotify_1__pL(this%%, p_wait%%)
  LOCAL l_wait%%
  l_wait%% = p_wait%%
  IF ((((FNRunnableCanvas__uget_notified(this%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (l_wait%% > 0) THEN
      jv%% = FNjm_waitObjectFor_2__hOL(FNRunnableCanvas__uget_threadObjectUtil(this%%), this%%, l_wait%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_waitObject_1__hO(FNRunnableCanvas__uget_threadObjectUtil(this%%), this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNRunnableCanvas__m_processSleep_0(this%%)
  jv%% = FNThread__s_sleep_1__hL(FNRunnableCanvas__uget_pauseWait(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_isPausable_0(this%%)
  = 0
  = 0
= 0
DEF FNRunnableCanvas__m_processGameSleep_1__pL(this%%, p_sleep%%)
  LOCAL l_sleep%%
  l_sleep%% = p_sleep%%
  jv%% = FNThread__s_sleep_1__hL(l_sleep%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_processLoopSleep_0(this%%)
  LOCAL l_stringMaker%%, jt_0%%, l_currentTimeMillis%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, l_elapsedTime%%, l_wait%%
  jv%% = FNjm_process_0(FNRunnableCanvas__uget_runnableCanvasRefreshHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isPaused_0(this%%) <> 0) THEN
    l_stringMaker%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNjm_isRunning_0(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNjm_isSingleThread_0(this%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN = 0
      l_currentTimeMillis%% = FNjm_currentTimeMillis_0(FNRunnableCanvas__uget_systemWrapper(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = FNRunnableCanvas__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_1%% = FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringMaker%%, FNRunnableCanvas__uget_START_PAUSE(this%%)), l_currentTimeMillis%%)
      jt_3%% = jt_1%%
      jt_2%% = FNRunnableCanvas__uget_PAUSE_SLEEP(this%%)
      jt_5%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_3%%, jt_2%%), FNRunnableCanvas__uget_pauseWait(this%%)))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNRunnableCanvas__uget_PROCESS_LOOP_SLEEP(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
      REPEAT
        jt_10%% = (FNjm_isPaused_0(this%%) <> 0)
        IF jt_10%% THEN
          jt_10%% = (FNjm_isRunning_0(this%%) <> 0)
        ENDIF
        jt_11%% = jt_10%%
        IF jt_11%% THEN
          jt_11%% = ((((FNjm_isSingleThread_0(this%%) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF NOT jt_11%% THEN EXIT REPEAT
        jv%% = FNjm_processSleep_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((((FNjm_isPausable_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_12%% = FNRunnableCanvas__uget_logUtil(this%%)
          jt_15%% = jt_12%%
          jt_13%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringMaker%%, FNRunnableCanvas__uget_END_PAUSE(this%%)), l_currentTimeMillis%%))
          jt_16%% = jt_13%%
          jt_17%% = this%%
          jt_14%% = FNRunnableCanvas__uget_PROCESS_LOOP_SLEEP(this%%)
          jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = 0
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_elapsedTime%% = FNjm_getElapsedTNT_0(FNRunnableCanvas__uget_loopTimeHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_wait%% = FNjgetf_delay(FNRunnableCanvas__uget_loopTimeHelper(this%%))
  IF (l_elapsedTime%% > l_wait%%) THEN
    l_elapsedTime%% = l_wait%%
  ELSE
    jv%% = FNjm_processGameSleep_1__hL(this%%, FNjlsub(l_wait%%, l_elapsedTime%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRunnableCanvas__m_isSingleThread_0(this%%)
  = 0
  = 0
= 0
DEF FNRunnableCanvas__m_run_0(this%%)
  jv%% = FNjm_setCurrentThread_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvas__m_end2_0(this%%)
  = 0
= 0
DEF FNRunnableCanvas__m_getType_0(this%%)
  = (-1)
  = 0
= 0
REM jstr jls_1a707f1bd8d4c3f7 "commandListener was null"
REM jstr jls_39044c41f340c67b "isRunning"
REM jstr jls_464ed3cb60b60c23 " != "
REM jstr jls_4ba060d5eef58d52 "start pause - game thread sleep at: "
REM jstr jls_8f3f2d06b837a341 "end pause - game thread sleep at: "
REM jstr jls_936343c900fdb8f1 "initCommands"
REM jstr jls_998bcef49990996c "pause sleep"
REM jstr jls_abd6c20ac5bf2400 "setRunning"
REM jstr jls_b5eebfab6ac5ead2 "processLoopSleep"
REM jstr jls_d09487f38217b13d "showNotify"
REM jstr jls_d9f4230dd6dae3ce "setWait - delay: "
REM jstr jls_eeee13346a99253a "RunnableCanvas delay: "
REM jstr jls_f5a5047095ca5310 "Thread: "

