REM jpackage org.allbinary.game.input
REM jclass PlatformFormInputMappingFactory extends Object
REM jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
REM jglobal o_PlatformFormInputMappingFactory__sinit%% 0
REM jglobal o_PlatformFormInputMappingFactory__sv_instance%% 0
DEF FNPlatformFormInputMappingFactory__sget_instance
  jv%% = FNPlatformFormInputMappingFactory__clinit
  = o_PlatformFormInputMappingFactory__sv_instance%%
= 0
DEF FNPlatformFormInputMappingFactory__sset_instance(v%%)
  jv%% = FNPlatformFormInputMappingFactory__clinit
  o_PlatformFormInputMappingFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlatformFormInputMappingFactory__clinit
  IF (o_PlatformFormInputMappingFactory__sinit%% <> 0) THEN = 0
  o_PlatformFormInputMappingFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformFormInputMappingFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPlatformFormInputMappingFactory__initFields(this%%)
  jv%% = FNPlatformFormInputMappingFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this%%, FNInputToGameKeyMapping__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformFormInputMappingFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformFormInputMappingFactory__initFields(this%%)
= 0
DEF FNPlatformFormInputMappingFactory__new_0
  LOCAL this%%
  jv%% = FNPlatformFormInputMappingFactory__clinit
  this%% = FNjnew(jcid_PlatformFormInputMappingFactory%%, jsize_PlatformFormInputMappingFactory%%)
  jv%% = FNPlatformFormInputMappingFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformFormInputMappingFactory__s_getInstance_0
  jv%% = FNPlatformFormInputMappingFactory__clinit
  IF (FNPlatformFormInputMappingFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNPlatformFormInputMappingFactory__sset_instance(FNPlatformFormInputMappingFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPlatformFormInputMappingFactory__sget_instance
  = 0
= 0
DEF FNPlatformFormInputMappingFactory__m_getOrCreate_0(this%%)
  LOCAL l_pcKeyFactory%%, l_inputToGameKeyMapping%%, l_gameKeyFactory%%, l_basicTouchInputFactory%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%
  REPEAT
    IF (FNPlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this%%) = FNInputToGameKeyMapping__s_getNullInstance_0) THEN
      l_pcKeyFactory%% = FNPCKeyFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_inputToGameKeyMapping%% = FNInputToGameKeyMapping__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gameKeyFactory%% = FNGameKeyFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_basicTouchInputFactory%% = FNBasicTouchInputFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_DPAD_UP(l_pcKeyFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_DPAD_DOWN(l_pcKeyFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_DPAD_LEFT(l_pcKeyFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_DPAD_RIGHT(l_pcKeyFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%), FNjgetf_ENTER(l_pcKeyFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_UP(l_basicTouchInputFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_LEFT(l_basicTouchInputFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_RIGHT(l_basicTouchInputFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_DOWN(l_basicTouchInputFactory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNPlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this%%, l_inputToGameKeyMapping%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNPlatformFormInputMappingFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this%%)
  = 0
= 0

