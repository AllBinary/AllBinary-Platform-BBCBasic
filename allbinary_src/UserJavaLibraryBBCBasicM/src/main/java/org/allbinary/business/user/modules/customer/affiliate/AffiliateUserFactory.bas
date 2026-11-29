REM jpackage org.allbinary.business.user.modules.customer.affiliate
REM jclass AffiliateUserFactory extends Object implements UserFactoryInterface
REM jglobal o_AffiliateUserFactory__sinit%% 0
DEF FNAffiliateUserFactory__clinit
  IF (o_AffiliateUserFactory__sinit%% <> 0) THEN = 0
  o_AffiliateUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAffiliateUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAffiliateUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAffiliateUserFactory__new_0
  LOCAL this%%
  jv%% = FNAffiliateUserFactory__clinit
  this%% = FNjnew(jcid_AffiliateUserFactory%%, jsize_AffiliateUserFactory%%)
  jv%% = FNAffiliateUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateUserFactory__m_getInstance_0(this%%)
  = FNAffiliateUser__new_0
  = 0
= 0
DEF FNAffiliateUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNAffiliateUser__new_1(l_hashMap%%)
  = 0
= 0

