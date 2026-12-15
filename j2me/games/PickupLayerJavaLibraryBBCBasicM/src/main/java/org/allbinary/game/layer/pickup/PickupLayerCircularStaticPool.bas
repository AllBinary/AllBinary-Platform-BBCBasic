REM jpackage org.allbinary.game.layer.pickup
REM jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal o_PickupLayerCircularStaticPool__sinit%% 0
REM jglobal o_PickupLayerCircularStaticPool__sv_SINGLETON%% 0
DEF FNPickupLayerCircularStaticPool__sget_SINGLETON
  jv%% = FNPickupLayerCircularStaticPool__clinit
  = o_PickupLayerCircularStaticPool__sv_SINGLETON%%
= 0
DEF FNPickupLayerCircularStaticPool__sset_SINGLETON(v%%)
  jv%% = FNPickupLayerCircularStaticPool__clinit
  o_PickupLayerCircularStaticPool__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPickupLayerCircularStaticPool__clinit
  IF (o_PickupLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_PickupLayerCircularStaticPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  o_PickupLayerCircularStaticPool__sv_SINGLETON%% = FNPickupLayerCircularStaticPool__new_0
  = 0
= 0
DEF FNPickupLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNPickupLayerCircularStaticPool__init_0(this%%)
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickupLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNPickupLayerCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNPickupLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_PickupLayerCircularStaticPool%%, jsize_PickupLayerCircularStaticPool%%)
  jv%% = FNPickupLayerCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickupLayerCircularStaticPool__s_getInstance_0
  jv%% = FNPickupLayerCircularStaticPool__clinit
  = FNPickupLayerCircularStaticPool__sget_SINGLETON
  = 0
= 0
DEF FNPickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(this%%, p_pickedUpLayerInterfaceFactoryInterface%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_pickedUpLayerInterfaceFactoryInterface%%, l_x%%, l_y%%, l_z%%, l_pickupLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_pickedUpLayerInterfaceFactoryInterface%% = p_pickedUpLayerInterfaceFactoryInterface%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_pickupLayer%% = FNjm_getNextInstance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initXYZ_3__hIII(l_pickupLayer%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_pickupLayer%%
  jt_0%% = l_pickedUpLayerInterfaceFactoryInterface%%
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface%%)
  jv%% = FNjm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pickupLayer%%
  = 0
= 0

