REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_RollLeftOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_RollLeftOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__clinit
  = o_RollLeftOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__clinit
  o_RollLeftOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__clinit
  IF (o_RollLeftOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_RollLeftOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_RollLeftOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__clinit
  IF (FNRollLeftOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRollLeftOrientationInputToGameKeyEventAction__sset_instance(FNRollLeftOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRollLeftOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_44f0e0a5fe403f71%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_ROLL_LEFT(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRollLeftOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_RollLeftOrientationInputToGameKeyEventAction%%, jsize_RollLeftOrientationInputToGameKeyEventAction%%)
  jv%% = FNRollLeftOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_44f0e0a5fe403f71 "Roll Left Action"

