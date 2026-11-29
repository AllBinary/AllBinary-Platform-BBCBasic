REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
REM jglobal o_UserEmailEventConfigurationMapping__sinit%% 0
DEF FNUserEmailEventConfigurationMapping__clinit
  IF (o_UserEmailEventConfigurationMapping__sinit%% <> 0) THEN = 0
  o_UserEmailEventConfigurationMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventConfigurationMapping__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationMapping__init_1(this%%, p_userEmailEventConfigurationInterface%%)
  LOCAL l_userEmailEventConfigurationInterface%%
  l_userEmailEventConfigurationInterface%% = p_userEmailEventConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfigurationMapping__initFields(this%%)
  jv%% = FNUserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this%%, l_userEmailEventConfigurationInterface%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailEventConfigurationMapping__clinit
  this%% = FNjnew(jcid_UserEmailEventConfigurationMapping%%, jsize_UserEmailEventConfigurationMapping%%)
  jv%% = FNUserEmailEventConfigurationMapping__init_1(this%%, p_userEmailEventConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventConfigurationMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNUserEmailEventConfigurationData__sget_NAME
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNUserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNUserEmailEventConfigurationData__sget_LISTENER_CLASSPATH
  jt_7%% = jt_4%%
  jt_5%% = FNjm_getEventListenerClassPath_0(FNUserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNUserEmailEventConfigurationMapping__m_getKey_0(this%%)
  = FNUserEmailEventConfigurationData__sget_NAME
  = 0
= 0
DEF FNUserEmailEventConfigurationMapping__m_toVector_0(this%%)
  LOCAL l_vector%%, jt_0%%, jt_1%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getName_0(FNUserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_vector%%
  jt_0%% = FNjm_getEventListenerClassPath_0(FNUserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this%%))
  jv%% = FNjm_add_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

