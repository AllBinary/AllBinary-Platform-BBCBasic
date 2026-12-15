REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureRecognizer extends Object
REM jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
REM jglobal o_MotionGestureRecognizer__sinit%% 0
DEF FNMotionGestureRecognizer__clinit
  IF (o_MotionGestureRecognizer__sinit%% <> 0) THEN = 0
  o_MotionGestureRecognizer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionGestureRecognizer__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNMotionGestureRecognizer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__uset_j2seMath(this%%, FNJ2SEMath__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__uset_origin(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__uset_previous(this%%, FNMotionGestureRecognizer__uget_origin(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__uset_intermediate(this%%, FNMotionGestureRecognizer__uget_origin(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNLine__new_2(FNMotionGestureRecognizer__uget_origin(this%%), FNMotionGestureRecognizer__uget_origin(this%%))
  jv%% = FNMotionGestureRecognizer__uset_line(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureRecognizer__init_1(this%%, p_id%%)
  LOCAL l_id%%, l_motionGesturesHandler%%, l_movedMotionGesturesHandler%%, l_scrolledMotionGesturesHandler%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%
  l_id%% = p_id%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__initFields(this%%)
  jv%% = FNMotionGestureRecognizer__uset_motionEventCircularPool(this%%, FNMotionEventCircularPool__s_createPool_1__hI(l_id%%))
  IF (jexc%% <> 0) THEN = 0
  l_motionGesturesHandler%% = FNBasicEventHandler__new_0
  IF (jexc%% <> 0) THEN = 0
  l_movedMotionGesturesHandler%% = l_motionGesturesHandler%%
  l_scrolledMotionGesturesHandler%% = l_motionGesturesHandler%%
  REPEAT
    l_motionGesturesHandler%% = FNBasicMotionGesturesHandler__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_movedMotionGesturesHandler%% = FNMovedMotionGesturesHandler__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scrolledMotionGesturesHandler%% = FNScrolledMotionGesturesHandler__s_getInstance_0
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
    jt_1%% = FNMotionGestureRecognizer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureRecognizer__uset_motionGesturesHandler(this%%, l_motionGesturesHandler%%)
  jv%% = FNMotionGestureRecognizer__uset_movedMotionGesturesHandler(this%%, l_movedMotionGesturesHandler%%)
  jv%% = FNMotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this%%, l_scrolledMotionGesturesHandler%%)
  = 0
= 0
DEF FNMotionGestureRecognizer__new_1(p_id%%)
  LOCAL this%%
  jv%% = FNMotionGestureRecognizer__clinit
  this%% = FNjnew(jcid_MotionGestureRecognizer%%, jsize_MotionGestureRecognizer%%)
  jv%% = FNMotionGestureRecognizer__init_1(this%%, p_id%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int(this%%, p_current%%, p_deviceId%%, p_button%%)
  LOCAL l_current%%, l_deviceId%%, l_button%%, jt_0%%, jt_1%%, jt_2%%, l_event%%
  l_current%% = p_current%%
  l_deviceId%% = p_deviceId%%
  l_button%% = p_button%%
  jv%% = FNMotionGestureRecognizer__uset_intermediate(this%%, FNMotionGestureRecognizer__uget_origin(this%%))
  jv%% = FNMotionGestureRecognizer__uset_previous(this%%, FNMotionGestureRecognizer__uget_origin(this%%))
  jt_0%% = FNMotionGestureRecognizer__uget_motionEventCircularPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_PRESSED(FNTouchMotionGestureFactory__s_getInstance_0)
  l_event%% = FNjm_getInstance_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO(l_event%%, FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_current%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xMotionGestureEvent(FNMotionGestureRecognizer__uget_motionGesturesHandler(this%%), l_event%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNMotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int(this%%, p_current%%, p_deviceId%%, p_button%%)
  LOCAL l_current%%, l_deviceId%%, l_button%%, jt_0%%, jt_1%%, jt_2%%, l_event%%
  l_current%% = p_current%%
  l_deviceId%% = p_deviceId%%
  l_button%% = p_button%%
  jt_0%% = FNMotionGestureRecognizer__uget_motionEventCircularPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_RELEASED(FNTouchMotionGestureFactory__s_getInstance_0)
  l_event%% = FNjm_getInstance_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO(l_event%%, FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_current%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xMotionGestureEvent(FNMotionGestureRecognizer__uget_motionGesturesHandler(this%%), l_event%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNMotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int(this%%, p_current%%, p_deviceId%%, p_buttonMask%%)
  LOCAL l_current%%, l_deviceId%%, l_buttonMask%%, jt_0%%, l_minimumMotionGesture%%, jt_1#, jt_2#, jt_3#, jt_4#, jt_5#, jt_6#, jt_7%%, l_gradient%%, l_absGradient%%, l_conf%%
  LOCAL l_touchMotionGestureFactory%%, l_newMotionGesture%%, l_diagonalToleranceHigher%%, l_diagonalToleranceLower%%, l_event%%
  l_current%% = p_current%%
  l_deviceId%% = p_deviceId%%
  l_buttonMask%% = p_buttonMask%%
  jt_0%% = (FNMotionGestureRecognizer__uget_previous(this%%) = FNMotionGestureRecognizer__uget_origin(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNMotionGestureRecognizer__uget_intermediate(this%%) = FNMotionGestureRecognizer__uget_origin(this%%))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNMotionGestureRecognizer__uset_previous(this%%, l_current%%)
    jv%% = FNMotionGestureRecognizer__uset_intermediate(this%%, l_current%%)
    = 0
  ENDIF
  jv%% = FNjm_setP1_1__hO(FNMotionGestureRecognizer__uget_line(this%%), FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setP2_1__hO__xGPoint(FNMotionGestureRecognizer__uget_line(this%%), l_current%%)
  IF (jexc%% <> 0) THEN = 0
  l_minimumMotionGesture%% = FNjm_getMinimumMotionGesture_0(FNMotionGestureConfigurationFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1# = FNjf(FNjm_abs_1__hD(FNMotionGestureRecognizer__uget_j2seMath(this%%), FNjd2f(FNjm_getDeltaX_0(FNMotionGestureRecognizer__uget_line(this%%)))))
  jt_3# = jt_1#
  jt_2# = FNjf(FNjd2f(FNjl2d(l_minimumMotionGesture%%)))
  jt_7%% = (jt_3# < jt_2#)
  IF jt_7%% THEN
    jt_4# = FNjf(FNjm_abs_1__hD(FNMotionGestureRecognizer__uget_j2seMath(this%%), FNjd2f(FNjm_getDeltaY_0(FNMotionGestureRecognizer__uget_line(this%%)))))
    jt_6# = jt_4#
    jt_5# = FNjf(FNjd2f(FNjl2d(l_minimumMotionGesture%%)))
    jt_7%% = (jt_6# < jt_5#)
  ENDIF
  IF jt_7%% THEN
    jv%% = FNMotionGestureRecognizer__uset_intermediate(this%%, l_current%%)
    = 0
  ENDIF
  l_gradient%% = FNjm_getGradient_0(FNMotionGestureRecognizer__uget_line(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_absGradient%% = FNjm_abs_1__hD(FNMotionGestureRecognizer__uget_j2seMath(this%%), FNjd2f(l_gradient%%))
  IF (jexc%% <> 0) THEN = 0
  l_conf%% = FNMotionGestureConfigurationFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_newMotionGesture%% = FNjgetf_NO_MOTION(l_touchMotionGestureFactory%%)
  l_diagonalToleranceHigher%% = 4622945017495814144
  l_diagonalToleranceLower%% = 4622945017495814144
  IF (FNjm_isDiagonalMotionGestureAllowed_0(l_conf%%) <> 0) THEN
    l_diagonalToleranceHigher%% = FNjl2d(FNji((90 - FNjm_getDiagonalTolerance_0(l_conf%%))))
    IF (jexc%% <> 0) THEN = 0
    l_diagonalToleranceLower%% = FNjl2d(FNjm_getDiagonalTolerance_0(l_conf%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjf(l_absGradient%%) > FNjf(FNMath__s_tan_1(FNMath__s_toRadians_1(l_diagonalToleranceHigher%%)))) THEN
    IF (FNjf(FNjm_getDeltaY_0(FNMotionGestureRecognizer__uget_line(this%%))) > FNjf(0)) THEN
      l_newMotionGesture%% = FNjgetf_UP(l_touchMotionGestureFactory%%)
    ELSE
      l_newMotionGesture%% = FNjgetf_DOWN(l_touchMotionGestureFactory%%)
    ENDIF
  ELSE
    IF (FNjf(l_absGradient%%) < FNjf(FNMath__s_tan_1(FNMath__s_toRadians_1(l_diagonalToleranceLower%%)))) THEN
      IF (FNjf(FNjm_getDeltaX_0(FNMotionGestureRecognizer__uget_line(this%%))) > FNjf(0)) THEN
        l_newMotionGesture%% = FNjgetf_LEFT(l_touchMotionGestureFactory%%)
      ELSE
        l_newMotionGesture%% = FNjgetf_RIGHT(l_touchMotionGestureFactory%%)
      ENDIF
    ELSE
      IF (FNjf(l_gradient%%) > FNjf(0)) THEN
        IF (FNjf(FNjm_getDeltaX_0(FNMotionGestureRecognizer__uget_line(this%%))) > FNjf(0)) THEN
          l_newMotionGesture%% = FNjgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory%%)
        ELSE
          l_newMotionGesture%% = FNjgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory%%)
        ENDIF
      ELSE
        IF (FNjf(FNjm_getDeltaX_0(FNMotionGestureRecognizer__uget_line(this%%))) > FNjf(0)) THEN
          l_newMotionGesture%% = FNjgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory%%)
        ELSE
          l_newMotionGesture%% = FNjgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory%%)
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNMotionGestureRecognizer__uset_previous(this%%, l_current%%)
  jv%% = FNMotionGestureRecognizer__uset_intermediate(this%%, l_current%%)
  l_event%% = FNjm_getInstance_1__hO__xMotionGestureInput(FNMotionGestureRecognizer__uget_motionEventCircularPool(this%%), l_newMotionGesture%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO(l_event%%, FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_current%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xMotionGestureEvent(FNMotionGestureRecognizer__uget_motionGesturesHandler(this%%), l_event%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNMotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int(this%%, p_current%%, p_deviceId%%, p_button%%)
  LOCAL l_current%%, l_deviceId%%, l_button%%, jt_0%%, jt_1%%, jt_2%%, l_event%%
  l_current%% = p_current%%
  l_deviceId%% = p_deviceId%%
  l_button%% = p_button%%
  jt_0%% = FNMotionGestureRecognizer__uget_motionEventCircularPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0)
  l_event%% = FNjm_getInstance_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO(l_event%%, FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_current%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xMotionGestureEvent(FNMotionGestureRecognizer__uget_movedMotionGesturesHandler(this%%), l_event%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNMotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int(this%%, p_current%%, p_deviceId%%, p_button%%)
  LOCAL l_current%%, l_deviceId%%, l_button%%, l_touchMotionGestureFactory%%, l_newMotionGesture%%, l_event%%
  l_current%% = p_current%%
  l_deviceId%% = p_deviceId%%
  l_button%% = p_button%%
  l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_newMotionGesture%% = FNjgetf_NO_MOTION(l_touchMotionGestureFactory%%)
  IF (l_button%% > 0) THEN
    l_newMotionGesture%% = FNjgetf_SCROLL_UP(l_touchMotionGestureFactory%%)
  ELSE
    IF (l_button%% < 0) THEN
      l_newMotionGesture%% = FNjgetf_SCROLL_DOWN(l_touchMotionGestureFactory%%)
    ENDIF
  ENDIF
  l_event%% = FNjm_getInstance_1__hO__xMotionGestureInput(FNMotionGestureRecognizer__uget_motionEventCircularPool(this%%), l_newMotionGesture%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO(l_event%%, FNMotionGestureRecognizer__uget_previous(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_current%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xMotionGestureEvent(FNMotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this%%), l_event%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNMotionGestureRecognizer__m_getMotionGesturesHandler_0(this%%)
  = FNMotionGestureRecognizer__uget_motionGesturesHandler(this%%)
  = 0
= 0

