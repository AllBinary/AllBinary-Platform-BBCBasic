REM jpackage org.allbinary.game.input.mapping.event
REM jclass InputMappingEventHandler extends BasicEventHandler
REM jglobal o_InputMappingEventHandler__sinit%% 0
REM jglobal o_InputMappingEventHandler__sv_gameKeyEventHandler%% 0
DEF FNInputMappingEventHandler__sget_gameKeyEventHandler
  jv%% = FNInputMappingEventHandler__clinit
  = o_InputMappingEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNInputMappingEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNInputMappingEventHandler__clinit
  o_InputMappingEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNInputMappingEventHandler__clinit
  IF (o_InputMappingEventHandler__sinit%% <> 0) THEN = 0
  o_InputMappingEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_InputMappingEventHandler__sv_gameKeyEventHandler%% = FNInputMappingEventHandler__new_0
  = 0
= 0
DEF FNInputMappingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNInputMappingEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNInputMappingEventHandler__new_0
  LOCAL this%%
  jv%% = FNInputMappingEventHandler__clinit
  this%% = FNjnew(jcid_InputMappingEventHandler%%, jsize_InputMappingEventHandler%%)
  jv%% = FNInputMappingEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputMappingEventHandler__s_getInstance_0
  jv%% = FNInputMappingEventHandler__clinit
  = FNInputMappingEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNInputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_inputMappingEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_inputMappingEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

