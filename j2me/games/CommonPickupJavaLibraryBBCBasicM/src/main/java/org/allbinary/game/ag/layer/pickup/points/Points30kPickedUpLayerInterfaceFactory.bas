REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield Points30kPickedUpLayerInterfaceFactory pool
REM jglobal o_Points30kPickedUpLayerInterfaceFactory__sinit%% 0
REM jglobal o_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__clinit
  = o_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%%
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v%%)
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__clinit
  o_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = v%%
  = v%%
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__clinit
  IF (o_Points30kPickedUpLayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_Points30kPickedUpLayerInterfaceFactory__sinit%% = 1
  jv%% = FNPickedUpLayerInterfaceFactory__clinit
  o_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNPointsLayerFactory__new_1(FNji((FNjm_getCompetitionValue_0(FNGameConfigurationUtil__s_getInstance_0) * 30000)))
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__uset_pool(jt_1%%, FNPointsLayerCircularStaticPool__new_2(jt_0%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__s_init_0
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__clinit
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(FNPoints30kPickedUpLayerInterfaceFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_POINTS(FNPickedUpLayerTypeFactory__s_getInstance_0)
  jt_6%% = jt_2%%
  jt_0%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE_3(FNPointsResources__s_getInstance_0))
  jt_3%% = FNIconLayerFactory__s_getInstance_3__hUII(FNjm_getInstance_1__hI(jt_0%%, 0), 10, 10)
  jt_7%% = jt_3%%
  jt_1%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE_3(FNPointsResources__s_getInstance_0))
  jt_4%% = FNjm_getInstance_1__hI(jt_1%%, 0)
  jv%% = FNPickedUpLayerInterfaceFactory__init_3(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_Points30kPickedUpLayerInterfaceFactory%%, jsize_Points30kPickedUpLayerInterfaceFactory%%)
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__m_getTotal_0(this%%)
  = 1
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__s_getInstance_0
  jv%% = FNPoints30kPickedUpLayerInterfaceFactory__clinit
  = FNPoints30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
  = 0
= 0
DEF FNPoints30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNjm_visit_1__hO__xAllBinaryLayer(FNPoints30kPickedUpLayerInterfaceFactory__uget_pool(this%%), l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

