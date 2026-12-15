REM jpackage org.allbinary.game.displayable.canvas
REM jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
REM jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
REM jglobal o_ImmediateCommandFormInputProcessor__sinit%% 0
DEF FNImmediateCommandFormInputProcessor__clinit
  IF (o_ImmediateCommandFormInputProcessor__sinit%% <> 0) THEN = 0
  o_ImmediateCommandFormInputProcessor__sinit%% = 1
  jv%% = FNCommandFormInputProcessor__clinit
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__initFields(this%%)
  jv%% = FNImmediateCommandFormInputProcessor__uset_timeHelper(this%%, FNTimeDelayHelper__new_1(25))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCommandCanvas%%, p_form%%)
  LOCAL l_gameKeyEventList%%, l_playerInputId%%, l_gameCommandCanvas%%, l_form%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  l_gameCommandCanvas%% = p_gameCommandCanvas%%
  l_form%% = p_form%%
  jv%% = FNCommandFormInputProcessor__init_4(this%%, l_gameKeyEventList%%, l_playerInputId%%, l_gameCommandCanvas%%, l_form%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImmediateCommandFormInputProcessor__initFields(this%%)
  jv%% = FNImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this%%, l_gameCommandCanvas%%)
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList%%, p_playerInputId%%, p_gameCommandCanvas%%, p_form%%)
  LOCAL this%%
  jv%% = FNImmediateCommandFormInputProcessor__clinit
  this%% = FNjnew(jcid_ImmediateCommandFormInputProcessor%%, jsize_ImmediateCommandFormInputProcessor%%)
  jv%% = FNImmediateCommandFormInputProcessor__init_4(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCommandCanvas%%, p_form%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  REPEAT
    jv%% = FNCommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isTimeTNT_0(FNImmediateCommandFormInputProcessor__uget_timeHelper(this%%)) <> 0) THEN
      jv%% = FNjm_processInputList_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onChangeRepaint_1__hU(FNjgetf_repaintBehavior(FNImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this%%)), FNjm_getCanvas_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNImmediateCommandFormInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImmediateCommandFormInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_ON_PRESS_GAME_KEY(FNImmediateCommandFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  REPEAT
    jv%% = FNCommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isTimeTNT_0(FNImmediateCommandFormInputProcessor__uget_timeHelper(this%%)) <> 0) THEN
      jv%% = FNjm_processInputList_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onChangeRepaint_1__hU(FNjgetf_repaintBehavior(FNImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this%%)), FNjm_getCanvas_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNImmediateCommandFormInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImmediateCommandFormInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_ON_DOWN_GAME_KEY(FNImmediateCommandFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  REPEAT
    jv%% = FNCommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isTimeTNT_0(FNImmediateCommandFormInputProcessor__uget_timeHelper(this%%)) <> 0) THEN
      jv%% = FNjm_processInputList_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onChangeRepaint_1__hU(FNjgetf_repaintBehavior(FNImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this%%)), FNjm_getCanvas_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNImmediateCommandFormInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImmediateCommandFormInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_ON_UP_GAME_KEY(FNImmediateCommandFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  REPEAT
    jv%% = FNCommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isTimeTNT_0(FNImmediateCommandFormInputProcessor__uget_timeHelper(this%%)) <> 0) THEN
      jv%% = FNjm_processInputList_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onChangeRepaint_1__hU(FNjgetf_repaintBehavior(FNImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this%%)), FNjm_getCanvas_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNImmediateCommandFormInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImmediateCommandFormInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_570fff28a163312d%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_570fff28a163312d "onMotionGestureEvent"

