REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_RightOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_RightOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNRightOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNRightOrientationInputToGameKeyEventAction__clinit
  = o_RightOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNRightOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNRightOrientationInputToGameKeyEventAction__clinit
  o_RightOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNRightOrientationInputToGameKeyEventAction__clinit
  IF (o_RightOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_RightOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_RightOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRightOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNRightOrientationInputToGameKeyEventAction__clinit
  IF (FNRightOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRightOrientationInputToGameKeyEventAction__sset_instance(FNRightOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRightOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNRightOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_0022d06be852f207%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_RIGHT(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNRightOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_RightOrientationInputToGameKeyEventAction%%, jsize_RightOrientationInputToGameKeyEventAction%%)
  jv%% = FNRightOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0022d06be852f207 "Right Action"

