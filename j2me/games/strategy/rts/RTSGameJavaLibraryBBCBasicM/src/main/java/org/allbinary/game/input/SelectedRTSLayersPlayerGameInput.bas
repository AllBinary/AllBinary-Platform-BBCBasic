REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
REM jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
REM jglobal o_SelectedRTSLayersPlayerGameInput__sinit%% 0
DEF FNSelectedRTSLayersPlayerGameInput__clinit
  IF (o_SelectedRTSLayersPlayerGameInput__sinit%% <> 0) THEN = 0
  o_SelectedRTSLayersPlayerGameInput__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  ENDIF
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(jt_1%%, (jt_0%% AND 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__init_5(this%%, p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_list%%, p_playerInputId%%, p_selectRTSLayerVisitorFactoryInterface%%)
  LOCAL l_towerInfoPaintable%%, l_rtsPlayerLayerInterface%%, l_list%%, l_playerInputId%%, l_selectRTSLayerVisitorFactoryInterface%%, jt_0%%, jt_1%%, l_smallIntegerSingletonFactory%%
  LOCAL l_basicColorFactory%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  l_towerInfoPaintable%% = p_towerInfoPaintable%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_list%% = p_list%%
  l_playerInputId%% = p_playerInputId%%
  l_selectRTSLayerVisitorFactoryInterface%% = p_selectRTSLayerVisitorFactoryInterface%%
  jv%% = FNPlayerGameInput__init_3(this%%, l_list%%, FNBasicArrayListD__new_0, l_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__initFields(this%%)
  jv%% = FNjm_initInputProcessors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_list(this%%, l_list%%)
  jt_1%% = this%%
  jt_0%% = FNjm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface%%, this%%)
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_6%% = this%%
  jt_2%% = FNjgetf_UPGRADE(FNRTSGameStrings__s_getInstance_0)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_8%% = jt_3%%
  jt_4%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_9%% = jt_4%%
  jt_5%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_10%% = FNGameNotificationEvent__new_5(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_5%%)
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_16%% = this%%
  jt_12%% = FNjgetf_NO_MONEY(FNRTSGameStrings__s_getInstance_0)
  jt_17%% = jt_12%%
  jt_13%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_18%% = jt_13%%
  jt_14%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_19%% = jt_14%%
  jt_15%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_20%% = FNGameNotificationEvent__new_5(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_15%%)
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_26%% = this%%
  jt_22%% = FNjgetf_DOWNGRADE(FNRTSGameStrings__s_getInstance_0)
  jt_27%% = jt_22%%
  jt_23%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_28%% = jt_23%%
  jt_24%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_29%% = jt_24%%
  jt_25%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jt_30%% = FNGameNotificationEvent__new_5(jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_25%%)
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_list%%, p_playerInputId%%, p_selectRTSLayerVisitorFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNSelectedRTSLayersPlayerGameInput__clinit
  this%% = FNjnew(jcid_SelectedRTSLayersPlayerGameInput%%, jsize_SelectedRTSLayersPlayerGameInput%%)
  jt_2%% = this%%
  jt_3%% = p_towerInfoPaintable%%
  jt_0%% = p_rtsPlayerLayerInterface%%
  jt_4%% = jt_0%%
  jt_5%% = p_list%%
  jt_6%% = p_playerInputId%%
  jt_1%% = p_selectRTSLayerVisitorFactoryInterface%%
  jv%% = FNSelectedRTSLayersPlayerGameInput__init_5(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNSelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNSelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNSelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  IF (FNjm_contains_1__hO__xRTSLayer(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_rtsLayer%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_upgrade_0(this%%)
  LOCAL l_anyChanged%%, l_index%%, jfirst_N90874%%, l_rtsLayer%%, l_capital%%, l_upgradeCost%%, l_rtsPlayerGameInput%%
  l_anyChanged%% = 0
  l_index%% = FNji((FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)) - 1))
  jfirst_N90874%% = TRUE
  REPEAT
    IF (NOT jfirst_N90874%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N90874%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isUpgradeable_0(l_rtsLayer%%) <> 0) THEN
      l_capital%% = FNjm_getCapital_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_upgradeCost%% = FNjm_getUpgradeCost_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_upgradeCost%% <= FNjm_getTotalMoney_0(l_capital%%)) THEN
        l_anyChanged%% = 1
        jv%% = FNjm_add_1__hU(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%), FNUpgradeSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_upgrade_0(l_rtsLayer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removeMoney_1__hI(l_capital%%, l_upgradeCost%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNSelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        jv%% = FNjm_add_1__hU(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%), FNErrorSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNSelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_anyChanged%% <> 0) THEN
    l_rtsPlayerGameInput%% = FNjm_getPlayerGameInput_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updatePaintable_0(l_rtsPlayerGameInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_downgrade_0(this%%)
  LOCAL l_anyChanged%%, l_index%%, jfirst_N91689%%, l_rtsLayer%%, l_downgradeCost%%, l_capital%%, jt_0%%, jt_1%%, jt_2%%, l_rtsPlayerGameInput%%
  l_anyChanged%% = 0
  l_index%% = FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%))
  jfirst_N91689%% = TRUE
  REPEAT
    jfirst_N91689%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDowngradeable_0(l_rtsLayer%%) <> 0) THEN
      l_anyChanged%% = 1
      jv%% = FNjm_add_1__hU(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%), FNDowngradeSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_downgradeCost%% = FNjm_getDowngradeCost_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_downgrade_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_capital%% = FNjm_getCapital_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addMoney_1__hI(l_capital%%, l_downgradeCost%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        jt_0%% = FNGameNotificationEventHandler__s_getInstance_0
        jt_2%% = jt_0%%
        jt_1%% = FNSelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this%%)
        jv%% = FNjm_fireEvent_1__hO(jt_2%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_anyChanged%% <> 0) THEN
    l_rtsPlayerGameInput%% = FNjm_getPlayerGameInput_0(FNSelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updatePaintable_0(l_rtsPlayerGameInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_0%% = FNSelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this%%)
  jt_2%% = jt_0%%
  jt_3%% = FNCanvas__sget_KEY_NUM1
  jt_1%% = FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this%%)
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNSelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this%%)
  jt_6%% = jt_4%%
  jt_7%% = FNCanvas__sget_KEY_NUM3
  jt_5%% = FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this%%)
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNSelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_key%% = p_key%%
  IF (FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%) <> 0) THEN
    jt_0%% = FNjr_aget(FNSelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this%%), l_key%%)
    jt_3%% = jt_0%%
    jt_1%% = FNAllBinaryGameLayerManager__s_getNullInstance_0
    jt_4%% = jt_1%%
    jt_2%% = FNGameKeyEvent__sget_NONE
    jv%% = FNjm_processEvent_2__hUU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_size%%, l_key%%, l_index%%, jfirst_N92691%%, l_gameKeyEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_layerManager%% = p_layerManager%%
  REPEAT
    l_size%% = FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_list(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = 0
    l_index%% = 0
    jfirst_N92691%% = TRUE
    REPEAT
      IF (NOT jfirst_N92691%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N92691%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameKeyEvent%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processInputKey_1__hI(this%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNSelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this%%) <> 0) THEN
      jv%% = FNjm_clear_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_update_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNSelectedRTSLayersPlayerGameInput__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNSelectedRTSLayersPlayerGameInput__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS_INPUT(FNSelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this%%)
  = FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this%%, p_selectedLayer%%)
  LOCAL l_selectedLayer%%
  l_selectedLayer%% = p_selectedLayer%%
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_selectedLayer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNjm_deselectAll_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clear_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF ((((FNjm_contains_1__hO__xRTSLayer(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_selectedLayer%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO__xRTSLayer(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_selectedLayer%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this%%, FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%))
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this%%, p_selectedLayer%%)
  LOCAL l_selectedLayer%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_tempList%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%
  l_selectedLayer%% = p_selectedLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a39494a99ae85330%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_selectedLayer%% <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_selectedLayer%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNSelectedRTSLayersPlayerGameInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_4245b608966df1ea%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNSelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this%%)
  jv%% = FNjm_visit_1__hO__xCollidableDestroyableDamageableLayer(jt_6%%, l_selectedLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_deselectAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)) > 0) THEN
    jv%% = FNjm_clear_0(FNjm_getPreSelectedRTSLayersList_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_tempList%% = FNjm_getPreSelectedRTSLayersList_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNSelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this%%, FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%))
    jv%% = FNSelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this%%, l_tempList%%)
    jt_10%% = FNSelectedRTSLayersPlayerGameInput__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_6c2848933d5da199%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjm_toString_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%))
    jt_11%% = FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_4245b608966df1ea%%)
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_selectedLayer%% <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNjm_add_1__hO__xCollidableDestroyableDamageableLayer(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_selectedLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNSelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this%%, FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%))
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNjm_isAnyRTSLayerSelected_0(this%%) <> 0) THEN
    jt_3%% = FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNji((FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)) - 1))
    = FNjm_get_1__hI(jt_5%%, jt_4%%)
  ELSE
    = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
  ENDIF
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N94467%%, l_rtsLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bfca5363f6b499c6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNSelectedRTSLayersPlayerGameInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_9f6a50d38cf8bc48%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%)) - 1))
  jfirst_N94467%% = TRUE
  REPEAT
    IF (NOT jfirst_N94467%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N94467%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_select_0(l_rtsLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N94839%%, l_rtsLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8e322dadf282c5ff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNSelectedRTSLayersPlayerGameInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_9aa62b71c99a10f7%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%)) - 1))
  jfirst_N94839%% = TRUE
  REPEAT
    IF (NOT jfirst_N94839%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N94839%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deselect_0(l_rtsLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_deselectAll_0(this%%)
  LOCAL l_index%%, jfirst_N95070%%, l_rtsLayer%%
  l_index%% = FNji((FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)) - 1))
  jfirst_N95070%% = TRUE
  REPEAT
    IF (NOT jfirst_N95070%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N95070%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deselect_0(l_rtsLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this%%)
  IF (FNjm_size_0(FNSelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this%%)) = 0) THEN = 0
  = 1
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this%%)
  = FNSelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this%%)
  = FNSelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this%%)
  = 0
= 0
REM jstr jls_4245b608966df1ea "setSelectedRTSLayer"
REM jstr jls_6c2848933d5da199 "Preselected: "
REM jstr jls_8e322dadf282c5ff "Deselect all Preselected: "
REM jstr jls_9aa62b71c99a10f7 "deselectAllPreselected"
REM jstr jls_9f6a50d38cf8bc48 "selectAllPreselected"
REM jstr jls_a39494a99ae85330 "Selected Layer: "
REM jstr jls_bfca5363f6b499c6 "Select all Preselected: "

