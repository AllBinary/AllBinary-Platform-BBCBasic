REM jpackage org.allbinary.business.user.modules.admin.store.order.ship
REM jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_ShipOrderStoreAdminUserFactory__sinit%% 0
DEF FNShipOrderStoreAdminUserFactory__clinit
  IF (o_ShipOrderStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_ShipOrderStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShipOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNShipOrderStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShipOrderStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNShipOrderStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNShipOrderStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_ShipOrderStoreAdminUserFactory%%, jsize_ShipOrderStoreAdminUserFactory%%)
  jv%% = FNShipOrderStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShipOrderStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNShipOrderStoreAdminUser__new_0
  = 0
= 0
DEF FNShipOrderStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNShipOrderStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

