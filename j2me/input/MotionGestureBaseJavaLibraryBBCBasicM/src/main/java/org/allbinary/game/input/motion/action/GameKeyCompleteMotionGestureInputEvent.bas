REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
REM jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
REM jglobal o_GameKeyCompleteMotionGestureInputEvent__sinit%% 0
DEF FNGameKeyCompleteMotionGestureInputEvent__clinit
  IF (o_GameKeyCompleteMotionGestureInputEvent__sinit%% <> 0) THEN = 0
  o_GameKeyCompleteMotionGestureInputEvent__sinit%% = 1
  jv%% = FNCompleteMotionGestureInputEvent__clinit
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjgetf_MOTION_GESTURE_SOURCE_ID(FNGameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this%%))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKey(this%%, FNGameKey__sget_NULL_GAME_KEY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__init_3(this%%, p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  LOCAL l_name%%, l_motionGestureInput%%, l_inputToGameKeyMapping%%
  l_name%% = p_name%%
  l_motionGestureInput%% = p_motionGestureInput%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jv%% = FNCompleteMotionGestureInputEvent__init_2(this%%, l_name%%, l_motionGestureInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__initFields(this%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this%%, l_inputToGameKeyMapping%%)
  jv%% = FNjm_add_1__hO(FNGameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__new_3(p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  LOCAL this%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  this%% = FNjnew(jcid_GameKeyCompleteMotionGestureInputEvent%%, jsize_GameKeyCompleteMotionGestureInputEvent%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(this%%, p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this%%)
  = FNGameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_commonStrings%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_3%% = this%%
    jt_0%% = FNGameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getId_0(FNjm_getMotionGestureInput_0(this%%))
    jv%% = FNjm_setGameKey_1__hU__xGameKey(jt_3%%, FNjm_getInstance_1__hI(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = this%%
    jt_4%% = FNjm_getInstanceForInput_2__hOO(FNGameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this%%), this%%, FNjm_getGameKey_0(this%%))
    jv%% = FNjm_setGameKeyEvent_1__hU__xGameKeyEvent(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNGameKeyCompleteMotionGestureInputEvent__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_UPDATE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this%%, l_gameKeyEvent%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this%%)
  = FNGameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(this%%, p_gameKey%%)
  LOCAL l_gameKey%%
  l_gameKey%% = p_gameKey%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKey(this%%, l_gameKey%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this%%)
  = FNGameKeyCompleteMotionGestureInputEvent__uget_gameKey(this%%)
  = 0
= 0

