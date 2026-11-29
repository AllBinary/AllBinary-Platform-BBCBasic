REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal o_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit%% 0
REM jglobal o_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance%% 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__clinit
  = o_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance%%
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v%%)
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__clinit
  o_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance%% = v%%
  = v%%
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__clinit
  IF (o_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit%% <> 0) THEN = 0
  o_DiagonalUpLeftTouchInputToGameKeyEventAction__sinit%% = 1
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  o_DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__clinit
  IF (FNDiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(FNDiagonalUpLeftTouchInputToGameKeyEventAction__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance
  = 0
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjr_str(jls_b8999fbc2c51df12%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_DIAGONAL_UP_LEFT(FNTouchMotionGestureFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this%%)
  = 0
= 0
DEF FNDiagonalUpLeftTouchInputToGameKeyEventAction__new_0
  LOCAL this%%
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__clinit
  this%% = FNjnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction%%, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction%%)
  jv%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b8999fbc2c51df12 "Diagonal Up Left Action"

