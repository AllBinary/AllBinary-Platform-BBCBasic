REM jpackage org.allbinary.game.input.form
REM jclass WaypointRTSFormInput extends RTSFormInput
REM jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
REM jglobal o_WaypointRTSFormInput__sinit%% 0
DEF FNWaypointRTSFormInput__clinit
  IF (o_WaypointRTSFormInput__sinit%% <> 0) THEN = 0
  o_WaypointRTSFormInput__sinit%% = 1
  jv%% = FNRTSFormInput__clinit
  = 0
= 0
DEF FNWaypointRTSFormInput__initFields(this%%)
  jv%% = FNWaypointRTSFormInput__uset_WAYPOINT_EVENT(this%%, FNRTSLayerEvent__new_1(FNNullRTSLayer__sget_NULL_RTS_LAYER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRTSFormInput__init_2(this%%, p_groupInterface%%, p_isPrimaryWaypointCreator%%)
  LOCAL l_groupInterface%%, l_isPrimaryWaypointCreator%%, l_smallIntegerSingletonFactory%%, l_basicColorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%
  LOCAL jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%
  l_groupInterface%% = p_groupInterface%%
  l_isPrimaryWaypointCreator%% = p_isPrimaryWaypointCreator%%
  jv%% = FNRTSFormInput__init_1(this%%, l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointRTSFormInput__initFields(this%%)
  jv%% = FNWaypointRTSFormInput__uset_isPrimaryWaypointCreator(this%%, l_isPrimaryWaypointCreator%%)
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_DRAG_TO_SPOT(FNRTSGameStrings__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNWaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(jt_8%%, FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_13%% = this%%
  jt_9%% = FNjgetf_SPOT_TAKEN(FNRTSGameStrings__s_getInstance_0)
  jt_14%% = jt_9%%
  jt_10%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_15%% = jt_10%%
  jt_11%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_16%% = jt_11%%
  jt_12%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNWaypointRTSFormInput__uset_spotTakenGameNotificationEvent(jt_17%%, FNGameNotificationEvent__new_5(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_12%%))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_22%% = this%%
  jt_18%% = FNjgetf_BUILDING_COLLISION(FNRTSGameStrings__s_getInstance_0)
  jt_23%% = jt_18%%
  jt_19%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_24%% = jt_19%%
  jt_20%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_25%% = jt_20%%
  jt_21%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_26%% = FNGameNotificationEvent__new_5(jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_21%%)
  jv%% = FNWaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_36%% = this%%
  jt_32%% = this%%
  jt_28%% = FNjgetf_ROAD_COLLISION(FNRTSGameStrings__s_getInstance_0)
  jt_33%% = jt_28%%
  jt_29%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_34%% = jt_29%%
  jt_30%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_35%% = jt_30%%
  jt_31%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNWaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(jt_36%%, FNGameNotificationEvent__new_5(jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_31%%))
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = this%%
  jt_41%% = this%%
  jt_37%% = FNjgetf_NEW_WAYPOINT(FNRTSGameStrings__s_getInstance_0)
  jt_42%% = jt_37%%
  jt_38%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_43%% = jt_38%%
  jt_39%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_44%% = jt_39%%
  jt_40%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNWaypointRTSFormInput__uset_newWaypointGameNotificationEvent(jt_45%%, FNGameNotificationEvent__new_5(jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_40%%))
  IF (jexc%% <> 0) THEN = 0
  jt_54%% = this%%
  jt_50%% = this%%
  jt_46%% = FNjgetf_NO_MONEY(FNRTSGameStrings__s_getInstance_0)
  jt_51%% = jt_46%%
  jt_47%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_52%% = jt_47%%
  jt_48%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_53%% = jt_48%%
  jt_49%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNWaypointRTSFormInput__uset_noMoneyGameNotificationEvent(jt_54%%, FNGameNotificationEvent__new_5(jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_49%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRTSFormInput__new_2(p_groupInterface%%, p_isPrimaryWaypointCreator%%)
  LOCAL this%%
  jv%% = FNWaypointRTSFormInput__clinit
  this%% = FNjnew(jcid_WaypointRTSFormInput%%, jsize_WaypointRTSFormInput%%)
  jv%% = FNWaypointRTSFormInput__init_2(this%%, p_groupInterface%%, p_isPrimaryWaypointCreator%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNWaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNWaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNWaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNWaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this%%)
  jt_14%% = jt_12%%
  jt_13%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNWaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this%%)
  jt_17%% = jt_15%%
  jt_16%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRTSFormInput__m_processAtPoint_4__pOOOO(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_point%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_point%%, jt_0%%, jt_1%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  LOCAL l_allBinaryTiledLayer%%, l_x%%, l_y%%, l_geographicMapCellPosition%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_point%% = p_point%%
  jv%% = FNRTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isStickyItemSelected_0(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (l_associatedRtsLayer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = (FNjm_isStickyItemSelected_0(this%%) <> 0)
    IF jt_1%% THEN
      jt_1%% = (l_associatedRtsLayer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
    ENDIF
    IF jt_1%% THEN
      l_geographicMapCompositeInterface%% = l_layerManager%%
      l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
      IF (jexc%% <> 0) THEN = 0
      l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNji((FNjm_getX_0(l_point%%) + FNjm_getXP_0(l_allBinaryTiledLayer%%)))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNji((FNjm_getY_0(l_point%%) + FNjm_getYP_0(l_allBinaryTiledLayer%%)))
      IF (jexc%% <> 0) THEN = 0
      l_geographicMapCellPosition%% = FNjm_getCellPositionAtXY_2__hII(l_geographicMapInterface%%, l_x%%, l_y%%)
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = this%%
      jt_2%% = l_rtsPlayerLayerInterface%%
      jt_5%% = jt_2%%
      jt_6%% = l_layerManager%%
      jt_3%% = l_geographicMapCellPosition%%
      jv%% = FNjm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWaypointRTSFormInput__m_processCellPosition_3__pOOO(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_geographicMapCellPosition%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_geographicMapCellPosition%%, l_itemIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_cellPoint%%
  LOCAL l_rtsLayer%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_itemIndex%% = FNjm_getSelectedStickyItemIndex_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_aget(FNWaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
  IF (jt_2%% = jt_1%%) THEN
    jt_3%% = FNWaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
    jt_5%% = jt_3%%
    jt_6%% = l_itemIndex%%
    jt_4%% = FNjm_getInstance_3__hOUO(this%%, l_layerManager%%, FNjm_getSelectedStickyItem_0(this%%), l_geographicMapCellPosition%%)
    jv%% = FNjr_aset(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_cellPoint%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_rtsLayer%% = FNjr_aget(FNWaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setPosition_3__hIII(l_rtsLayer%%, FNjm_getX_0(l_cellPoint%%), FNjm_getY_0(l_cellPoint%%), FNjm_getZP_0(l_rtsLayer%%))
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCompositeInterface%% = FNjgetf_allBinaryGameLayerManagerP(l_rtsLayer%%)
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_1__hO__xBasicGeographicMap(FNjgetf_geographicMapCellPositionAreaBase(l_rtsLayer%%), l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_9%% = this%%
  jt_7%% = l_rtsPlayerLayerInterface%%
  jt_10%% = jt_7%%
  jt_11%% = l_layerManager%%
  jt_8%% = FNjr_aget(FNWaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
  jv%% = FNjm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_itemIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_index%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_index%% = p_index%%
  jt_0%% = FNWaypointRTSFormInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_1baec7c712c64041%%), FNjr_strOf(l_item%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_e028076b1b25d81e%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedStickyItem_1__hO__xABCustomItem(this%%, l_item%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedStickyItemIndex_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStickyItemSelected_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this%%, l_associatedRtsLayer%%)
  jv%% = FNjm_put_2__hUO(FNjm_getHashtable_0(this%%), FNLayer__sget_ID, l_associatedRtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRTSFormInput__m_attemptBuild_4__pOOOI(this%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_layerInterface%%, p_itemIndex%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%, l_itemIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, l_geographicMapCellPositionArea%%, l_list%%, jt_12%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_raceTrackGeographicMapCellTypeFactory%%
  LOCAL l_geographicMapCellType%%, l_index%%, jfirst_N93658%%, l_cost%%, l_capital%%, l_stringBuffer%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_geographicMapCellPosition%%
  LOCAL l_waypointLayer%%, l_rtsPlayerGameInput%%, l_advancedRTSPlayerLayerInterface%%, l_waypointAvancedRTSGameLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_itemIndex%% = p_itemIndex%%
  jt_0%% = FNWaypointRTSFormInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_47124cf1b34554aa%%), FNjr_strOf(l_layerInterface%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_b1c97f4c998b2824%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerInterface%% = 0) THEN
    jt_6%% = FNWaypointRTSFormInput__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_str(jls_1d2c8e0773e8fcd4%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_b1c97f4c998b2824%%)
    jv%% = FNjm_put_4__hSOSO(jt_9%%, jt_10%%, jt_11%%, jt_8%%, FNException__new_0)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_layerInterface%%)
  l_list%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = (FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(FNDropCellPositionHistory__s_getInstance_0, l_list%%) <> 0)
  IF NOT jt_12%% THEN
    jt_12%% = (FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(FNWaypointCellPositionHistory__s_getInstance_0, l_list%%) <> 0)
  ENDIF
  IF jt_12%% THEN
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  l_geographicMapCompositeInterface%% = l_layerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellType%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N93658%% = TRUE
  REPEAT
    jfirst_N93658%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface%%, FNjm_get_1__hI(l_list%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory%%, l_geographicMapCellType%%) <> 0) THEN
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this%%))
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
  jv%% = FNjm_putF_3__hSOS(FNWaypointRTSFormInput__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_b1c97f4c998b2824%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_cost%% <= FNjm_getTotalMoney_0(l_capital%%)) THEN
    jv%% = FNjm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface%%, l_rtsPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jt_13%% = FNWaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
    jt_15%% = jt_13%%
    jt_16%% = l_itemIndex%%
    jt_14%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
    jv%% = FNjr_aset(jt_15%%, jt_16%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeMoney_1__hI(l_capital%%, l_cost%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addList_2__hOO__xBasicArrayList_RTSLayer(FNWaypointCellPositionHistory__s_getInstance_0, l_list%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCellPosition%% = FNjm_getCellPositionAtXY_2__hII(l_geographicMapInterface%%, FNjm_getXP_0(l_layerInterface%%), FNjm_getYP_0(l_layerInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_waypointLayer%% = l_layerInterface%%
    jv%% = FNjm_addWayPoint_1__hO__xWaypointLayer(this%%, l_waypointLayer%%)
    IF (jexc%% <> 0) THEN = 0
    l_rtsPlayerGameInput%% = FNjm_getPlayerGameInput_0(l_rtsPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput%%, l_layerInterface%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_advancedRTSPlayerLayerInterface%% = l_rtsPlayerLayerInterface%%
    jv%% = FNjm_addWaypoint_1__hO__xRTSLayer(FNjm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1(l_layerManager%%, FNjr_strOf(l_layerInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_waypointAvancedRTSGameLayer%% = l_waypointLayer%%
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNjm_getSound_0(FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer%%))))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 1
  ELSE
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNWaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 0
= 0
DEF FNWaypointRTSFormInput__m_addWayPoint_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_stickyAssociatedAdvandedRtsLayer%%, l_list%%, jt_0%%, jt_1%%, jt_2%%
  l_layerInterface%% = p_layerInterface%%
  l_stickyAssociatedAdvandedRtsLayer%% = FNWaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this%%)
  l_list%% = FNjm_getOwnedWaypointList_0(FNjm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_destroyAndClear_1__hO__xBasicArrayList(FNRTSLayerUtil__s_getInstance_0, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xWaypointLayer(l_list%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNWaypointRTSFormInput__uget_isPrimaryWaypointCreator(this%%) <> 0) THEN
    jv%% = FNjm_setWaypointLayer_1__hO__xWaypointLayer(FNPrimaryWaypointHelper__s_getInstance_0, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setRtsLayer_1__hO__xWaypointLayer(FNWaypointRTSFormInput__uget_WAYPOINT_EVENT(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWaypointEventHandlerFactory__s_getInstance_1__hU(FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0))
  jt_2%% = jt_0%%
  jt_1%% = FNWaypointRTSFormInput__uget_WAYPOINT_EVENT(this%%)
  jv%% = FNjm_fireEvent_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1baec7c712c64041 "Set Sticking Item: "
REM jstr jls_1d2c8e0773e8fcd4 "Layer was null"
REM jstr jls_47124cf1b34554aa "Layer: "
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"
REM jstr jls_e028076b1b25d81e "processSticky"

