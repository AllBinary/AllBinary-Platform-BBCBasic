REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionEventCircularPool extends Object
REM jfield MotionEventCircularPool MIN eventPool
REM jglobal o_MotionEventCircularPool__sinit%% 0
DEF FNMotionEventCircularPool__clinit
  IF (o_MotionEventCircularPool__sinit%% <> 0) THEN = 0
  o_MotionEventCircularPool__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionEventCircularPool__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNMotionEventCircularPool__uset_MIN(this%%, FNjm_getId_0(FNjgetf_LAST_MOTION(FNTouchMotionGestureFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNAllBinaryEventCircularPool__new_1(FNji((FNji((FNjgetf_MAX(FNInputFactory__s_getInstance_0) - 1)) - FNMotionEventCircularPool__uget_MIN(this%%))))
  jv%% = FNMotionEventCircularPool__uset_eventPool(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionEventCircularPool__s_createPool_1__pI(p_id%%)
  LOCAL l_id%%
  jv%% = FNMotionEventCircularPool__clinit
  l_id%% = p_id%%
  = FNMotionEventCircularPool__new_1(l_id%%)
  = 0
= 0
DEF FNMotionEventCircularPool__init_1(this%%, p_id%%)
  LOCAL l_id%%, jt_0%%, jt_1%%, jt_2%%
  l_id%% = p_id%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionEventCircularPool__initFields(this%%)
  jt_0%% = FNMotionEventCircularPool__uget_eventPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNMotionEventFactory__new_2(FNMotionEventCircularPool__uget_eventPool(this%%), l_id%%)
  jv%% = FNjm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionEventCircularPool__new_1(p_id%%)
  LOCAL this%%
  jv%% = FNMotionEventCircularPool__clinit
  this%% = FNjnew(jcid_MotionEventCircularPool%%, jsize_MotionEventCircularPool%%)
  jv%% = FNMotionEventCircularPool__init_1(this%%, p_id%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(this%%, p_motionGestureInput%%)
  LOCAL l_motionGestureInput%%, jt_0%%, jt_1%%, jt_2%%
  l_motionGestureInput%% = p_motionGestureInput%%
  jt_0%% = FNMotionEventCircularPool__uget_eventPool(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getId_0(l_motionGestureInput%%) - FNMotionEventCircularPool__uget_MIN(this%%)))
  = FNjm_getInstance_1__hI(jt_2%%, jt_1%%)
  = 0
= 0

