REM jpackage org.allbinary.input.motion.touch.action
REM jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_RightTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_RightTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNRightTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNRightTouchInputToGameKeyEventAction__clinit
  = o_RightTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNRightTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNRightTouchInputToGameKeyEventAction__clinit
  o_RightTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNRightTouchInputToGameKeyEventAction__clinit
  IF (o_RightTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_RightTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_RightTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNRightTouchInputToGameKeyEventAction__clinit
  IF (FNRightTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRightTouchInputToGameKeyEventAction__sset_instance(FNRightTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRightTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNRightTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_0022d06be852f207%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_RIGHT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNRightTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_RightTouchInputToGameKeyEventAction%%, jsize_RightTouchInputToGameKeyEventAction%%)
  jv%% = FNRightTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0022d06be852f207 "Right Action"

