REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
REM jfield EmailServerConfiguration logUtil accountName password smtpServer
REM jglobal o_EmailServerConfiguration__sinit%% 0
DEF FNEmailServerConfiguration__clinit
  IF (o_EmailServerConfiguration__sinit%% <> 0) THEN = 0
  o_EmailServerConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmailServerConfiguration__initFields(this%%)
  jv%% = FNEmailServerConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailServerConfiguration__init_0(this%%)
  LOCAL l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfiguration__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNEmailServerConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(l_commonStrings%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setSmtpServer_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailServerConfiguration__new_0
  LOCAL this%%
  jv%% = FNEmailServerConfiguration__clinit
  this%% = FNjnew(jcid_EmailServerConfiguration%%, jsize_EmailServerConfiguration%%)
  jv%% = FNEmailServerConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_commonStrings%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfiguration__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNEmailServerConfiguration__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjr_str(jls_88ada5a77b0bf6cf%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAccountName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNEmailServerConfigurationData__sget_ACCOUNT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNEmailServerConfigurationData__sget_PASSWORD))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSmtpServer_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNEmailServerConfigurationData__sget_SERVER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailServerConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNEmailServerConfiguration__clinit
  this%% = FNjnew(jcid_EmailServerConfiguration%%, jsize_EmailServerConfiguration%%)
  jv%% = FNEmailServerConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfiguration__init_3(this%%, p_account%%, p_password%%, p_server%%)
  LOCAL l_account%%, l_password%%, l_server%%, l_commonStrings%%
  l_account%% = p_account%%
  l_password%% = p_password%%
  l_server%% = p_server%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfiguration__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNEmailServerConfiguration__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjr_str(jls_88ada5a77b0bf6cf%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAccountName_1__hS(this%%, l_account%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(this%%, l_password%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSmtpServer_1__hS(this%%, l_server%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailServerConfiguration__new_3(p_account%%, p_password%%, p_server%%)
  LOCAL this%%
  jv%% = FNEmailServerConfiguration__clinit
  this%% = FNjnew(jcid_EmailServerConfiguration%%, jsize_EmailServerConfiguration%%)
  jv%% = FNEmailServerConfiguration__init_3(this%%, p_account%%, p_password%%, p_server%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfiguration__m_setSmtpServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNEmailServerConfiguration__uset_smtpServer(this%%, l_value%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_getSmtpServer_0(this%%)
  = FNEmailServerConfiguration__uget_smtpServer(this%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_getAccountName_0(this%%)
  = FNEmailServerConfiguration__uget_accountName(this%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_setAccountName_1__pS(this%%, p_accountName%%)
  LOCAL l_accountName%%
  l_accountName%% = p_accountName%%
  jv%% = FNEmailServerConfiguration__uset_accountName(this%%, l_accountName%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_getPassword_0(this%%)
  = FNEmailServerConfiguration__uget_password(this%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_setPassword_1__pS(this%%, p_password%%)
  LOCAL l_password%%
  l_password%% = p_password%%
  jv%% = FNEmailServerConfiguration__uset_password(this%%, l_password%%)
  = 0
= 0
DEF FNEmailServerConfiguration__m_log_0(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNEmailServerConfiguration__uget_logUtil(this%%), FNjm_toString_0(this%%), this%%, FNjr_str(jls_9343867220e6a551%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNEmailServerConfiguration__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_1ef5665d9e604df6%%), FNjr_str(jls_9b1d1795912873e9%%)), FNjr_strOf(FNjm_getSmtpServer_0(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_dd5313afc564b447%%)
  jt_3%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_strOf(FNjm_getAccountName_0(this%%))), FNjr_str(jls_7d857503ade3541a%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOf(FNjm_getPassword_0(this%%))
  = FNjr_concat(jt_5%%, jt_4%%)
  = 0
= 0
REM jstr jls_1ef5665d9e604df6 "Email Server Configuration:~000A"
REM jstr jls_7d857503ade3541a "~000APassword: "
REM jstr jls_88ada5a77b0bf6cf "EmailServerConfiguration(HashMap)"
REM jstr jls_9343867220e6a551 "EmailServerConfiguration"
REM jstr jls_9b1d1795912873e9 "Smtp Server: ~000A"
REM jstr jls_dd5313afc564b447 "~000AAccount Name: "

