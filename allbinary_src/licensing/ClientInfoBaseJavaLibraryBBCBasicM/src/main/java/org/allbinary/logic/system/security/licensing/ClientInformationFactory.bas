REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ClientInformationFactory extends Object
REM jglobal o_ClientInformationFactory__sinit%% 0
DEF FNClientInformationFactory__clinit
  IF (o_ClientInformationFactory__sinit%% <> 0) THEN = 0
  o_ClientInformationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNClientInformationFactory__initFields(this%%)
  = 0
= 0
DEF FNClientInformationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNClientInformationFactory__initFields(this%%)
= 0
DEF FNClientInformationFactory__new_0
  LOCAL this%%
  jv%% = FNClientInformationFactory__clinit
  this%% = FNjnew(jcid_ClientInformationFactory%%, jsize_ClientInformationFactory%%)
  jv%% = FNClientInformationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNClientInformationFactory__m_getInstance_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjgetf_NOT_IMPLEMENTED(l_commonStrings%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_NULL_STRING(l_stringUtil%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_NULL_STRING(l_stringUtil%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_NULL_STRING(l_stringUtil%%)
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_NULL_STRING(l_stringUtil%%)
  = FNClientInformation__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0

