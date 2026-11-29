REM jpackage org.allbinary.business.user.modules.admin.store
REM jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_StoreAdminUserFactory__sinit%% 0
DEF FNStoreAdminUserFactory__clinit
  IF (o_StoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_StoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_StoreAdminUserFactory%%, jsize_StoreAdminUserFactory%%)
  jv%% = FNStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNStoreAdminUser__new_0
  = 0
= 0
DEF FNStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

