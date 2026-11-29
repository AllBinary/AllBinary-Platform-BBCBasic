REM jpackage org.allbinary.business.user.modules.customer.wholesale
REM jclass WholesaleUserFactory extends Object implements UserFactoryInterface
REM jglobal o_WholesaleUserFactory__sinit%% 0
DEF FNWholesaleUserFactory__clinit
  IF (o_WholesaleUserFactory__sinit%% <> 0) THEN = 0
  o_WholesaleUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWholesaleUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWholesaleUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWholesaleUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWholesaleUserFactory__new_0
  LOCAL this%%
  jv%% = FNWholesaleUserFactory__clinit
  this%% = FNjnew(jcid_WholesaleUserFactory%%, jsize_WholesaleUserFactory%%)
  jv%% = FNWholesaleUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWholesaleUserFactory__m_getInstance_0(this%%)
  = FNWholesaleUser__new_0
  = 0
= 0
DEF FNWholesaleUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNWholesaleUser__new_1(l_hashMap%%)
  = 0
= 0

