REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayPrimaryKey extends Object implements Serializable
REM jfield PaymentGatewayPrimaryKey storeName name
REM jglobal o_PaymentGatewayPrimaryKey__sinit%% 0
DEF FNPaymentGatewayPrimaryKey__clinit
  IF (o_PaymentGatewayPrimaryKey__sinit%% <> 0) THEN = 0
  o_PaymentGatewayPrimaryKey__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__init_2(this%%, p_storeName%%, p_gatewayName%%)
  LOCAL l_storeName%%, l_gatewayName%%
  l_storeName%% = p_storeName%%
  l_gatewayName%% = p_gatewayName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPrimaryKey__initFields(this%%)
  jv%% = FNjm_setStoreName_1__hS(this%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(this%%, l_gatewayName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__new_2(p_storeName%%, p_gatewayName%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayPrimaryKey__clinit
  this%% = FNjnew(jcid_PaymentGatewayPrimaryKey%%, jsize_PaymentGatewayPrimaryKey%%)
  jv%% = FNPaymentGatewayPrimaryKey__init_2(this%%, p_storeName%%, p_gatewayName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayPrimaryKey__m_getStoreName_0(this%%)
  = FNPaymentGatewayPrimaryKey__uget_storeName(this%%)
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__m_setStoreName_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%
  l_storeName%% = p_storeName%%
  jv%% = FNPaymentGatewayPrimaryKey__uset_storeName(this%%, l_storeName%%)
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__m_getName_0(this%%)
  = FNPaymentGatewayPrimaryKey__uget_name(this%%)
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNPaymentGatewayPrimaryKey__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNPaymentGatewayPrimaryKey__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_str(jls_c1b433a4b93fb45c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_str(jls_52bbad71a92829d7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_375ec27bfad65b17%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getStoreName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_str(jls_d5d91bd31c464e02%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_43ec3e5dee6e706a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_375ec27bfad65b17 " ="
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_52bbad71a92829d7 "StoreFront"
REM jstr jls_c1b433a4b93fb45c "PaymentGatewayPrimaryKey"
REM jstr jls_d5d91bd31c464e02 "PaymentGateway"

