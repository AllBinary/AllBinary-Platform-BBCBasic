REM jpackage org.allbinary.input.motion
REM jclass GestureOnlyMotionRecognizer extends MotionRecognizer
REM jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
REM jglobal o_GestureOnlyMotionRecognizer__sinit%% 0
REM jglobal o_GestureOnlyMotionRecognizer__sv_index%% 0
DEF FNGestureOnlyMotionRecognizer__sget_index
  jv%% = FNGestureOnlyMotionRecognizer__clinit
  = o_GestureOnlyMotionRecognizer__sv_index%%
= 0
DEF FNGestureOnlyMotionRecognizer__sset_index(v%%)
  jv%% = FNGestureOnlyMotionRecognizer__clinit
  o_GestureOnlyMotionRecognizer__sv_index%% = v%%
  = v%%
= 0
REM jglobal o_GestureOnlyMotionRecognizer__sv_pointCircularPool%% 0
DEF FNGestureOnlyMotionRecognizer__sget_pointCircularPool
  jv%% = FNGestureOnlyMotionRecognizer__clinit
  = o_GestureOnlyMotionRecognizer__sv_pointCircularPool%%
= 0
DEF FNGestureOnlyMotionRecognizer__sset_pointCircularPool(v%%)
  jv%% = FNGestureOnlyMotionRecognizer__clinit
  o_GestureOnlyMotionRecognizer__sv_pointCircularPool%% = v%%
  = v%%
= 0
DEF FNGestureOnlyMotionRecognizer__clinit
  IF (o_GestureOnlyMotionRecognizer__sinit%% <> 0) THEN = 0
  o_GestureOnlyMotionRecognizer__sinit%% = 1
  jv%% = FNMotionRecognizer__clinit
  o_GestureOnlyMotionRecognizer__sv_index%% = 0
  o_GestureOnlyMotionRecognizer__sv_pointCircularPool%% = FNGPointCircularPool__new_1(40)
  = 0
= 0
DEF FNGestureOnlyMotionRecognizer__initFields(this%%)
  = 0
= 0
DEF FNGestureOnlyMotionRecognizer__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGestureOnlyMotionRecognizer__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNji((FNGestureOnlyMotionRecognizer__sset_index(FNji((FNGestureOnlyMotionRecognizer__sget_index + 1))) - 1))
  jv%% = FNGestureOnlyMotionRecognizer__uset_id(jt_1%%, jt_0%%)
  jt_3%% = this%%
  jt_2%% = FNMotionGestureRecognizer__new_1(FNGestureOnlyMotionRecognizer__uget_id(this%%))
  jv%% = FNGestureOnlyMotionRecognizer__uset_motionGestureRecognizer(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGestureOnlyMotionRecognizer__new_0
  LOCAL this%%
  jv%% = FNGestureOnlyMotionRecognizer__clinit
  this%% = FNjnew(jcid_GestureOnlyMotionRecognizer%%, jsize_GestureOnlyMotionRecognizer%%)
  jv%% = FNGestureOnlyMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  l_point%% = FNjm_getNextInstance_0(FNGestureOnlyMotionRecognizer__sget_pointCircularPool)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this%%)
  jv%% = FNjm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  l_point%% = FNjm_getNextInstance_0(FNGestureOnlyMotionRecognizer__sget_pointCircularPool)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this%%)
  jv%% = FNjm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%, l_point%%, jt_0%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  l_point%% = FNjm_getNextInstance_0(FNGestureOnlyMotionRecognizer__sget_pointCircularPool)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(l_point%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(l_point%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this%%)
  jv%% = FNjm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(jt_0%%, l_point%%, l_deviceId%%, l_modifiers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

