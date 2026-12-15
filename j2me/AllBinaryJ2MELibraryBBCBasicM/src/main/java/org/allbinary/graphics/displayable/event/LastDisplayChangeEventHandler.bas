REM jpackage org.allbinary.graphics.displayable.event
REM jclass LastDisplayChangeEventHandler extends BasicEventHandler
REM jglobal o_LastDisplayChangeEventHandler__sinit%% 0
REM jglobal o_LastDisplayChangeEventHandler__sv_SINGLETON%% 0
DEF FNLastDisplayChangeEventHandler__sget_SINGLETON
  jv%% = FNLastDisplayChangeEventHandler__clinit
  = o_LastDisplayChangeEventHandler__sv_SINGLETON%%
= 0
DEF FNLastDisplayChangeEventHandler__sset_SINGLETON(v%%)
  jv%% = FNLastDisplayChangeEventHandler__clinit
  o_LastDisplayChangeEventHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNLastDisplayChangeEventHandler__clinit
  IF (o_LastDisplayChangeEventHandler__sinit%% <> 0) THEN = 0
  o_LastDisplayChangeEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_LastDisplayChangeEventHandler__sv_SINGLETON%% = FNLastDisplayChangeEventHandler__new_0
  = 0
= 0
DEF FNLastDisplayChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNLastDisplayChangeEventHandler__s_getInstance_0
  jv%% = FNLastDisplayChangeEventHandler__clinit
  = FNLastDisplayChangeEventHandler__sget_SINGLETON
  = 0
= 0
DEF FNLastDisplayChangeEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLastDisplayChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNLastDisplayChangeEventHandler__new_0
  LOCAL this%%
  jv%% = FNLastDisplayChangeEventHandler__clinit
  this%% = FNjnew(jcid_LastDisplayChangeEventHandler%%, jsize_LastDisplayChangeEventHandler%%)
  jv%% = FNLastDisplayChangeEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_displayChangeEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_displayChangeEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

