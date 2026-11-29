REM jpackage org.allbinary.business.user.modules.customer.subscriber
REM jclass SubscriberUser extends User
REM jfield SubscriberUser subscription
REM jglobal o_SubscriberUser__sinit%% 0
DEF FNSubscriberUser__clinit
  IF (o_SubscriberUser__sinit%% <> 0) THEN = 0
  o_SubscriberUser__sinit%% = 1
  jv%% = FNUser__clinit
  = 0
= 0
DEF FNSubscriberUser__initFields(this%%)
  = 0
= 0
DEF FNSubscriberUser__init_0(this%%)
  jv%% = FNUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSubscriberUser__initFields(this%%)
  jv%% = FNSubscriberUser__uset_subscription(this%%, FNSubscription__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSubscriberUser__new_0
  LOCAL this%%
  jv%% = FNSubscriberUser__clinit
  this%% = FNjnew(jcid_SubscriberUser%%, jsize_SubscriberUser%%)
  jv%% = FNSubscriberUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSubscriberUser__init_1(this%%, p_userHashMap%%)
  LOCAL l_userHashMap%%
  l_userHashMap%% = p_userHashMap%%
  jv%% = FNUser__init_1(this%%, l_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSubscriberUser__initFields(this%%)
  jv%% = FNSubscriberUser__uset_subscription(this%%, FNSubscription__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSubscriberUser__new_1(p_userHashMap%%)
  LOCAL this%%
  jv%% = FNSubscriberUser__clinit
  this%% = FNjnew(jcid_SubscriberUser%%, jsize_SubscriberUser%%)
  jv%% = FNSubscriberUser__init_1(this%%, p_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSubscriberUser__m_validateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNUser__m_validateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSubscriberUser__m_updateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNjm_setStoreName_1__hU(l_weblisketSession%%, FNjm_getPermissions_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSubscriberUser__m_isSessionValid_0(this%%)
  = FNjm_isSubscribed_0(FNSubscriberUser__uget_subscription(this%%))
  = 0
= 0

