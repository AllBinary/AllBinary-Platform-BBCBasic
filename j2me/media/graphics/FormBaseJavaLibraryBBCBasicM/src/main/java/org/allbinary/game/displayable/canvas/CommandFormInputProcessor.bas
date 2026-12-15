REM jpackage org.allbinary.game.displayable.canvas
REM jclass CommandFormInputProcessor extends BasicMenuInputProcessor
REM jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
REM jglobal o_CommandFormInputProcessor__sinit%% 0
DEF FNCommandFormInputProcessor__clinit
  IF (o_CommandFormInputProcessor__sinit%% <> 0) THEN = 0
  o_CommandFormInputProcessor__sinit%% = 1
  jv%% = FNBasicMenuInputProcessor__clinit
  = 0
= 0
DEF FNCommandFormInputProcessor__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNCommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this%%, FNjgetf_MOTION_GESTURE_SOURCE_ID(FNGameKeyEventFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_CLICK_DELAY(this%%, 150)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_clickTimeHelper(this%%, FNTimeDelayHelper__new_1(FNCommandFormInputProcessor__uget_CLICK_DELAY(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this%%, 1200)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTimeDelayHelper__new_1(FNCommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this%%))
  jv%% = FNCommandFormInputProcessor__uset_doubleClickTimeHelper(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_isSingleKeyProcessing(this%%, FNjm_isSingleKeyProcessing_0(FNInputFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_hasPressed(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_PROCESS_COMMAND(this%%, FNjr_str(jls_cbe956c815982969%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__uset_NAME_LABEL(this%%, FNjr_str(jls_d610b9d1aa21e080%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandFormInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%)
  LOCAL l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%, l_form%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  l_gameCanvas%% = p_gameCanvas%%
  l_form%% = p_form%%
  jv%% = FNBasicMenuInputProcessor__init_3(this%%, l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandFormInputProcessor__initFields(this%%)
  jv%% = FNCommandFormInputProcessor__uset_form(this%%, l_form%%)
  = 0
= 0
DEF FNCommandFormInputProcessor__new_4(p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%)
  LOCAL this%%
  jv%% = FNCommandFormInputProcessor__clinit
  this%% = FNjnew(jcid_CommandFormInputProcessor%%, jsize_CommandFormInputProcessor%%)
  jv%% = FNCommandFormInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandFormInputProcessor__m_processInput_1__pI(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, jt_1%%, jt_2%%
  l_key%% = p_key%%
  jt_0%% = (l_key%% = FNCanvas__sget_LEFT)
  IF NOT jt_0%% THEN
    jt_0%% = (l_key%% = FNCanvas__sget_RIGHT)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (l_key%% = FNCanvas__sget_UP)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (l_key%% = FNCanvas__sget_DOWN)
  ENDIF
  IF jt_2%% THEN
    jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_processInputKey_1__hI(FNCommandFormInputProcessor__uget_form(this%%), l_key%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ELSE
    IF (l_key%% = FNCanvas__sget_FIRE) THEN
      jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      = FNjm_processCommand_0(this%%)
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCommandFormInputProcessor__m_processCommand_0(this%%)
  LOCAL l_commandCurrentSelectionForm%%, l_command%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_features%%, l_openGLFeatureFactory%%, jt_6%%, jt_7%%
  l_commandCurrentSelectionForm%% = FNCommandFormInputProcessor__uget_form(this%%)
  l_command%% = FNjm_getSelectedCommand_0(l_commandCurrentSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCommandFormInputProcessor__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_command%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNCommandFormInputProcessor__uget_PROCESS_COMMAND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (FNSWTUtil__sget_isSWT <> 0)
  IF jt_6%% THEN
    jt_6%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL(l_openGLFeatureFactory%%)) <> 0)
  ENDIF
  jt_7%% = jt_6%%
  IF jt_7%% THEN
    jt_7%% = (l_command%% <> FNjgetf_EXIT_COMMAND(FNGameCommandsFactory__s_getInstance_0))
  ENDIF
  IF jt_7%% THEN
    jv%% = FNjm_run_0(FNCommandRunnable__new_2(this%%, l_command%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_runTask_1__hO__xCommandRunnable(FNPrimaryThreadPool__s_getInstance_0, FNCommandRunnable__new_2(this%%, l_command%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_command%% = FNjgetf_QUIT_COMMAND(FNGameCommandsFactory__s_getInstance_0)) THEN
    = (-1)
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNCommandFormInputProcessor__m_processInputList_0(this%%)
  LOCAL l_motionInputsIndex%%, l_list%%, l_size%%, l_key%%, l_gameKeyEvent%%, l_index%%, jfirst_N89174%%, jreturn_N89512%%, jreturn_N89492%%, jt_0%%, l_e%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_motionInputsIndex%% = FNjm_processMotionInputs_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getGameKeyEventList_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = 0
    l_gameKeyEvent%% = 0
    l_index%% = 0
    jfirst_N89174%% = TRUE
    REPEAT
      IF (NOT jfirst_N89174%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N89174%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameKeyEvent%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getSourceId_0(l_gameKeyEvent%%) <> FNCommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this%%)) THEN
        IF (FNjm_processInput_1__hI(this%%, l_key%%) = 1) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((l_size%% > 0) OR (l_motionInputsIndex%% >= 0)) THEN
      jreturn_N89512%% = 1
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N89512%%
    ELSE
      jreturn_N89492%% = (-1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N89492%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNCommandFormInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNCommandFormInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS_INPUT(FNCommandFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = (-1)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandFormInputProcessor__m_processMotionInputs_0(this%%)
  LOCAL l_lastIndex%%, l_motionGestureEvent%%
  l_lastIndex%% = FNji((FNjm_size_0(FNCommandFormInputProcessor__uget_motionGestureEventList(this%%)) - 1))
  IF (jexc%% <> 0) THEN = 0
  IF (l_lastIndex%% >= 0) THEN
    l_motionGestureEvent%% = FNjr_aget(FNjgetf_objectArray(FNCommandFormInputProcessor__uget_motionGestureEventList(this%%)), l_lastIndex%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_processMotionInput_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_clear_0(FNCommandFormInputProcessor__uget_motionGestureEventList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_lastIndex%%
  = 0
= 0
DEF FNCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%, l_touchMotionGestureFactory%%, l_motionGestureInput%%, l_point%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_motionGestureInput%% = FNjm_getMotionGesture_0(l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_motionGestureInput%% = FNjgetf_RELEASED(l_touchMotionGestureFactory%%)) THEN
    l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isInForm_1__hO__xGPoint(FNCommandFormInputProcessor__uget_form(this%%), l_point%%) <> 0) THEN
      l_index%% = FNjm_getSelectedIndexForPoint_1__hO__xGPoint(FNCommandFormInputProcessor__uget_form(this%%), l_point%%)
      IF (jexc%% <> 0) THEN = 0
      IF (l_index%% <> (-1)) THEN
        jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
        IF (l_index%% = FNjm_getSelectedIndex_0(FNCommandFormInputProcessor__uget_form(this%%))) THEN
          IF (FNjm_isTimeTNT_0(FNCommandFormInputProcessor__uget_clickTimeHelper(this%%)) <> 0) THEN
            jv%% = FNjm_processCommand_0(this%%)
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ELSE
          jv%% = FNjm_setSelectedIndex_1__hI(FNCommandFormInputProcessor__uget_form(this%%), l_index%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
      ENDIF
    ENDIF
    IF (FNCommandFormInputProcessor__uget_hasPressed(this%%) <> 0) THEN
      IF ((((FNjm_isTimeTNT_0(FNCommandFormInputProcessor__uget_doubleClickTimeHelper(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        jt_0%% = FNCommandFormInputProcessor__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_005908c20eca8e8f%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_PROCESS_MOTION_INPUT(FNCommandFormInputProcessor__uget_gameInputStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_processCommand_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjsetf_delay(FNCommandFormInputProcessor__uget_doubleClickTimeHelper(this%%), FNCommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this%%))
      jv%% = FNjm_setStartTimeTNT_0(FNCommandFormInputProcessor__uget_doubleClickTimeHelper(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNCommandFormInputProcessor__uset_hasPressed(this%%, 0)
  ELSE
    IF (l_motionGestureInput%% = FNjgetf_PRESSED(l_touchMotionGestureFactory%%)) THEN
      jv%% = FNjsetf_delay(FNCommandFormInputProcessor__uget_doubleClickTimeHelper(this%%), 0)
      jv%% = FNCommandFormInputProcessor__uset_hasPressed(this%%, 1)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCommandFormInputProcessor__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNBasicMenuInputProcessor__m_toString_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNCommandFormInputProcessor__uget_NAME_LABEL(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_0(FNCommandFormInputProcessor__uget_form(this%%))))
  = 0
= 0
REM jstr jls_005908c20eca8e8f "Double Press"
REM jstr jls_cbe956c815982969 "processCommand"
REM jstr jls_d610b9d1aa21e080 " ScrollSelectionForm: "

