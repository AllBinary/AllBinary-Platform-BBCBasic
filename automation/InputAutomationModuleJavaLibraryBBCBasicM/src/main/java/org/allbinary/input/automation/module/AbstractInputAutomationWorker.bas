REM jpackage org.allbinary.input.automation.module
REM jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
REM jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
REM jglobal o_AbstractInputAutomationWorker__sinit%% 0
DEF FNAbstractInputAutomationWorker__clinit
  IF (o_AbstractInputAutomationWorker__sinit%% <> 0) THEN = 0
  o_AbstractInputAutomationWorker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbstractInputAutomationWorker__initFields(this%%)
  jv%% = FNAbstractInputAutomationWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputAutomationWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__init_1(this%%, p_inputAutomationActionInterface%%)
  LOCAL l_inputAutomationActionInterface%%
  l_inputAutomationActionInterface%% = p_inputAutomationActionInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputAutomationWorker__initFields(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface%%)
  LOCAL this%%
  jv%% = FNAbstractInputAutomationWorker__clinit
  this%% = FNjnew(jcid_AbstractInputAutomationWorker%%, jsize_AbstractInputAutomationWorker%%)
  jv%% = FNAbstractInputAutomationWorker__init_1(this%%, p_inputAutomationActionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbstractInputAutomationWorker__m_setThread_1__pO(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_isRunning_0(this%%)
  = FNAbstractInputAutomationWorker__uget_running(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNAbstractInputAutomationWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_3%% = (FNAbstractInputAutomationWorker__uget_captureThread(this%%) <> 0)
  IF jt_3%% THEN
    jt_0%% = (FNjm_isAlive_0(FNAbstractInputAutomationWorker__uget_captureThread(this%%)) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_isRunning_0(FNjm_getCaptureWorker_0(this%%)) <> 0)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_isRunning_0(FNjm_getMotionRectanglesWorker_0(this%%)) <> 0)
    ENDIF
    jt_2%% = jt_1%%
    IF NOT jt_2%% THEN
      jt_2%% = (FNjm_isRunning_0(FNjm_getImageComparisonWorker_0(this%%)) <> 0)
    ENDIF
    jt_3%% = jt_2%%
  ENDIF
  IF jt_3%% THEN = 1
  = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_startDataWorkers_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF ((((FNAbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNAbstractInputAutomationWorker__uset_captureThread(this%%, FNThread__new_1(FNjm_getCaptureWorker_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_495bb95b4c56a65f%%), FNjm_toString_0(FNjm_getState_0(FNAbstractInputAutomationWorker__uget_captureThread(this%%))))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a095ea75a177e7af%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(FNAbstractInputAutomationWorker__uget_captureThread(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_waitForDataWorkers_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  WHILE (FNAbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this%%) <> 0)
    jt_0%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_5706de961fb376d7%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNThread__s_sleep_1__hI(250)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_stopDataWorkers_0(this%%)
  jv%% = FNjm_setRunning_1__hZ(FNjm_getCaptureWorker_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_process_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_e%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  REPEAT
    jt_0%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_isRunning_0(this%%) <> 0)
      jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_process_0(this%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNAbstractInputAutomationWorker__uset_index(this%%, FNjladd(FNAbstractInputAutomationWorker__uget_index(this%%), 1))
      jt_9%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_6%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
      jt_8%% = jt_6%%
      jt_7%% = FNjr_str(jls_b70a2976c5320d72%%)
      jt_10%% = FNjr_concat(FNjr_concat(jt_8%%, jt_7%%), FNjr_strOfLong(FNAbstractInputAutomationWorker__uget_index(this%%)))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_RUN(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stopDataWorkers_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_waitForDataWorkers_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
    jt_18%% = jt_15%%
    jt_16%% = FNjgetf_END(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jt_19%% = jt_16%%
    jt_20%% = this%%
    jt_17%% = FNjgetf_RUN(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_21%% = (jexc%% <> 0)
  IF jt_21%% THEN
    jt_21%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_21%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_22%% = FNAbstractInputAutomationWorker__uget_logUtil(this%%)
    jt_25%% = jt_22%%
    jt_23%% = FNjgetf_EXCEPTION(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jt_26%% = jt_23%%
    jt_27%% = this%%
    jt_24%% = FNjgetf_RUN(FNAbstractInputAutomationWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_25%%, jt_26%%, jt_27%%, jt_24%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this%%)
  = FNAbstractInputAutomationWorker__uget_inputAutomationActionInterface(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(this%%, p_inputAutomationActionInterface%%)
  LOCAL l_inputAutomationActionInterface%%
  l_inputAutomationActionInterface%% = p_inputAutomationActionInterface%%
  jv%% = FNAbstractInputAutomationWorker__uset_inputAutomationActionInterface(this%%, l_inputAutomationActionInterface%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_getCaptureWorker_0(this%%)
  = FNAbstractInputAutomationWorker__uget_captureWorkerInterface(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_setCaptureWorker_1__pO(this%%, p_captureWorkerInterface%%)
  LOCAL l_captureWorkerInterface%%
  l_captureWorkerInterface%% = p_captureWorkerInterface%%
  jv%% = FNAbstractInputAutomationWorker__uset_captureWorkerInterface(this%%, l_captureWorkerInterface%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_getImageComparisonWorker_0(this%%)
  = FNAbstractInputAutomationWorker__uget_imageComparisonWorker(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(this%%, p_imageComparisonWorker%%)
  LOCAL l_imageComparisonWorker%%
  l_imageComparisonWorker%% = p_imageComparisonWorker%%
  jv%% = FNAbstractInputAutomationWorker__uset_imageComparisonWorker(this%%, l_imageComparisonWorker%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this%%)
  = FNAbstractInputAutomationWorker__uget_motionRectanglesWorker(this%%)
  = 0
= 0
DEF FNAbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(this%%, p_motionRectanglesWorker%%)
  LOCAL l_motionRectanglesWorker%%
  l_motionRectanglesWorker%% = p_motionRectanglesWorker%%
  jv%% = FNAbstractInputAutomationWorker__uset_motionRectanglesWorker(this%%, l_motionRectanglesWorker%%)
  = 0
= 0
REM jstr jls_495bb95b4c56a65f "Starting CaptureWorkers - Need more images - Thread State: "
REM jstr jls_5706de961fb376d7 "Waiting"
REM jstr jls_a095ea75a177e7af "startCaptureWorkers"
REM jstr jls_b70a2976c5320d72 " Index: "

