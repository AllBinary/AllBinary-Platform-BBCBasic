REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
REM jfield NullCompleteMotionGestureReceiver logUtil
REM jglobal o_NullCompleteMotionGestureReceiver__sinit%% 0
DEF FNNullCompleteMotionGestureReceiver__clinit
  IF (o_NullCompleteMotionGestureReceiver__sinit%% <> 0) THEN = 0
  o_NullCompleteMotionGestureReceiver__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNullCompleteMotionGestureReceiver__initFields(this%%)
  jv%% = FNNullCompleteMotionGestureReceiver__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCompleteMotionGestureReceiver__init_0(this%%)
  LOCAL l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullCompleteMotionGestureReceiver__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNNullCompleteMotionGestureReceiver__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_b6ae651c3f1b63c0%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCompleteMotionGestureReceiver__new_0
  LOCAL this%%
  jv%% = FNNullCompleteMotionGestureReceiver__clinit
  this%% = FNjnew(jcid_NullCompleteMotionGestureReceiver%%, jsize_NullCompleteMotionGestureReceiver%%)
  jv%% = FNNullCompleteMotionGestureReceiver__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%
  l_list%% = p_list%%
  = 0
= 0
REM jstr jls_b6ae651c3f1b63c0 "Null Gesture Reciever"

