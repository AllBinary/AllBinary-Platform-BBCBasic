REM jpackage org.allbinary.game.input.mapping
REM jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
REM jglobal o_MotionInputMappingEventListener__sinit%% 0
DEF FNMotionInputMappingEventListener__clinit
  IF (o_MotionInputMappingEventListener__sinit%% <> 0) THEN = 0
  o_MotionInputMappingEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionInputMappingEventListener__initFields(this%%)
  = 0
= 0
DEF FNMotionInputMappingEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMotionInputMappingEventListener__initFields(this%%)
= 0
DEF FNMotionInputMappingEventListener__new_0
  LOCAL this%%
  jv%% = FNMotionInputMappingEventListener__clinit
  this%% = FNjnew(jcid_MotionInputMappingEventListener%%, jsize_MotionInputMappingEventListener%%)
  jv%% = FNMotionInputMappingEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this%%, p_inputMappingEvent%%)
  LOCAL l_inputMappingEvent%%
  l_inputMappingEvent%% = p_inputMappingEvent%%
  jv%% = FNjm_updateAll_0(FNGameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateAll_1__hU__xInputToGameKeyMapping(FNBasicTouchInputFactory__s_getInstance_0, FNjm_getInputToGameKeyMapping_0(l_inputMappingEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

