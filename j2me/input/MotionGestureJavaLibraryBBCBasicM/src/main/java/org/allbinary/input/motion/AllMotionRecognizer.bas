REM jpackage org.allbinary.input.motion
REM jclass AllMotionRecognizer extends MotionRecognizer
REM jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
REM jglobal o_AllMotionRecognizer__sinit%% 0
REM jglobal o_AllMotionRecognizer__sv_index%% 0
DEF FNAllMotionRecognizer__sget_index
  jv%% = FNAllMotionRecognizer__clinit
  = o_AllMotionRecognizer__sv_index%%
= 0
DEF FNAllMotionRecognizer__sset_index(v%%)
  jv%% = FNAllMotionRecognizer__clinit
  o_AllMotionRecognizer__sv_index%% = v%%
  = v%%
= 0
REM jglobal o_AllMotionRecognizer__sv_pointCircularPool%% 0
DEF FNAllMotionRecognizer__sget_pointCircularPool
  jv%% = FNAllMotionRecognizer__clinit
  = o_AllMotionRecognizer__sv_pointCircularPool%%
= 0
DEF FNAllMotionRecognizer__sset_pointCircularPool(v%%)
  jv%% = FNAllMotionRecognizer__clinit
  o_AllMotionRecognizer__sv_pointCircularPool%% = v%%
  = v%%
= 0
DEF FNAllMotionRecognizer__clinit
  IF (o_AllMotionRecognizer__sinit%% <> 0) THEN = 0
  o_AllMotionRecognizer__sinit%% = 1
  jv%% = FNMotionRecognizer__clinit
  o_AllMotionRecognizer__sv_index%% = 0
  o_AllMotionRecognizer__sv_pointCircularPool%% = FNGPointCircularPool__new_1(40)
  = 0
= 0
DEF FNAllMotionRecognizer__initFields(this%%)
  jv%% = FNAllMotionRecognizer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllMotionRecognizer__uset_touchButtonProcessing(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllMotionRecognizer__init_0(this%%)
  jv%% = FNMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllMotionRecognizer__initFields(this%%)
  jv%% = FNAllMotionRecognizer__uset_id(this%%, FNji((FNAllMotionRecognizer__sset_index(FNji((FNAllMotionRecognizer__sget_index + 1))) - 1)))
  jv%% = FNAllMotionRecognizer__uset_motionGestureRecognizer(this%%, FNMotionGestureRecognizer__new_1(FNAllMotionRecognizer__uget_id(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllMotionRecognizer__uset_touchButtonRecognizer(this%%, FNTouchButtonRecognizer__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllMotionRecognizer__new_0
  LOCAL this%%
  jv%% = FNAllMotionRecognizer__clinit
  this%% = FNjnew(jcid_AllMotionRecognizer%%, jsize_AllMotionRecognizer%%)
  jv%% = FNAllMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNjm_pressTouchButtonInput_3__hIII(FNAllMotionRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%) <> 0) THEN
    jv%% = FNAllMotionRecognizer__uset_touchButtonProcessing(this%%, 1)
  ENDIF
  IF ((((FNAllMotionRecognizer__uget_touchButtonProcessing(this%%) <> 0) = 0) AND 1) <> 0) THEN
    l_point%% = FNjm_getNextInstance_0(FNAllMotionRecognizer__sget_pointCircularPool)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
    jv%% = FNjm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNjm_releaseTouchButtonInput_3__hIII(FNAllMotionRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%) <> 0) THEN
  ENDIF
  IF ((((FNAllMotionRecognizer__uget_touchButtonProcessing(this%%) <> 0) = 0) AND 1) <> 0) THEN
    l_point%% = FNjm_getNextInstance_0(FNAllMotionRecognizer__sget_pointCircularPool)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
    jv%% = FNjm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNAllMotionRecognizer__uget_touchButtonProcessing(this%%) <> 0) THEN
    jv%% = FNAllMotionRecognizer__uset_touchButtonProcessing(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNAllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNAllMotionRecognizer__uget_touchButtonProcessing(this%%) <> 0) THEN
    jv%% = FNjm_pressTouchButtonInput_3__hIII(FNAllMotionRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNAllMotionRecognizer__uget_touchButtonProcessing(this%%) <> 0) = 0) AND 1) <> 0) THEN
    l_point%% = FNjm_getNextInstance_0(FNAllMotionRecognizer__sget_pointCircularPool)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
    jv%% = FNjm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, jt_0%%, l_point%%, jt_1%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  jt_0%% = (l_x%% <> FNAllMotionRecognizer__uget_lastX(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_y%% <> FNAllMotionRecognizer__uget_lastY(this%%))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNAllMotionRecognizer__uset_lastX(this%%, l_x%%)
    jv%% = FNAllMotionRecognizer__uset_lastY(this%%, l_y%%)
    l_point%% = FNjm_getNextInstance_0(FNAllMotionRecognizer__sget_pointCircularPool)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
    jv%% = FNjm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_1%%, l_point%%, l_deviceId%%, l_modifiers%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  l_point%% = FNjm_getNextInstance_0(FNAllMotionRecognizer__sget_pointCircularPool)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
  jv%% = FNjm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllMotionRecognizer__m_getMotionGestureRecognizer_0(this%%)
  = FNAllMotionRecognizer__uget_motionGestureRecognizer(this%%)
  = 0
= 0

