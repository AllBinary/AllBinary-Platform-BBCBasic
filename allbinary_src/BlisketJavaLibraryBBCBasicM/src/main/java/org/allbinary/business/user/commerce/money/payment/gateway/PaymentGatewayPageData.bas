REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayPageData extends Object
REM jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
REM jglobal o_PaymentGatewayPageData__sinit%% 0
REM jglobal o_PaymentGatewayPageData__sv_EXTENSION%% 0
DEF FNPaymentGatewayPageData__sget_EXTENSION
  jv%% = FNPaymentGatewayPageData__clinit
  = o_PaymentGatewayPageData__sv_EXTENSION%%
= 0
DEF FNPaymentGatewayPageData__sset_EXTENSION(v%%)
  jv%% = FNPaymentGatewayPageData__clinit
  o_PaymentGatewayPageData__sv_EXTENSION%% = v%%
  = v%%
= 0
REM jglobal o_PaymentGatewayPageData__sv_NAME%% 0
DEF FNPaymentGatewayPageData__sget_NAME
  jv%% = FNPaymentGatewayPageData__clinit
  = o_PaymentGatewayPageData__sv_NAME%%
= 0
DEF FNPaymentGatewayPageData__sset_NAME(v%%)
  jv%% = FNPaymentGatewayPageData__clinit
  o_PaymentGatewayPageData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT%% 0
DEF FNPaymentGatewayPageData__sget_FORWARDMAKEPAYMENT
  jv%% = FNPaymentGatewayPageData__clinit
  = o_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT%%
= 0
DEF FNPaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v%%)
  jv%% = FNPaymentGatewayPageData__clinit
  o_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT%% = v%%
  = v%%
= 0
REM jglobal o_PaymentGatewayPageData__sv_PAYMENTOPTIONS%% 0
DEF FNPaymentGatewayPageData__sget_PAYMENTOPTIONS
  jv%% = FNPaymentGatewayPageData__clinit
  = o_PaymentGatewayPageData__sv_PAYMENTOPTIONS%%
= 0
DEF FNPaymentGatewayPageData__sset_PAYMENTOPTIONS(v%%)
  jv%% = FNPaymentGatewayPageData__clinit
  o_PaymentGatewayPageData__sv_PAYMENTOPTIONS%% = v%%
  = v%%
= 0
REM jglobal o_PaymentGatewayPageData__sv_STARTCHECKOUT%% 0
DEF FNPaymentGatewayPageData__sget_STARTCHECKOUT
  jv%% = FNPaymentGatewayPageData__clinit
  = o_PaymentGatewayPageData__sv_STARTCHECKOUT%%
= 0
DEF FNPaymentGatewayPageData__sset_STARTCHECKOUT(v%%)
  jv%% = FNPaymentGatewayPageData__clinit
  o_PaymentGatewayPageData__sv_STARTCHECKOUT%% = v%%
  = v%%
= 0
DEF FNPaymentGatewayPageData__clinit
  IF (o_PaymentGatewayPageData__sinit%% <> 0) THEN = 0
  o_PaymentGatewayPageData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentGatewayPageData__sv_EXTENSION%% = FNjr_str(jls_c8d2e5e91fa05f2f%%)
  o_PaymentGatewayPageData__sv_NAME%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  o_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT%% = FNjr_str(jls_4ed47a74c403a9f0%%)
  o_PaymentGatewayPageData__sv_PAYMENTOPTIONS%% = FNjr_concat(FNjr_str(jls_73b8683608e0390e%%), FNPaymentGatewayPageData__sget_EXTENSION)
  o_PaymentGatewayPageData__sv_STARTCHECKOUT%% = FNjr_concat(FNjr_str(jls_0d53cb984e5a96e2%%), FNPaymentGatewayPageData__sget_EXTENSION)
  = 0
= 0
DEF FNPaymentGatewayPageData__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayPageData__init_2(this%%, p_location%%, p_paymentMethod%%)
  LOCAL l_location%%, l_paymentMethod%%, l_paymentMethodString%%, l_stringBuffer%%
  l_location%% = p_location%%
  l_paymentMethod%% = p_paymentMethod%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__initFields(this%%)
  l_paymentMethodString%% = FNjr_concat(FNPaymentGatewayPageData__sget_NAME, l_paymentMethod%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_location%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6d22da8957721d5c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_MAKEPAYMENT(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6ff063fbc860a797%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_CHECKOUT(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ea9cf7e47ff33b2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_SHIPPING(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_47e10f3f35c5ac1e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_SHIPPINGADDRESS(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_484ecb88e8dae0f7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7fa63fd0a5388002%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_BILLINGADDRESS(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c453a4b8e8d98e82%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_PAYMENT(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7f83df9cd29577d5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_AUTHORIZE(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_paymentMethodString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bf9c0e5c3b4c3883%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayPageData__sget_EXTENSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayPageData__uset_FINISH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayPageData__new_2(p_location%%, p_paymentMethod%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayPageData__clinit
  this%% = FNjnew(jcid_PaymentGatewayPageData%%, jsize_PaymentGatewayPageData%%)
  jv%% = FNPaymentGatewayPageData__init_2(this%%, p_location%%, p_paymentMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0d53cb984e5a96e2 "StartCheckout"
REM jstr jls_47e10f3f35c5ac1e "ShippingAddress"
REM jstr jls_484ecb88e8dae0f7 "ShippingAddressAction"
REM jstr jls_4ed47a74c403a9f0 "MakePayment.jsp"
REM jstr jls_6d22da8957721d5c "MakePayment"
REM jstr jls_6ff063fbc860a797 "Checkout"
REM jstr jls_73b8683608e0390e "PaymentOptions"
REM jstr jls_7f83df9cd29577d5 "Authorize"
REM jstr jls_7fa63fd0a5388002 "BillingAddress"
REM jstr jls_bf9c0e5c3b4c3883 "PaymentFinish"
REM jstr jls_c453a4b8e8d98e82 "Payment"
REM jstr jls_c8d2e5e91fa05f2f ".jsp"
REM jstr jls_ea9cf7e47ff33b2b "Shipping"

