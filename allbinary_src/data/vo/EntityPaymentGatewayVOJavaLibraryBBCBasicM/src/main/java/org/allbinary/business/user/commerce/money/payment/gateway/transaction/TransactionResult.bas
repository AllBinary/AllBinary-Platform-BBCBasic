REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass TransactionResult extends Object implements TransactionResultInterface
REM jfield TransactionResult logUtil commonStrings keyValuePairs result
REM jglobal o_TransactionResult__sinit%% 0
DEF FNTransactionResult__clinit
  IF (o_TransactionResult__sinit%% <> 0) THEN = 0
  o_TransactionResult__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransactionResult__initFields(this%%)
  jv%% = FNTransactionResult__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResult__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResult__init_1(this%%, p_result%%)
  LOCAL l_result%%, l_tokenizer%%, l_tokens%%, l_tokenizer2%%, l_hashtable%%, jt_0%%, l_e%%, l_exceptionMessage%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_result%% = p_result%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResult__initFields(this%%)
  REPEAT
    jv%% = FNTransactionResult__uset_result(this%%, l_result%%)
    l_tokenizer%% = FNTokenizer__new_1(FNjgetf_AMPERSAND(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tokens%% = FNjm_getTokensFromString_2__hSO(l_tokenizer%%, l_result%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tokenizer2%% = FNTokenizer__new_1(FNjgetf_EQUALS(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = FNjm_getTokens_1__hO(l_tokenizer2%%, l_tokens%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putAll_1__hO(FNTransactionResult__uget_keyValuePairs(this%%), l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_exceptionMessage%% = FNjr_str(jls_1ce99ed6d944b19f%%)
    jt_1%% = FNTransactionResult__uget_logUtil(this%%)
    jt_3%% = jt_1%%
    jt_4%% = l_exceptionMessage%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransactionResult__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResult__new_1(p_result%%)
  LOCAL this%%
  jv%% = FNTransactionResult__clinit
  this%% = FNjnew(jcid_TransactionResult%%, jsize_TransactionResult%%)
  jv%% = FNTransactionResult__init_1(this%%, p_result%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionResult__init_b_1(this%%, p_keyValuePairs%%)
  LOCAL l_keyValuePairs%%
  l_keyValuePairs%% = p_keyValuePairs%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResult__initFields(this%%)
  l_keyValuePairs%% = l_keyValuePairs%%
  jv%% = FNTransactionResult__uset_result(this%%, FNjr_str(jls_aefa9246a1be1fa0%%))
  = 0
= 0
DEF FNTransactionResult__new_b_1(p_keyValuePairs%%)
  LOCAL this%%
  jv%% = FNTransactionResult__clinit
  this%% = FNjnew(jcid_TransactionResult%%, jsize_TransactionResult%%)
  jv%% = FNTransactionResult__init_b_1(this%%, p_keyValuePairs%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionResult__m_toString_0(this%%)
  = FNTransactionResult__uget_result(this%%)
  = 0
= 0
DEF FNTransactionResult__m_toHashMap_0(this%%)
  = FNTransactionResult__uget_keyValuePairs(this%%)
  = 0
= 0
DEF FNTransactionResult__m_getAllPossibleKeys_0(this%%)
  LOCAL l_paymentTransactionKeysFactory%%, l_verisignResponseKeys%%
  l_paymentTransactionKeysFactory%% = FNPaymentTransactionKeysFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_verisignResponseKeys%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_RESULT(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_PNREF(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_RESPMSG(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_AUTHCODE(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_AVSADDR(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_AVSZIP(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_ORIGRESULT(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_STATUS(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_FRAUDCODE(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_FRAUDMSG(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_ERRCODE(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_SCORE(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_REASON1(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_REASON2(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_REASON3(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION1(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION2(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION3(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION4(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION5(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION6(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_verisignResponseKeys%%, FNjm_toString_0(FNjgetf_EXCEPTION7(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_verisignResponseKeys%%
  = 0
= 0
DEF FNTransactionResult__m_getValues_0(this%%)
  LOCAL l_keyVector%%, l_valueVector%%, l_size%%, l_i%%, jfirst_N71551%%, l_key%%, l_stringUtil%%
  l_keyVector%% = FNjm_getAllPossibleKeys_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_valueVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_keyVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N71551%% = TRUE
  REPEAT
    IF (NOT jfirst_N71551%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N71551%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjm_get_1__hI(l_keyVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_containsKey_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), l_key%%) <> 0) THEN
      jv%% = FNjm_add_1__hU(l_valueVector%%, FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_stringUtil%% = FNStringUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_valueVector%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_valueVector%%
  = 0
= 0
DEF FNTransactionResult__m_getPnRef_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_PNREF(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getRespMsg_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_RESPMSG(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getResult_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_RESULT(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getScore_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_SCORE(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getStatus_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_STATUS(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getFraudCode_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_FRAUDCODE(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getFraudMsg_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_FRAUDMSG(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getOrigResult_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_ORIGRESULT(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getAvsAddr_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_AVSADDR(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getAvsZip_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_AVSZIP(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getErrCode_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_ERRCODE(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getException1_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION1(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException2_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION2(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException3_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION3(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException4_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION4(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException5_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION5(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException6_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION6(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getException7_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTransactionResult__uget_keyValuePairs(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_EXCEPTION7(FNPaymentTransactionKeysFactory__s_getInstance_0))
  = FNjm_get_1__hS(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransactionResult__m_getReason1_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_REASON1(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getReason2_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_REASON2(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
DEF FNTransactionResult__m_getReason3_0(this%%)
  = FNjm_get_1__hS(FNTransactionResult__uget_keyValuePairs(this%%), FNjm_toString_0(FNjgetf_REASON3(FNPaymentTransactionKeysFactory__s_getInstance_0)))
  = 0
= 0
REM jstr jls_1ce99ed6d944b19f "TransactionResult Constructor Failed"
REM jstr jls_aefa9246a1be1fa0 "Needs to have the hashmap converted to string for other constructor"

