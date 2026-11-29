REM jpackage org.allbinary.android.input.motion
REM jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
REM jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
REM jglobal o_BaseGameInputMotionEventProcessor__sinit%% 0
DEF FNBaseGameInputMotionEventProcessor__clinit
  IF (o_BaseGameInputMotionEventProcessor__sinit%% <> 0) THEN = 0
  o_BaseGameInputMotionEventProcessor__sinit%% = 1
  jv%% = FNMotionEventProcessor__clinit
  = 0
= 0
DEF FNBaseGameInputMotionEventProcessor__initFields(this%%)
  jv%% = FNBaseGameInputMotionEventProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameInputMotionEventProcessor__init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameInputMotionEventProcessor__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNGameMotionGestureListener__new_1(FNMotionGestureReceiveInterfaceFactory__s_getInstance_0)
  jv%% = FNBaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameInputMotionEventProcessor__new_0
  LOCAL this%%
  jv%% = FNBaseGameInputMotionEventProcessor__clinit
  this%% = FNjnew(jcid_BaseGameInputMotionEventProcessor%%, jsize_BaseGameInputMotionEventProcessor%%)
  jv%% = FNBaseGameInputMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseGameInputMotionEventProcessor__m_process_1__pO(this%%, p_motionEvent%%)
  LOCAL l_motionEvent%%
  l_motionEvent%% = p_motionEvent%%
  = 0
= 0
DEF FNBaseGameInputMotionEventProcessor__m_addListener_0(this%%)
  LOCAL l_motionGesturesHandler%%
  l_motionGesturesHandler%% = FNBasicMotionGesturesHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(l_motionGesturesHandler%%, FNBaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

