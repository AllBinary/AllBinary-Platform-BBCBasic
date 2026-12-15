REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
REM jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
REM jglobal o_MineCountedPickedUpLayerInterfaceFactory__sinit%% 0
REM jglobal o_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__clinit
  = o_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%%
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v%%)
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__clinit
  o_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = v%%
  = v%%
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__clinit
  IF (o_MineCountedPickedUpLayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_MineCountedPickedUpLayerInterfaceFactory__sinit%% = 1
  jv%% = FNCountedPickedUpLayerInterfaceFactory__clinit
  o_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__initFields(this%%)
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this%%, FNMineLayerCircularStaticPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this%%, FNWeaponProperties__new_5((-1), (-1), 0, 8000, FNjr_i16(10)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this%%, FNSmallIntegerSingletonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__s_init_0
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__clinit
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(FNMineCountedPickedUpLayerInterfaceFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_7%% = this%%
  jt_4%% = FNjgetf_MINE(FNPickedUpLayerTypeFactory__s_getInstance_0)
  jt_8%% = jt_4%%
  jt_0%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_DROP_ICON_RESOURCE(FNMineWeaponResources__s_getInstance_0)
  jt_5%% = FNIconLayerFactory__s_getInstance_3__hUII(FNjm_getInstance_1__hI(FNjm_get_1__hS(jt_2%%, jt_1%%), 0), 10, 10)
  jt_9%% = jt_5%%
  jt_3%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_DROP_RESOURCE(FNMineWeaponResources__s_getInstance_0))
  jt_6%% = FNjm_getInstance_1__hI(jt_3%%, 0)
  jv%% = FNCountedPickedUpLayerInterfaceFactory__init_3(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_MineCountedPickedUpLayerInterfaceFactory%%, jsize_MineCountedPickedUpLayerInterfaceFactory%%)
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__s_getInstance_0
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__clinit
  = FNMineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this%%)
  = 3
  = 0
= 0
DEF FNMineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this%%, p_hashtable%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_hashtable%%, l_x%%, l_y%%, l_z%%, l_sourceLayerInterface%%, l_angle%%, l_scoreableInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_hashtable%% = p_hashtable%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_sourceLayerInterface%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjm_getAt_1__hI(FNMineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjm_getAt_1__hI(FNMineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this%%), 1))
  IF (jexc%% <> 0) THEN = 0
  l_scoreableInterface%% = l_sourceLayerInterface%%
  jt_0%% = FNMineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_sourceLayerInterface%%
  jt_5%% = l_x%%
  jt_6%% = l_y%%
  jt_7%% = l_z%%
  jt_1%% = FNji(FNjm_intValue_0(l_angle%%))
  jt_8%% = jt_1%%
  jt_2%% = FNMineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this%%)
  = FNjm_getInstanceWeaponLayer_8__hOIIIIIOO(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, 0, jt_2%%, l_scoreableInterface%%)
  = 0
= 0

