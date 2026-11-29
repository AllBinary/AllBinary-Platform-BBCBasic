REM jpackage org.allbinary.business.user.modules.admin.store.web
REM jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_WebStoreAdminUserFactory__sinit%% 0
DEF FNWebStoreAdminUserFactory__clinit
  IF (o_WebStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_WebStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWebStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWebStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNWebStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_WebStoreAdminUserFactory%%, jsize_WebStoreAdminUserFactory%%)
  jv%% = FNWebStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWebStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNWebStoreAdminUser__new_0
  = 0
= 0
DEF FNWebStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNWebStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

