REM jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
REM jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
REM jfield UserEmailEventListenerModule logUtil userInterface
REM jglobal o_UserEmailEventListenerModule__sinit%% 0
DEF FNUserEmailEventListenerModule__clinit
  IF (o_UserEmailEventListenerModule__sinit%% <> 0) THEN = 0
  o_UserEmailEventListenerModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventListenerModule__initFields(this%%)
  jv%% = FNUserEmailEventListenerModule__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventListenerModule__init_1(this%%, p_userInterface%%)
  LOCAL l_userInterface%%
  l_userInterface%% = p_userInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventListenerModule__initFields(this%%)
  jv%% = FNUserEmailEventListenerModule__uset_userInterface(this%%, l_userInterface%%)
  = 0
= 0
DEF FNUserEmailEventListenerModule__new_1(p_userInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailEventListenerModule__clinit
  this%% = FNjnew(jcid_UserEmailEventListenerModule%%, jsize_UserEmailEventListenerModule%%)
  jv%% = FNUserEmailEventListenerModule__init_1(this%%, p_userInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this%%, p_emailEvent%%)
  LOCAL l_emailEvent%%, l_to%%, l_email%%
  l_emailEvent%% = p_emailEvent%%
  l_to%% = FNjm_getSecondaryEmail_0(FNUserEmailEventListenerModule__uget_userInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_email%% = FNBasicEmail__new_2(FNjm_getEmailInfo_0(l_emailEvent%%), l_to%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_offer_1__hO(FNEmailQueueFactory__s_getInstance_0, FNjm_getEmail_0(l_email%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this%%, p_emailEvent%%)
  LOCAL l_emailEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_to%%, l_email%%
  l_emailEvent%% = p_emailEvent%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventListenerModule__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_86e013fd6eb43bcf%%), FNjm_toString_0(l_emailEvent%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_0758892765651cdb%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_to%% = FNjm_getMainEmail_0(FNUserEmailEventListenerModule__uget_userInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_email%% = FNBasicEmail__new_2(FNjm_getEmailInfo_0(l_emailEvent%%), l_to%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_offer_1__hO(FNEmailQueueFactory__s_getInstance_0, FNjm_getEmail_0(l_email%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0758892765651cdb "onEmailSendRequest"
REM jstr jls_86e013fd6eb43bcf "Add Email To Que For Sending: "

