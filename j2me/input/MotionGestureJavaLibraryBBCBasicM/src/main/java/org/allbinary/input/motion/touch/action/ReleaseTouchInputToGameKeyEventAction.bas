REM jpackage org.allbinary.input.motion.touch.action
REM jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jfield ReleaseTouchInputToGameKeyEventAction NONE
REM jglobal o_ReleaseTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_ReleaseTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNReleaseTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNReleaseTouchInputToGameKeyEventAction__clinit
  = o_ReleaseTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNReleaseTouchInputToGameKeyEventAction__clinit
  o_ReleaseTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__clinit
  IF (o_ReleaseTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_ReleaseTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_ReleaseTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__initFields(this%%)
  jv%% = FNReleaseTouchInputToGameKeyEventAction__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNReleaseTouchInputToGameKeyEventAction__clinit
  IF (FNReleaseTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNReleaseTouchInputToGameKeyEventAction__sset_instance(FNReleaseTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNReleaseTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, l_commonStrings%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_72eead3df97123be%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_RELEASED(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseTouchInputToGameKeyEventAction__initFields(this%%)
  REPEAT
    jv%% = FNjm_setGameKey_1__hO(this%%, FNReleaseTouchInputToGameKeyEventAction__uget_NONE(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = this%%
    jt_6%% = FNjm_getInstanceForInput_2__hOO(FNGameKeyEventFactory__s_getInstance_0, this%%, FNReleaseTouchInputToGameKeyEventAction__uget_NONE(this%%))
    jv%% = FNjm_setGameKeyEvent_1__hU__xGameKeyEvent(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNReleaseTouchInputToGameKeyEventAction__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNReleaseTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_ReleaseTouchInputToGameKeyEventAction%%, jsize_ReleaseTouchInputToGameKeyEventAction%%)
  jv%% = FNReleaseTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReleaseTouchInputToGameKeyEventAction__m_update_0(this%%)
  = 0
= 0
REM jstr jls_72eead3df97123be "Release Action"

