REM jpackage org.allbinary.input.motion.touch.action
REM jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_UpTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_UpTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNUpTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNUpTouchInputToGameKeyEventAction__clinit
  = o_UpTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNUpTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNUpTouchInputToGameKeyEventAction__clinit
  o_UpTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNUpTouchInputToGameKeyEventAction__clinit
  IF (o_UpTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_UpTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_UpTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNUpTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNUpTouchInputToGameKeyEventAction__clinit
  IF (FNUpTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNUpTouchInputToGameKeyEventAction__sset_instance(FNUpTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNUpTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNUpTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_b79919741fffdce1%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_UP(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNUpTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_UpTouchInputToGameKeyEventAction%%, jsize_UpTouchInputToGameKeyEventAction%%)
  jv%% = FNUpTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b79919741fffdce1 "Up Action"

