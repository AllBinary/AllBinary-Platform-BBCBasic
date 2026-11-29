REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionResultEntityFactory extends Object
REM jfield TransactionResultEntityFactory logUtil
REM jglobal o_TransactionResultEntityFactory__sinit%% 0
REM jglobal o_TransactionResultEntityFactory__sv_instance%% 0
DEF FNTransactionResultEntityFactory__sget_instance
  jv%% = FNTransactionResultEntityFactory__clinit
  = o_TransactionResultEntityFactory__sv_instance%%
= 0
DEF FNTransactionResultEntityFactory__sset_instance(v%%)
  jv%% = FNTransactionResultEntityFactory__clinit
  o_TransactionResultEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransactionResultEntityFactory__clinit
  IF (o_TransactionResultEntityFactory__sinit%% <> 0) THEN = 0
  o_TransactionResultEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransactionResultEntityFactory__sv_instance%% = FNTransactionResultEntityFactory__new_0
  = 0
= 0
DEF FNTransactionResultEntityFactory__initFields(this%%)
  jv%% = FNTransactionResultEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResultEntityFactory__s_getInstance_0
  jv%% = FNTransactionResultEntityFactory__clinit
  = FNTransactionResultEntityFactory__sget_instance
  = 0
= 0
DEF FNTransactionResultEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResultEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNTransactionResultEntityFactory__new_0
  LOCAL this%%
  jv%% = FNTransactionResultEntityFactory__clinit
  this%% = FNjnew(jcid_TransactionResultEntityFactory%%, jsize_TransactionResultEntityFactory%%)
  jv%% = FNTransactionResultEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNTransactionResultEntity__new_0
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
      jt_1%% = FNTransactionResultEntityFactory__uget_logUtil(this%%)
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

