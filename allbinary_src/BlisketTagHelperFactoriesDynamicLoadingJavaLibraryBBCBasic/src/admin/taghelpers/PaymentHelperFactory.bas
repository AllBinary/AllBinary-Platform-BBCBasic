REM jpackage admin.taghelpers
REM jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PaymentHelperFactory__sinit%% 0
REM jglobal o_PaymentHelperFactory__sv_CLASSNAME%% 0
DEF FNPaymentHelperFactory__sget_CLASSNAME
  jv%% = FNPaymentHelperFactory__clinit
  = o_PaymentHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPaymentHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPaymentHelperFactory__clinit
  o_PaymentHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentHelperFactory__sv_FACTORYNAME%% 0
DEF FNPaymentHelperFactory__sget_FACTORYNAME
  jv%% = FNPaymentHelperFactory__clinit
  = o_PaymentHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPaymentHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPaymentHelperFactory__clinit
  o_PaymentHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPaymentHelperFactory__clinit
  IF (o_PaymentHelperFactory__sinit%% <> 0) THEN = 0
  o_PaymentHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_e9f5c8356fb9f1ca%%)
  o_PaymentHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_c393c0ed218d5a53%%)
  = 0
= 0
DEF FNPaymentHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentHelperFactory__clinit
  this%% = FNjnew(jcid_PaymentHelperFactory%%, jsize_PaymentHelperFactory%%)
  jv%% = FNPaymentHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPaymentHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_c393c0ed218d5a53 "PaymentHelperFactory"
REM jstr jls_e9f5c8356fb9f1ca "admin.taghelpers.PaymentHelper"

