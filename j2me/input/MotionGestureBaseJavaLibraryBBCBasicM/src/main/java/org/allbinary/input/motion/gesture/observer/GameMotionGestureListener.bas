REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
REM jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
REM jglobal o_GameMotionGestureListener__sinit%% 0
DEF FNGameMotionGestureListener__clinit
  IF (o_GameMotionGestureListener__sinit%% <> 0) THEN = 0
  o_GameMotionGestureListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameMotionGestureListener__initFields(this%%)
  jv%% = FNGameMotionGestureListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMotionGestureListener__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMotionGestureListener__uset_motionGestureCollection(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMotionGestureListener__uset_touchGestureCollection(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__init_1(this%%, p_signed%%)
  LOCAL l_signed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_signed%% = p_signed%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMotionGestureListener__initFields(this%%)
  jt_0%% = FNGameMotionGestureListener__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMotionGestureListener__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNGameMotionGestureListener__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMotionGestureListener__uset_signed(this%%, l_signed%%)
  = 0
= 0
DEF FNGameMotionGestureListener__new_1(p_signed%%)
  LOCAL this%%
  jv%% = FNGameMotionGestureListener__clinit
  this%% = FNjnew(jcid_GameMotionGestureListener%%, jsize_GameMotionGestureListener%%)
  jv%% = FNGameMotionGestureListener__init_1(this%%, p_signed%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNGameMotionGestureListener__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%
  l_ev%% = p_ev%%
  jv%% = FNjm_add_1__hU__xMotionGestureInput(FNGameMotionGestureListener__uget_touchGestureCollection(this%%), FNjm_getMotionGesture_0(l_ev%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_stringBuffer%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_ev%% = p_ev%%
  REPEAT
    jv%% = FNjm_add_1__hU__xMotionGestureInput(FNGameMotionGestureListener__uget_touchGestureCollection(this%%), FNjm_getMotionGesture_0(l_ev%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameMotionGestureListener__uget_signed(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNGameMotionGestureListener__uget_touchGestureCollection(this%%)
    jv%% = FNjm_onMotionGestureCompleted_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(FNGameMotionGestureListener__uget_touchGestureCollection(this%%))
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
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXCEPTION_LABEL(FNGameMotionGestureListener__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hU__xMotionGestureInput(FNStringUtil__s_getInstance_0, FNjm_getMotionGesture_0(l_ev%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = FNGameMotionGestureListener__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjm_toString_0(l_stringBuffer%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_123fead502463879%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  = 0
= 0
DEF FNGameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_ev%%)
  LOCAL l_ev%%, l_motionGestureInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_stringBuffer%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_ev%% = p_ev%%
  REPEAT
    l_motionGestureInput%% = FNjm_getMotionGesture_0(l_ev%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_motionGestureInput%% = FNjgetf_PRESSED(FNTouchMotionGestureFactory__s_getInstance_0)) THEN
      jv%% = FNjm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this%%, l_ev%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_motionGestureInput%% = FNjgetf_RELEASED(FNTouchMotionGestureFactory__s_getInstance_0)) THEN
        jv%% = FNjm_released_1__hO__xMotionGestureEvent(this%%, l_ev%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_add_1__hO__xMotionGestureInput(FNGameMotionGestureListener__uget_motionGestureCollection(this%%), l_motionGestureInput%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNGameMotionGestureListener__uget_signed(this%%)
        jt_2%% = jt_0%%
        jt_1%% = FNGameMotionGestureListener__uget_motionGestureCollection(this%%)
        jv%% = FNjm_onMotionGestureCompleted_1__hO(jt_2%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_clear_0(FNGameMotionGestureListener__uget_motionGestureCollection(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_clear_0(FNGameMotionGestureListener__uget_touchGestureCollection(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXCEPTION_LABEL(FNGameMotionGestureListener__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hU__xMotionGestureInput(FNStringUtil__s_getInstance_0, FNjm_getMotionGesture_0(l_ev%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = FNGameMotionGestureListener__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjm_toString_0(l_stringBuffer%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_570fff28a163312d%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_123fead502463879 "release"
REM jstr jls_570fff28a163312d "onMotionGestureEvent"

