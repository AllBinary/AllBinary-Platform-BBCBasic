REM jpackage org.allbinary.data.tables.user.commerce.money.payment
REM jclass PaymentEntityFactory extends Object
REM jfield PaymentEntityFactory logUtil
REM jglobal o_PaymentEntityFactory__sinit%% 0
REM jglobal o_PaymentEntityFactory__sv_instance%% 0
DEF FNPaymentEntityFactory__sget_instance
  jv%% = FNPaymentEntityFactory__clinit
  = o_PaymentEntityFactory__sv_instance%%
= 0
DEF FNPaymentEntityFactory__sset_instance(v%%)
  jv%% = FNPaymentEntityFactory__clinit
  o_PaymentEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentEntityFactory__clinit
  IF (o_PaymentEntityFactory__sinit%% <> 0) THEN = 0
  o_PaymentEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentEntityFactory__sv_instance%% = FNPaymentEntityFactory__new_0
  = 0
= 0
DEF FNPaymentEntityFactory__initFields(this%%)
  jv%% = FNPaymentEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntityFactory__s_getInstance_0
  jv%% = FNPaymentEntityFactory__clinit
  = FNPaymentEntityFactory__sget_instance
  = 0
= 0
DEF FNPaymentEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentEntityFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentEntityFactory__clinit
  this%% = FNjnew(jcid_PaymentEntityFactory%%, jsize_PaymentEntityFactory%%)
  jv%% = FNPaymentEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentEntityFactory__m_getPaymentEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNPaymentEntity__new_0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentEntityFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

