REM jpackage org.allbinary.business.user.modules.admin.store.order.review
REM jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_ReviewOrderStoreAdminUserFactory__sinit%% 0
DEF FNReviewOrderStoreAdminUserFactory__clinit
  IF (o_ReviewOrderStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_ReviewOrderStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReviewOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNReviewOrderStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReviewOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNReviewOrderStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNReviewOrderStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_ReviewOrderStoreAdminUserFactory%%, jsize_ReviewOrderStoreAdminUserFactory%%)
  jv%% = FNReviewOrderStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReviewOrderStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNReviewOrderStoreAdminUser__new_0
  = 0
= 0
DEF FNReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNReviewOrderStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

