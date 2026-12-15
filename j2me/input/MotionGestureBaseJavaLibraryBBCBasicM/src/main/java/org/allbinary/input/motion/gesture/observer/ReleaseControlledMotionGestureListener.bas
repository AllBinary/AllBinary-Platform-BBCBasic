REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
REM jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
REM jglobal o_ReleaseControlledMotionGestureListener__sinit%% 0
DEF FNReleaseControlledMotionGestureListener__clinit
  IF (o_ReleaseControlledMotionGestureListener__sinit%% <> 0) THEN = 0
  o_ReleaseControlledMotionGestureListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__initFields(this%%)
  jv%% = FNReleaseControlledMotionGestureListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__uset_currentMotionGesture(this%%, FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__uset_motionGestureCollection(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__init_1(this%%, p_signed%%)
  LOCAL l_signed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_signed%% = p_signed%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__initFields(this%%)
  jt_0%% = FNReleaseControlledMotionGestureListener__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNReleaseControlledMotionGestureListener__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNReleaseControlledMotionGestureListener__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseControlledMotionGestureListener__uset_signed(this%%, l_signed%%)
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__new_1(p_signed%%)
  LOCAL this%%
  jv%% = FNReleaseControlledMotionGestureListener__clinit
  this%% = FNjnew(jcid_ReleaseControlledMotionGestureListener%%, jsize_ReleaseControlledMotionGestureListener%%)
  jv%% = FNReleaseControlledMotionGestureListener__init_1(this%%, p_signed%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNReleaseControlledMotionGestureListener__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this%%, 1)
  jv%% = FNReleaseControlledMotionGestureListener__uset_currentMotionGesture(this%%, FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_ev%% = p_ev%%
  REPEAT
    IF (FNReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this%%) = 0) THEN = 0
    jv%% = FNReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this%%, 0)
    jt_0%% = FNReleaseControlledMotionGestureListener__uget_signed(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNReleaseControlledMotionGestureListener__uget_motionGestureCollection(this%%)
    jv%% = FNjm_onMotionGestureCompleted_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(FNReleaseControlledMotionGestureListener__uget_motionGestureCollection(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNReleaseControlledMotionGestureListener__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNReleaseControlledMotionGestureListener__uget_commonStrings(this%%)))
    jt_6%% = jt_4%%
    jt_5%% = FNjm_toString_1__hU__xMotionGestureInput(FNStringUtil__s_getInstance_0, FNjm_getMotionGesture_0(l_ev%%))
    jt_8%% = FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_123fead502463879%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%, l_motionGestureInput%%
  l_ev%% = p_ev%%
  IF (FNReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this%%) = 0) THEN = 0
  l_motionGestureInput%% = FNjm_getMotionGesture_0(l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_motionGestureInput%% = FNjgetf_PRESSED(FNTouchMotionGestureFactory__s_getInstance_0)) THEN
    jv%% = FNjm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_motionGestureInput%% = FNjgetf_RELEASED(FNTouchMotionGestureFactory__s_getInstance_0)) THEN
      jv%% = FNjm_released_1__hO__xMotionGestureEvent(this%%, l_ev%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNReleaseControlledMotionGestureListener__uget_currentMotionGesture(this%%) <> l_motionGestureInput%%) THEN
        jv%% = FNReleaseControlledMotionGestureListener__uset_currentMotionGesture(this%%, l_motionGestureInput%%)
        jv%% = FNjm_add_1__hU__xMotionGestureInput(FNReleaseControlledMotionGestureListener__uget_motionGestureCollection(this%%), FNjm_getMotionGesture_0(l_ev%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_123fead502463879 "release"

