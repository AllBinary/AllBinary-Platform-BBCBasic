REM jpackage org.allbinary.input.motion.trackball.action
REM jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_LeftTrackballInputToGameKeyEventAction__sinit%% 0
REM jglobal o_LeftTrackballInputToGameKeyEventAction__sv_instance%% 0
DEF FNLeftTrackballInputToGameKeyEventAction__sget_instance
  jv%% = FNLeftTrackballInputToGameKeyEventAction__clinit
  = o_LeftTrackballInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNLeftTrackballInputToGameKeyEventAction__clinit
  o_LeftTrackballInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__clinit
  IF (o_LeftTrackballInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_LeftTrackballInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_LeftTrackballInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNLeftTrackballInputToGameKeyEventAction__clinit
  IF (FNLeftTrackballInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNLeftTrackballInputToGameKeyEventAction__sset_instance(FNLeftTrackballInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNLeftTrackballInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_c8663ed11174d69f%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_LEFT(FNTrackballMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLeftTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNLeftTrackballInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNLeftTrackballInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_LeftTrackballInputToGameKeyEventAction%%, jsize_LeftTrackballInputToGameKeyEventAction%%)
  jv%% = FNLeftTrackballInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c8663ed11174d69f "Left Action"

