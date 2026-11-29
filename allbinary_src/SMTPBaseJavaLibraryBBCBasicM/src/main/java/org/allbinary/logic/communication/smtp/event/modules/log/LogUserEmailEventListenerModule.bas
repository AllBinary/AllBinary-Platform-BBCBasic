REM jpackage org.allbinary.logic.communication.smtp.event.modules.log
REM jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
REM jfield LogUserEmailEventListenerModule logUtil
REM jglobal o_LogUserEmailEventListenerModule__sinit%% 0
DEF FNLogUserEmailEventListenerModule__clinit
  IF (o_LogUserEmailEventListenerModule__sinit%% <> 0) THEN = 0
  o_LogUserEmailEventListenerModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogUserEmailEventListenerModule__initFields(this%%)
  jv%% = FNLogUserEmailEventListenerModule__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUserEmailEventListenerModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUserEmailEventListenerModule__initFields(this%%)
  = 0
= 0
DEF FNLogUserEmailEventListenerModule__new_0
  LOCAL this%%
  jv%% = FNLogUserEmailEventListenerModule__clinit
  this%% = FNjnew(jcid_LogUserEmailEventListenerModule%%, jsize_LogUserEmailEventListenerModule%%)
  jv%% = FNLogUserEmailEventListenerModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this%%, p_userEmailInfoEvent%%)
  LOCAL l_userEmailInfoEvent%%, l_message%%
  l_userEmailInfoEvent%% = p_userEmailInfoEvent%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_message%% = FNjr_concat(FNjr_str(jls_a24774e7b14f12f4%%), FNjm_toString_0(l_userEmailInfoEvent%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNLogUserEmailEventListenerModule__uget_logUtil(this%%), l_message%%, this%%, FNjr_str(jls_0758892765651cdb%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_0758892765651cdb "onEmailSendRequest"
REM jstr jls_a24774e7b14f12f4 "Logging EmailEvent - Temporary Listener for debugging.~000A~000A"

