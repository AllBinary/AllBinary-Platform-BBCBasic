REM jpackage org.allbinary.game.input
REM jclass J2MEGameInputMapping extends PersistentInputMapping
REM jglobal o_J2MEGameInputMapping__sinit%% 0
DEF FNJ2MEGameInputMapping__clinit
  IF (o_J2MEGameInputMapping__sinit%% <> 0) THEN = 0
  o_J2MEGameInputMapping__sinit%% = 1
  jv%% = FNPersistentInputMapping__clinit
  = 0
= 0
DEF FNJ2MEGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNJ2MEGameInputMapping__init_0(this%%)
  jv%% = FNPersistentInputMapping__init_1(this%%, FNjgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJ2MEGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNJ2MEGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNJ2MEGameInputMapping__clinit
  this%% = FNjnew(jcid_J2MEGameInputMapping%%, jsize_J2MEGameInputMapping%%)
  jv%% = FNJ2MEGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNJ2MEGameInputMapping__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNJ2MEGameInputMapping__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNJ2MEGameInputMapping__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNJ2MEKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (FNjm_getTotalMapped_0(this%%) = 0)
  IF NOT jt_6%% THEN
    jt_6%% = (FNjm_isDefaultNew_0(this%%) <> 0)
  ENDIF
  IF jt_6%% THEN
    jv%% = FNjm_addMapping_1__hU(FNjm_getInputMapping_0(this%%), FNjm_getDefault_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNJ2MEGameInputMapping__m_isDelete_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_GAME_D(FNGameKeyFactory__s_getInstance_0)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNJ2MEGameInputMapping__m_isSystemInput_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = 0
  = 0
= 0

