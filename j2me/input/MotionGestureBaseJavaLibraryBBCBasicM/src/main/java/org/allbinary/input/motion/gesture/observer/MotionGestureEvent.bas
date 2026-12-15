REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionGestureEvent extends AllBinaryEventObject
REM jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
REM jglobal o_MotionGestureEvent__sinit%% 0
REM jglobal o_MotionGestureEvent__sv_PREVIOUS%% 0
DEF FNMotionGestureEvent__sget_PREVIOUS
  jv%% = FNMotionGestureEvent__clinit
  = o_MotionGestureEvent__sv_PREVIOUS%%
= 0
DEF FNMotionGestureEvent__sset_PREVIOUS(v%%)
  jv%% = FNMotionGestureEvent__clinit
  o_MotionGestureEvent__sv_PREVIOUS%% = v%%
  = v%%
= 0
REM jglobal o_MotionGestureEvent__sv_HASHCODE%% 0
DEF FNMotionGestureEvent__sget_HASHCODE
  jv%% = FNMotionGestureEvent__clinit
  = o_MotionGestureEvent__sv_HASHCODE%%
= 0
DEF FNMotionGestureEvent__sset_HASHCODE(v%%)
  jv%% = FNMotionGestureEvent__clinit
  o_MotionGestureEvent__sv_HASHCODE%% = v%%
  = v%%
= 0
DEF FNMotionGestureEvent__clinit
  IF (o_MotionGestureEvent__sinit%% <> 0) THEN = 0
  o_MotionGestureEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  o_MotionGestureEvent__sv_PREVIOUS%% = FNjr_str(jls_84cb7555c9375861%%)
  o_MotionGestureEvent__sv_HASHCODE%% = FNjr_str(jls_d6bb59e47f8454be%%)
  = 0
= 0
DEF FNMotionGestureEvent__initFields(this%%)
  jv%% = FNMotionGestureEvent__uset_motionGesture(this%%, FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureEvent__uset_previousPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureEvent__uset_currentPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureEvent__uset_commonLabels(this%%, FNCommonLabels__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureEvent__init_3(this%%, p_source%%, p_id%%, p_motionGesture%%)
  LOCAL l_source%%, l_id%%, l_motionGesture%%
  l_source%% = p_source%%
  l_id%% = p_id%%
  l_motionGesture%% = p_motionGesture%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_source%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureEvent__initFields(this%%)
  jv%% = FNMotionGestureEvent__uset_id(this%%, l_id%%)
  jv%% = FNjm_setMotionGesture_1__hO__xMotionGestureInput(this%%, l_motionGesture%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureEvent__new_3(p_source%%, p_id%%, p_motionGesture%%)
  LOCAL this%%
  jv%% = FNMotionGestureEvent__clinit
  this%% = FNjnew(jcid_MotionGestureEvent%%, jsize_MotionGestureEvent%%)
  jv%% = FNMotionGestureEvent__init_3(this%%, p_source%%, p_id%%, p_motionGesture%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureEvent__m_getMotionGesture_0(this%%)
  = FNMotionGestureEvent__uget_motionGesture(this%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(this%%, p_motionGesture%%)
  LOCAL l_motionGesture%%
  l_motionGesture%% = p_motionGesture%%
  jv%% = FNMotionGestureEvent__uset_motionGesture(this%%, l_motionGesture%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_getPreviousPoint_0(this%%)
  = FNMotionGestureEvent__uget_previousPoint(this%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(this%%, p_previousPoint%%)
  LOCAL l_previousPoint%%
  l_previousPoint%% = p_previousPoint%%
  jv%% = FNMotionGestureEvent__uset_previousPoint(this%%, l_previousPoint%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_getCurrentPoint_0(this%%)
  = FNMotionGestureEvent__uget_currentPoint(this%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(this%%, p_currentPoint%%)
  LOCAL l_currentPoint%%
  l_currentPoint%% = p_currentPoint%%
  jv%% = FNMotionGestureEvent__uset_currentPoint(this%%, l_currentPoint%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_stringUtil%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNMotionGestureEvent__uget_motionGesture(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CURRENT(FNMotionGestureEvent__uget_commonLabels(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNMotionGestureEvent__uget_currentPoint(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMotionGestureEvent__sget_PREVIOUS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNMotionGestureEvent__uget_previousPoint(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMotionGestureEvent__sget_HASHCODE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNMotionGestureEvent__m_getId_0(this%%)
  = FNMotionGestureEvent__uget_id(this%%)
  = 0
= 0
REM jstr jls_84cb7555c9375861 " Previous: "
REM jstr jls_d6bb59e47f8454be " hashcode: "

