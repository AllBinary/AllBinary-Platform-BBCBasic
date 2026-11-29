REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jfield MotionEventFactory source id
REM jglobal o_MotionEventFactory__sinit%% 0
REM jglobal o_MotionEventFactory__sv_index%% 0
DEF FNMotionEventFactory__sget_index
  jv%% = FNMotionEventFactory__clinit
  = o_MotionEventFactory__sv_index%%
= 0
DEF FNMotionEventFactory__sset_index(v%%)
  jv%% = FNMotionEventFactory__clinit
  o_MotionEventFactory__sv_index%% = v%%
  = v%%
= 0
DEF FNMotionEventFactory__clinit
  IF (o_MotionEventFactory__sinit%% <> 0) THEN = 0
  o_MotionEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MotionEventFactory__sv_index%% = 0
  = 0
= 0
DEF FNMotionEventFactory__initFields(this%%)
  = 0
= 0
DEF FNMotionEventFactory__init_2(this%%, p_source%%, p_id%%)
  LOCAL l_source%%, l_id%%
  l_source%% = p_source%%
  l_id%% = p_id%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionEventFactory__initFields(this%%)
  jv%% = FNMotionEventFactory__uset_source(this%%, l_source%%)
  jv%% = FNMotionEventFactory__uset_id(this%%, l_id%%)
  jv%% = FNMotionEventFactory__sset_index(FNjm_getId_0(FNjgetf_LAST_MOTION(FNTouchMotionGestureFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionEventFactory__new_2(p_source%%, p_id%%)
  LOCAL this%%
  jv%% = FNMotionEventFactory__clinit
  this%% = FNjnew(jcid_MotionEventFactory%%, jsize_MotionEventFactory%%)
  jv%% = FNMotionEventFactory__init_2(this%%, p_source%%, p_id%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionEventFactory__m_getInstance_0(this%%)
  LOCAL l_inputFactory%%, l_input%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_input%% = FNjm_getInstanceById_1__hI(l_inputFactory%%, FNji((FNMotionEventFactory__sset_index(FNji((FNMotionEventFactory__sget_index + 1))) - 1)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_input%% = FNjgetf_NO_INPUT(l_inputFactory%%)) THEN
    jt_5%% = FNMotionEventFactory__uget_source(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNMotionEventFactory__uget_id(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0)
    = FNMotionGestureEvent__new_3(jt_8%%, jt_9%%, jt_7%%)
  ELSE
    = FNMotionGestureEvent__new_3(FNMotionEventFactory__uget_source(this%%), FNMotionEventFactory__uget_id(this%%), l_input%%)
  ENDIF
  = 0
= 0

