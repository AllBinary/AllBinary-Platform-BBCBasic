REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
REM jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
REM jglobal o_UserEmailEventsConfiguration__sinit%% 0
DEF FNUserEmailEventsConfiguration__clinit
  IF (o_UserEmailEventsConfiguration__sinit%% <> 0) THEN = 0
  o_UserEmailEventsConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventsConfiguration__initFields(this%%)
  jv%% = FNUserEmailEventsConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfiguration__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfiguration__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventsConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfiguration%%, jsize_UserEmailEventsConfiguration%%)
  jv%% = FNUserEmailEventsConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventsConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfiguration__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNUserEmailEventsConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfiguration%%, jsize_UserEmailEventsConfiguration%%)
  jv%% = FNUserEmailEventsConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventsConfiguration__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNUserEmailEventsConfiguration__uset_emailEventHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventsConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNUserEmailEventsConfiguration__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_369d5c0505f7fdb8%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this%%)
  = FNUserEmailEventsConfiguration__uget_emailEventHashMap(this%%)
  = 0
= 0
DEF FNUserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(this%%, p_userEmailEventConfigurationInterface%%)
  LOCAL l_userEmailEventConfigurationInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_userEmailEventConfigurationInterface%% = p_userEmailEventConfigurationInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventsConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a9792fd5820b12f0%%), FNjm_log_0(l_userEmailEventConfigurationInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_dd3bce3209594e0f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_6%% = FNUserEmailEventsConfiguration__uget_emailEventHashMap(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getName_0(l_userEmailEventConfigurationInterface%%)
  jt_10%% = jt_7%%
  jt_8%% = l_userEmailEventConfigurationInterface%%
  jv%% = FNjm_put_2__hSO(jt_9%%, jt_10%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfiguration__m_getEventListener_3__pOOO(this%%, p_abeClientInformation%%, p_userEmailEventNameData%%, p_userInterface%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%, l_userEmailEventConfigurationInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_userInterface%% = p_userInterface%%
  l_userEmailEventConfigurationInterface%% = FNjm_get_1__hS(FNUserEmailEventsConfiguration__uget_emailEventHashMap(this%%), FNjm_toString_0(l_userEmailEventNameData%%))
  IF (jexc%% <> 0) THEN = 0
  = FNUserEmailEventListenerFactory__s_getInstance_3__hOOO(l_abeClientInformation%%, l_userEmailEventConfigurationInterface%%, l_userInterface%%)
  = 0
= 0
REM jstr jls_369d5c0505f7fdb8 " Constructor"
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_dd3bce3209594e0f "addUserEmailEventConfiguration"

