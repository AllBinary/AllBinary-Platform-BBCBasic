REM jpackage org.allbinary.input.motion.gyro.action
REM jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_UpOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_UpOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNUpOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNUpOrientationInputToGameKeyEventAction__clinit
  = o_UpOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNUpOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNUpOrientationInputToGameKeyEventAction__clinit
  o_UpOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNUpOrientationInputToGameKeyEventAction__clinit
  IF (o_UpOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_UpOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_UpOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNUpOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNUpOrientationInputToGameKeyEventAction__clinit
  IF (FNUpOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNUpOrientationInputToGameKeyEventAction__sset_instance(FNUpOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNUpOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNUpOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_b79919741fffdce1%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_UP(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNUpOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_UpOrientationInputToGameKeyEventAction%%, jsize_UpOrientationInputToGameKeyEventAction%%)
  jv%% = FNUpOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b79919741fffdce1 "Up Action"

