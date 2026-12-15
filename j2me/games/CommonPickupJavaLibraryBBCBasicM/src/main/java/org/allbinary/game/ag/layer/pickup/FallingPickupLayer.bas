REM jpackage org.allbinary.game.ag.layer.pickup
REM jclass FallingPickupLayer extends PickupLayer implements TickableInterface
REM jglobal o_FallingPickupLayer__sinit%% 0
REM jglobal o_FallingPickupLayer__sv_NAME%% 0
DEF FNFallingPickupLayer__sget_NAME
  jv%% = FNFallingPickupLayer__clinit
  = o_FallingPickupLayer__sv_NAME%%
= 0
DEF FNFallingPickupLayer__sset_NAME(v%%)
  jv%% = FNFallingPickupLayer__clinit
  o_FallingPickupLayer__sv_NAME%% = v%%
  = v%%
= 0
DEF FNFallingPickupLayer__clinit
  IF (o_FallingPickupLayer__sinit%% <> 0) THEN = 0
  o_FallingPickupLayer__sinit%% = 1
  jv%% = FNPickupLayer__clinit
  o_FallingPickupLayer__sv_NAME%% = FNjr_str(jls_e4c9ff8a14698348%%)
  = 0
= 0
DEF FNFallingPickupLayer__initFields(this%%)
  = 0
= 0
DEF FNFallingPickupLayer__init_1(this%%, p_remoteInfo%%)
  LOCAL l_remoteInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_remoteInfo%% = p_remoteInfo%%
  jt_5%% = this%%
  jt_0%% = FNFallingPickupLayer__sget_NAME
  jt_6%% = jt_0%%
  jt_7%% = l_remoteInfo%%
  jt_1%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  jt_8%% = jt_1%%
  jt_2%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  jt_9%% = jt_2%%
  jt_3%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_10%% = jt_3%%
  jt_4%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNPickupLayer__init_7(jt_5%%, jt_6%%, jt_7%%, 0, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFallingPickupLayer__initFields(this%%)
  = 0
= 0
DEF FNFallingPickupLayer__new_1(p_remoteInfo%%)
  LOCAL this%%
  jv%% = FNFallingPickupLayer__clinit
  this%% = FNjnew(jcid_FallingPickupLayer%%, jsize_FallingPickupLayer%%)
  jv%% = FNFallingPickupLayer__init_1(this%%, p_remoteInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jt_3%% = this%%
  jt_0%% = FNFallingPickupLayer__uget_x(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNji((FNFallingPickupLayer__uget_y(this%%) + 1))
  jt_5%% = jt_1%%
  jt_2%% = FNFallingPickupLayer__uget_z(this%%)
  jv%% = FNjm_setPosition_3__hUUU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFallingPickupLayer__m_implmentsTickableInterface_0(this%%)
  = 1
  = 0
= 0
REM jstr jls_e4c9ff8a14698348 "FallingPickupLayer"

