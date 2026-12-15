REM jpackage org.allbinary.game.configuration.event
REM jclass GameInitializedEventHandler extends BasicEventHandler
REM jglobal o_GameInitializedEventHandler__sinit%% 0
REM jglobal o_GameInitializedEventHandler__sv_gameKeyEventHandler%% 0
DEF FNGameInitializedEventHandler__sget_gameKeyEventHandler
  jv%% = FNGameInitializedEventHandler__clinit
  = o_GameInitializedEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNGameInitializedEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNGameInitializedEventHandler__clinit
  o_GameInitializedEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNGameInitializedEventHandler__clinit
  IF (o_GameInitializedEventHandler__sinit%% <> 0) THEN = 0
  o_GameInitializedEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GameInitializedEventHandler__sv_gameKeyEventHandler%% = FNGameInitializedEventHandler__new_0
  = 0
= 0
DEF FNGameInitializedEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameInitializedEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInitializedEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameInitializedEventHandler__new_0
  LOCAL this%%
  jv%% = FNGameInitializedEventHandler__clinit
  this%% = FNjnew(jcid_GameInitializedEventHandler%%, jsize_GameInitializedEventHandler%%)
  jv%% = FNGameInitializedEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInitializedEventHandler__s_getInstance_0
  jv%% = FNGameInitializedEventHandler__clinit
  = FNGameInitializedEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNGameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_gameInitializedListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_gameInitializedListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

