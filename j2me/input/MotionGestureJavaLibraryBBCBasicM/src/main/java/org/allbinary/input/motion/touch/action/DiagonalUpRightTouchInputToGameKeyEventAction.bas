REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DiagonalUpRightTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__clinit
  = o_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__clinit
  o_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__clinit
  IF (o_DiagonalUpRightTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DiagonalUpRightTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__clinit
  IF (FNDiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(FNDiagonalUpRightTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDiagonalUpRightTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_e4f280e94a4c88e9%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DIAGONAL_UP_RIGHT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalUpRightTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction%%, jsize_DiagonalUpRightTouchInputToGameKeyEventAction%%)
  jv%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e4f280e94a4c88e9 "Diagonal Up Right Action"

