REM jpackage org.allbinary.business.user.modules.admin.store.order.review
REM jclass ReviewOrderStoreAdminUser extends User
REM jglobal o_ReviewOrderStoreAdminUser__sinit%% 0
DEF FNReviewOrderStoreAdminUser__clinit
  IF (o_ReviewOrderStoreAdminUser__sinit%% <> 0) THEN = 0
  o_ReviewOrderStoreAdminUser__sinit%% = 1
  jv%% = FNUser__clinit
  = 0
= 0
DEF FNReviewOrderStoreAdminUser__initFields(this%%)
  = 0
= 0
DEF FNReviewOrderStoreAdminUser__init_0(this%%)
  jv%% = FNUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReviewOrderStoreAdminUser__initFields(this%%)
  = 0
= 0
DEF FNReviewOrderStoreAdminUser__new_0
  LOCAL this%%
  jv%% = FNReviewOrderStoreAdminUser__clinit
  this%% = FNjnew(jcid_ReviewOrderStoreAdminUser%%, jsize_ReviewOrderStoreAdminUser%%)
  jv%% = FNReviewOrderStoreAdminUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReviewOrderStoreAdminUser__init_1(this%%, p_userHashMap%%)
  LOCAL l_userHashMap%%
  l_userHashMap%% = p_userHashMap%%
  jv%% = FNUser__init_1(this%%, l_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReviewOrderStoreAdminUser__initFields(this%%)
  = 0
= 0
DEF FNReviewOrderStoreAdminUser__new_1(p_userHashMap%%)
  LOCAL this%%
  jv%% = FNReviewOrderStoreAdminUser__clinit
  this%% = FNjnew(jcid_ReviewOrderStoreAdminUser%%, jsize_ReviewOrderStoreAdminUser%%)
  jv%% = FNReviewOrderStoreAdminUser__init_1(this%%, p_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReviewOrderStoreAdminUser__m_validateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNUser__m_validateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReviewOrderStoreAdminUser__m_updateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNjm_setStoreName_1__hU(l_weblisketSession%%, FNjm_getPermissions_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

