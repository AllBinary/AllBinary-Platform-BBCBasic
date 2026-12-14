REM jpackage org.allbinary.game.input.form
REM jclass BuildingRTSFormInput extends RTSFormInput
REM jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
REM jglobal o_BuildingRTSFormInput__sinit%% 0
DEF FNBuildingRTSFormInput__clinit
  IF (o_BuildingRTSFormInput__sinit%% <> 0) THEN = 0
  o_BuildingRTSFormInput__sinit%% = 1
  jv%% = FNRTSFormInput__clinit
  = 0
= 0
DEF FNBuildingRTSFormInput__initFields(this%%)
  jv%% = FNBuildingRTSFormInput__uset_dropCellPositionHistory(this%%, FNDropCellPositionHistory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingRTSFormInput__init_2(this%%, p_groupInterface%%, p_isUnitProducer%%)
  LOCAL l_groupInterface%%, l_isUnitProducer%%, l_smallIntegerSingletonFactory%%, l_basicColorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%
  LOCAL jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%
  LOCAL jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%
  l_groupInterface%% = p_groupInterface%%
  l_isUnitProducer%% = p_isUnitProducer%%
  jv%% = FNRTSFormInput__init_1(this%%, l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingRTSFormInput__initFields(this%%)
  jv%% = FNBuildingRTSFormInput__uset_isUnitProducer(this%%, l_isUnitProducer%%)
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_BUILD_ON_PATH(FNRTSGameStrings__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(jt_8%%, FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_13%% = this%%
  jt_9%% = FNjgetf_SPOT_TAKEN(FNRTSGameStrings__s_getInstance_0)
  jt_14%% = jt_9%%
  jt_10%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_15%% = jt_10%%
  jt_11%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_16%% = jt_11%%
  jt_12%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_spotTakenGameNotificationEvent(jt_17%%, FNGameNotificationEvent__new_5(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_12%%))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_22%% = this%%
  jt_18%% = FNjgetf_SELECT_BUILD_SPOT(FNRTSGameStrings__s_getInstance_0)
  jt_23%% = jt_18%%
  jt_19%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_24%% = jt_19%%
  jt_20%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_25%% = jt_20%%
  jt_21%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_26%% = FNGameNotificationEvent__new_5(jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_21%%)
  jv%% = FNBuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_36%% = this%%
  jt_32%% = this%%
  jt_28%% = FNjgetf_ROAD_COLLISION(FNRTSGameStrings__s_getInstance_0)
  jt_33%% = jt_28%%
  jt_29%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_34%% = jt_29%%
  jt_30%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_35%% = jt_30%%
  jt_31%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(jt_36%%, FNGameNotificationEvent__new_5(jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_31%%))
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = this%%
  jt_41%% = this%%
  jt_37%% = FNjgetf_NO_MONEY(FNRTSGameStrings__s_getInstance_0)
  jt_42%% = jt_37%%
  jt_38%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_43%% = jt_38%%
  jt_39%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_44%% = jt_39%%
  jt_40%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_noMoneyGameNotificationEvent(jt_45%%, FNGameNotificationEvent__new_5(jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_40%%))
  IF (jexc%% <> 0) THEN = 0
  jt_55%% = this%%
  jt_50%% = this%%
  jt_46%% = FNjgetf_BUILDING_COLLISION(FNRTSGameStrings__s_getInstance_0)
  jt_51%% = jt_46%%
  jt_47%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_52%% = jt_47%%
  jt_48%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_53%% = jt_48%%
  jt_49%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_54%% = FNGameNotificationEvent__new_5(jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_49%%)
  jv%% = FNBuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(jt_55%%, jt_54%%)
  IF (jexc%% <> 0) THEN = 0
  jt_65%% = this%%
  jt_60%% = this%%
  jt_56%% = FNjgetf_STRUCTURE_TO_CLOSE(FNRTSGameStrings__s_getInstance_0)
  jt_61%% = jt_56%%
  jt_57%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_62%% = jt_57%%
  jt_58%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_63%% = jt_58%%
  jt_59%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_64%% = FNGameNotificationEvent__new_5(jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_59%%)
  jv%% = FNBuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(jt_65%%, jt_64%%)
  IF (jexc%% <> 0) THEN = 0
  jt_74%% = this%%
  jt_70%% = this%%
  jt_66%% = FNjgetf_BUILDING(FNRTSGameStrings__s_getInstance_0)
  jt_71%% = jt_66%%
  jt_67%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_72%% = jt_67%%
  jt_68%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_73%% = jt_68%%
  jt_69%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_buildingGameNotificationEvent(jt_74%%, FNGameNotificationEvent__new_5(jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_69%%))
  IF (jexc%% <> 0) THEN = 0
  jt_83%% = this%%
  jt_79%% = this%%
  jt_75%% = FNjgetf_MAP_EDGE(FNRTSGameStrings__s_getInstance_0)
  jt_80%% = jt_75%%
  jt_76%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_81%% = jt_76%%
  jt_77%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_82%% = jt_77%%
  jt_78%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNBuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(jt_83%%, FNGameNotificationEvent__new_5(jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_78%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingRTSFormInput__new_2(p_groupInterface%%, p_isUnitProducer%%)
  LOCAL this%%
  jv%% = FNBuildingRTSFormInput__clinit
  this%% = FNjnew(jcid_BuildingRTSFormInput%%, jsize_BuildingRTSFormInput%%)
  jv%% = FNBuildingRTSFormInput__init_2(this%%, p_groupInterface%%, p_isUnitProducer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNBuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNBuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNBuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNBuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this%%)
  jt_14%% = jt_12%%
  jt_13%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNBuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this%%)
  jt_17%% = jt_15%%
  jt_16%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = FNBuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this%%)
  jt_20%% = jt_18%%
  jt_19%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_20%%, jt_19%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = FNBuildingRTSFormInput__uget_buildingGameNotificationEvent(this%%)
  jt_23%% = jt_21%%
  jt_22%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = FNBuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this%%)
  jt_26%% = jt_24%%
  jt_25%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_26%%, jt_25%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_itemIndex%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_itemIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_itemIndex%% = p_itemIndex%%
  jv%% = FNRTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = l_rtsPlayerLayerInterface%%
  jt_4%% = jt_0%%
  jt_1%% = l_layerManager%%
  jt_5%% = jt_1%%
  jt_6%% = l_item%%
  jt_2%% = l_itemIndex%%
  jv%% = FNjm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingRTSFormInput__m_isPositionBlocked_0(this%%)
  = FNjm_isCellPositionWithDrop_1__hU(FNBuildingRTSFormInput__uget_dropCellPositionHistory(this%%), FNjm_getSelectedGeographicCellPosition_0(this%%))
  = 0
= 0
DEF FNBuildingRTSFormInput__m_isDemoLocked_1__pO(this%%, p_item%%)
  LOCAL l_item%%, l_factoryItem%%, l_layerInterfaceFactoryInterface%%, jt_0%%
  l_item%% = p_item%%
  l_factoryItem%% = l_item%%
  l_layerInterfaceFactoryInterface%% = FNjm_getLayerInterfaceFactoryInterface_0(l_factoryItem%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isDemoLocked_0(l_layerInterfaceFactoryInterface%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_itemIndex%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_itemIndex%%, l_commonStrings%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_geographicMapCellPosition%%
  LOCAL l_geographicMapCellType%%, l_raceTrackGeographicMapCellTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_positionedLayer%%
  LOCAL l_cellPoint%%, l_rtsLayer%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_itemIndex%% = p_itemIndex%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNBuildingRTSFormInput__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjr_str(jls_44fe0655edef7c25%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerManager%% = 0) THEN
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_geographicMapCompositeInterface%% = l_layerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDemoLocked_1__hO__xABCustomItem(this%%, l_item%%) <> 0) THEN
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fireWithColor_1__hU(FNLockedFeatureNotificationUtil__s_getInstance_0, FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_geographicMapCellPosition%% = FNjm_getSelectedGeographicCellPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    IF ((((FNjm_isPositionBlocked_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
      l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface%%, l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN = 0
      l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface%%)
      IF (jexc%% <> 0) THEN = 0
      IF ((((FNjm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory%%, l_geographicMapCellType%%) <> 0) = 0) AND 1) <> 0) THEN
        jt_0%% = FNjr_aget(FNBuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
        jt_2%% = jt_0%%
        jt_1%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
        IF (jt_2%% = jt_1%%) THEN
          jt_7%% = FNBuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
          jt_9%% = jt_7%%
          jt_10%% = l_itemIndex%%
          jt_4%% = this%%
          jt_5%% = l_layerManager%%
          jt_6%% = l_item%%
          jt_3%% = l_geographicMapCellPosition%%
          jt_8%% = FNjm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
          jv%% = FNjr_aset(jt_9%%, jt_10%%, jt_8%%)
          IF (jexc%% <> 0) THEN = 0
        ELSE
          l_positionedLayer%% = FNjr_aget(FNBuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
          IF (jexc%% <> 0) THEN = 0
          l_cellPoint%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setPosition_3__hIII(l_positionedLayer%%, FNjm_getX_0(l_cellPoint%%), FNjm_getY_0(l_cellPoint%%), FNjm_getZ_0(l_cellPoint%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_update_1__hO__xBasicGeographicMap(FNjgetf_geographicMapCellPositionAreaBase(l_positionedLayer%%), l_geographicMapInterface%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        l_rtsLayer%% = FNjr_aget(FNBuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
        IF (jexc%% <> 0) THEN = 0
        jt_15%% = this%%
        jt_11%% = l_rtsPlayerLayerInterface%%
        jt_16%% = jt_11%%
        jt_12%% = l_layerManager%%
        jt_17%% = jt_12%%
        jt_13%% = l_rtsLayer%%
        jt_18%% = jt_13%%
        jt_14%% = l_itemIndex%%
        jv%% = FNjm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_14%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
        IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this%%))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ELSE
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBuildingRTSFormInput__m_attemptBuild_4__pOOOI(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_layerInterface%%, p_itemIndex%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%, l_itemIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_geographicMapCellPositionArea%%
  LOCAL l_occupyList%%, l_geographicMapCellType%%, l_index%%, jfirst_N93322%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_raceTrackGeographicMapCellTypeFactory%%
  LOCAL l_cost%%, l_capital%%, l_stringBuffer%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_itemIndex%% = p_itemIndex%%
  jt_3%% = FNBuildingRTSFormInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_47124cf1b34554aa%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRTSLayer(FNStringUtil__s_getInstance_0, l_layerInterface%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_b1c97f4c998b2824%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_layerInterface%%)
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this%%, l_rtsPlayerLayerInterface%%, l_layerInterface%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  l_geographicMapCellType%% = 0
  l_index%% = FNji((FNjm_size_0(l_occupyList%%) - 1))
  jfirst_N93322%% = TRUE
  REPEAT
    IF (NOT jfirst_N93322%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N93322%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapCompositeInterface%% = l_layerManager%%
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface%%, FNjm_get_1__hI(l_occupyList%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory%%, l_geographicMapCellType%%) <> 0) THEN
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_cost%% = FNjm_getCost_0(l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_capital%% = FNjm_getCapital_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6926b66fe1ffba3c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc6ea97f39618cc5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_cost%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d002072094958c2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getTotalMoney_0(l_capital%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNBuildingRTSFormInput__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_b1c97f4c998b2824%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_cost%% <= FNjm_getTotalMoney_0(l_capital%%)) THEN
    jv%% = FNjm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface%%, l_rtsPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNBuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
    jt_11%% = jt_9%%
    jt_12%% = l_itemIndex%%
    jt_10%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
    jv%% = FNjr_aset(jt_11%%, jt_12%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeMoney_1__hI(l_capital%%, l_cost%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ELSE
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 0
= 0
DEF FNBuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this%%, p_rtsPlayerLayerInterface%%, p_layerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerInterface%%, l_geographicMapCellPositionArea%%, l_occupyList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerInterface%% = p_layerInterface%%
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_layerInterface%%)
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(FNBuildingRTSFormInput__uget_dropCellPositionHistory(this%%), l_occupyList%%) <> 0) THEN
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  jt_3%% = (FNBuildingRTSFormInput__uget_isUnitProducer(this%%) <> 0)
  IF jt_3%% THEN
    jt_0%% = FNBuildingRTSFormInput__uget_dropCellPositionHistory(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
    jt_3%% = (FNjm_anyCellPositionWithDrop_1__hU(jt_2%%, jt_1%%) <> 0)
  ENDIF
  IF jt_3%% THEN
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_4%% = FNGameNotificationEventHandler__s_getInstance_0
      jt_6%% = jt_4%%
      jt_5%% = FNBuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this%%)
      jv%% = FNjm_fireEvent_1__hO(jt_6%%, jt_5%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ELSE
    IF (FNjm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this%%, l_layerInterface%%) <> 0) THEN
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  = 1
  = 0
= 0
DEF FNBuildingRTSFormInput__m_add_3__pOOO(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_layerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%, l_geographicMapCellPositionArea%%, l_occupyList%%, l_rtsPlayerGameInput%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_layerInterface%%)
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAll_2__hOO__xBasicArrayList_RTSLayer(FNBuildingRTSFormInput__uget_dropCellPositionHistory(this%%), l_occupyList%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsPlayerGameInput%% = FNjm_getPlayerGameInput_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput%%, l_layerInterface%%, FNjm_getSelectedGeographicCellPosition_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_layerManager%%, FNjr_strOf(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNBuildingSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNBuildingRTSFormInput__uget_buildingGameNotificationEvent(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_geographicMapCellPositionArea%%, l_occupyList%%, l_surroundList%%, l_occupySize%%, l_surroundSize%%, l_stringBuffer%%, l_isSurroundOffMap%%
  l_layerInterface%% = p_layerInterface%%
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_layerInterface%%)
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  l_surroundList%% = FNjm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  l_occupySize%% = FNjm_size_0(l_occupyList%%)
  IF (jexc%% <> 0) THEN = 0
  l_surroundSize%% = FNjm_size_0(l_surroundList%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_81209c2253442ab3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_occupySize%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8c5247ea2ec5ef6c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_surroundSize%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a08570872ac42c0a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNStringUtil__s_getInstance_0, l_surroundList%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNBuildingRTSFormInput__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_9c237d4c82d6e0c0%%))
  IF (jexc%% <> 0) THEN = 0
  l_isSurroundOffMap%% = 0
  IF ((l_occupySize%% = 1) AND (l_surroundSize%% <> 8)) THEN
    l_isSurroundOffMap%% = 1
  ELSE
    IF ((l_occupySize%% = 4) AND (l_surroundSize%% <> 12)) THEN
      l_isSurroundOffMap%% = 1
    ENDIF
  ENDIF
  IF ((l_occupySize%% = 0) OR (l_isSurroundOffMap%% <> 0)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_44fe0655edef7c25 "buildFromMotionInput"
REM jstr jls_47124cf1b34554aa "Layer: "
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_81209c2253442ab3 "occupySize: "
REM jstr jls_8c5247ea2ec5ef6c " surroundSize: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9c237d4c82d6e0c0 "isSurroundingCellsOffMap"
REM jstr jls_a08570872ac42c0a " surroundList: "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"

