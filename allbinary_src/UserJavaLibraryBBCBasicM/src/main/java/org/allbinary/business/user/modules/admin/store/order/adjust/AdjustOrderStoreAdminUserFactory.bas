REM jpackage org.allbinary.business.user.modules.admin.store.order.adjust
REM jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_AdjustOrderStoreAdminUserFactory__sinit%% 0
DEF FNAdjustOrderStoreAdminUserFactory__clinit
  IF (o_AdjustOrderStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_AdjustOrderStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdjustOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAdjustOrderStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNAdjustOrderStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNAdjustOrderStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_AdjustOrderStoreAdminUserFactory%%, jsize_AdjustOrderStoreAdminUserFactory%%)
  jv%% = FNAdjustOrderStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustOrderStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNAdjustOrderStoreAdminUser__new_0
  = 0
= 0
DEF FNAdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNAdjustOrderStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

