REM jpackage org.allbinary.game.input.form
REM jclass UnitRTSFormInput extends RTSFormInput
REM jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
REM jglobal o_UnitRTSFormInput__sinit%% 0
REM jglobal o_UnitRTSFormInput__sv_DECAL_ID%% 0
DEF FNUnitRTSFormInput__sget_DECAL_ID
  jv%% = FNUnitRTSFormInput__clinit
  = o_UnitRTSFormInput__sv_DECAL_ID%%
= 0
DEF FNUnitRTSFormInput__sset_DECAL_ID(v%%)
  jv%% = FNUnitRTSFormInput__clinit
  o_UnitRTSFormInput__sv_DECAL_ID%% = v%%
  = v%%
= 0
DEF FNUnitRTSFormInput__clinit
  IF (o_UnitRTSFormInput__sinit%% <> 0) THEN = 0
  o_UnitRTSFormInput__sinit%% = 1
  jv%% = FNRTSFormInput__clinit
  o_UnitRTSFormInput__sv_DECAL_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 23)
  = 0
= 0
DEF FNUnitRTSFormInput__initFields(this%%)
  = 0
= 0
DEF FNUnitRTSFormInput__init_1(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_smallIntegerSingletonFactory%%, l_basicColorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_groupInterface%% = p_groupInterface%%
  jv%% = FNRTSFormInput__init_1(this%%, l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitRTSFormInput__initFields(this%%)
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_NO_MONEY(FNRTSGameStrings__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNUnitRTSFormInput__uset_noMoneyGameNotificationEvent(jt_8%%, FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_13%% = this%%
  jt_9%% = FNjgetf_NEW_UNIT(FNRTSGameStrings__s_getInstance_0)
  jt_14%% = jt_9%%
  jt_10%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_15%% = jt_10%%
  jt_11%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_16%% = jt_11%%
  jt_12%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNUnitRTSFormInput__uset_newUnitGameNotificationEvent(jt_17%%, FNGameNotificationEvent__new_5(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_12%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUU(FNjm_getHashtable_0(this%%), FNWorkWaypoint__sget_ID, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 50))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitRTSFormInput__new_1(p_groupInterface%%)
  LOCAL this%%
  jv%% = FNUnitRTSFormInput__clinit
  this%% = FNjnew(jcid_UnitRTSFormInput%%, jsize_UnitRTSFormInput%%)
  jv%% = FNUnitRTSFormInput__init_1(this%%, p_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU(FNUnitRTSFormInput__uget_noMoneyGameNotificationEvent(this%%), FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU(FNUnitRTSFormInput__uget_newUnitGameNotificationEvent(this%%), FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitRTSFormInput__m_processGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_itemIndex%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_itemIndex%%, l_associatedRtsLayer2%%, l_geographicMapCellPositionArea%%, l_geographicMapCellPosition%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_selectedCellPoint%%, l_positionedLayer%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_cellPoint%%, l_rtsLayer%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_itemIndex%% = p_itemIndex%%
  jv%% = FNRTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_associatedRtsLayer2%% = l_associatedRtsLayer%%
  l_geographicMapCellPositionArea%% = FNjgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2%%)
  l_geographicMapCellPosition%% = FNjm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUO(FNjm_getHashtable_0(this%%), FNLayer__sget_ID, l_associatedRtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hOU(FNjm_getHashtable_0(this%%), FNUnitRTSFormInput__sget_DECAL_ID, FNjm_getDecalBasicColor_0(l_rtsPlayerLayerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_aget(FNUnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
  IF (jt_2%% = jt_1%%) THEN
    jt_7%% = FNUnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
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
    l_selectedCellPoint%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_positionedLayer%% = FNjr_aget(FNUnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
    IF (jexc%% <> 0) THEN = 0
    jt_14%% = l_positionedLayer%%
    jt_11%% = FNjm_getX_0(l_selectedCellPoint%%)
    jt_15%% = jt_11%%
    jt_12%% = FNjm_getY_0(l_selectedCellPoint%%)
    jt_16%% = jt_12%%
    jt_13%% = FNjm_getZP_0(l_positionedLayer%%)
    jv%% = FNjm_setPosition_3__hIII(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCompositeInterface%% = FNjgetf_allBinaryGameLayerManagerP(l_positionedLayer%%)
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_1__hO__xBasicGeographicMap(FNjgetf_geographicMapCellPositionAreaBase(l_positionedLayer%%), l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_cellPoint%% = FNjm_getMidPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsLayer%% = FNjr_aget(FNUnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%), l_itemIndex%%)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = l_rtsLayer%%
  jt_17%% = FNji((FNjm_getX_0(l_cellPoint%%) - FNjm_getHalfWidth_0(l_rtsLayer%%)))
  jt_21%% = jt_17%%
  jt_18%% = FNji((FNjm_getY_0(l_cellPoint%%) - FNjm_getHalfHeight_0(l_rtsLayer%%)))
  jt_22%% = jt_18%%
  jt_19%% = FNjm_getZP_0(l_rtsLayer%%)
  jv%% = FNjm_setPosition_3__hIII(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
  IF (jexc%% <> 0) THEN = 0
  jt_28%% = this%%
  jt_24%% = l_associatedRtsLayer2%%
  jt_29%% = jt_24%%
  jt_23%% = l_rtsPlayerLayerInterface%%
  jt_30%% = jt_23%%
  jt_25%% = l_layerManager%%
  jt_31%% = jt_25%%
  jt_26%% = l_rtsLayer%%
  jt_32%% = jt_26%%
  jt_27%% = l_itemIndex%%
  jv%% = FNjm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_27%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitRTSFormInput__m_attemptBuild_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_layerInterface%%, p_itemIndex%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_layerInterface%%, l_itemIndex%%, l_cost%%, l_capital%%, l_stringBuffer%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, l_advancedRTSPlayerLayerInterface%%, l_advancedPlayerOwnedRTSLayers%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_itemIndex%% = p_itemIndex%%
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
  jv%% = FNjm_putF_3__hSOS(FNUnitRTSFormInput__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_b1c97f4c998b2824%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_cost%% <= FNjm_getTotalMoney_0(l_capital%%)) THEN
    jv%% = FNjm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface%%, l_rtsPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNUnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_itemIndex%%
    jt_1%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNBuildingSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeMoney_1__hI(l_capital%%, l_cost%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(FNAssignWaypointsUtil__s_getInstance_0, l_layerInterface%%, l_associatedRtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendAt_2__hOI__xRTSLayer_int(l_layerManager%%, l_layerInterface%%, FNPlayersSingletonFactory__sget_total)
    IF (jexc%% <> 0) THEN = 0
    l_advancedRTSPlayerLayerInterface%% = l_rtsPlayerLayerInterface%%
    l_advancedPlayerOwnedRTSLayers%% = FNjm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNUnitRTSFormInput__uget_newUnitGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNUnitRTSFormInput__uget_noMoneyGameNotificationEvent(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"

