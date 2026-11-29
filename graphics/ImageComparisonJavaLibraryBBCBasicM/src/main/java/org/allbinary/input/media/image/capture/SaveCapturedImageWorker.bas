REM jpackage org.allbinary.input.media.image.capture
REM jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
REM jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
REM jglobal o_SaveCapturedImageWorker__sinit%% 0
DEF FNSaveCapturedImageWorker__clinit
  IF (o_SaveCapturedImageWorker__sinit%% <> 0) THEN = 0
  o_SaveCapturedImageWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNSaveCapturedImageWorker__initFields(this%%)
  jv%% = FNSaveCapturedImageWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveCapturedImageWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveCapturedImageWorker__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveCapturedImageWorker__initFields(this%%)
  = 0
= 0
DEF FNSaveCapturedImageWorker__new_0
  LOCAL this%%
  jv%% = FNSaveCapturedImageWorker__clinit
  this%% = FNjnew(jcid_SaveCapturedImageWorker%%, jsize_SaveCapturedImageWorker%%)
  jv%% = FNSaveCapturedImageWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSaveCapturedImageWorker__m_isRunning_0(this%%)
  = FNSaveCapturedImageWorker__uget_running(this%%)
  = 0
= 0
DEF FNSaveCapturedImageWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNSaveCapturedImageWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNSaveCapturedImageWorker__m_onCaptureEvent_1__pO(this%%, p_capturedImageEvent%%)
  LOCAL l_capturedImageEvent%%
  l_capturedImageEvent%% = p_capturedImageEvent%%
  jv%% = FNjm_add_1__hO(FNSaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this%%), l_capturedImageEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveCapturedImageWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onCaptureEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveCapturedImageWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_capturedImageWorkerResultsEvent%%, l_screenBufferedImage%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    jt_0%% = FNSaveCapturedImageWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_capturedImageWorkerResultsEvent%% = FNjm_get_1__hI(FNSaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_screenBufferedImage%% = FNjm_getBufferedImage_0(l_capturedImageWorkerResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_save_2__hOU(FNCapturedImageInputOutput__new_0, l_screenBufferedImage%%, FNjm_getFrame_0(l_capturedImageWorkerResultsEvent%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO(FNSaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this%%), l_capturedImageWorkerResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNSaveCapturedImageWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNSaveCapturedImageWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_END(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNSaveCapturedImageWorker__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNSaveCapturedImageWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

