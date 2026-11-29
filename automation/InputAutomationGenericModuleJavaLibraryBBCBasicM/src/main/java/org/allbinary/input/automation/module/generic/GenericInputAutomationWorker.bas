REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
REM jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
REM jglobal o_GenericInputAutomationWorker__sinit%% 0
DEF FNGenericInputAutomationWorker__clinit
  IF (o_GenericInputAutomationWorker__sinit%% <> 0) THEN = 0
  o_GenericInputAutomationWorker__sinit%% = 1
  jv%% = FNAbstractInputAutomationWorker__clinit
  = 0
= 0
DEF FNGenericInputAutomationWorker__initFields(this%%)
  jv%% = FNGenericInputAutomationWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this%%, FNjr_str(jls_937c534225ae9138%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericInputAutomationWorker__uset_lastFrame(this%%, FNLong__new_1((-1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericInputAutomationWorker__init_4(this%%, p_inputAutomationActionInterface%%, p_genericProfile%%, p_motionRectangleConstraintsInterface%%, p_imageComparatorConstraintsInterface%%)
  LOCAL l_inputAutomationActionInterface%%, l_genericProfile%%, l_motionRectangleConstraintsInterface%%, l_imageComparatorConstraintsInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, l_vector%%, l_size%%, l_index%%, jfirst_N70828%%, l_genericProfileDataWorkerType%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_inputAutomationActionInterface%% = p_inputAutomationActionInterface%%
  l_genericProfile%% = p_genericProfile%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  l_imageComparatorConstraintsInterface%% = p_imageComparatorConstraintsInterface%%
  jv%% = FNAbstractInputAutomationWorker__init_1(this%%, l_inputAutomationActionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericInputAutomationWorker__initFields(this%%)
  jt_0%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCaptureWorker_1__hU(this%%, FNGenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputAutomationActionInterface_1__hO(this%%, l_inputAutomationActionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setImageComparisonWorker_1__hO(this%%, FNImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMotionRectanglesWorker_1__hO(this%%, FNMotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGenericProfile_1__hO(this%%, l_genericProfile%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getGenericProfileDataWorkerTypeVector_0(FNjm_getGenericProfile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70828%% = TRUE
  REPEAT
    IF (NOT jfirst_N70828%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70828%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_genericProfileDataWorkerType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_4ad030edf5c42404%%), FNjr_strOf(l_genericProfileDataWorkerType%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_CONSTRUCTOR(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_COMPARISON) THEN
      jv%% = FNjm_addListenerInterface_1__hU(FNjm_getCaptureWorker_0(this%%), FNjm_getImageComparisonWorker_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_MOTION) THEN
        jv%% = FNjm_addListenerInterface_1__hU(FNjm_getImageComparisonWorker_0(this%%), FNjm_getMotionRectanglesWorker_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericInputAutomationWorker__new_4(p_inputAutomationActionInterface%%, p_genericProfile%%, p_motionRectangleConstraintsInterface%%, p_imageComparatorConstraintsInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNGenericInputAutomationWorker__clinit
  this%% = FNjnew(jcid_GenericInputAutomationWorker%%, jsize_GenericInputAutomationWorker%%)
  jt_3%% = this%%
  jt_0%% = p_inputAutomationActionInterface%%
  jt_4%% = jt_0%%
  jt_5%% = p_genericProfile%%
  jt_1%% = p_motionRectangleConstraintsInterface%%
  jt_6%% = jt_1%%
  jt_2%% = p_imageComparatorConstraintsInterface%%
  jv%% = FNGenericInputAutomationWorker__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericInputAutomationWorker__m_processDataWorkerResults_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_cacheInterface%%, l_keyArray%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, l_hashMap%%, l_set%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_actionNameArray%%, l_size%%, l_index%%, jfirst_N72095%%, l_actionNameString%%
  LOCAL jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, l_genericProfileAction%%, l_genericProfileActionScript%%, l_vector%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%
  jt_0%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForDataWorkers_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_cacheInterface%% = FNCapturedBufferedImagesCacheSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(FNjm_keySet_0(l_cacheInterface%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_alen(l_keyArray%%) > 0) THEN
    jt_6%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_str(jls_aa7badd788ea5b32%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setFrame_1__hO(this%%, FNjr_aget(l_keyArray%%, FNji((FNjr_alen(l_keyArray%%) - 1))))
    IF (jexc%% <> 0) THEN = 0
    IF (FNGenericInputAutomationWorker__u_getFrame_0(this%%) > FNGenericInputAutomationWorker__uget_lastFrame(this%%)) THEN
      jt_12%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_str(jls_b60b0798255b876f%%), FNjr_strOf(FNGenericInputAutomationWorker__u_getFrame_0(this%%)))
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN = 0
      l_hashMap%% = FNjm_getHashMap_0(FNjm_getGenericProfileActions_0(FNjm_getGenericProfile_0(this%%)))
      IF (jexc%% <> 0) THEN = 0
      l_set%% = FNjm_keySet_0(l_hashMap%%)
      IF (jexc%% <> 0) THEN = 0
      jt_18%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjr_concat(FNjr_concat(FNjr_str(jls_112e626b00eb4335%%), FNjr_strOfLong(FNjm_size_0(l_set%%))), FNjr_str(jls_06df33001c1d7187%%))
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN = 0
      l_actionNameArray%% = FNjm_toArray_0(l_set%%)
      IF (jexc%% <> 0) THEN = 0
      l_size%% = FNjr_alen(l_actionNameArray%%)
      l_index%% = 0
      jfirst_N72095%% = TRUE
      REPEAT
        IF (NOT jfirst_N72095%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N72095%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_actionNameString%% = FNjr_aget(l_actionNameArray%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_24%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
        jt_27%% = jt_24%%
        jt_25%% = FNjr_concat(FNjr_str(jls_445a2c32918fa4e5%%), l_actionNameString%%)
        jt_28%% = jt_25%%
        jt_29%% = this%%
        jt_26%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_genericProfileAction%% = FNjm_get_1__hS(l_hashMap%%, l_actionNameString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_genericProfileActionScript%% = FNjm_getGenericProfileActionScript_0(l_genericProfileAction%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_vector%% = FNjm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNCaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector%%, FNGenericInputAutomationWorker__u_getFrame_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNGenericInputAutomationWorker__uset_lastFrame(this%%, FNjm_getFrame_0(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_30%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
    jt_33%% = jt_30%%
    jt_31%% = FNjr_str(jls_6a0495ea4bc59dd9%%)
    jt_34%% = jt_31%%
    jt_35%% = this%%
    jt_32%% = FNGenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericInputAutomationWorker__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNGenericInputAutomationWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNGenericInputAutomationWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startDataWorkers_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processDataWorkerResults_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericInputAutomationWorker__m_getGenericProfile_0(this%%)
  = FNGenericInputAutomationWorker__uget_genericProfile(this%%)
  = 0
= 0
DEF FNGenericInputAutomationWorker__m_setGenericProfile_1__pO(this%%, p_genericProfile%%)
  LOCAL l_genericProfile%%
  l_genericProfile%% = p_genericProfile%%
  jv%% = FNGenericInputAutomationWorker__uset_genericProfile(this%%, l_genericProfile%%)
  = 0
= 0
DEF FNGenericInputAutomationWorker__m_getFrame_0(this%%)
  = FNGenericInputAutomationWorker__uget_frame(this%%)
  = 0
= 0
DEF FNGenericInputAutomationWorker__m_setFrame_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNGenericInputAutomationWorker__uset_frame(this%%, l_frame%%)
  = 0
= 0
REM jstr jls_06df33001c1d7187 "Actions"
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_445a2c32918fa4e5 "Processing Action: "
REM jstr jls_4ad030edf5c42404 "Adding Listener: "
REM jstr jls_6a0495ea4bc59dd9 "Image Not Available"
REM jstr jls_937c534225ae9138 "processDataWorkerResults"
REM jstr jls_aa7badd788ea5b32 "Image Available"
REM jstr jls_b60b0798255b876f "Processing new frame: "

