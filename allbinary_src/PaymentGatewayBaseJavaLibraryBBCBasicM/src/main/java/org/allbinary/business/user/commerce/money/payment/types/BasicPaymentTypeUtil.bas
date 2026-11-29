REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass BasicPaymentTypeUtil extends Object
REM jfield BasicPaymentTypeUtil paymentTypeVector
REM jglobal o_BasicPaymentTypeUtil__sinit%% 0
REM jglobal o_BasicPaymentTypeUtil__sv_instance%% 0
DEF FNBasicPaymentTypeUtil__sget_instance
  jv%% = FNBasicPaymentTypeUtil__clinit
  = o_BasicPaymentTypeUtil__sv_instance%%
= 0
DEF FNBasicPaymentTypeUtil__sset_instance(v%%)
  jv%% = FNBasicPaymentTypeUtil__clinit
  o_BasicPaymentTypeUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicPaymentTypeUtil__clinit
  IF (o_BasicPaymentTypeUtil__sinit%% <> 0) THEN = 0
  o_BasicPaymentTypeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicPaymentTypeUtil__sv_instance%% = FNBasicPaymentTypeUtil__new_0
  = 0
= 0
DEF FNBasicPaymentTypeUtil__initFields(this%%)
  jv%% = FNBasicPaymentTypeUtil__uset_paymentTypeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaymentTypeUtil__s_getInstance_0
  jv%% = FNBasicPaymentTypeUtil__clinit
  = FNBasicPaymentTypeUtil__sget_instance
  = 0
= 0
DEF FNBasicPaymentTypeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentTypeUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicPaymentTypeUtil__new_0
  LOCAL this%%
  jv%% = FNBasicPaymentTypeUtil__clinit
  this%% = FNjnew(jcid_BasicPaymentTypeUtil%%, jsize_BasicPaymentTypeUtil%%)
  jv%% = FNBasicPaymentTypeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPaymentTypeUtil__m_add_1__pO(this%%, p_paymentType%%)
  LOCAL l_paymentType%%
  l_paymentType%% = p_paymentType%%
  jv%% = FNjm_add_1__hO(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%), l_paymentType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaymentTypeUtil__m_get_1__pS(this%%, p_paymentTypeString%%)
  LOCAL l_paymentTypeString%%, l_size%%, l_i%%, jfirst_N67760%%, l_paymentType%%
  l_paymentTypeString%% = p_paymentTypeString%%
  l_size%% = FNjm_size_0(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67760%% = TRUE
  REPEAT
    IF (NOT jfirst_N67760%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67760%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_paymentType%% = FNjm_get_1__hI(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_paymentType%%), l_paymentTypeString%%) = 0) THEN = l_paymentType%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_fd79aeae757566bb%%), l_paymentTypeString%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaymentTypeUtil__m_isContain_1__pO(this%%, p_paymentType%%)
  LOCAL l_paymentType%%
  l_paymentType%% = p_paymentType%%
  = FNjm_contains_1__hO(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%), l_paymentType%%)
  = 0
= 0
DEF FNBasicPaymentTypeUtil__m_difference_1__pO(this%%, p_a_PaymentTypeVector%%)
  LOCAL l_a_PaymentTypeVector%%, l_diff%%, l_size%%, l_i%%, jfirst_N68228%%, l_paymentType%%
  l_a_PaymentTypeVector%% = p_a_PaymentTypeVector%%
  l_diff%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N68228%% = TRUE
  REPEAT
    IF (NOT jfirst_N68228%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68228%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_paymentType%% = FNjm_get_1__hI(FNBasicPaymentTypeUtil__uget_paymentTypeVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_contains_1__hO(l_a_PaymentTypeVector%%, l_paymentType%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO(l_diff%%, l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_diff%%
  = 0
= 0
REM jstr jls_fd79aeae757566bb "Unknown PaymentType: "

