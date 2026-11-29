REM jpackage org.allbinary.input.motion.touch.action
REM jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DownTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DownTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNDownTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNDownTouchInputToGameKeyEventAction__clinit
  = o_DownTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDownTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDownTouchInputToGameKeyEventAction__clinit
  o_DownTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDownTouchInputToGameKeyEventAction__clinit
  IF (o_DownTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DownTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DownTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDownTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDownTouchInputToGameKeyEventAction__clinit
  IF (FNDownTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDownTouchInputToGameKeyEventAction__sset_instance(FNDownTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDownTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDownTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_d8700c4c26cc1ef0%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DOWN(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDownTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDownTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DownTouchInputToGameKeyEventAction%%, jsize_DownTouchInputToGameKeyEventAction%%)
  jv%% = FNDownTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

