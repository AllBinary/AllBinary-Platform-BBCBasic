REM jpackage org.allbinary.business.user.modules.admin.store.order
REM jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_OrderStoreAdminUserFactory__sinit%% 0
DEF FNOrderStoreAdminUserFactory__clinit
  IF (o_OrderStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_OrderStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNOrderStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_OrderStoreAdminUserFactory%%, jsize_OrderStoreAdminUserFactory%%)
  jv%% = FNOrderStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNOrderStoreAdminUser__new_0
  = 0
= 0
DEF FNOrderStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNOrderStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

