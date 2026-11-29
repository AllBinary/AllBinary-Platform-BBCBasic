REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CreditCardTypeFactory extends Object
REM jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
REM jglobal o_CreditCardTypeFactory__sinit%% 0
REM jglobal o_CreditCardTypeFactory__sv_instance%% 0
DEF FNCreditCardTypeFactory__sget_instance
  jv%% = FNCreditCardTypeFactory__clinit
  = o_CreditCardTypeFactory__sv_instance%%
= 0
DEF FNCreditCardTypeFactory__sset_instance(v%%)
  jv%% = FNCreditCardTypeFactory__clinit
  o_CreditCardTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCreditCardTypeFactory__clinit
  IF (o_CreditCardTypeFactory__sinit%% <> 0) THEN = 0
  o_CreditCardTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CreditCardTypeFactory__sv_instance%% = FNCreditCardTypeFactory__new_0
  = 0
= 0
DEF FNCreditCardTypeFactory__initFields(this%%)
  jv%% = FNCreditCardTypeFactory__uset_VISA(this%%, FNCreditCardType__new_1(FNjr_str(jls_89fc0d6fe12b0e0c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreditCardTypeFactory__uset_MASTERCARD(this%%, FNCreditCardType__new_1(FNjr_str(jls_2fe3351421d198ea%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreditCardTypeFactory__uset_DISCOVER(this%%, FNCreditCardType__new_1(FNjr_str(jls_abfc3a65538a6ec8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreditCardTypeFactory__uset_AMERICANEXPRESS(this%%, FNCreditCardType__new_1(FNjr_str(jls_49dedd4eb492ed17%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreditCardTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCreditCardTypeFactory__initFields(this%%)
= 0
DEF FNCreditCardTypeFactory__new_0
  LOCAL this%%
  jv%% = FNCreditCardTypeFactory__clinit
  this%% = FNjnew(jcid_CreditCardTypeFactory%%, jsize_CreditCardTypeFactory%%)
  jv%% = FNCreditCardTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreditCardTypeFactory__s_getInstance_0
  jv%% = FNCreditCardTypeFactory__clinit
  = FNCreditCardTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_2fe3351421d198ea "MasterCard"
REM jstr jls_49dedd4eb492ed17 "AMX"
REM jstr jls_89fc0d6fe12b0e0c "Visa"
REM jstr jls_abfc3a65538a6ec8 "Discover"

