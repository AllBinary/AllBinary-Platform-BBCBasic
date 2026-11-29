REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
REM jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
REM jglobal o_UserEmailEventConfiguration__sinit%% 0
DEF FNUserEmailEventConfiguration__clinit
  IF (o_UserEmailEventConfiguration__sinit%% <> 0) THEN = 0
  o_UserEmailEventConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventConfiguration__initFields(this%%)
  jv%% = FNUserEmailEventConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfiguration__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEventListenerClassPath_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNUserEmailEventConfiguration__uget_logUtil(this%%), FNjr_str(jls_03c2e7e41ffc181a%%), this%%, FNjr_str(jls_369d5c0505f7fdb8%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUserEmailEventConfiguration__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailEventConfiguration%%, jsize_UserEmailEventConfiguration%%)
  jv%% = FNUserEmailEventConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfiguration__initFields(this%%)
  jv%% = FNjm_setName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNUserEmailEventConfigurationData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEventListenerClassPath_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNUserEmailEventConfigurationData__sget_LISTENER_CLASSPATH))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventConfiguration__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_1821adb923564352%%), FNjr_strOf(FNjm_log_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_369d5c0505f7fdb8%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUserEmailEventConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNUserEmailEventConfiguration__clinit
  this%% = FNjnew(jcid_UserEmailEventConfiguration%%, jsize_UserEmailEventConfiguration%%)
  jv%% = FNUserEmailEventConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventConfiguration__m_getName_0(this%%)
  = FNUserEmailEventConfiguration__uget_name(this%%)
  = 0
= 0
DEF FNUserEmailEventConfiguration__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNUserEmailEventConfiguration__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNUserEmailEventConfiguration__m_getEventListenerClassPath_0(this%%)
  = FNUserEmailEventConfiguration__uget_eventListenerClassPath(this%%)
  = 0
= 0
DEF FNUserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(this%%, p_eventListenerClassPath%%)
  LOCAL l_eventListenerClassPath%%
  l_eventListenerClassPath%% = p_eventListenerClassPath%%
  jv%% = FNUserEmailEventConfiguration__uset_eventListenerClassPath(this%%, l_eventListenerClassPath%%)
  = 0
= 0
DEF FNUserEmailEventConfiguration__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_229253ec34d21eb5%%), FNjr_str(jls_fa23f40ef57737cd%%)), FNjm_getName_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_aff581732af48893%%)
  = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_strOf(FNjm_getEventListenerClassPath_0(this%%)))
  = 0
= 0
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_1821adb923564352 "Log: "
REM jstr jls_229253ec34d21eb5 "~000AUser Email Event Log Info:"
REM jstr jls_369d5c0505f7fdb8 " Constructor"
REM jstr jls_aff581732af48893 "~000AEventListenerClassPath: "
REM jstr jls_fa23f40ef57737cd "~000AName: "

