REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DiagonalDownRightTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__clinit
  = o_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__clinit
  o_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__clinit
  IF (o_DiagonalDownRightTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DiagonalDownRightTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__clinit
  IF (FNDiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(FNDiagonalDownRightTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDiagonalDownRightTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_ef05ebd7b7a4447d%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DIAGONAL_DOWN_RIGHT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalDownRightTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction%%, jsize_DiagonalDownRightTouchInputToGameKeyEventAction%%)
  jv%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_ef05ebd7b7a4447d "Diagonal Down Right Action"

