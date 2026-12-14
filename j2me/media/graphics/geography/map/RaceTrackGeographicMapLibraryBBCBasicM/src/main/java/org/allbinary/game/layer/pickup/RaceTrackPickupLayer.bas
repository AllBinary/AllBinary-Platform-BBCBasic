REM jpackage org.allbinary.game.layer.pickup
REM jclass RaceTrackPickupLayer extends PickupLayer
REM jfield RaceTrackPickupLayer viewPositionEventHandler
REM jglobal o_RaceTrackPickupLayer__sinit%% 0
REM jglobal o_RaceTrackPickupLayer__sv_NAME%% 0
DEF FNRaceTrackPickupLayer__sget_NAME
  jv%% = FNRaceTrackPickupLayer__clinit
  = o_RaceTrackPickupLayer__sv_NAME%%
= 0
DEF FNRaceTrackPickupLayer__sset_NAME(v%%)
  jv%% = FNRaceTrackPickupLayer__clinit
  o_RaceTrackPickupLayer__sv_NAME%% = v%%
  = v%%
= 0
DEF FNRaceTrackPickupLayer__clinit
  IF (o_RaceTrackPickupLayer__sinit%% <> 0) THEN = 0
  o_RaceTrackPickupLayer__sinit%% = 1
  jv%% = FNPickupLayer__clinit
  o_RaceTrackPickupLayer__sv_NAME%% = FNjr_str(jls_8b83d1cc02898cd2%%)
  = 0
= 0
DEF FNRaceTrackPickupLayer__initFields(this%%)
  jv%% = FNRaceTrackPickupLayer__uset_viewPositionEventHandler(this%%, FNViewPositionEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackPickupLayer__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jt_6%% = this%%
  jt_0%% = FNRaceTrackPickupLayer__uget_NAME(this%%)
  jt_7%% = jt_0%%
  jt_1%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_8%% = jt_1%%
  jt_2%% = FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  jt_9%% = jt_2%%
  jt_3%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  jt_10%% = jt_3%%
  jt_4%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_11%% = jt_4%%
  jt_5%% = FNTileLayerPositionIntoViewPosition__new_0
  jv%% = FNPickupLayer__init_7(jt_6%%, jt_7%%, jt_8%%, 0, jt_9%%, jt_10%%, jt_11%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackPickupLayer__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackPickupLayer__new_0
  LOCAL this%%
  jv%% = FNRaceTrackPickupLayer__clinit
  this%% = FNjnew(jcid_RaceTrackPickupLayer%%, jsize_RaceTrackPickupLayer%%)
  jv%% = FNRaceTrackPickupLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackPickupLayer__m_setTiledLayer_1__pO(this%%, p_tiledLayer%%)
  LOCAL l_tiledLayer%%, l_viewPosition%%
  l_tiledLayer%% = p_tiledLayer%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition%%, l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO__xAllBinaryLayer(FNRaceTrackPickupLayer__uget_viewPositionEventHandler(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackPickupLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNPickupLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_removeListener_1__hO(FNRaceTrackPickupLayer__uget_viewPositionEventHandler(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_8b83d1cc02898cd2 "RaceTrackPickupLayer"

