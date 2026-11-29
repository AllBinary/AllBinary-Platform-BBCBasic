REM jpackage org.allbinary.business.user.modules.admin.store.product
REM jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_ProductStoreAdminUserFactory__sinit%% 0
DEF FNProductStoreAdminUserFactory__clinit
  IF (o_ProductStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_ProductStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProductStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNProductStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNProductStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNProductStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_ProductStoreAdminUserFactory%%, jsize_ProductStoreAdminUserFactory%%)
  jv%% = FNProductStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProductStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNProductStoreAdminUser__new_0
  = 0
= 0
DEF FNProductStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNProductStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

