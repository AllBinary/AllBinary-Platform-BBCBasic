REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
REM jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
REM jglobal o_MotionRectanglesWorker__sinit%% 0
DEF FNMotionRectanglesWorker__clinit
  IF (o_MotionRectanglesWorker__sinit%% <> 0) THEN = 0
  o_MotionRectanglesWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNMotionRectanglesWorker__initFields(this%%)
  jv%% = FNMotionRectanglesWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesWorker__uset_imageComparisonInfoVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesWorker__init_1(this%%, p_motionRectangleConstraintsInterface%%)
  LOCAL l_motionRectangleConstraintsInterface%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectanglesWorker__initFields(this%%)
  jv%% = FNMotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this%%, l_motionRectangleConstraintsInterface%%)
  = 0
= 0
DEF FNMotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface%%)
  LOCAL this%%
  jv%% = FNMotionRectanglesWorker__clinit
  this%% = FNjnew(jcid_MotionRectanglesWorker%%, jsize_MotionRectanglesWorker%%)
  jv%% = FNMotionRectanglesWorker__init_1(this%%, p_motionRectangleConstraintsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(this%%, p_imageComparisonResultsEvent%%)
  LOCAL l_imageComparisonResultsEvent%%
  l_imageComparisonResultsEvent%% = p_imageComparisonResultsEvent%%
  jv%% = FNjm_add_1__hO(FNMotionRectanglesWorker__uget_imageComparisonInfoVector(this%%), l_imageComparisonResultsEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onImageComparisonResultsEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectanglesWorker__m_isRunning_0(this%%)
  = FNMotionRectanglesWorker__uget_running(this%%)
  = 0
= 0
DEF FNMotionRectanglesWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNMotionRectanglesWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNMotionRectanglesWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_imageComparisonResultsEvent%%, l_imageComparisonInfo%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, l_allMotionRectangles%%, jt_12%%, jt_13%%, jt_14%%, l_consolidatedMotionRectangles%%, jt_15%%, jt_16%%, jt_17%%, l_constrainedMotionRectangles%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_e%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%
  REPEAT
    jt_0%% = FNMotionRectanglesWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageComparisonResultsEvent%% = FNjm_get_1__hI(FNMotionRectanglesWorker__uget_imageComparisonInfoVector(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageComparisonInfo%% = FNjm_getImageComparisonResult_0(l_imageComparisonResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNMotionRectanglesWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_toString_0(l_imageComparisonInfo%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allMotionRectangles%% = FNAllMotionRectangles__new_1(l_imageComparisonInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNAllMotionRectanglesResultsCacheSingleton__s_getInstance_0
    jt_14%% = jt_12%%
    jt_13%% = FNMotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles%%, FNjm_getFrameTwo_0(l_imageComparisonInfo%%))
    jv%% = FNjm_add_1__hO(jt_14%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_consolidatedMotionRectangles%% = FNConsolidateMotionRectangles__new_1(l_allMotionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0
    jt_17%% = jt_15%%
    jt_16%% = FNMotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles%%, FNjm_getFrameTwo_0(l_imageComparisonInfo%%))
    jv%% = FNjm_add_1__hO(jt_17%%, jt_16%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_constrainedMotionRectangles%% = FNConstrainedMotionRectangles__new_2(FNMotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this%%), l_consolidatedMotionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles%%, l_consolidatedMotionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_18%% = FNConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0
    jt_20%% = jt_18%%
    jt_19%% = FNMotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles%%, FNjm_getFrameTwo_0(l_imageComparisonInfo%%))
    jv%% = FNjm_add_1__hO(jt_20%%, jt_19%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_22%% = this%%
    jt_21%% = FNMotionRectanglesResultsEvent__new_3(this%%, FNjm_getFrameTwo_0(l_imageComparisonInfo%%), l_constrainedMotionRectangles%%)
    jv%% = FNjm_fireEvent_1__hO(jt_22%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO(FNMotionRectanglesWorker__uget_imageComparisonInfoVector(this%%), l_imageComparisonResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNMotionRectanglesWorker__uset_index(this%%, FNjladd(FNMotionRectanglesWorker__uget_index(this%%), 1))
    jt_23%% = FNMotionRectanglesWorker__uget_logUtil(this%%)
    jt_26%% = jt_23%%
    jt_24%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_27%% = jt_24%%
    jt_28%% = this%%
    jt_25%% = FNjgetf_RUN(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_26%%, jt_27%%, jt_28%%, jt_25%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_29%% = FNMotionRectanglesWorker__uget_logUtil(this%%)
    jt_32%% = jt_29%%
    jt_30%% = FNjgetf_END(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jt_33%% = jt_30%%
    jt_34%% = this%%
    jt_31%% = FNjgetf_RUN(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_32%%, jt_33%%, jt_34%%, jt_31%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_35%% = (jexc%% <> 0)
  IF jt_35%% THEN
    jt_35%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_35%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_36%% = FNMotionRectanglesWorker__uget_logUtil(this%%)
    jt_39%% = jt_36%%
    jt_37%% = FNjgetf_EXCEPTION(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jt_40%% = jt_37%%
    jt_41%% = this%%
    jt_38%% = FNjgetf_RUN(FNMotionRectanglesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_39%%, jt_40%%, jt_41%%, jt_38%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

