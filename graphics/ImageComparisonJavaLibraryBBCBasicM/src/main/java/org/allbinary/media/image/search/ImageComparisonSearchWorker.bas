REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
REM jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
REM jglobal o_ImageComparisonSearchWorker__sinit%% 0
DEF FNImageComparisonSearchWorker__clinit
  IF (o_ImageComparisonSearchWorker__sinit%% <> 0) THEN = 0
  o_ImageComparisonSearchWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNImageComparisonSearchWorker__initFields(this%%)
  jv%% = FNImageComparisonSearchWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearchWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearchWorker__init_1(this%%, p_imageSearchConstraintsInterface%%)
  LOCAL l_imageSearchConstraintsInterface%%
  l_imageSearchConstraintsInterface%% = p_imageSearchConstraintsInterface%%
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearchWorker__initFields(this%%)
  jv%% = FNImageComparisonSearchWorker__uset_imageComparisonInfoVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this%%, l_imageSearchConstraintsInterface%%)
  = 0
= 0
DEF FNImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface%%)
  LOCAL this%%
  jv%% = FNImageComparisonSearchWorker__clinit
  this%% = FNjnew(jcid_ImageComparisonSearchWorker%%, jsize_ImageComparisonSearchWorker%%)
  jv%% = FNImageComparisonSearchWorker__init_1(this%%, p_imageSearchConstraintsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this%%, p_imageComparisonResultsEvent%%)
  LOCAL l_imageComparisonResultsEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_imageComparisonResultsEvent%% = p_imageComparisonResultsEvent%%
  jt_0%% = FNImageComparisonSearchWorker__uget_imageComparisonInfoVector(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getImageComparisonResult_0(l_imageComparisonResultsEvent%%)
  jv%% = FNjm_add_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearchWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onImageComparisonResultsEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearchWorker__m_isRunning_0(this%%)
  = FNImageComparisonSearchWorker__uget_running(this%%)
  = 0
= 0
DEF FNImageComparisonSearchWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNImageComparisonSearchWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNImageComparisonSearchWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_imageComparisonInfo%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_latestBufferedImage%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, l_e%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%
  REPEAT
    jt_0%% = FNImageComparisonSearchWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageComparisonInfo%% = FNjm_get_1__hI(FNImageComparisonSearchWorker__uget_imageComparisonInfoVector(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNImageComparisonSearchWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_toString_0(l_imageComparisonInfo%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_latestBufferedImage%% = FNjr_aget(FNjm_getBufferedImages_0(l_imageComparisonInfo%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO(FNImageComparisonSearchWorker__uget_imageComparisonInfoVector(this%%), l_imageComparisonInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageComparisonSearchWorker__uset_index(this%%, FNjladd(FNImageComparisonSearchWorker__uget_index(this%%), 1))
    jt_12%% = FNImageComparisonSearchWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_18%% = FNImageComparisonSearchWorker__uget_logUtil(this%%)
    jt_21%% = jt_18%%
    jt_19%% = FNjgetf_END(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjgetf_RUN(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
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
    jt_25%% = FNImageComparisonSearchWorker__uget_logUtil(this%%)
    jt_28%% = jt_25%%
    jt_26%% = FNjgetf_EXCEPTION(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jt_29%% = jt_26%%
    jt_30%% = this%%
    jt_27%% = FNjgetf_RUN(FNImageComparisonSearchWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_28%%, jt_29%%, jt_30%%, jt_27%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

