REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletEventHandler extends BasicEventHandler
REM jglobal o_DemoGameMidletEventHandler__sinit%% 0
REM jglobal o_DemoGameMidletEventHandler__sv_gameKeyEventHandler%% 0
DEF FNDemoGameMidletEventHandler__sget_gameKeyEventHandler
  jv%% = FNDemoGameMidletEventHandler__clinit
  = o_DemoGameMidletEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNDemoGameMidletEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNDemoGameMidletEventHandler__clinit
  o_DemoGameMidletEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNDemoGameMidletEventHandler__clinit
  IF (o_DemoGameMidletEventHandler__sinit%% <> 0) THEN = 0
  o_DemoGameMidletEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_DemoGameMidletEventHandler__sv_gameKeyEventHandler%% = FNDemoGameMidletEventHandler__new_0
  = 0
= 0
DEF FNDemoGameMidletEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidletEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidletEventHandler__new_0
  LOCAL this%%
  jv%% = FNDemoGameMidletEventHandler__clinit
  this%% = FNjnew(jcid_DemoGameMidletEventHandler%%, jsize_DemoGameMidletEventHandler%%)
  jv%% = FNDemoGameMidletEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameMidletEventHandler__s_getInstance_0
  jv%% = FNDemoGameMidletEventHandler__clinit
  = FNDemoGameMidletEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNDemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_demoGameMidletEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_demoGameMidletEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

