REM jpackage org.allbinary.media.image.comparison.motion
REM jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
REM jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
REM jglobal o_TestInputForMotionRectanglesResultsWorker__sinit%% 0
DEF FNTestInputForMotionRectanglesResultsWorker__clinit
  IF (o_TestInputForMotionRectanglesResultsWorker__sinit%% <> 0) THEN = 0
  o_TestInputForMotionRectanglesResultsWorker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__initFields(this%%)
  jv%% = FNTestInputForMotionRectanglesResultsWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputForMotionRectanglesResultsWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputForMotionRectanglesResultsWorker__initFields(this%%)
  jv%% = FNTestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__new_0
  LOCAL this%%
  jv%% = FNTestInputForMotionRectanglesResultsWorker__clinit
  this%% = FNjnew(jcid_TestInputForMotionRectanglesResultsWorker%%, jsize_TestInputForMotionRectanglesResultsWorker%%)
  jv%% = FNTestInputForMotionRectanglesResultsWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this%%)
  = FNTestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this%%)
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this%%, p_motionRectanglesImageComparisonResultsEvent%%)
  LOCAL l_motionRectanglesImageComparisonResultsEvent%%
  l_motionRectanglesImageComparisonResultsEvent%% = p_motionRectanglesImageComparisonResultsEvent%%
  jv%% = FNjm_add_1__hU(FNjm_getMotionRectanglesVector_0(this%%), FNjm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_run_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_isRunning_0(this%%)
  = FNTestInputForMotionRectanglesResultsWorker__uget_running(this%%)
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNTestInputForMotionRectanglesResultsWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNTestInputForMotionRectanglesResultsWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_motionRectangles%%, l_motionRectangleVector%%, l_rectangle%%, l_robotHashtable%%, l_inputTypeNameArray%%
  LOCAL l_size%%, l_index%%, jfirst_N72789%%, l_inputTypeNameString%%, l_inputRobotInterface%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    jt_0%% = FNTestInputForMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionRectangles%% = FNjm_get_1__hI(FNjm_getMotionRectanglesVector_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionRectangleVector%% = FNjm_getVector_0(l_motionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_motionRectangleVector%%) > 0) THEN
      l_rectangle%% = FNjm_get_1__hI(l_motionRectangleVector%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_robotHashtable%% = FNjm_get_0(FNInputRobotFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_inputTypeNameArray%% = FNjm_toArray_0(FNjm_keySet_0(l_robotHashtable%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjr_alen(l_inputTypeNameArray%%)
      l_index%% = 0
      jfirst_N72789%% = TRUE
      REPEAT
        IF (NOT jfirst_N72789%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N72789%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_inputTypeNameString%% = FNjr_aget(l_inputTypeNameArray%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_inputRobotInterface%% = FNjm_get_1__hS(l_robotHashtable%%, l_inputTypeNameString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_mouseMoveToTarget_1__hO(l_inputRobotInterface%%, l_rectangle%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_inputRobotInterface%%), FNTempInputRobotNames__sget_DX_NAME) = 0) THEN
          jv%% = FNjm_mousePress_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON1_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_mouseRelease_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON1_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_mousePress_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON2_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_mouseRelease_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON2_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_mousePress_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON3_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_mouseRelease_1__hU(l_inputRobotInterface%%, FNInputEvent__sget_BUTTON3_MASK)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyPress_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyRelease_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyPress_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_2)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyRelease_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_2)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyPress_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_3)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyRelease_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_3)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyPress_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_4)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyRelease_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_4)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyPress_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_F1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(300)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_keyRelease_1__hU(l_inputRobotInterface%%, FNAwtKeyEvent__sget_VK_F1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNTestInputForMotionRectanglesResultsWorker__uset_index(this%%, FNjladd(FNTestInputForMotionRectanglesResultsWorker__uget_index(this%%), 1))
    jv%% = FNjm_remove_1__hO(FNjm_getMotionRectanglesVector_0(this%%), l_motionRectangles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNTestInputForMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNTestInputForMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_END(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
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
    jt_19%% = FNTestInputForMotionRectanglesResultsWorker__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNTestInputForMotionRectanglesResultsWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

