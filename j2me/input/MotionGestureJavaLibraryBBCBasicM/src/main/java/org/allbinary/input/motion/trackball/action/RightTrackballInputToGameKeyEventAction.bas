REM jpackage org.allbinary.input.motion.trackball.action
REM jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_RightTrackballInputToGameKeyEventAction__sinit%% 0
REM jglobal o_RightTrackballInputToGameKeyEventAction__sv_instance%% 0
DEF FNRightTrackballInputToGameKeyEventAction__sget_instance
  jv%% = FNRightTrackballInputToGameKeyEventAction__clinit
  = o_RightTrackballInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNRightTrackballInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNRightTrackballInputToGameKeyEventAction__clinit
  o_RightTrackballInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNRightTrackballInputToGameKeyEventAction__clinit
  IF (o_RightTrackballInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_RightTrackballInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_RightTrackballInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRightTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightTrackballInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNRightTrackballInputToGameKeyEventAction__clinit
  IF (FNRightTrackballInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRightTrackballInputToGameKeyEventAction__sset_instance(FNRightTrackballInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRightTrackballInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNRightTrackballInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_0022d06be852f207%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_RIGHT(FNTrackballMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNRightTrackballInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNRightTrackballInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_RightTrackballInputToGameKeyEventAction%%, jsize_RightTrackballInputToGameKeyEventAction%%)
  jv%% = FNRightTrackballInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0022d06be852f207 "Right Action"

