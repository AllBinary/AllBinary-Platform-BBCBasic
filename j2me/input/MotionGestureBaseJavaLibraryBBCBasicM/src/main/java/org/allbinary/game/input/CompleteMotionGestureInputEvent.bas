REM jpackage org.allbinary.game.input
REM jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
REM jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
REM jglobal o_CompleteMotionGestureInputEvent__sinit%% 0
DEF FNCompleteMotionGestureInputEvent__clinit
  IF (o_CompleteMotionGestureInputEvent__sinit%% <> 0) THEN = 0
  o_CompleteMotionGestureInputEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__initFields(this%%)
  jv%% = FNCompleteMotionGestureInputEvent__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompleteMotionGestureInputEvent__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompleteMotionGestureInputEvent__uset_motionGestureInput(this%%, FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__init_2(this%%, p_name%%, p_motionGestureInput%%)
  LOCAL l_name%%, l_motionGestureInput%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_name%% = p_name%%
  l_motionGestureInput%% = p_motionGestureInput%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_motionGestureInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompleteMotionGestureInputEvent__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_setMotionGestureInput_1__hO__xMotionGestureInput(this%%, l_motionGestureInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNCompleteMotionGestureInputEvent__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_5764aff2938e8799%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__new_2(p_name%%, p_motionGestureInput%%)
  LOCAL this%%
  jv%% = FNCompleteMotionGestureInputEvent__clinit
  this%% = FNjnew(jcid_CompleteMotionGestureInputEvent%%, jsize_CompleteMotionGestureInputEvent%%)
  jv%% = FNCompleteMotionGestureInputEvent__init_2(this%%, p_name%%, p_motionGestureInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompleteMotionGestureInputEvent__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNCompleteMotionGestureInputEvent__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__m_getName_0(this%%)
  = FNCompleteMotionGestureInputEvent__uget_name(this%%)
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(this%%, p_motionGestureInput%%)
  LOCAL l_motionGestureInput%%
  l_motionGestureInput%% = p_motionGestureInput%%
  jv%% = FNCompleteMotionGestureInputEvent__uset_motionGestureInput(this%%, l_motionGestureInput%%)
  = 0
= 0
DEF FNCompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this%%)
  = FNCompleteMotionGestureInputEvent__uget_motionGestureInput(this%%)
  = 0
= 0
REM jstr jls_5764aff2938e8799 "InputToGameKeyEventAction"

