REM jpackage org.allbinary.thirdparty.store
REM jclass NoThirdPartyStore extends ThirdPartyStore
REM jglobal o_NoThirdPartyStore__sinit%% 0
DEF FNNoThirdPartyStore__clinit
  IF (o_NoThirdPartyStore__sinit%% <> 0) THEN = 0
  o_NoThirdPartyStore__sinit%% = 1
  jv%% = FNThirdPartyStore__clinit
  = 0
= 0
DEF FNNoThirdPartyStore__initFields(this%%)
  = 0
= 0
DEF FNNoThirdPartyStore__init_0(this%%)
  jv%% = FNThirdPartyStore__init_1(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoThirdPartyStore__initFields(this%%)
  = 0
= 0
DEF FNNoThirdPartyStore__new_0
  LOCAL this%%
  jv%% = FNNoThirdPartyStore__clinit
  this%% = FNjnew(jcid_NoThirdPartyStore%%, jsize_NoThirdPartyStore%%)
  jv%% = FNNoThirdPartyStore__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this%%, p_clientInformationInterface%%)
  LOCAL l_clientInformationInterface%%
  l_clientInformationInterface%% = p_clientInformationInterface%%
  jv%% = FNjm_setAuthorized_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

