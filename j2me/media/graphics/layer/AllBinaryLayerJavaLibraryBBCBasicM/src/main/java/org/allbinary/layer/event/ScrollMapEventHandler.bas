REM jpackage org.allbinary.layer.event
REM jclass ScrollMapEventHandler extends BasicEventHandler
REM jglobal o_ScrollMapEventHandler__sinit%% 0
REM jglobal o_ScrollMapEventHandler__sv_SINGLETON%% 0
DEF FNScrollMapEventHandler__sget_SINGLETON
  jv%% = FNScrollMapEventHandler__clinit
  = o_ScrollMapEventHandler__sv_SINGLETON%%
= 0
DEF FNScrollMapEventHandler__sset_SINGLETON(v%%)
  jv%% = FNScrollMapEventHandler__clinit
  o_ScrollMapEventHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNScrollMapEventHandler__clinit
  IF (o_ScrollMapEventHandler__sinit%% <> 0) THEN = 0
  o_ScrollMapEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_ScrollMapEventHandler__sv_SINGLETON%% = FNScrollMapEventHandler__new_0
  = 0
= 0
DEF FNScrollMapEventHandler__initFields(this%%)
  = 0
= 0
DEF FNScrollMapEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapEventHandler__initFields(this%%)
  = 0
= 0
DEF FNScrollMapEventHandler__new_0
  LOCAL this%%
  jv%% = FNScrollMapEventHandler__clinit
  this%% = FNjnew(jcid_ScrollMapEventHandler%%, jsize_ScrollMapEventHandler%%)
  jv%% = FNScrollMapEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapEventHandler__s_getInstance_0
  jv%% = FNScrollMapEventHandler__clinit
  = FNScrollMapEventHandler__sget_SINGLETON
  = 0
= 0
DEF FNScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_scrollMapEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_scrollMapEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

