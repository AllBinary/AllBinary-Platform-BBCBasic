REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DiagonalDownLeftTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__clinit
  = o_DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__clinit
  o_DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__clinit
  IF (o_DiagonalDownLeftTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DiagonalDownLeftTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__clinit
  IF (FNDiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(FNDiagonalDownLeftTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_e15c5273f68b0afb%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DIAGONAL_DOWN_LEFT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalDownLeftTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction%%, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction%%)
  jv%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e15c5273f68b0afb "Diagonal Down Left Action"

