REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TransactionType extends Object
REM jfield TransactionType name
REM jglobal o_TransactionType__sinit%% 0
DEF FNTransactionType__clinit
  IF (o_TransactionType__sinit%% <> 0) THEN = 0
  o_TransactionType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransactionType__initFields(this%%)
  = 0
= 0
DEF FNTransactionType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionType__initFields(this%%)
  jv%% = FNTransactionType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNTransactionType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTransactionType__clinit
  this%% = FNjnew(jcid_TransactionType%%, jsize_TransactionType%%)
  jv%% = FNTransactionType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionType__m_isEqual_1__pO(this%%, p_transactionType%%)
  LOCAL l_transactionType%%
  l_transactionType%% = p_transactionType%%
  IF (FNjm_compareTo_1__hS(FNjm_toString_0(this%%), FNjm_toString_0(l_transactionType%%)) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTransactionType__m_toString_0(this%%)
  = FNTransactionType__uget_name(this%%)
  = 0
= 0

