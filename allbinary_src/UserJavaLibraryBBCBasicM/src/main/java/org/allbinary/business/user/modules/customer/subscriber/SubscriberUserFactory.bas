REM jpackage org.allbinary.business.user.modules.customer.subscriber
REM jclass SubscriberUserFactory extends Object implements UserFactoryInterface
REM jglobal o_SubscriberUserFactory__sinit%% 0
DEF FNSubscriberUserFactory__clinit
  IF (o_SubscriberUserFactory__sinit%% <> 0) THEN = 0
  o_SubscriberUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSubscriberUserFactory__initFields(this%%)
  = 0
= 0
DEF FNSubscriberUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSubscriberUserFactory__initFields(this%%)
  = 0
= 0
DEF FNSubscriberUserFactory__new_0
  LOCAL this%%
  jv%% = FNSubscriberUserFactory__clinit
  this%% = FNjnew(jcid_SubscriberUserFactory%%, jsize_SubscriberUserFactory%%)
  jv%% = FNSubscriberUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSubscriberUserFactory__m_getInstance_0(this%%)
  = FNSubscriberUser__new_0
  = 0
= 0
DEF FNSubscriberUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNSubscriberUser__new_1(l_hashMap%%)
  = 0
= 0

