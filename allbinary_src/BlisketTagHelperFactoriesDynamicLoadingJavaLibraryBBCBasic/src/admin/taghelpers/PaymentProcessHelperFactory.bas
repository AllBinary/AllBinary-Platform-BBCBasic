REM jpackage admin.taghelpers
REM jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PaymentProcessHelperFactory__sinit%% 0
REM jglobal o_PaymentProcessHelperFactory__sv_CLASSNAME%% 0
DEF FNPaymentProcessHelperFactory__sget_CLASSNAME
  jv%% = FNPaymentProcessHelperFactory__clinit
  = o_PaymentProcessHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPaymentProcessHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPaymentProcessHelperFactory__clinit
  o_PaymentProcessHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentProcessHelperFactory__sv_FACTORYNAME%% 0
DEF FNPaymentProcessHelperFactory__sget_FACTORYNAME
  jv%% = FNPaymentProcessHelperFactory__clinit
  = o_PaymentProcessHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPaymentProcessHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPaymentProcessHelperFactory__clinit
  o_PaymentProcessHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPaymentProcessHelperFactory__clinit
  IF (o_PaymentProcessHelperFactory__sinit%% <> 0) THEN = 0
  o_PaymentProcessHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentProcessHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_d2c563f9786e58d9%%)
  o_PaymentProcessHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_9ff3257037a07941%%)
  = 0
= 0
DEF FNPaymentProcessHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentProcessHelperFactory__clinit
  this%% = FNjnew(jcid_PaymentProcessHelperFactory%%, jsize_PaymentProcessHelperFactory%%)
  jv%% = FNPaymentProcessHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentProcessHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPaymentProcessHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentProcessHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_9ff3257037a07941 "PaymentProcessFactory"
REM jstr jls_d2c563f9786e58d9 "admin.taghelpers.PaymentProcessHelper"

