REM jpackage org.allbinary.game.input.mapping.event
REM jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
REM jglobal o_NullInputMappingEventListener__sinit%% 0
REM jglobal o_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER%% 0
DEF FNNullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER
  jv%% = FNNullInputMappingEventListener__clinit
  = o_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER%%
= 0
DEF FNNullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v%%)
  jv%% = FNNullInputMappingEventListener__clinit
  o_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER%% = v%%
  = v%%
= 0
DEF FNNullInputMappingEventListener__clinit
  IF (o_NullInputMappingEventListener__sinit%% <> 0) THEN = 0
  o_NullInputMappingEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER%% = FNNullInputMappingEventListener__new_0
  = 0
= 0
DEF FNNullInputMappingEventListener__initFields(this%%)
  = 0
= 0
DEF FNNullInputMappingEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullInputMappingEventListener__initFields(this%%)
= 0
DEF FNNullInputMappingEventListener__new_0
  LOCAL this%%
  jv%% = FNNullInputMappingEventListener__clinit
  this%% = FNjnew(jcid_NullInputMappingEventListener%%, jsize_NullInputMappingEventListener%%)
  jv%% = FNNullInputMappingEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this%%, p_inputMappingEvent%%)
  LOCAL l_inputMappingEvent%%
  l_inputMappingEvent%% = p_inputMappingEvent%%
  = 0
= 0
DEF FNNullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0

