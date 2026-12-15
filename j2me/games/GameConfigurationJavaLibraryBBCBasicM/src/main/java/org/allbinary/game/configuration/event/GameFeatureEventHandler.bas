REM jpackage org.allbinary.game.configuration.event
REM jclass GameFeatureEventHandler extends BasicEventHandler
REM jglobal o_GameFeatureEventHandler__sinit%% 0
REM jglobal o_GameFeatureEventHandler__sv_gameKeyEventHandler%% 0
DEF FNGameFeatureEventHandler__sget_gameKeyEventHandler
  jv%% = FNGameFeatureEventHandler__clinit
  = o_GameFeatureEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNGameFeatureEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNGameFeatureEventHandler__clinit
  o_GameFeatureEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNGameFeatureEventHandler__clinit
  IF (o_GameFeatureEventHandler__sinit%% <> 0) THEN = 0
  o_GameFeatureEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GameFeatureEventHandler__sv_gameKeyEventHandler%% = FNGameFeatureEventHandler__new_0
  = 0
= 0
DEF FNGameFeatureEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureEventHandler__new_0
  LOCAL this%%
  jv%% = FNGameFeatureEventHandler__clinit
  this%% = FNjnew(jcid_GameFeatureEventHandler%%, jsize_GameFeatureEventHandler%%)
  jv%% = FNGameFeatureEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureEventHandler__s_getInstance_0
  jv%% = FNGameFeatureEventHandler__clinit
  = FNGameFeatureEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNGameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_gameFeatureListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_gameFeatureListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

