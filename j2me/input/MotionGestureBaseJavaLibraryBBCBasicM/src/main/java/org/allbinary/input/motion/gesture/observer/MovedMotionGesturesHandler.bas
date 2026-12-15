REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MovedMotionGesturesHandler extends BasicEventHandler
REM jglobal o_MovedMotionGesturesHandler__sinit%% 0
REM jglobal o_MovedMotionGesturesHandler__sv_SINGLETON%% 0
DEF FNMovedMotionGesturesHandler__sget_SINGLETON
  jv%% = FNMovedMotionGesturesHandler__clinit
  = o_MovedMotionGesturesHandler__sv_SINGLETON%%
= 0
DEF FNMovedMotionGesturesHandler__sset_SINGLETON(v%%)
  jv%% = FNMovedMotionGesturesHandler__clinit
  o_MovedMotionGesturesHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNMovedMotionGesturesHandler__clinit
  IF (o_MovedMotionGesturesHandler__sinit%% <> 0) THEN = 0
  o_MovedMotionGesturesHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_MovedMotionGesturesHandler__sv_SINGLETON%% = FNMovedMotionGesturesHandler__new_0
  = 0
= 0
DEF FNMovedMotionGesturesHandler__initFields(this%%)
  = 0
= 0
DEF FNMovedMotionGesturesHandler__s_getInstance_0
  jv%% = FNMovedMotionGesturesHandler__clinit
  = FNMovedMotionGesturesHandler__sget_SINGLETON
  = 0
= 0
DEF FNMovedMotionGesturesHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMovedMotionGesturesHandler__initFields(this%%)
  = 0
= 0
DEF FNMovedMotionGesturesHandler__new_0
  LOCAL this%%
  jv%% = FNMovedMotionGesturesHandler__clinit
  this%% = FNjnew(jcid_MovedMotionGesturesHandler%%, jsize_MovedMotionGesturesHandler%%)
  jv%% = FNMovedMotionGesturesHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_baseMotionGestureEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_baseMotionGestureEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

