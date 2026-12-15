REM jpackage org.allbinary.game.input.motion.action
REM jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
REM jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
REM jglobal o_SingleKeyPressGameKeyFromMotionGestureEventListener__sinit%% 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__clinit
  IF (o_SingleKeyPressGameKeyFromMotionGestureEventListener__sinit%% <> 0) THEN = 0
  o_SingleKeyPressGameKeyFromMotionGestureEventListener__sinit%% = 1
  jv%% = FNCompleteMotionGestureInputEventListener__clinit
  = 0
= 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this%%)
  jv%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this%%)
  jv%% = FNCompleteMotionGestureInputEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this%%)
= 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__new_0
  LOCAL this%%
  jv%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__clinit
  this%% = FNjnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener%%, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener%%)
  jv%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this%%, p_completeMotionGestureInputEvent%%)
  LOCAL l_completeMotionGestureInputEvent%%, l_gameKeyCompleteMotionGestureInputEvent%%, l_gameKeyEvent%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%
  l_completeMotionGestureInputEvent%% = p_completeMotionGestureInputEvent%%
  REPEAT
    l_gameKeyCompleteMotionGestureInputEvent%% = l_completeMotionGestureInputEvent%%
    l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNPressGameKeyEventHandler__s_getInstance_0, l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_ba8e25c73b574916%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

