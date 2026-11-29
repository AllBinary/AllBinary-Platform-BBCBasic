REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_RollRightOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_RollRightOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNRollRightOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__clinit
  = o_RollRightOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__clinit
  o_RollRightOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__clinit
  IF (o_RollRightOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_RollRightOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_RollRightOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__clinit
  IF (FNRollRightOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRollRightOrientationInputToGameKeyEventAction__sset_instance(FNRollRightOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRollRightOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_c34ad958f9a65511%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_ROLL_RIGHT(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRollRightOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_RollRightOrientationInputToGameKeyEventAction%%, jsize_RollRightOrientationInputToGameKeyEventAction%%)
  jv%% = FNRollRightOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c34ad958f9a65511 "Roll Right Action"

