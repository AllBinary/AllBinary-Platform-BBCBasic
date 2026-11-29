REM jpackage org.allbinary.input.motion.touch.action
REM jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_LeftTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_LeftTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNLeftTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNLeftTouchInputToGameKeyEventAction__clinit
  = o_LeftTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNLeftTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNLeftTouchInputToGameKeyEventAction__clinit
  o_LeftTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNLeftTouchInputToGameKeyEventAction__clinit
  IF (o_LeftTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_LeftTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_LeftTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNLeftTouchInputToGameKeyEventAction__clinit
  IF (FNLeftTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNLeftTouchInputToGameKeyEventAction__sset_instance(FNLeftTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNLeftTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNLeftTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_c8663ed11174d69f%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_LEFT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNLeftTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_LeftTouchInputToGameKeyEventAction%%, jsize_LeftTouchInputToGameKeyEventAction%%)
  jv%% = FNLeftTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c8663ed11174d69f "Left Action"

