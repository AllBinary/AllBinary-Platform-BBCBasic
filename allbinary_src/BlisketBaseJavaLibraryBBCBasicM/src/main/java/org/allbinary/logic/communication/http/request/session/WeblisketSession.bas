REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass WeblisketSession extends Object implements WeblisketSessionInterface
REM jfield WeblisketSession session
REM jglobal o_WeblisketSession__sinit%% 0
DEF FNWeblisketSession__clinit
  IF (o_WeblisketSession__sinit%% <> 0) THEN = 0
  o_WeblisketSession__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWeblisketSession__initFields(this%%)
  = 0
= 0
DEF FNWeblisketSession__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNWeblisketSession__init_b_2(this%%, l_hashMap%%, FNjm_getRequest_0(l_pageContext%%))
  = 0
= 0
DEF FNWeblisketSession__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNWeblisketSession__clinit
  this%% = FNjnew(jcid_WeblisketSession%%, jsize_WeblisketSession%%)
  jv%% = FNWeblisketSession__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeblisketSession__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%, l_propertiesHashMap%%, l_request%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeblisketSession__initFields(this%%)
  l_propertiesHashMap%% = l_hashMap%%
  l_request%% = l_httpServletRequest%%
  jv%% = FNWeblisketSession__uset_session(this%%, FNjm_getSession_1__hZ(l_request%%, 1))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getStoreName_0(this%%) = 0) THEN
    jv%% = FNjm_setStoreName_1__hO(this%%, FNjm_get_1__hU(l_propertiesHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWeblisketSession__new_b_2(p_hashMap%%, p_httpServletRequest%%)
  LOCAL this%%
  jv%% = FNWeblisketSession__clinit
  this%% = FNjnew(jcid_WeblisketSession%%, jsize_WeblisketSession%%)
  jv%% = FNWeblisketSession__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeblisketSession__m_getId_0(this%%)
  = FNjm_getId_0(FNWeblisketSession__uget_session(this%%))
  = 0
= 0
DEF FNWeblisketSession__m_setPassword_1__pS(this%%, p_password%%)
  LOCAL l_password%%
  l_password%% = p_password%%
  jv%% = FNjm_setAttribute_2__hSS(FNWeblisketSession__uget_session(this%%), FNUserData__sget_PASSWORD, l_password%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setUserName_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNjm_setAttribute_2__hSS(FNWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setPaymentMethod_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hSS(FNWeblisketSession__uget_session(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setAuthenticated_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNWeblisketSession__uget_session(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNWeblisketSessionData__sget_AUTHENTICATED
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_TRUE_STRING(FNBooleanFactory__s_getInstance_0)
  jv%% = FNjm_setAttribute_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setRole_1__pO(this%%, p_aRole%%)
  LOCAL l_aRole%%
  l_aRole%% = p_aRole%%
  jv%% = FNjm_setAttribute_2__hSO(FNWeblisketSession__uget_session(this%%), FNjm_toString_0(FNUserRoleData__sget_NAME), l_aRole%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setAttempts_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hSO(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_ATTEMPTS, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setTimeout_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hUS(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_setAttribute_2__hUS(FNWeblisketSession__uget_session(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_getWebAppPath_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNGLOBALS2__sget_WEBAPPPATH)
  = 0
= 0
DEF FNWeblisketSession__m_getUserName_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME)
  = 0
= 0
DEF FNWeblisketSession__m_getPassword_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNUserData__sget_PASSWORD)
  = 0
= 0
DEF FNWeblisketSession__m_getPaymentMethod_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
  = 0
= 0
DEF FNWeblisketSession__m_getAuthentication_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_AUTHENTICATED)
  = 0
= 0
DEF FNWeblisketSession__m_getAttempts_0(this%%)
  = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_ATTEMPTS)
  = 0
= 0
DEF FNWeblisketSession__m_getTimeout_0(this%%)
  = FNjm_getAttribute_1__hU(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT)
  = 0
= 0
DEF FNWeblisketSession__m_getStoreName_0(this%%)
  = FNjm_getAttribute_1__hU(FNWeblisketSession__uget_session(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  = 0
= 0
DEF FNWeblisketSession__m_getRole_0(this%%)
  LOCAL l_userRole%%
  l_userRole%% = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNjm_toString_0(FNUserRoleData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  IF (l_userRole%% <> 0) THEN
    = FNUserRoleB__s_getRole_1__hU(FNjm_getRole_0(FNjm_getBasicUserRole_0(l_userRole%%)))
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNWeblisketSession__m_getOrder_0(this%%)
  LOCAL l_storeFrontInterface%%, l_basketName%%, l_orderInterface%%
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hO(FNjm_getStoreName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_basketName%% = FNjm_getBasketName_0(l_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_basketName%%) <> 0) = 0) AND 1) <> 0) THEN
    l_orderInterface%% = FNjm_getAttribute_1__hS(FNWeblisketSession__uget_session(this%%), l_basketName%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_orderInterface%% = 0) THEN
      l_orderInterface%% = FNOrder__new_1(FNBasket__new_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setAttribute_2__hSO(FNWeblisketSession__uget_session(this%%), l_basketName%%, l_orderInterface%%)
    IF (jexc%% <> 0) THEN = 0
    = l_orderInterface%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_aa4e752d0c135496%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWeblisketSession__m_setAuthenticated_1__pZ(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jt_0%% = FNWeblisketSession__uget_session(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNWeblisketSessionData__sget_AUTHENTICATED
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_FALSE_STRING(FNBooleanFactory__s_getInstance_0)
  jv%% = FNjm_setAttribute_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_clear_0(this%%)
  jv%% = FNjm_removeAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_AUTHENTICATED)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hU(FNWeblisketSession__uget_session(this%%), FNWeblisketSessionData__sget_TIMEOUT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNjm_toString_0(FNUserRoleData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNWeblisketSession__uget_session(this%%), FNUserData__sget_USERNAME)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketSession__m_getCreationTime_0(this%%)
  = FNjm_getCreationTime_0(FNWeblisketSession__uget_session(this%%))
  = 0
= 0
DEF FNWeblisketSession__m_getLastAccessedTime_0(this%%)
  = FNjm_getLastAccessedTime_0(FNWeblisketSession__uget_session(this%%))
  = 0
= 0
DEF FNWeblisketSession__m_removeBasket_0(this%%)
  LOCAL l_storeFrontInterface%%, l_basketName%%
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hO(FNjm_getStoreName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_basketName%% = FNjm_getBasketName_0(l_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_basketName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_removeAttribute_1__hS(FNWeblisketSession__uget_session(this%%), l_basketName%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_aa4e752d0c135496 "Basket Name Not Found"

