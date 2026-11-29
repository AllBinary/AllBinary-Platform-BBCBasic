REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CreditCardType extends Object
REM jfield CreditCardType name
REM jglobal o_CreditCardType__sinit%% 0
REM jglobal o_CreditCardType__sv_MAXLEN%% 0
DEF FNCreditCardType__sget_MAXLEN
  jv%% = FNCreditCardType__clinit
  = o_CreditCardType__sv_MAXLEN%%
= 0
DEF FNCreditCardType__sset_MAXLEN(v%%)
  jv%% = FNCreditCardType__clinit
  o_CreditCardType__sv_MAXLEN%% = v%%
  = v%%
= 0
DEF FNCreditCardType__clinit
  IF (o_CreditCardType__sinit%% <> 0) THEN = 0
  o_CreditCardType__sinit%% = 1
  jv%% = FNObject__clinit
  o_CreditCardType__sv_MAXLEN%% = 19
  = 0
= 0
DEF FNCreditCardType__initFields(this%%)
  = 0
= 0
DEF FNCreditCardType__init_1(this%%, p_cardType%%)
  LOCAL l_cardType%%
  l_cardType%% = p_cardType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreditCardType__initFields(this%%)
  jv%% = FNCreditCardType__uset_name(this%%, l_cardType%%)
  = 0
= 0
DEF FNCreditCardType__new_1(p_cardType%%)
  LOCAL this%%
  jv%% = FNCreditCardType__clinit
  this%% = FNjnew(jcid_CreditCardType%%, jsize_CreditCardType%%)
  jv%% = FNCreditCardType__init_1(this%%, p_cardType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreditCardType__m_toString_0(this%%)
  = FNCreditCardType__uget_name(this%%)
  = 0
= 0

