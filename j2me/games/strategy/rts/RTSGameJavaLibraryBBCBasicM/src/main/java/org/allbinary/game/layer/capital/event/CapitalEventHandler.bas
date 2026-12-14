REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEventHandler extends BasicEventHandler
REM jglobal o_CapitalEventHandler__sinit%% 0
DEF FNCapitalEventHandler__clinit
  IF (o_CapitalEventHandler__sinit%% <> 0) THEN = 0
  o_CapitalEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNCapitalEventHandler__initFields(this%%)
  = 0
= 0
DEF FNCapitalEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCapitalEventHandler__initFields(this%%)
  = 0
= 0
DEF FNCapitalEventHandler__new_0
  LOCAL this%%
  jv%% = FNCapitalEventHandler__clinit
  this%% = FNjnew(jcid_CapitalEventHandler%%, jsize_CapitalEventHandler%%)
  jv%% = FNCapitalEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapitalEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_capitalEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_capitalEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

