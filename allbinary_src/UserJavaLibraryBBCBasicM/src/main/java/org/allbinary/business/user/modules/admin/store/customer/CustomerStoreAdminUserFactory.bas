REM jpackage org.allbinary.business.user.modules.admin.store.customer
REM jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_CustomerStoreAdminUserFactory__sinit%% 0
DEF FNCustomerStoreAdminUserFactory__clinit
  IF (o_CustomerStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_CustomerStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomerStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomerStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomerStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomerStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNCustomerStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_CustomerStoreAdminUserFactory%%, jsize_CustomerStoreAdminUserFactory%%)
  jv%% = FNCustomerStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomerStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNCustomerStoreAdminUser__new_0
  = 0
= 0
DEF FNCustomerStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNCustomerStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

