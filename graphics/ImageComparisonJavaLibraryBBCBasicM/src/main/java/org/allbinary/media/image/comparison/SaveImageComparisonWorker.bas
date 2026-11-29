REM jpackage org.allbinary.media.image.comparison
REM jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
REM jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
REM jglobal o_SaveImageComparisonWorker__sinit%% 0
DEF FNSaveImageComparisonWorker__clinit
  IF (o_SaveImageComparisonWorker__sinit%% <> 0) THEN = 0
  o_SaveImageComparisonWorker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSaveImageComparisonWorker__initFields(this%%)
  jv%% = FNSaveImageComparisonWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveImageComparisonWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveImageComparisonWorker__uset_imageComparisonInfoVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveImageComparisonWorker__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveImageComparisonWorker__initFields(this%%)
  = 0
= 0
DEF FNSaveImageComparisonWorker__new_0
  LOCAL this%%
  jv%% = FNSaveImageComparisonWorker__clinit
  this%% = FNjnew(jcid_SaveImageComparisonWorker%%, jsize_SaveImageComparisonWorker%%)
  jv%% = FNSaveImageComparisonWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(this%%, p_imageComparisonResultsEvent%%)
  LOCAL l_imageComparisonResultsEvent%%
  l_imageComparisonResultsEvent%% = p_imageComparisonResultsEvent%%
  jv%% = FNjm_add_1__hO(FNSaveImageComparisonWorker__uget_imageComparisonInfoVector(this%%), l_imageComparisonResultsEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveImageComparisonWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onImageComparisonResultsEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveImageComparisonWorker__m_isRunning_0(this%%)
  = FNSaveImageComparisonWorker__uget_running(this%%)
  = 0
= 0
DEF FNSaveImageComparisonWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNSaveImageComparisonWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNSaveImageComparisonWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_imageComparisonResultsEvent%%, l_imageComparisonInfo%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, l_e%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%
  REPEAT
    jt_0%% = FNSaveImageComparisonWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageComparisonResultsEvent%% = FNjm_get_1__hI(FNSaveImageComparisonWorker__uget_imageComparisonInfoVector(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageComparisonInfo%% = FNjm_getImageComparisonResult_0(l_imageComparisonResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNSaveImageComparisonWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_toString_0(l_imageComparisonInfo%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_save_2__hOU(FNComparisonImageInputOutput__new_0, l_imageComparisonInfo%%, FNjm_getFrameTwo_0(l_imageComparisonInfo%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO(FNSaveImageComparisonWorker__uget_imageComparisonInfoVector(this%%), l_imageComparisonInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNSaveImageComparisonWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_18%% = FNSaveImageComparisonWorker__uget_logUtil(this%%)
    jt_21%% = jt_18%%
    jt_19%% = FNjgetf_END(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjgetf_RUN(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_24%% = (jexc%% <> 0)
  IF jt_24%% THEN
    jt_24%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_24%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_25%% = FNSaveImageComparisonWorker__uget_logUtil(this%%)
    jt_28%% = jt_25%%
    jt_26%% = FNjgetf_EXCEPTION(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jt_29%% = jt_26%%
    jt_30%% = this%%
    jt_27%% = FNjgetf_RUN(FNSaveImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_28%%, jt_29%%, jt_30%%, jt_27%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

