REM jpackage org.allbinary.data.generator
REM jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
REM jfield PaymentGatewayIdGenerator IDFILE
REM jglobal o_PaymentGatewayIdGenerator__sinit%% 0
DEF FNPaymentGatewayIdGenerator__clinit
  IF (o_PaymentGatewayIdGenerator__sinit%% <> 0) THEN = 0
  o_PaymentGatewayIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNPaymentGatewayIdGenerator__initFields(this%%)
  jv%% = FNPaymentGatewayIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_3ac6532df5c3c948%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNPaymentGatewayIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayIdGenerator__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewayIdGenerator__clinit
  this%% = FNjnew(jcid_PaymentGatewayIdGenerator%%, jsize_PaymentGatewayIdGenerator%%)
  jv%% = FNPaymentGatewayIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3ac6532df5c3c948 "paymentgatewayId"

