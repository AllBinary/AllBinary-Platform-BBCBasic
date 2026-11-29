REM jpackage org.allbinary.media.image.comparison.motion
REM jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
REM jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
REM jglobal o_SaveMotionRectanglesResultsWorker__sinit%% 0
DEF FNSaveMotionRectanglesResultsWorker__clinit
  IF (o_SaveMotionRectanglesResultsWorker__sinit%% <> 0) THEN = 0
  o_SaveMotionRectanglesResultsWorker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__initFields(this%%)
  jv%% = FNSaveMotionRectanglesResultsWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveMotionRectanglesResultsWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveMotionRectanglesResultsWorker__initFields(this%%)
  jv%% = FNSaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__new_0
  LOCAL this%%
  jv%% = FNSaveMotionRectanglesResultsWorker__clinit
  this%% = FNjnew(jcid_SaveMotionRectanglesResultsWorker%%, jsize_SaveMotionRectanglesResultsWorker%%)
  jv%% = FNSaveMotionRectanglesResultsWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this%%)
  = FNSaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this%%)
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this%%, p_motionRectanglesResultsEvent%%)
  LOCAL l_motionRectanglesResultsEvent%%
  l_motionRectanglesResultsEvent%% = p_motionRectanglesResultsEvent%%
  jv%% = FNjm_add_1__hO(FNjm_getMotionRectanglesVector_0(this%%), l_motionRectanglesResultsEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_isRunning_0(this%%)
  = FNSaveMotionRectanglesResultsWorker__uget_running(this%%)
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNSaveMotionRectanglesResultsWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNSaveMotionRectanglesResultsWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_motionRectanglesResultsEvent%%, l_motionRectangles%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    jt_0%% = FNSaveMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionRectanglesResultsEvent%% = FNjm_get_1__hI(FNjm_getMotionRectanglesVector_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionRectangles%% = FNjm_getMotionRectangles_0(l_motionRectanglesResultsEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_save_2__hOU(FNMotionRectanglesImageInputOutput__new_0, l_motionRectangles%%, FNjm_getFrame_0(l_motionRectanglesResultsEvent%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO(FNjm_getMotionRectanglesVector_0(this%%), l_motionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNSaveMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNSaveMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_END(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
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
    jt_19%% = FNSaveMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNSaveMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

