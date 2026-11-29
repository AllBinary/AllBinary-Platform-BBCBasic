REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGateway extends Object implements PaymentGatewayInterface
REM jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
REM jglobal o_PaymentGateway__sinit%% 0
DEF FNPaymentGateway__clinit
  IF (o_PaymentGateway__sinit%% <> 0) THEN = 0
  o_PaymentGateway__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGateway__initFields(this%%)
  = 0
= 0
DEF FNPaymentGateway__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGateway__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGateway__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNPaymentGateway__clinit
  this%% = FNjnew(jcid_PaymentGateway%%, jsize_PaymentGateway%%)
  jv%% = FNPaymentGateway__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGateway__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_stringUtil%%, l_empty%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_hashMap%% = p_hashMap%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_empty%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jv%% = FNPaymentGateway__uset_storeName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGateway__uset_name(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNjgetf_ENABLE(FNEntryData__s_getInstance_0))))
  jv%% = FNPaymentGateway__uset_enable(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentData__sget_METHOD)))
  jv%% = FNPaymentGateway__uset_paymentMethod(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_MODE)))
  jv%% = FNPaymentGateway__uset_mode(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPROTOCOL)))
  jv%% = FNPaymentGateway__uset_testProtocol(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTSERVER)))
  jv%% = FNPaymentGateway__uset_testServer(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPORT)))
  jv%% = FNPaymentGateway__uset_testPort(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGateway__uset_testPath(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPATH)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_testPath(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_testPath(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_serverProtocol(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPROTOCOL)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_serverProtocol(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_serverProtocol(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_server(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVER)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_server(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_server(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_serverPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPORT)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_serverPort(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_serverPort(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_serverPath(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPATH)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_serverPath(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_serverPath(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_userName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNUserData__sget_USERNAME)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_userName(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_userName(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_password(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNUserData__sget_PASSWORD)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_password(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_password(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_timeout(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TIMEOUT)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_timeout(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_timeout(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyProtocol(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPROTOCOL)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyProtocol(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyProtocol(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYSERVER)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyServer(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyServer(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPORT)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyPort(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyPort(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyPath(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPATH)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyPath(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyPath(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYUSERNAME)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyUserName(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyUserName(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPASSWORD)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyPassword(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyPassword(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_proxyTimeout(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYTIMEOUT)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_proxyTimeout(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_proxyTimeout(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special1(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special1(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special1(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special2(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special2(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special2(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special3(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special3(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special3(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special4(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special4(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special4(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special5(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special5(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special5(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special6(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special6(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special6(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special7(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special7(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special7(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special8(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special8(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special8(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_special9(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL9)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_special9(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_special9(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_lastModified(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_lastModified(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_lastModified(this%%, l_empty%%)
  ENDIF
  jv%% = FNPaymentGateway__uset_timeEntered(this%%, FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentGateway__uget_timeEntered(this%%) = 0) THEN
    jv%% = FNPaymentGateway__uset_timeEntered(this%%, l_empty%%)
  ENDIF
  = 0
= 0
DEF FNPaymentGateway__m_getStoreName_0(this%%)
  = FNPaymentGateway__uget_storeName(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getName_0(this%%)
  = FNPaymentGateway__uget_name(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getEnable_0(this%%)
  = FNPaymentGateway__uget_enable(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getPaymentMethod_0(this%%)
  = FNPaymentGateway__uget_paymentMethod(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getMode_0(this%%)
  = FNPaymentGateway__uget_mode(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTestProtocol_0(this%%)
  = FNPaymentGateway__uget_testProtocol(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTestServer_0(this%%)
  = FNPaymentGateway__uget_testServer(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTestPort_0(this%%)
  = FNPaymentGateway__uget_testPort(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTestPath_0(this%%)
  = FNPaymentGateway__uget_testPath(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getServerProtocol_0(this%%)
  = FNPaymentGateway__uget_serverProtocol(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getServer_0(this%%)
  = FNPaymentGateway__uget_server(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getServerPort_0(this%%)
  = FNPaymentGateway__uget_serverPort(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getServerPath_0(this%%)
  = FNPaymentGateway__uget_serverPath(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getUserName_0(this%%)
  = FNPaymentGateway__uget_userName(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getPassword_0(this%%)
  = FNPaymentGateway__uget_password(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyProtocol_0(this%%)
  = FNPaymentGateway__uget_proxyProtocol(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyServer_0(this%%)
  = FNPaymentGateway__uget_proxyServer(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyPath_0(this%%)
  = FNPaymentGateway__uget_proxyPath(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyPort_0(this%%)
  = FNPaymentGateway__uget_proxyPort(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyUserName_0(this%%)
  = FNPaymentGateway__uget_proxyUserName(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyPassword_0(this%%)
  = FNPaymentGateway__uget_proxyPassword(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTimeout_0(this%%)
  = FNPaymentGateway__uget_timeout(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getProxyTimeout_0(this%%)
  = FNPaymentGateway__uget_proxyTimeout(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial1_0(this%%)
  = FNPaymentGateway__uget_special1(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial2_0(this%%)
  = FNPaymentGateway__uget_special2(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial3_0(this%%)
  = FNPaymentGateway__uget_special3(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial4_0(this%%)
  = FNPaymentGateway__uget_special4(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial5_0(this%%)
  = FNPaymentGateway__uget_special5(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial6_0(this%%)
  = FNPaymentGateway__uget_special6(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial7_0(this%%)
  = FNPaymentGateway__uget_special7(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial8_0(this%%)
  = FNPaymentGateway__uget_special8(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getSpecial9_0(this%%)
  = FNPaymentGateway__uget_special9(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getLastModified_0(this%%)
  = FNPaymentGateway__uget_lastModified(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_getTimeEntered_0(this%%)
  = FNPaymentGateway__uget_timeEntered(this%%)
  = 0
= 0
DEF FNPaymentGateway__m_setEnable_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_enable(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setPaymentMethod_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_paymentMethod(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setMode_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_mode(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTestProtocol_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_testProtocol(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTestServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_testServer(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTestPort_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_testPort(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTestPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_testPath(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setServerProtocol_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_serverProtocol(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_server(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setServerPort_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_serverPort(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setServerPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_serverPath(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTimeout_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_timeout(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_userName(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_password(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyProtocol_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyProtocol(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyServer(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyPort_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyPort(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyPath(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyUserName(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyPassword(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setProxyTimeout_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_proxyTimeout(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial1_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special1(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial2_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special2(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial3_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special3(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial4_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special4(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial5_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special5(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial6_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special6(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial7_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special7(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial8_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special8(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setSpecial9_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_special9(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setLastModified_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_lastModified(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_setTimeEntered_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentGateway__uset_timeEntered(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentGateway__m_toHashMap_0(this%%)
  = FNjm_toHashMap_1__hZ(this%%, 1)
  = 0
= 0
DEF FNPaymentGateway__m_toHashMap_1__pZ(this%%, p_isEncrypted%%)
  LOCAL l_isEncrypted%%, l_paymentGatewayHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_superCrypt%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  LOCAL jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%
  LOCAL jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%
  l_isEncrypted%% = p_isEncrypted%%
  l_paymentGatewayHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNPaymentGateway__uget_enable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_paymentGatewayHashMap%%
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_4%% = jt_1%%
  jt_2%% = FNPaymentGateway__uget_storeName(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentData__sget_METHOD), FNPaymentGateway__uget_paymentMethod(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_MODE), FNPaymentGateway__uget_mode(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPROTOCOL), FNPaymentGateway__uget_testProtocol(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTSERVER), FNPaymentGateway__uget_testServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPORT), FNPaymentGateway__uget_testPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPATH), FNPaymentGateway__uget_testPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_paymentGatewayHashMap%%
  jt_8%% = jt_5%%
  jt_6%% = FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPROTOCOL)
  jt_9%% = jt_6%%
  jt_7%% = FNPaymentGateway__uget_serverProtocol(this%%)
  jv%% = FNjm_put_2__hSS(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVER), FNPaymentGateway__uget_server(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPORT), FNPaymentGateway__uget_serverPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPATH), FNPaymentGateway__uget_serverPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_isEncrypted%% <> 0) THEN
    l_superCrypt%% = FNSuperCrypt__new_1(FNPaymentGatewayData__sget_CRYPTNUM)
    IF (jexc%% <> 0) THEN = 0
    jt_10%% = l_paymentGatewayHashMap%%
    jt_13%% = jt_10%%
    jt_11%% = FNjm_toString_0(FNUserData__sget_USERNAME)
    jt_14%% = jt_11%%
    jt_12%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_userName(this%%))
    jv%% = FNjm_put_2__hSU(jt_13%%, jt_14%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
    jt_15%% = l_paymentGatewayHashMap%%
    jt_18%% = jt_15%%
    jt_16%% = FNjm_toString_0(FNUserData__sget_PASSWORD)
    jt_19%% = jt_16%%
    jt_17%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_password(this%%))
    jv%% = FNjm_put_2__hSU(jt_18%%, jt_19%%, jt_17%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_USERNAME), FNPaymentGateway__uget_userName(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_PASSWORD), FNPaymentGateway__uget_password(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_TIMEOUT), FNPaymentGateway__uget_timeout(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPROTOCOL), FNPaymentGateway__uget_proxyProtocol(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYSERVER), FNPaymentGateway__uget_proxyServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPORT), FNPaymentGateway__uget_proxyPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPATH), FNPaymentGateway__uget_proxyPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYUSERNAME), FNPaymentGateway__uget_proxyUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPASSWORD), FNPaymentGateway__uget_proxyPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYTIMEOUT), FNPaymentGateway__uget_proxyTimeout(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_isEncrypted%% <> 0) THEN
    l_superCrypt%% = FNSuperCrypt__new_1(FNPaymentGatewayData__sget_CRYPTNUM)
    IF (jexc%% <> 0) THEN = 0
    jt_20%% = l_paymentGatewayHashMap%%
    jt_23%% = jt_20%%
    jt_21%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1)
    jt_24%% = jt_21%%
    jt_22%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special1(this%%))
    jv%% = FNjm_put_2__hSU(jt_23%%, jt_24%%, jt_22%%)
    IF (jexc%% <> 0) THEN = 0
    jt_25%% = l_paymentGatewayHashMap%%
    jt_28%% = jt_25%%
    jt_26%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2)
    jt_29%% = jt_26%%
    jt_27%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special2(this%%))
    jv%% = FNjm_put_2__hSU(jt_28%%, jt_29%%, jt_27%%)
    IF (jexc%% <> 0) THEN = 0
    jt_30%% = l_paymentGatewayHashMap%%
    jt_33%% = jt_30%%
    jt_31%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3)
    jt_34%% = jt_31%%
    jt_32%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special3(this%%))
    jv%% = FNjm_put_2__hSU(jt_33%%, jt_34%%, jt_32%%)
    IF (jexc%% <> 0) THEN = 0
    jt_35%% = l_paymentGatewayHashMap%%
    jt_38%% = jt_35%%
    jt_36%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4)
    jt_39%% = jt_36%%
    jt_37%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special4(this%%))
    jv%% = FNjm_put_2__hSU(jt_38%%, jt_39%%, jt_37%%)
    IF (jexc%% <> 0) THEN = 0
    jt_40%% = l_paymentGatewayHashMap%%
    jt_43%% = jt_40%%
    jt_41%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5)
    jt_44%% = jt_41%%
    jt_42%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special5(this%%))
    jv%% = FNjm_put_2__hSU(jt_43%%, jt_44%%, jt_42%%)
    IF (jexc%% <> 0) THEN = 0
    jt_45%% = l_paymentGatewayHashMap%%
    jt_48%% = jt_45%%
    jt_46%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6)
    jt_49%% = jt_46%%
    jt_47%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special6(this%%))
    jv%% = FNjm_put_2__hSU(jt_48%%, jt_49%%, jt_47%%)
    IF (jexc%% <> 0) THEN = 0
    jt_50%% = l_paymentGatewayHashMap%%
    jt_53%% = jt_50%%
    jt_51%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7)
    jt_54%% = jt_51%%
    jt_52%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special7(this%%))
    jv%% = FNjm_put_2__hSU(jt_53%%, jt_54%%, jt_52%%)
    IF (jexc%% <> 0) THEN = 0
    jt_55%% = l_paymentGatewayHashMap%%
    jt_58%% = jt_55%%
    jt_56%% = FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8)
    jt_59%% = jt_56%%
    jt_57%% = FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special8(this%%))
    jv%% = FNjm_put_2__hSU(jt_58%%, jt_59%%, jt_57%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1), FNPaymentGateway__uget_special1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2), FNPaymentGateway__uget_special2(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3), FNPaymentGateway__uget_special3(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4), FNPaymentGateway__uget_special4(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5), FNPaymentGateway__uget_special5(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6), FNPaymentGateway__uget_special6(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7), FNPaymentGateway__uget_special7(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8), FNPaymentGateway__uget_special8(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL9), FNPaymentGateway__uget_special9(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_60%% = l_paymentGatewayHashMap%%
  jt_63%% = jt_60%%
  jt_61%% = FNjm_toString_0(FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_64%% = jt_61%%
  jt_62%% = FNPaymentGateway__uget_lastModified(this%%)
  jv%% = FNjm_put_2__hSS(jt_63%%, jt_64%%, jt_62%%)
  IF (jexc%% <> 0) THEN = 0
  = l_paymentGatewayHashMap%%
  = 0
= 0
DEF FNPaymentGateway__m_toVector_0(this%%)
  = FNjm_toVector_1__hZ(this%%, 1)
  = 0
= 0
DEF FNPaymentGateway__m_toVector_1__pZ(this%%, p_isEncrypted%%)
  LOCAL l_isEncrypted%%, l_updateVector%%, l_superCrypt%%
  l_isEncrypted%% = p_isEncrypted%%
  l_updateVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_enable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_paymentMethod(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_mode(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_testProtocol(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_testServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_testPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_testPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_serverProtocol(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_server(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_serverPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_serverPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_isEncrypted%% <> 0) THEN
    l_superCrypt%% = FNSuperCrypt__new_1(FNPaymentGatewayData__sget_CRYPTNUM)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_userName(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_password(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_userName(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_password(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_timeout(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyProtocol(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyPath(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_proxyTimeout(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_isEncrypted%% <> 0) THEN
    l_superCrypt%% = FNSuperCrypt__new_1(FNPaymentGatewayData__sget_CRYPTNUM)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special1(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special2(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special3(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special4(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special5(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special6(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special7(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special8(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_updateVector%%, FNjm_encrypt_1__hS(l_superCrypt%%, FNPaymentGateway__uget_special9(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special2(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special3(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special4(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special5(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special6(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special7(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special8(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(l_updateVector%%, FNPaymentGateway__uget_special9(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_updateVector%%
  = 0
= 0
DEF FNPaymentGateway__m_getKey_0(this%%)
  = FNPaymentGatewayPrimaryKey__new_2(FNjm_getStoreName_0(this%%), FNjm_getName_0(this%%))
  = 0
= 0

