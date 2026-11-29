REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
REM jfield EmailServerConfigurationMapping emailServerConfigurationInterface
REM jglobal o_EmailServerConfigurationMapping__sinit%% 0
DEF FNEmailServerConfigurationMapping__clinit
  IF (o_EmailServerConfigurationMapping__sinit%% <> 0) THEN = 0
  o_EmailServerConfigurationMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmailServerConfigurationMapping__initFields(this%%)
  = 0
= 0
DEF FNEmailServerConfigurationMapping__init_1(this%%, p_emailServerConfigurationInterface%%)
  LOCAL l_emailServerConfigurationInterface%%
  l_emailServerConfigurationInterface%% = p_emailServerConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfigurationMapping__initFields(this%%)
  jv%% = FNEmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this%%, l_emailServerConfigurationInterface%%)
  = 0
= 0
DEF FNEmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNEmailServerConfigurationMapping__clinit
  this%% = FNjnew(jcid_EmailServerConfigurationMapping%%, jsize_EmailServerConfigurationMapping%%)
  jv%% = FNEmailServerConfigurationMapping__init_1(this%%, p_emailServerConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfigurationMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNEmailServerConfigurationData__sget_SERVER
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getSmtpServer_0(FNEmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNEmailServerConfigurationData__sget_ACCOUNT
  jt_7%% = jt_4%%
  jt_5%% = FNjm_getAccountName_0(FNEmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNEmailServerConfigurationData__sget_PASSWORD
  jt_11%% = jt_8%%
  jt_9%% = FNjm_getPassword_0(FNEmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNEmailServerConfigurationMapping__m_getKey_0(this%%)
  = FNEmailServerConfigurationData__sget_NAME
  = 0
= 0
DEF FNEmailServerConfigurationMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getSmtpServer_0(FNEmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

