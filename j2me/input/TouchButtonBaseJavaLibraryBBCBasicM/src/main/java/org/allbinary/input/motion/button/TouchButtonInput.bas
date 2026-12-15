REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
REM jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
REM jglobal o_TouchButtonInput__sinit%% 0
DEF FNTouchButtonInput__clinit
  IF (o_TouchButtonInput__sinit%% <> 0) THEN = 0
  o_TouchButtonInput__sinit%% = 1
  jv%% = FNInput__clinit
  = 0
= 0
DEF FNTouchButtonInput__initFields(this%%)
  jv%% = FNTouchButtonInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonInput__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this%%, FNjgetf_TOUCH_BUTTON_SOURCE_ID(FNTouchButtonInput__uget_gameKeyEventFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonInput__uset_gameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonInput__init_2(this%%, p_id%%, p_name%%)
  LOCAL l_id%%, l_name%%, l_inputFactory%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  jv%% = FNInput__init_2(this%%, l_id%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonInput__initFields(this%%)
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hIO(l_inputFactory%%, FNjm_getId_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonInput__new_2(p_id%%, p_name%%)
  LOCAL this%%
  jv%% = FNTouchButtonInput__clinit
  this%% = FNjnew(jcid_TouchButtonInput%%, jsize_TouchButtonInput%%)
  jv%% = FNTouchButtonInput__init_2(this%%, p_id%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%, l_gameKey%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, l_commonStrings%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  REPEAT
    l_gameKey%% = FNjm_getInstance_1__hI(l_inputToGameKeyMapping%%, FNjm_getId_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = this%%
    jt_0%% = FNjm_getInstanceForInput_2__hOO(FNTouchButtonInput__uget_gameKeyEventFactory(this%%), this%%, l_gameKey%%)
    jv%% = FNTouchButtonInput__uset_gameKeyEvent(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNTouchButtonInput__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_UPDATE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonInput__m_getSourceId_0(this%%)
  = FNTouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this%%)
  = 0
= 0
DEF FNTouchButtonInput__m_getGameKeyEvent_0(this%%)
  = FNTouchButtonInput__uget_gameKeyEvent(this%%)
  = 0
= 0

