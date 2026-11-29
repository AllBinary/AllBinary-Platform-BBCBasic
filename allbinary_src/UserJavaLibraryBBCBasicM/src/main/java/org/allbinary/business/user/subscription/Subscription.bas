REM jpackage org.allbinary.business.user.subscription
REM jclass Subscription extends Object
REM jglobal o_Subscription__sinit%% 0
DEF FNSubscription__clinit
  IF (o_Subscription__sinit%% <> 0) THEN = 0
  o_Subscription__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSubscription__initFields(this%%)
  = 0
= 0
DEF FNSubscription__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSubscription__initFields(this%%)
  = 0
= 0
DEF FNSubscription__new_0
  LOCAL this%%
  jv%% = FNSubscription__clinit
  this%% = FNjnew(jcid_Subscription%%, jsize_Subscription%%)
  jv%% = FNSubscription__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSubscription__m_isSubscribed_0(this%%)
  = 1
  = 0
= 0

