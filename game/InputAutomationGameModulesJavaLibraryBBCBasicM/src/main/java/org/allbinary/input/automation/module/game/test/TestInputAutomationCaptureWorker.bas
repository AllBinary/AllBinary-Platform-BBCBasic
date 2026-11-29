REM jpackage org.allbinary.input.automation.module.game.test
REM jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
REM jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
REM jglobal o_TestInputAutomationCaptureWorker__sinit%% 0
DEF FNTestInputAutomationCaptureWorker__clinit
  IF (o_TestInputAutomationCaptureWorker__sinit%% <> 0) THEN = 0
  o_TestInputAutomationCaptureWorker__sinit%% = 1
  jv%% = FNAbstractInputAutomationWorker__clinit
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__initFields(this%%)
  jv%% = FNTestInputAutomationCaptureWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationCaptureWorker__uset_MESSAGE(this%%, FNjr_str(jls_580335a55b0f878f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this%%, FNjr_str(jls_937c534225ae9138%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this%%, FNjr_str(jls_1dd2373d2e1e3c89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this%%, FNjr_str(jls_6a0495ea4bc59dd9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__init_4(this%%, p_inputAutomationActionInterface%%, p_genericProfileActions%%, p_imageComparatorConstraintsInterface%%, p_motionRectangleConstraintsInterface%%)
  LOCAL l_inputAutomationActionInterface%%, l_genericProfileActions%%, l_imageComparatorConstraintsInterface%%, l_motionRectangleConstraintsInterface%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%
  l_inputAutomationActionInterface%% = p_inputAutomationActionInterface%%
  l_genericProfileActions%% = p_genericProfileActions%%
  l_imageComparatorConstraintsInterface%% = p_imageComparatorConstraintsInterface%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNAbstractInputAutomationWorker__init_1(this%%, l_inputAutomationActionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationCaptureWorker__initFields(this%%)
  jt_0%% = FNTestInputAutomationCaptureWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNTestInputAutomationCaptureWorker__uget_MESSAGE(this%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNTestInputAutomationCaptureWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGenericProfileActions_1__hO(this%%, l_genericProfileActions%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface%%, p_genericProfileActions%%, p_imageComparatorConstraintsInterface%%, p_motionRectangleConstraintsInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNTestInputAutomationCaptureWorker__clinit
  this%% = FNjnew(jcid_TestInputAutomationCaptureWorker%%, jsize_TestInputAutomationCaptureWorker%%)
  jt_4%% = this%%
  jt_0%% = p_inputAutomationActionInterface%%
  jt_5%% = jt_0%%
  jt_1%% = p_genericProfileActions%%
  jt_6%% = jt_1%%
  jt_2%% = p_imageComparatorConstraintsInterface%%
  jt_7%% = jt_2%%
  jt_3%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNTestInputAutomationCaptureWorker__init_4(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this%%)
  LOCAL l_cacheInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_anyType%%, l_hashMap%%, l_set%%, l_actionNameArray%%, l_size%%, l_index%%, jfirst_N71987%%, l_actionNameString%%
  LOCAL l_genericProfileAction%%, l_genericProfileActionScript%%, l_vector%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_cacheInterface%% = FNCapturedBufferedImagesCacheSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNjm_keySet_0(l_cacheInterface%%)) > 0) THEN
    jt_0%% = FNTestInputAutomationCaptureWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNTestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNTestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    l_anyType%% = FNjr_aget(FNjm_toArray_0(FNjm_keySet_0(l_cacheInterface%%)), 0)
    IF (jexc%% <> 0) THEN = 0
    l_hashMap%% = FNjm_getHashMap_0(FNjm_getGenericProfileActions_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_set%% = FNjm_keySet_0(l_hashMap%%)
    IF (jexc%% <> 0) THEN = 0
    l_actionNameArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_actionNameArray%%)
    l_index%% = 0
    jfirst_N71987%% = TRUE
    REPEAT
      IF (NOT jfirst_N71987%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71987%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_actionNameString%% = FNjr_aget(l_actionNameArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_genericProfileAction%% = FNjm_get_1__hS(l_hashMap%%, l_actionNameString%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_genericProfileActionScript%% = FNjm_getGenericProfileActionScript_0(l_genericProfileAction%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_vector%% = FNjm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_get_1__hO(l_cacheInterface%%, l_anyType%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = FNTestInputAutomationCaptureWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNTestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNTestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNTestInputAutomationCaptureWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNTestInputAutomationCaptureWorker__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNTestInputAutomationCaptureWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startDataWorkers_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processDataWorkerResults_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this%%)
  = FNTestInputAutomationCaptureWorker__uget_genericProfileActions(this%%)
  = 0
= 0
DEF FNTestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(this%%, p_genericProfileActions%%)
  LOCAL l_genericProfileActions%%
  l_genericProfileActions%% = p_genericProfileActions%%
  jv%% = FNTestInputAutomationCaptureWorker__uset_genericProfileActions(this%%, l_genericProfileActions%%)
  = 0
= 0
REM jstr jls_1dd2373d2e1e3c89 "Image Available so processing"
REM jstr jls_580335a55b0f878f "GenericInputAutomationCaptureWorker"
REM jstr jls_6a0495ea4bc59dd9 "Image Not Available"
REM jstr jls_937c534225ae9138 "processDataWorkerResults"

