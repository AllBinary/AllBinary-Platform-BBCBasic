REM jpackage org.allbinary.game.input.form
REM jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
REM jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
REM jglobal o_BuildingAdvancedRTSFormInput__sinit%% 0
DEF FNBuildingAdvancedRTSFormInput__clinit
  IF (o_BuildingAdvancedRTSFormInput__sinit%% <> 0) THEN = 0
  o_BuildingAdvancedRTSFormInput__sinit%% = 1
  jv%% = FNBuildingRTSFormInput__clinit
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNRTSLayerEvent__new_1(FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  jv%% = FNBuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__init_2(this%%, p_groupInterface%%, p_isUnitProducer%%)
  LOCAL l_groupInterface%%, l_isUnitProducer%%, l_basicColorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_groupInterface%% = p_groupInterface%%
  l_isUnitProducer%% = p_isUnitProducer%%
  jv%% = FNBuildingRTSFormInput__init_2(this%%, l_groupInterface%%, l_isUnitProducer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingAdvancedRTSFormInput__initFields(this%%)
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjr_str(jls_c599e55046958ddc%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_8%% = FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  jv%% = FNBuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__new_2(p_groupInterface%%, p_isUnitProducer%%)
  LOCAL this%%
  jv%% = FNBuildingAdvancedRTSFormInput__clinit
  this%% = FNjnew(jcid_BuildingAdvancedRTSFormInput%%, jsize_BuildingAdvancedRTSFormInput%%)
  jv%% = FNBuildingAdvancedRTSFormInput__init_2(this%%, p_groupInterface%%, p_isUnitProducer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNBuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_isCellPositionWithDrop_1__hU(FNDropCellPositionHistory__s_getInstance_0, FNjm_getSelectedGeographicCellPosition_0(this%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isCellPositionWithDrop_1__hU(FNWaypointCellPositionHistory__s_getInstance_0, FNjm_getSelectedGeographicCellPosition_0(this%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(this%%, p_rtsPlayerLayerInterface%%, p_layerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerInterface%%, l_advancedRTSPlayerLayerInterface%%, l_advancedPlayerOwnedRTSLayers%%, l_totalHouses%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerInterface%% = p_layerInterface%%
  l_advancedRTSPlayerLayerInterface%% = l_rtsPlayerLayerInterface%%
  l_advancedPlayerOwnedRTSLayers%% = FNjm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalHouses%% = FNjm_size_0(FNjm_getHouseList_0(l_advancedPlayerOwnedRTSLayers%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_totalHouses%% < 1)
  IF jt_0%% THEN
    jt_0%% = (FNjm_indexOf_1__hS(FNjm_getName_0(l_layerInterface%%), FNjr_str(jls_e755ad7518a58719%%)) < 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_1%% = FNGameNotificationEventHandler__s_getInstance_0
      jt_3%% = jt_1%%
      jt_2%% = FNBuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this%%)
      jv%% = FNjm_fireEvent_1__hO(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = FNBuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this%%, l_rtsPlayerLayerInterface%%, l_layerInterface%%)
  = 0
= 0
DEF FNBuildingAdvancedRTSFormInput__m_add_3__pOOO(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_layerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_setRtsLayer_1__hO__xRTSLayer(FNBuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO(FNBuildingEventHandler__s_getInstance_0, FNBuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isLocalPlayer_0(l_rtsPlayerLayerInterface%%) <> 0) THEN
    jt_0%% = FNLocalPlayerBuildingEventHandler__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNBuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this%%)
    jv%% = FNjm_fireEvent_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_4%% = this%%
  jt_3%% = l_rtsPlayerLayerInterface%%
  jv%% = FNBuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(jt_4%%, jt_3%%, l_layerManager%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_c599e55046958ddc "Build At Least One House First"
REM jstr jls_e755ad7518a58719 " House"

