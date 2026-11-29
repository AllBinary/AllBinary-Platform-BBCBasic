REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass Payment extends Object implements PaymentInterface DomNodeInterface
REM jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
REM jglobal o_Payment__sinit%% 0
DEF FNPayment__clinit
  IF (o_Payment__sinit%% <> 0) THEN = 0
  o_Payment__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPayment__initFields(this%%)
  jv%% = FNPayment__uset_isDefault(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPayment__init_1(this%%, p_payment%%)
  LOCAL l_payment%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_def%%, jt_4%%
  l_payment%% = p_payment%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__initFields(this%%)
  jv%% = FNPayment__uset_name(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_type(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_TYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_expiration(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_EXPIRATION))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_encryption(this%%, FNjm_get_1__hS(l_payment%%, FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNSuperCrypt__new_1(FNjm_intValue_0(FNInteger__new_1(FNPayment__uget_encryption(this%%))))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_NUMBER)
  jv%% = FNPayment__uset_number(jt_3%%, FNjm_decrypt_1__hO(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_id(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  l_def%% = FNjm_get_1__hS(l_payment%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = (l_def%% <> 0)
  IF jt_4%% THEN
    jt_4%% = (FNjm_compareTo_1__hS(l_def%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0)) = 0)
  ENDIF
  IF jt_4%% THEN
    jv%% = FNPayment__uset_isDefault(this%%, 1)
  ELSE
    jv%% = FNPayment__uset_isDefault(this%%, 0)
  ENDIF
  jv%% = FNPayment__uset_tenderType(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_TENDERTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_transactionType(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_TRANSACTIONTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_aba(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_ABA))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_account(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_ACCOUNT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_accountType(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_ACCOUNTTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_authorizationCode(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_AUTHORIZATIONCODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_checkNumber(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_CHECKNUMBER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_checkType(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_CHECKTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_driversLicense(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_DRIVERSLICENSE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_magneticInkCheckReader(this%%, FNjm_get_1__hS(l_payment%%, FNPaymentData__sget_MAGNETICINKCHECKREADER))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPayment__new_1(p_payment%%)
  LOCAL this%%
  jv%% = FNPayment__clinit
  this%% = FNjnew(jcid_Payment%%, jsize_Payment%%)
  jv%% = FNPayment__init_1(this%%, p_payment%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPayment__init_b_1(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__initFields(this%%)
  jv%% = FNPayment__uset_name(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_type(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_TYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_expiration(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_EXPIRATION))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_number(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_NUMBER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_tenderType(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_TENDERTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_transactionType(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_TRANSACTIONTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_aba(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_ABA))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_account(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_ACCOUNT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_accountType(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_ACCOUNTTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_authorizationCode(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_AUTHORIZATIONCODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_checkNumber(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_CHECKNUMBER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_checkType(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_CHECKTYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_driversLicense(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_DRIVERSLICENSE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__uset_magneticInkCheckReader(this%%, FNjm_getParameter_1__hS(l_request%%, FNPaymentData__sget_MAGNETICINKCHECKREADER))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPayment__new_b_1(p_request%%)
  LOCAL this%%
  jv%% = FNPayment__clinit
  this%% = FNjnew(jcid_Payment%%, jsize_Payment%%)
  jv%% = FNPayment__init_b_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPayment__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPayment__initFields(this%%)
  = 0
= 0
DEF FNPayment__new_0
  LOCAL this%%
  jv%% = FNPayment__clinit
  this%% = FNjnew(jcid_Payment%%, jsize_Payment%%)
  jv%% = FNPayment__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPayment__m_isValid_0(this%%)
  LOCAL l_stringUtil%%, l_aFalse%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_aFalse%% = 0
  jt_0%% = (FNPayment__uget_name(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNPayment__uget_name(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
  ENDIF
  IF jt_0%% THEN = l_aFalse%%
  jt_1%% = (FNPayment__uget_type(this%%) = 0)
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_compareTo_1__hS(FNPayment__uget_type(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
  ENDIF
  IF jt_1%% THEN = l_aFalse%%
  jt_2%% = (FNPayment__uget_expiration(this%%) = 0)
  IF NOT jt_2%% THEN
    jt_2%% = (FNjm_compareTo_1__hS(FNPayment__uget_expiration(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
  ENDIF
  IF jt_2%% THEN = l_aFalse%%
  jt_3%% = (FNPayment__uget_number(this%%) = 0)
  IF NOT jt_3%% THEN
    jt_3%% = (FNjm_compareTo_1__hS(FNPayment__uget_number(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
  ENDIF
  IF jt_3%% THEN = l_aFalse%%
  IF (FNjm_length_0(FNPayment__uget_number(this%%)) > FNCreditCardType__sget_MAXLEN) THEN = l_aFalse%%
  = 1
  = 0
= 0
DEF FNPayment__m_setTenderType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_tenderType(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setTransactionType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_transactionType(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setAuthorizationCode_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_authorizationCode(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setCheckType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_checkType(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setCheckNumber_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_checkNumber(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setDriversLicense_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_driversLicense(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setMagneticInkCheckReader_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_magneticInkCheckReader(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setAba_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_aba(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setAccountType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_accountType(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_type(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setExpiration_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_expiration(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_setNumber_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPayment__uset_number(this%%, l_value%%)
  = 0
= 0
DEF FNPayment__m_getId_0(this%%)
  = FNPayment__uget_id(this%%)
  = 0
= 0
DEF FNPayment__m_getName_0(this%%)
  = FNPayment__uget_name(this%%)
  = 0
= 0
DEF FNPayment__m_getType_0(this%%)
  = FNPayment__uget_type(this%%)
  = 0
= 0
DEF FNPayment__m_getExpiration_0(this%%)
  = FNPayment__uget_expiration(this%%)
  = 0
= 0
DEF FNPayment__m_getEncryption_0(this%%)
  = FNPayment__uget_encryption(this%%)
  = 0
= 0
DEF FNPayment__m_getNumber_0(this%%)
  = FNPayment__uget_number(this%%)
  = 0
= 0
DEF FNPayment__m_getTenderType_0(this%%)
  = FNPayment__uget_tenderType(this%%)
  = 0
= 0
DEF FNPayment__m_getTransactionType_0(this%%)
  = FNPayment__uget_transactionType(this%%)
  = 0
= 0
DEF FNPayment__m_getAba_0(this%%)
  = FNPayment__uget_aba(this%%)
  = 0
= 0
DEF FNPayment__m_getAccount_0(this%%)
  = FNPayment__uget_account(this%%)
  = 0
= 0
DEF FNPayment__m_getAccountType_0(this%%)
  = FNPayment__uget_accountType(this%%)
  = 0
= 0
DEF FNPayment__m_getAuthorizationCode_0(this%%)
  = FNPayment__uget_authorizationCode(this%%)
  = 0
= 0
DEF FNPayment__m_getCheckNumber_0(this%%)
  = FNPayment__uget_checkNumber(this%%)
  = 0
= 0
DEF FNPayment__m_getCheckType_0(this%%)
  = FNPayment__uget_checkType(this%%)
  = 0
= 0
DEF FNPayment__m_getDriversLicense_0(this%%)
  = FNPayment__uget_driversLicense(this%%)
  = 0
= 0
DEF FNPayment__m_getMagneticInkCheckReader_0(this%%)
  = FNPayment__uget_magneticInkCheckReader(this%%)
  = 0
= 0
DEF FNPayment__m_getLastFour_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_length_0(FNPayment__uget_number(this%%)) > FNPaymentData__sget_MIN)
  IF jt_0%% THEN
    jt_0%% = (FNjm_length_0(FNPayment__uget_number(this%%)) <= FNPaymentData__sget_MAX)
  ENDIF
  IF jt_0%% THEN
    = FNjm_substring_1__hI(FNPayment__uget_number(this%%), FNji((FNjm_length_0(FNPayment__uget_number(this%%)) - 4)))
  ELSE
    = FNjr_str(jls_dfe59446b0dd6f1e%%)
  ENDIF
  = 0
= 0
DEF FNPayment__m_isDefault_0(this%%)
  = FNPayment__uget_isDefault(this%%)
  = 0
= 0
DEF FNPayment__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_NAME, FNPayment__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_TYPE, FNPayment__uget_type(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_EXPIRATION, FNPayment__uget_expiration(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNPaymentData__sget_NUMBER, FNjm_getLastFour_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_TENDERTYPE, FNPayment__uget_tenderType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_TRANSACTIONTYPE, FNPayment__uget_transactionType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_ABA, FNPayment__uget_aba(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_ACCOUNT, FNPayment__uget_account(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_ACCOUNTTYPE, FNPayment__uget_accountType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_AUTHORIZATIONCODE, FNPayment__uget_authorizationCode(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_CHECKNUMBER, FNPayment__uget_checkNumber(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_DRIVERSLICENSE, FNPayment__uget_driversLicense(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_MAGNETICINKCHECKREADER, FNPayment__uget_magneticInkCheckReader(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPayment__uget_isDefault(this%%) <> 0) THEN
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjgetf_DEFAULT(FNEntryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashMap%%
  = 0
= 0
DEF FNPayment__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNPaymentData__sget_PAYMENT, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNPayment__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNPayment__m_view_0(this%%)
  = 0
  = 0
= 0
DEF FNPayment__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNPayment__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNPayment__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_dfe59446b0dd6f1e "Invalid #"

