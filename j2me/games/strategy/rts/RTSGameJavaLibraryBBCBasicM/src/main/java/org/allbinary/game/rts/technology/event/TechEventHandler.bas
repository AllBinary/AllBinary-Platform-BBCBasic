REM jpackage org.allbinary.game.rts.technology.event
REM jclass TechEventHandler extends BasicEventHandler
REM jglobal o_TechEventHandler__sinit%% 0
REM jglobal o_TechEventHandler__sv_eventHandler%% 0
DEF FNTechEventHandler__sget_eventHandler
  jv%% = FNTechEventHandler__clinit
  = o_TechEventHandler__sv_eventHandler%%
= 0
DEF FNTechEventHandler__sset_eventHandler(v%%)
  jv%% = FNTechEventHandler__clinit
  o_TechEventHandler__sv_eventHandler%% = v%%
  = v%%
= 0
DEF FNTechEventHandler__clinit
  IF (o_TechEventHandler__sinit%% <> 0) THEN = 0
  o_TechEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_TechEventHandler__sv_eventHandler%% = FNTechEventHandler__new_0
  = 0
= 0
DEF FNTechEventHandler__initFields(this%%)
  = 0
= 0
DEF FNTechEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechEventHandler__initFields(this%%)
  = 0
= 0
DEF FNTechEventHandler__new_0
  LOCAL this%%
  jv%% = FNTechEventHandler__clinit
  this%% = FNjnew(jcid_TechEventHandler%%, jsize_TechEventHandler%%)
  jv%% = FNTechEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTechEventHandler__s_getInstance_0
  jv%% = FNTechEventHandler__clinit
  = FNTechEventHandler__sget_eventHandler
  = 0
= 0
DEF FNTechEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_techEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_techEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

