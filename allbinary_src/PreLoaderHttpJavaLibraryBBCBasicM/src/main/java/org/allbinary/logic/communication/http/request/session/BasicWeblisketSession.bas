REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass BasicWeblisketSession extends Object
REM jfield BasicWeblisketSession session pageContext
REM jglobal o_BasicWeblisketSession__sinit%% 0
DEF FNBasicWeblisketSession__clinit
  IF (o_BasicWeblisketSession__sinit%% <> 0) THEN = 0
  o_BasicWeblisketSession__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicWeblisketSession__initFields(this%%)
  = 0
= 0
DEF FNBasicWeblisketSession__init_1(this%%, p_pageContext%%)
  LOCAL l_pageContext%%, l_request%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeblisketSession__initFields(this%%)
  jv%% = FNBasicWeblisketSession__uset_pageContext(this%%, l_pageContext%%)
  l_request%% = FNjm_getRequest_0(l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeblisketSession__uset_session(this%%, FNjm_getSession_1__hZ(l_request%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__new_1(p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicWeblisketSession__clinit
  this%% = FNjnew(jcid_BasicWeblisketSession%%, jsize_BasicWeblisketSession%%)
  jv%% = FNBasicWeblisketSession__init_1(this%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWeblisketSession__m_setRole_1__pO(this%%, p_aRole%%)
  LOCAL l_aRole%%
  l_aRole%% = p_aRole%%
  jv%% = FNjm_setAttribute_2__hSO(FNBasicWeblisketSession__uget_session(this%%), FNjm_toString_0(FNBasicUserRoleData__sget_NAME), l_aRole%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_getRole_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNjm_toString_0(FNBasicUserRoleData__sget_NAME))
  = 0
= 0
DEF FNBasicWeblisketSession__m_setPassword_1__pS(this%%, p_password%%)
  LOCAL l_password%%
  l_password%% = p_password%%
  jv%% = FNjm_setAttribute_2__hSS(FNBasicWeblisketSession__uget_session(this%%), FNUserData__sget_PASSWORD, l_password%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setUserName_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNjm_setAttribute_2__hSS(FNBasicWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setPaymentMethod_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hSS(FNBasicWeblisketSession__uget_session(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setAuthenticated_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNBasicWeblisketSession__uget_session(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNWeblisketSessionData__sget_AUTHENTICATED
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_TRUE_STRING(FNBooleanFactory__s_getInstance_0)
  jv%% = FNjm_setAttribute_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setAttempts_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hSO(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_ATTEMPTS, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setTimeout_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hUS(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hSS(FNBasicWeblisketSession__uget_session(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_getWebAppPath_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNGLOBALS2__sget_WEBAPPPATH)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getUserName_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getPassword_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNUserData__sget_PASSWORD)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getPaymentMethod_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
  = 0
= 0
DEF FNBasicWeblisketSession__m_getAuthentication_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_AUTHENTICATED)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getAttempts_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_ATTEMPTS)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getTimeout_0(this%%)
  = FNjm_getAttribute_1__hU(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT)
  = 0
= 0
DEF FNBasicWeblisketSession__m_getStoreName_0(this%%)
  = FNjm_getAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  = 0
= 0
DEF FNBasicWeblisketSession__m_setAuthenticated_1__pZ(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jt_0%% = FNBasicWeblisketSession__uget_session(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNWeblisketSessionData__sget_AUTHENTICATED
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_FALSE_STRING(FNBooleanFactory__s_getInstance_0)
  jv%% = FNjm_setAttribute_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_clear_0(this%%)
  jv%% = FNjm_removeAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_AUTHENTICATED)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hU(FNBasicWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNjm_toString_0(FNBasicUserRoleData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNBasicWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeblisketSession__m_getCreationTime_0(this%%)
  = FNjm_getCreationTime_0(FNBasicWeblisketSession__uget_session(this%%))
  = 0
= 0
DEF FNBasicWeblisketSession__m_getLastAccessedTime_0(this%%)
  LOCAL l_lastAccessedTime%%
  l_lastAccessedTime%% = FNjm_getLastAccessedTime_0(FNBasicWeblisketSession__uget_session(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_lastAccessedTime%%
  = 0
= 0

