REM jpackage admin.taghelpers
REM jclass PaymentProcessHelper extends TagHelper
REM jfield PaymentProcessHelper paymentProcessorComponent
REM jglobal o_PaymentProcessHelper__sinit%% 0
DEF FNPaymentProcessHelper__clinit
  IF (o_PaymentProcessHelper__sinit%% <> 0) THEN = 0
  o_PaymentProcessHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNPaymentProcessHelper__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_transformInfoInterface%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessHelper__initFields(this%%)
  l_transformInfoInterface%% = FNTransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessHelper__uset_paymentProcessorComponent(this%%, FNPaymentProcessorComponent__new_1(l_transformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNPaymentProcessHelper__clinit
  this%% = FNjnew(jcid_PaymentProcessHelper%%, jsize_PaymentProcessHelper%%)
  jv%% = FNPaymentProcessHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentProcessHelper__m_process_0(this%%)
  = FNjm_view_0(FNPaymentProcessHelper__uget_paymentProcessorComponent(this%%))
  = 0
= 0

