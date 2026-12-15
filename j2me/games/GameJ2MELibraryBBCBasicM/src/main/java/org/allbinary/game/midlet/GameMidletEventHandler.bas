REM jpackage org.allbinary.game.midlet
REM jclass GameMidletEventHandler extends BasicEventHandler
REM jglobal o_GameMidletEventHandler__sinit%% 0
REM jglobal o_GameMidletEventHandler__sv_gameKeyEventHandler%% 0
DEF FNGameMidletEventHandler__sget_gameKeyEventHandler
  jv%% = FNGameMidletEventHandler__clinit
  = o_GameMidletEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNGameMidletEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNGameMidletEventHandler__clinit
  o_GameMidletEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNGameMidletEventHandler__clinit
  IF (o_GameMidletEventHandler__sinit%% <> 0) THEN = 0
  o_GameMidletEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GameMidletEventHandler__sv_gameKeyEventHandler%% = FNGameMidletEventHandler__new_0
  = 0
= 0
DEF FNGameMidletEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameMidletEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidletEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameMidletEventHandler__new_0
  LOCAL this%%
  jv%% = FNGameMidletEventHandler__clinit
  this%% = FNjnew(jcid_GameMidletEventHandler%%, jsize_GameMidletEventHandler%%)
  jv%% = FNGameMidletEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameMidletEventHandler__s_getInstance_0
  jv%% = FNGameMidletEventHandler__clinit
  = FNGameMidletEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_gameMidletEventListener%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_gameMidletEventListener%% = l_eventListenerInterface%%
  jv%% = FNjm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

