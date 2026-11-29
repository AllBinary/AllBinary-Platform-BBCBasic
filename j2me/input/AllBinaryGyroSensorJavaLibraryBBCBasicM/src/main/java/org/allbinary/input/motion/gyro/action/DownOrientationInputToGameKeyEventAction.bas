REM jpackage org.allbinary.input.motion.gyro.action
REM jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DownOrientationInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DownOrientationInputToGameKeyEventAction__sv_instance%% 0
DEF FNDownOrientationInputToGameKeyEventAction__sget_instance
  jv%% = FNDownOrientationInputToGameKeyEventAction__clinit
  = o_DownOrientationInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDownOrientationInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDownOrientationInputToGameKeyEventAction__clinit
  o_DownOrientationInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDownOrientationInputToGameKeyEventAction__clinit
  IF (o_DownOrientationInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DownOrientationInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DownOrientationInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDownOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownOrientationInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDownOrientationInputToGameKeyEventAction__clinit
  IF (FNDownOrientationInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDownOrientationInputToGameKeyEventAction__sset_instance(FNDownOrientationInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDownOrientationInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDownOrientationInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_d8700c4c26cc1ef0%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DOWN(FNOrientationMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownOrientationInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownOrientationInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDownOrientationInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DownOrientationInputToGameKeyEventAction%%, jsize_DownOrientationInputToGameKeyEventAction%%)
  jv%% = FNDownOrientationInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

