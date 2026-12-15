REM jpackage org.allbinary.game.displayable.canvas
REM jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
REM jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
REM jglobal o_PopupMenuInputProcessor__sinit%% 0
DEF FNPopupMenuInputProcessor__clinit
  IF (o_PopupMenuInputProcessor__sinit%% <> 0) THEN = 0
  o_PopupMenuInputProcessor__sinit%% = 1
  jv%% = FNBasicMenuInputProcessor__clinit
  = 0
= 0
DEF FNPopupMenuInputProcessor__initFields(this%%)
  jv%% = FNPopupMenuInputProcessor__uset_rectangleCollisionUtil(this%%, FNRectangleCollisionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPopupMenuInputProcessor__uset_CLICK_DELAY(this%%, 120)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPopupMenuInputProcessor__uset_clickTimeHelper(this%%, FNTimeDelayHelper__new_1(FNPopupMenuInputProcessor__uget_CLICK_DELAY(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPopupMenuInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_rectangle%%)
  LOCAL l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%, l_rectangle%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  l_gameCanvas%% = p_gameCanvas%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNBasicMenuInputProcessor__init_3(this%%, l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPopupMenuInputProcessor__initFields(this%%)
  jv%% = FNPopupMenuInputProcessor__uset_rectangle(this%%, l_rectangle%%)
  = 0
= 0
DEF FNPopupMenuInputProcessor__new_4(p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_rectangle%%)
  LOCAL this%%
  jv%% = FNPopupMenuInputProcessor__clinit
  this%% = FNjnew(jcid_PopupMenuInputProcessor%%, jsize_PopupMenuInputProcessor%%)
  jv%% = FNPopupMenuInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPopupMenuInputProcessor__m_init_1__pO__xRectangle(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNPopupMenuInputProcessor__uset_rectangle(this%%, l_rectangle%%)
  = 0
= 0
DEF FNPopupMenuInputProcessor__m_processInput_1__pI(this%%, p_key%%)
  LOCAL l_key%%, l_gameCanvas%%
  l_key%% = p_key%%
  IF (l_key%% = FNCanvas__sget_KEY_STAR) THEN
    l_gameCanvas%% = FNjm_getCanvas_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_toggleMenu_0(l_gameCanvas%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNPopupMenuInputProcessor__m_processInputList_0(this%%)
  LOCAL l_motionInputsIndex%%, l_list%%, l_size%%, l_key%%, l_gameKeyEvent%%, l_index%%, jfirst_N88769%%, jreturn_N89087%%, jreturn_N89067%%, jt_0%%, l_e%%, jt_1%%, jt_2%%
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
    jfirst_N88769%% = TRUE
    REPEAT
      IF (NOT jfirst_N88769%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N88769%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameKeyEvent%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_gameKeyEvent%% <> 0) THEN
        l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_processInput_1__hI(this%%, l_key%%) = 1) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((l_size%% > 0) OR (l_motionInputsIndex%% >= 0)) THEN
      jreturn_N89087%% = 1
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N89087%%
    ELSE
      jreturn_N89067%% = (-1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N89067%%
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
    jt_1%% = FNPopupMenuInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPopupMenuInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS_INPUT(FNGameInputStrings__s_getInstance_0)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = (-1)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPopupMenuInputProcessor__m_processMotionInputs_0(this%%)
  LOCAL l_lastIndex%%, l_motionGestureEvent%%
  l_lastIndex%% = FNji((FNjm_size_0(FNPopupMenuInputProcessor__uget_motionGestureEventList(this%%)) - 1))
  IF (jexc%% <> 0) THEN = 0
  IF (l_lastIndex%% >= 0) THEN
    l_motionGestureEvent%% = FNjr_aget(FNjgetf_objectArray(FNPopupMenuInputProcessor__uget_motionGestureEventList(this%%)), l_lastIndex%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_processMotionInput_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_clear_0(FNPopupMenuInputProcessor__uget_motionGestureEventList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_lastIndex%%
  = 0
= 0
DEF FNPopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_touchMotionGestureFactory%%, l_motionGestureInput%%, l_point%%, l_rectPoint%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_gameCanvas%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  IF (l_motionGestureEvent%% = 0) THEN
    jt_0%% = FNPopupMenuInputProcessor__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_b5dbd1c443155595%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PROCESS_MOTION_INPUT(FNPopupMenuInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_motionGestureInput%% = FNjm_getMotionGesture_0(l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_motionGestureInput%% = FNjgetf_RELEASED(l_touchMotionGestureFactory%%)) THEN
    l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN = 0
    l_rectPoint%% = FNjm_getPoint_0(FNPopupMenuInputProcessor__uget_rectangle(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNPopupMenuInputProcessor__uget_rectangleCollisionUtil(this%%)
    jt_11%% = jt_6%%
    jt_7%% = FNjm_getX_0(l_rectPoint%%)
    jt_12%% = jt_7%%
    jt_8%% = FNjm_getY_0(l_rectPoint%%)
    jt_13%% = jt_8%%
    jt_9%% = FNji((FNjm_getMaxX_0(FNPopupMenuInputProcessor__uget_rectangle(this%%)) + 20))
    jt_14%% = jt_9%%
    jt_10%% = FNjm_getMaxY_0(FNPopupMenuInputProcessor__uget_rectangle(this%%))
    IF (FNjm_isInside_6__hIIIIII(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_10%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%)) <> 0) THEN
      IF (FNjm_isTimeTNT_0(FNPopupMenuInputProcessor__uget_clickTimeHelper(this%%)) <> 0) THEN
        l_gameCanvas%% = FNjm_getCanvas_0(this%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_toggleMenu_0(l_gameCanvas%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_b5dbd1c443155595 "Exception: Bug"

