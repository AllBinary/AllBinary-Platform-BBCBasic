REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
REM jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
REM jglobal o_GameKeyFromMotionGestureEventListener__sinit%% 0
DEF FNGameKeyFromMotionGestureEventListener__clinit
  IF (o_GameKeyFromMotionGestureEventListener__sinit%% <> 0) THEN = 0
  o_GameKeyFromMotionGestureEventListener__sinit%% = 1
  jv%% = FNCompleteMotionGestureInputEventListener__clinit
  = 0
= 0
DEF FNGameKeyFromMotionGestureEventListener__initFields(this%%)
  jv%% = FNGameKeyFromMotionGestureEventListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyFromMotionGestureEventListener__init_0(this%%)
  jv%% = FNCompleteMotionGestureInputEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameKeyFromMotionGestureEventListener__initFields(this%%)
= 0
DEF FNGameKeyFromMotionGestureEventListener__new_0
  LOCAL this%%
  jv%% = FNGameKeyFromMotionGestureEventListener__clinit
  this%% = FNjnew(jcid_GameKeyFromMotionGestureEventListener%%, jsize_GameKeyFromMotionGestureEventListener%%)
  jv%% = FNGameKeyFromMotionGestureEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this%%, p_completeMotionGestureInputEvent%%)
  LOCAL l_completeMotionGestureInputEvent%%, l_gameKeyCompleteMotionGestureInputEvent%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, l_e%%, l_commonStrings%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%
  l_completeMotionGestureInputEvent%% = p_completeMotionGestureInputEvent%%
  REPEAT
    l_gameKeyCompleteMotionGestureInputEvent%% = l_completeMotionGestureInputEvent%%
    l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKeyEvent%% <> FNGameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this%%)) THEN
      IF (FNGameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this%%) <> FNGameKeyEvent__sget_NONE) THEN
        jv%% = FNjm_fireEvent_1__hO(FNUpGameKeyEventHandler__s_getInstance_0, FNGameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNGameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this%%, l_gameKeyEvent%%)
      jt_0%% = (l_gameKeyEvent%% <> 0)
      IF jt_0%% THEN
        jt_0%% = (l_gameKeyEvent%% <> FNGameKeyEvent__sget_NONE)
      ENDIF
      IF jt_0%% THEN
        jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNDownGameKeyEventHandler__s_getInstance_0, l_gameKeyEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNGameKeyFromMotionGestureEventListener__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjr_str(jls_ba8e25c73b574916%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

