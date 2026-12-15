REM jpackage org.allbinary.input.motion.gesture
REM jclass MirrorMotionGestureEventUtil extends Object
REM jfield MirrorMotionGestureEventUtil motionEventCircularPool
REM jglobal o_MirrorMotionGestureEventUtil__sinit%% 0
REM jglobal o_MirrorMotionGestureEventUtil__sv_instance%% 0
DEF FNMirrorMotionGestureEventUtil__sget_instance
  jv%% = FNMirrorMotionGestureEventUtil__clinit
  = o_MirrorMotionGestureEventUtil__sv_instance%%
= 0
DEF FNMirrorMotionGestureEventUtil__sset_instance(v%%)
  jv%% = FNMirrorMotionGestureEventUtil__clinit
  o_MirrorMotionGestureEventUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMirrorMotionGestureEventUtil__clinit
  IF (o_MirrorMotionGestureEventUtil__sinit%% <> 0) THEN = 0
  o_MirrorMotionGestureEventUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MirrorMotionGestureEventUtil__sv_instance%% = FNMirrorMotionGestureEventUtil__new_0
  = 0
= 0
DEF FNMirrorMotionGestureEventUtil__initFields(this%%)
  = 0
= 0
DEF FNMirrorMotionGestureEventUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorMotionGestureEventUtil__initFields(this%%)
  jv%% = FNMirrorMotionGestureEventUtil__uset_motionEventCircularPool(this%%, FNMotionEventCircularPool__s_createPool_1__hI(FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorMotionGestureEventUtil__new_0
  LOCAL this%%
  jv%% = FNMirrorMotionGestureEventUtil__clinit
  this%% = FNjnew(jcid_MirrorMotionGestureEventUtil%%, jsize_MirrorMotionGestureEventUtil%%)
  jv%% = FNMirrorMotionGestureEventUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(this%%, p_motionGestureEvent%%, p_halfWidth%%)
  LOCAL l_motionGestureEvent%%, l_halfWidth%%, jt_0%%, jt_1%%, jt_2%%, l_event%%, l_previousNewX%%, l_currentNewX%%, l_pointFactory%%, l_mirroredPreviousPoint%%, l_mirroredCurrentPoint%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  l_halfWidth%% = p_halfWidth%%
  jt_0%% = FNMirrorMotionGestureEventUtil__uget_motionEventCircularPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getMotionGesture_0(l_motionGestureEvent%%)
  l_event%% = FNjm_getInstance_1__hU__xMotionGestureInput(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_previousNewX%% = FNjm_getNewX_2__hII(this%%, FNjm_getX_0(FNjm_getPreviousPoint_0(l_motionGestureEvent%%)), l_halfWidth%%)
  IF (jexc%% <> 0) THEN = 0
  l_currentNewX%% = FNjm_getNewX_2__hII(this%%, FNjm_getX_0(FNjm_getCurrentPoint_0(l_motionGestureEvent%%)), l_halfWidth%%)
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_mirroredPreviousPoint%% = FNjm_createXY_2__hII(l_pointFactory%%, l_previousNewX%%, FNjm_getY_0(FNjm_getPreviousPoint_0(l_motionGestureEvent%%)))
  IF (jexc%% <> 0) THEN = 0
  l_mirroredCurrentPoint%% = FNjm_createXY_2__hII(l_pointFactory%%, l_currentNewX%%, FNjm_getY_0(FNjm_getCurrentPoint_0(l_motionGestureEvent%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreviousPoint_1__hO__xGPoint(l_event%%, l_mirroredPreviousPoint%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPoint_1__hO__xGPoint(l_event%%, l_mirroredCurrentPoint%%)
  IF (jexc%% <> 0) THEN = 0
  = l_event%%
  = 0
= 0
DEF FNMirrorMotionGestureEventUtil__m_getNewX_2__pII(this%%, p_x%%, p_halfWidth%%)
  LOCAL l_x%%, l_halfWidth%%, l_newX%%
  l_x%% = p_x%%
  l_halfWidth%% = p_halfWidth%%
  l_newX%% = 0
  IF (l_x%% > l_halfWidth%%) THEN
    l_newX%% = FNji((l_halfWidth%% - FNji((l_x%% - l_halfWidth%%))))
  ELSE
    l_newX%% = FNji((l_halfWidth%% + FNji((l_halfWidth%% - l_x%%))))
  ENDIF
  = l_newX%%
  = 0
= 0
DEF FNMirrorMotionGestureEventUtil__s_getInstance_0
  jv%% = FNMirrorMotionGestureEventUtil__clinit
  = FNMirrorMotionGestureEventUtil__sget_instance
  = 0
= 0

