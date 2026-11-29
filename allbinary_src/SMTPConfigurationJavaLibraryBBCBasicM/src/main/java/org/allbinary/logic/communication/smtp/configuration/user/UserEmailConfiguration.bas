REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
REM jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
REM jglobal o_UserEmailConfiguration__sinit%% 0
DEF FNUserEmailConfiguration__clinit
  IF (o_UserEmailConfiguration__sinit%% <> 0) THEN = 0
  o_UserEmailConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailConfiguration__initFields(this%%)
  jv%% = FNUserEmailConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailConfiguration__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfiguration__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfiguration__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setUserEmailEventsConfigurationInterface_1__hO(this%%, FNUserEmailEventsConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailConfiguration__new_0
  LOCAL this%%
  jv%% = FNUserEmailConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailConfiguration%%, jsize_UserEmailConfiguration%%)
  jv%% = FNUserEmailConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfiguration__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfiguration__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setUserEmailEventsConfigurationInterface_1__hO(this%%, FNUserEmailEventsConfiguration__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNUserEmailConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailConfiguration%%, jsize_UserEmailConfiguration%%)
  jv%% = FNUserEmailConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this%%)
  = FNUserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this%%, p_userEmailEventsConfigurationInterface%%)
  LOCAL l_userEmailEventsConfigurationInterface%%
  l_userEmailEventsConfigurationInterface%% = p_userEmailEventsConfigurationInterface%%
  jv%% = FNUserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this%%, l_userEmailEventsConfigurationInterface%%)
  = 0
= 0

