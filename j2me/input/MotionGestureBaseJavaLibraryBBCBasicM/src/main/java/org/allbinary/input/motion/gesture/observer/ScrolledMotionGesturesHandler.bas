REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ScrolledMotionGesturesHandler extends BasicEventHandler
REM jglobal o_ScrolledMotionGesturesHandler__sinit%% 0
REM jglobal o_ScrolledMotionGesturesHandler__sv_SINGLETON%% 0
DEF FNScrolledMotionGesturesHandler__sget_SINGLETON
  jv%% = FNScrolledMotionGesturesHandler__clinit
  = o_ScrolledMotionGesturesHandler__sv_SINGLETON%%
= 0
DEF FNScrolledMotionGesturesHandler__sset_SINGLETON(v%%)
  jv%% = FNScrolledMotionGesturesHandler__clinit
  o_ScrolledMotionGesturesHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNScrolledMotionGesturesHandler__clinit
  IF (o_ScrolledMotionGesturesHandler__sinit%% <> 0) THEN = 0
  o_ScrolledMotionGesturesHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_ScrolledMotionGesturesHandler__sv_SINGLETON%% = FNScrolledMotionGesturesHandler__new_0
  = 0
= 0
DEF FNScrolledMotionGesturesHandler__initFields(this%%)
  = 0
= 0
DEF FNScrolledMotionGesturesHandler__s_getInstance_0
  jv%% = FNScrolledMotionGesturesHandler__clinit
  = FNScrolledMotionGesturesHandler__sget_SINGLETON
  = 0
= 0
DEF FNScrolledMotionGesturesHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrolledMotionGesturesHandler__initFields(this%%)
  = 0
= 0
DEF FNScrolledMotionGesturesHandler__new_0
  LOCAL this%%
  jv%% = FNScrolledMotionGesturesHandler__clinit
  this%% = FNjnew(jcid_ScrolledMotionGesturesHandler%%, jsize_ScrolledMotionGesturesHandler%%)
  jv%% = FNScrolledMotionGesturesHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_baseMotionGestureEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_baseMotionGestureEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

