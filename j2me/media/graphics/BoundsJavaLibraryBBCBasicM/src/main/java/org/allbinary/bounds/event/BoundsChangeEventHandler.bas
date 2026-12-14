REM jpackage org.allbinary.bounds.event
REM jclass BoundsChangeEventHandler extends BasicEventHandler
REM jglobal o_BoundsChangeEventHandler__sinit%% 0
REM jglobal o_BoundsChangeEventHandler__sv_SINGLETON%% 0
DEF FNBoundsChangeEventHandler__sget_SINGLETON
  jv%% = FNBoundsChangeEventHandler__clinit
  = o_BoundsChangeEventHandler__sv_SINGLETON%%
= 0
DEF FNBoundsChangeEventHandler__sset_SINGLETON(v%%)
  jv%% = FNBoundsChangeEventHandler__clinit
  o_BoundsChangeEventHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNBoundsChangeEventHandler__clinit
  IF (o_BoundsChangeEventHandler__sinit%% <> 0) THEN = 0
  o_BoundsChangeEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_BoundsChangeEventHandler__sv_SINGLETON%% = FNBoundsChangeEventHandler__new_0
  = 0
= 0
DEF FNBoundsChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNBoundsChangeEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBoundsChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNBoundsChangeEventHandler__new_0
  LOCAL this%%
  jv%% = FNBoundsChangeEventHandler__clinit
  this%% = FNjnew(jcid_BoundsChangeEventHandler%%, jsize_BoundsChangeEventHandler%%)
  jv%% = FNBoundsChangeEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBoundsChangeEventHandler__s_getInstance_0
  jv%% = FNBoundsChangeEventHandler__clinit
  = FNBoundsChangeEventHandler__sget_SINGLETON
  = 0
= 0
DEF FNBoundsChangeEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_boundsChangeEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_boundsChangeEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

