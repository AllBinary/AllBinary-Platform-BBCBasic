REM jpackage admin.taghelpers
REM jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PaymentTransactionHelperFactory__sinit%% 0
REM jglobal o_PaymentTransactionHelperFactory__sv_CLASSNAME%% 0
DEF FNPaymentTransactionHelperFactory__sget_CLASSNAME
  jv%% = FNPaymentTransactionHelperFactory__clinit
  = o_PaymentTransactionHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPaymentTransactionHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPaymentTransactionHelperFactory__clinit
  o_PaymentTransactionHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PaymentTransactionHelperFactory__sv_FACTORYNAME%% 0
DEF FNPaymentTransactionHelperFactory__sget_FACTORYNAME
  jv%% = FNPaymentTransactionHelperFactory__clinit
  = o_PaymentTransactionHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPaymentTransactionHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPaymentTransactionHelperFactory__clinit
  o_PaymentTransactionHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionHelperFactory__clinit
  IF (o_PaymentTransactionHelperFactory__sinit%% <> 0) THEN = 0
  o_PaymentTransactionHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_ecfefc0cf764d44c%%)
  o_PaymentTransactionHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_e6b3f22bc81aacc3%%)
  = 0
= 0
DEF FNPaymentTransactionHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionHelperFactory__clinit
  this%% = FNjnew(jcid_PaymentTransactionHelperFactory%%, jsize_PaymentTransactionHelperFactory%%)
  jv%% = FNPaymentTransactionHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPaymentTransactionHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentTransactionHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_e6b3f22bc81aacc3 "PaymentTransactionFactory"
REM jstr jls_ecfefc0cf764d44c "admin.taghelpers.PaymentTransactionHelper"

