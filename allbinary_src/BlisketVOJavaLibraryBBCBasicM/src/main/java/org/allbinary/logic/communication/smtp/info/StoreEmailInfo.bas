REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass StoreEmailInfo extends BasicEmailInfo
REM jfield StoreEmailInfo logUtil storeFrontInterface
REM jglobal o_StoreEmailInfo__sinit%% 0
DEF FNStoreEmailInfo__clinit
  IF (o_StoreEmailInfo__sinit%% <> 0) THEN = 0
  o_StoreEmailInfo__sinit%% = 1
  jv%% = FNBasicEmailInfo__clinit
  = 0
= 0
DEF FNStoreEmailInfo__initFields(this%%)
  jv%% = FNStoreEmailInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreEmailInfo__init_3(this%%, p_storeFrontInterface%%, p_subject%%, p_textBody%%)
  LOCAL l_storeFrontInterface%%, l_subject%%, l_textBody%%, l_commonStrings%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_subject%% = p_subject%%
  l_textBody%% = p_textBody%%
  jv%% = FNBasicEmailInfo__init_2(this%%, l_subject%%, l_textBody%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreEmailInfo__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNStoreEmailInfo__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNStoreEmailInfo__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreEmailInfo__new_3(p_storeFrontInterface%%, p_subject%%, p_textBody%%)
  LOCAL this%%
  jv%% = FNStoreEmailInfo__clinit
  this%% = FNjnew(jcid_StoreEmailInfo%%, jsize_StoreEmailInfo%%)
  jv%% = FNStoreEmailInfo__init_3(this%%, p_storeFrontInterface%%, p_subject%%, p_textBody%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreEmailInfo__m_init_0(this%%)
  LOCAL l_contextConfigurationInterface%%, l_emailServerConfigurationInterface%%
  l_contextConfigurationInterface%% = FNjm_getContextConfigurationInterface_0(FNStoreEmailInfo__uget_storeFrontInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_emailServerConfigurationInterface%% = FNjm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEmailServerConfigurationInterface_1__hO(this%%, l_emailServerConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

