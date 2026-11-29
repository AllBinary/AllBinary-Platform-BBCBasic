REM jpackage org.allbinary.input.motion.trackball.action
REM jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_UpTrackballInputToGameKeyEventAction__sinit%% 0
REM jglobal o_UpTrackballInputToGameKeyEventAction__sv_instance%% 0
DEF FNUpTrackballInputToGameKeyEventAction__sget_instance
  jv%% = FNUpTrackballInputToGameKeyEventAction__clinit
  = o_UpTrackballInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNUpTrackballInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNUpTrackballInputToGameKeyEventAction__clinit
  o_UpTrackballInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNUpTrackballInputToGameKeyEventAction__clinit
  IF (o_UpTrackballInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_UpTrackballInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_UpTrackballInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNUpTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpTrackballInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNUpTrackballInputToGameKeyEventAction__clinit
  IF (FNUpTrackballInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNUpTrackballInputToGameKeyEventAction__sset_instance(FNUpTrackballInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNUpTrackballInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNUpTrackballInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_b79919741fffdce1%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_UP(FNTrackballMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNUpTrackballInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNUpTrackballInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_UpTrackballInputToGameKeyEventAction%%, jsize_UpTrackballInputToGameKeyEventAction%%)
  jv%% = FNUpTrackballInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b79919741fffdce1 "Up Action"

