REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyStore extends Object
REM jfield ThirdPartyStore authorized name
REM jglobal o_ThirdPartyStore__sinit%% 0
DEF FNThirdPartyStore__clinit
  IF (o_ThirdPartyStore__sinit%% <> 0) THEN = 0
  o_ThirdPartyStore__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNThirdPartyStore__initFields(this%%)
  = 0
= 0
DEF FNThirdPartyStore__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThirdPartyStore__initFields(this%%)
  jv%% = FNThirdPartyStore__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNThirdPartyStore__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNThirdPartyStore__clinit
  this%% = FNjnew(jcid_ThirdPartyStore%%, jsize_ThirdPartyStore%%)
  jv%% = FNThirdPartyStore__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this%%, p_clientInformationInterface%%)
  LOCAL l_clientInformationInterface%%
  l_clientInformationInterface%% = p_clientInformationInterface%%
  = 0
= 0
DEF FNThirdPartyStore__m_isAuthorized_0(this%%)
  = FNThirdPartyStore__uget_authorized(this%%)
  = 0
= 0
DEF FNThirdPartyStore__m_setAuthorized_1__pZ(this%%, p_authorized%%)
  LOCAL l_authorized%%
  l_authorized%% = p_authorized%%
  jv%% = FNThirdPartyStore__uset_authorized(this%%, l_authorized%%)
  = 0
= 0
DEF FNThirdPartyStore__m_getName_0(this%%)
  = FNThirdPartyStore__uget_name(this%%)
  = 0
= 0

