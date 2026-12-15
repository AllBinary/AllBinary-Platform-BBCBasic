REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield LifePickedUpLayerInterfaceFactory pool
REM jglobal o_LifePickedUpLayerInterfaceFactory__sinit%% 0
REM jglobal o_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% 0
DEF FNLifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  jv%% = FNLifePickedUpLayerInterfaceFactory__clinit
  = o_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%%
= 0
DEF FNLifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v%%)
  jv%% = FNLifePickedUpLayerInterfaceFactory__clinit
  o_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = v%%
  = v%%
= 0
DEF FNLifePickedUpLayerInterfaceFactory__clinit
  IF (o_LifePickedUpLayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_LifePickedUpLayerInterfaceFactory__sinit%% = 1
  jv%% = FNPickedUpLayerInterfaceFactory__clinit
  o_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__initFields(this%%)
  jv%% = FNLifePickedUpLayerInterfaceFactory__uset_pool(this%%, FNLifeLayerCircularStaticPool__new_2(FNLifeLayerFactory__new_0, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__s_init_0
  jv%% = FNLifePickedUpLayerInterfaceFactory__clinit
  jv%% = FNLifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(FNLifePickedUpLayerInterfaceFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_LIFE(FNPickedUpLayerTypeFactory__s_getInstance_0)
  jt_6%% = jt_2%%
  jt_0%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(FNLifeResources__s_getInstance_0))
  jt_3%% = FNIconLayerFactory__s_getInstance_3__hUII(FNjm_getInstance_1__hI(jt_0%%, 0), 10, 10)
  jt_7%% = jt_3%%
  jt_1%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(FNLifeResources__s_getInstance_0))
  jt_4%% = FNjm_getInstance_1__hI(jt_1%%, 0)
  jv%% = FNPickedUpLayerInterfaceFactory__init_3(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLifePickedUpLayerInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNLifePickedUpLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_LifePickedUpLayerInterfaceFactory%%, jsize_LifePickedUpLayerInterfaceFactory%%)
  jv%% = FNLifePickedUpLayerInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLifePickedUpLayerInterfaceFactory__m_getTotal_0(this%%)
  = 1
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__s_getInstance_0
  jv%% = FNLifePickedUpLayerInterfaceFactory__clinit
  = FNLifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  = 0
= 0
DEF FNLifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNjm_visit_1__hO__xAllBinaryLayer(FNLifePickedUpLayerInterfaceFactory__uget_pool(this%%), l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

