REM jpackage org.allbinary.data.generator
REM jclass PaymentIdGenerator extends UniqueIdGenerator
REM jfield PaymentIdGenerator IDFILE
REM jglobal o_PaymentIdGenerator__sinit%% 0
DEF FNPaymentIdGenerator__clinit
  IF (o_PaymentIdGenerator__sinit%% <> 0) THEN = 0
  o_PaymentIdGenerator__sinit%% = 1
  jv%% = FNUniqueIdGenerator__clinit
  = 0
= 0
DEF FNPaymentIdGenerator__initFields(this%%)
  jv%% = FNPaymentIdGenerator__uset_IDFILE(this%%, FNjr_str(jls_7d159ae56109a25c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentIdGenerator__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNUniqueIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentIdGenerator__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUniqueIdGenerator__sget_EXT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueIdGenerator__m_setFile_2__hSS(this%%, FNjm_toString_0(l_stringBuffer%%), FNPaymentIdGenerator__uget_IDFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentIdGenerator__new_0
  LOCAL this%%
  jv%% = FNPaymentIdGenerator__clinit
  this%% = FNjnew(jcid_PaymentIdGenerator%%, jsize_PaymentIdGenerator%%)
  jv%% = FNPaymentIdGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7d159ae56109a25c "paymentId"

