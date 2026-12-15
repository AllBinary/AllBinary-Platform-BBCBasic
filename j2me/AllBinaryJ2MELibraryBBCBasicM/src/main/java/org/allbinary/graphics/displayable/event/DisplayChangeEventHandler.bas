REM jpackage org.allbinary.graphics.displayable.event
REM jclass DisplayChangeEventHandler extends BasicEventHandler
REM jglobal o_DisplayChangeEventHandler__sinit%% 0
REM jglobal o_DisplayChangeEventHandler__sv_SINGLETON%% 0
DEF FNDisplayChangeEventHandler__sget_SINGLETON
  jv%% = FNDisplayChangeEventHandler__clinit
  = o_DisplayChangeEventHandler__sv_SINGLETON%%
= 0
DEF FNDisplayChangeEventHandler__sset_SINGLETON(v%%)
  jv%% = FNDisplayChangeEventHandler__clinit
  o_DisplayChangeEventHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNDisplayChangeEventHandler__clinit
  IF (o_DisplayChangeEventHandler__sinit%% <> 0) THEN = 0
  o_DisplayChangeEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_DisplayChangeEventHandler__sv_SINGLETON%% = FNDisplayChangeEventHandler__new_0
  = 0
= 0
DEF FNDisplayChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDisplayChangeEventHandler__s_getInstance_0
  jv%% = FNDisplayChangeEventHandler__clinit
  = FNDisplayChangeEventHandler__sget_SINGLETON
  = 0
= 0
DEF FNDisplayChangeEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDisplayChangeEventHandler__new_0
  LOCAL this%%
  jv%% = FNDisplayChangeEventHandler__clinit
  this%% = FNjnew(jcid_DisplayChangeEventHandler%%, jsize_DisplayChangeEventHandler%%)
  jv%% = FNDisplayChangeEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_displayChangeEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_displayChangeEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

