REM jpackage org.allbinary.input.motion.trackball.action
REM jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DownTrackballInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DownTrackballInputToGameKeyEventAction__sv_instance%% 0
DEF FNDownTrackballInputToGameKeyEventAction__sget_instance
  jv%% = FNDownTrackballInputToGameKeyEventAction__clinit
  = o_DownTrackballInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDownTrackballInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDownTrackballInputToGameKeyEventAction__clinit
  o_DownTrackballInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDownTrackballInputToGameKeyEventAction__clinit
  IF (o_DownTrackballInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DownTrackballInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DownTrackballInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDownTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownTrackballInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDownTrackballInputToGameKeyEventAction__clinit
  IF (FNDownTrackballInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDownTrackballInputToGameKeyEventAction__sset_instance(FNDownTrackballInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDownTrackballInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDownTrackballInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_d8700c4c26cc1ef0%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DOWN(FNTrackballMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownTrackballInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownTrackballInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDownTrackballInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DownTrackballInputToGameKeyEventAction%%, jsize_DownTrackballInputToGameKeyEventAction%%)
  jv%% = FNDownTrackballInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

