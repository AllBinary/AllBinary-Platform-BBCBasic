REM jpackage admin.taghelpers
REM jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PaymentTransactionResultHelperFactory__sinit%% 0
REM jglobal o_PaymentTransactionResultHelperFactory__sv_CLASSNAME%% 0
DEF FNPaymentTransactionResultHelperFactory__sget_CLASSNAME
  jv%% = FNPaymentTransactionResultHelperFactory__clinit
  = o_PaymentTransactionResultHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPaymentTransactionResultHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPaymentTransactionResultHelperFactory__clinit
  o_PaymentTransactionResultHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentTransactionResultHelperFactory__sv_FACTORYNAME%% 0
DEF FNPaymentTransactionResultHelperFactory__sget_FACTORYNAME
  jv%% = FNPaymentTransactionResultHelperFactory__clinit
  = o_PaymentTransactionResultHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPaymentTransactionResultHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPaymentTransactionResultHelperFactory__clinit
  o_PaymentTransactionResultHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionResultHelperFactory__clinit
  IF (o_PaymentTransactionResultHelperFactory__sinit%% <> 0) THEN = 0
  o_PaymentTransactionResultHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionResultHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_8366faf76f95d1b0%%)
  o_PaymentTransactionResultHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_969a0c4d2c8e3a5e%%)
  = 0
= 0
DEF FNPaymentTransactionResultHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionResultHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionResultHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionResultHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionResultHelperFactory__clinit
  this%% = FNjnew(jcid_PaymentTransactionResultHelperFactory%%, jsize_PaymentTransactionResultHelperFactory%%)
  jv%% = FNPaymentTransactionResultHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPaymentTransactionResultHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentTransactionResultHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_8366faf76f95d1b0 "admin.taghelpers.PaymentTransactionResultHelper"
REM jstr jls_969a0c4d2c8e3a5e "PaymentTransactionResultFactory"

