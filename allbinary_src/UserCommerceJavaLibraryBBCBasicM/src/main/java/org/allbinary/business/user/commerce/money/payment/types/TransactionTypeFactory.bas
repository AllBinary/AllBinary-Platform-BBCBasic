REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TransactionTypeFactory extends Object
REM jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
REM jglobal o_TransactionTypeFactory__sinit%% 0
REM jglobal o_TransactionTypeFactory__sv_instance%% 0
DEF FNTransactionTypeFactory__sget_instance
  jv%% = FNTransactionTypeFactory__clinit
  = o_TransactionTypeFactory__sv_instance%%
= 0
DEF FNTransactionTypeFactory__sset_instance(v%%)
  jv%% = FNTransactionTypeFactory__clinit
  o_TransactionTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransactionTypeFactory__clinit
  IF (o_TransactionTypeFactory__sinit%% <> 0) THEN = 0
  o_TransactionTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransactionTypeFactory__sv_instance%% = FNTransactionTypeFactory__new_0
  = 0
= 0
DEF FNTransactionTypeFactory__initFields(this%%)
  jv%% = FNTransactionTypeFactory__uset_SALE(this%%, FNTransactionType__new_1(FNjr_str(jls_f2cd171bd4222028%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionTypeFactory__uset_CREDIT(this%%, FNTransactionType__new_1(FNjr_str(jls_0a90b1bc4078f74b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionTypeFactory__uset_AUTHORIZATION(this%%, FNTransactionType__new_1(FNjr_str(jls_9cd8a2455b1839ff%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionTypeFactory__uset_DELAYEDCAPTURE(this%%, FNTransactionType__new_1(FNjr_str(jls_78b928e1624cbd3b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionTypeFactory__uset_VOID(this%%, FNTransactionType__new_1(FNjr_str(jls_81ceb48a97844490%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionTypeFactory__uset_INQUIRY(this%%, FNTransactionType__new_1(FNjr_str(jls_41fff5bed96e5866%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTransactionTypeFactory__initFields(this%%)
= 0
DEF FNTransactionTypeFactory__new_0
  LOCAL this%%
  jv%% = FNTransactionTypeFactory__clinit
  this%% = FNjnew(jcid_TransactionTypeFactory%%, jsize_TransactionTypeFactory%%)
  jv%% = FNTransactionTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionTypeFactory__s_getInstance_0
  jv%% = FNTransactionTypeFactory__clinit
  = FNTransactionTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_0a90b1bc4078f74b "Credit"
REM jstr jls_41fff5bed96e5866 "Inquiry"
REM jstr jls_78b928e1624cbd3b "Delayed Capture"
REM jstr jls_81ceb48a97844490 "Void"
REM jstr jls_9cd8a2455b1839ff "Authorization"
REM jstr jls_f2cd171bd4222028 "Sale"

