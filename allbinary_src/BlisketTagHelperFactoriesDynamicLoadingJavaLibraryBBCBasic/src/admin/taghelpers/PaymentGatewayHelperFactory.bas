REM jpackage admin.taghelpers
REM jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PaymentGatewayHelperFactory__sinit%% 0
REM jglobal o_PaymentGatewayHelperFactory__sv_CLASSNAME%% 0
DEF FNPaymentGatewayHelperFactory__sget_CLASSNAME
  jv%% = FNPaymentGatewayHelperFactory__clinit
  = o_PaymentGatewayHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPaymentGatewayHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPaymentGatewayHelperFactory__clinit
  o_PaymentGatewayHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentGatewayHelperFactory__sv_FACTORYNAME%% 0
DEF FNPaymentGatewayHelperFactory__sget_FACTORYNAME
  jv%% = FNPaymentGatewayHelperFactory__clinit
  = o_PaymentGatewayHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPaymentGatewayHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPaymentGatewayHelperFactory__clinit
  o_PaymentGatewayHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPaymentGatewayHelperFactory__clinit
  IF (o_PaymentGatewayHelperFactory__sinit%% <> 0) THEN = 0
  o_PaymentGatewayHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentGatewayHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_4a8d77dcbf24a538%%)
  o_PaymentGatewayHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_e0549c331c449781%%)
  = 0
= 0
DEF FNPaymentGatewayHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewayHelperFactory__clinit
  this%% = FNjnew(jcid_PaymentGatewayHelperFactory%%, jsize_PaymentGatewayHelperFactory%%)
  jv%% = FNPaymentGatewayHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPaymentGatewayHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentGatewayHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_4a8d77dcbf24a538 "admin.taghelpers.PaymentGatewayHelper"
REM jstr jls_e0549c331c449781 "PaymentGatewayFactory"

