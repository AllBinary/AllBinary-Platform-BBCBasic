REM jpackage org.allbinary.input.motion.gyro.action
REM jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_LeftOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_LeftOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNLeftOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNLeftOrientationInputToGameKeyEventAction__clinit
  = o_LeftOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNLeftOrientationInputToGameKeyEventAction__clinit
  o_LeftOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__clinit
  IF (o_LeftOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_LeftOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_LeftOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNLeftOrientationInputToGameKeyEventAction__clinit
  IF (FNLeftOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNLeftOrientationInputToGameKeyEventAction__sset_instance(FNLeftOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNLeftOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_c8663ed11174d69f%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_LEFT(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLeftOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNLeftOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_LeftOrientationInputToGameKeyEventAction%%, jsize_LeftOrientationInputToGameKeyEventAction%%)
  jv%% = FNLeftOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c8663ed11174d69f "Left Action"

