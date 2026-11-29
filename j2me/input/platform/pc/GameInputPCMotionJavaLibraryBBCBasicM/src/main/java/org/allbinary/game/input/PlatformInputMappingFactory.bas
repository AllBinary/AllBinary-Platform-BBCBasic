REM jpackage org.allbinary.game.input
REM jclass PlatformInputMappingFactory extends Object
REM jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
REM jglobal o_PlatformInputMappingFactory__sinit%% 0
REM jglobal o_PlatformInputMappingFactory__sv_instance%% 0
DEF FNPlatformInputMappingFactory__sget_instance
  jv%% = FNPlatformInputMappingFactory__clinit
  = o_PlatformInputMappingFactory__sv_instance%%
= 0
DEF FNPlatformInputMappingFactory__sset_instance(v%%)
  jv%% = FNPlatformInputMappingFactory__clinit
  o_PlatformInputMappingFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlatformInputMappingFactory__clinit
  IF (o_PlatformInputMappingFactory__sinit%% <> 0) THEN = 0
  o_PlatformInputMappingFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformInputMappingFactory__sv_instance%% = FNPlatformInputMappingFactory__new_0
  = 0
= 0
DEF FNPlatformInputMappingFactory__initFields(this%%)
  jv%% = FNPlatformInputMappingFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlatformInputMappingFactory__uset_inputToGameKeyMapping(this%%, FNPersistentInputMapping__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformInputMappingFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformInputMappingFactory__initFields(this%%)
= 0
DEF FNPlatformInputMappingFactory__new_0
  LOCAL this%%
  jv%% = FNPlatformInputMappingFactory__clinit
  this%% = FNjnew(jcid_PlatformInputMappingFactory%%, jsize_PlatformInputMappingFactory%%)
  jv%% = FNPlatformInputMappingFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformInputMappingFactory__s_getInstance_0
  jv%% = FNPlatformInputMappingFactory__clinit
  = FNPlatformInputMappingFactory__sget_instance
  = 0
= 0
DEF FNPlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNPlatformInputMappingFactory__uget_inputToGameKeyMapping(this%%) = FNPersistentInputMapping__s_getNullInstance_0) THEN
      jv%% = FNPlatformInputMappingFactory__uset_inputToGameKeyMapping(this%%, FNMotionLaptopGameInputMapping__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNPlatformInputMappingFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformInputMappingFactory__uget_inputToGameKeyMapping(this%%)
  = 0
= 0

