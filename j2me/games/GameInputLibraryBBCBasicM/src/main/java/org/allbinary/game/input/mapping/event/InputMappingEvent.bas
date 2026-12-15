REM jpackage org.allbinary.game.input.mapping.event
REM jclass InputMappingEvent extends AllBinaryEventObject
REM jfield InputMappingEvent inputToGameKeyMapping
REM jglobal o_InputMappingEvent__sinit%% 0
DEF FNInputMappingEvent__clinit
  IF (o_InputMappingEvent__sinit%% <> 0) THEN = 0
  o_InputMappingEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNInputMappingEvent__initFields(this%%)
  jv%% = FNInputMappingEvent__uset_inputToGameKeyMapping(this%%, FNInputToGameKeyMapping__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMappingEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingEvent__initFields(this%%)
  = 0
= 0
DEF FNInputMappingEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNInputMappingEvent__clinit
  this%% = FNjnew(jcid_InputMappingEvent%%, jsize_InputMappingEvent%%)
  jv%% = FNInputMappingEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jv%% = FNInputMappingEvent__uset_inputToGameKeyMapping(this%%, l_inputToGameKeyMapping%%)
  = 0
= 0
DEF FNInputMappingEvent__m_getInputToGameKeyMapping_0(this%%)
  = FNInputMappingEvent__uget_inputToGameKeyMapping(this%%)
  = 0
= 0

