REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass AdminEmailInfo extends BasicEmailInfo
REM jfield AdminEmailInfo logUtil
REM jglobal o_AdminEmailInfo__sinit%% 0
DEF FNAdminEmailInfo__clinit
  IF (o_AdminEmailInfo__sinit%% <> 0) THEN = 0
  o_AdminEmailInfo__sinit%% = 1
  jv%% = FNBasicEmailInfo__clinit
  = 0
= 0
DEF FNAdminEmailInfo__initFields(this%%)
  jv%% = FNAdminEmailInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminEmailInfo__init_2(this%%, p_subject%%, p_textBody%%)
  LOCAL l_subject%%, l_textBody%%, l_commonStrings%%
  l_subject%% = p_subject%%
  l_textBody%% = p_textBody%%
  jv%% = FNBasicEmailInfo__init_2(this%%, l_subject%%, l_textBody%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminEmailInfo__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNAdminEmailInfo__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminEmailInfo__new_2(p_subject%%, p_textBody%%)
  LOCAL this%%
  jv%% = FNAdminEmailInfo__clinit
  this%% = FNjnew(jcid_AdminEmailInfo%%, jsize_AdminEmailInfo%%)
  jv%% = FNAdminEmailInfo__init_2(this%%, p_subject%%, p_textBody%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminEmailInfo__m_init_0(this%%)
  LOCAL l_adminConfigurationInterface%%, l_contextConfigurationInterface%%, l_emailServerConfigurationInterface%%
  l_adminConfigurationInterface%% = FNAdminConfiguration__new_0
  IF (jexc%% <> 0) THEN = 0
  l_contextConfigurationInterface%% = FNjm_getContextConfigurationInterface_0(l_adminConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailServerConfigurationInterface%% = FNjm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEmailServerConfigurationInterface_1__hO(this%%, l_emailServerConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

