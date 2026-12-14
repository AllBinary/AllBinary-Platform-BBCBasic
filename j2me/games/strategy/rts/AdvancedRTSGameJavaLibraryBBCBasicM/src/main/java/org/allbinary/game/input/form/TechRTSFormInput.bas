REM jpackage org.allbinary.game.input.form
REM jclass TechRTSFormInput extends RTSFormInput
REM jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
REM jglobal o_TechRTSFormInput__sinit%% 0
DEF FNTechRTSFormInput__clinit
  IF (o_TechRTSFormInput__sinit%% <> 0) THEN = 0
  o_TechRTSFormInput__sinit%% = 1
  jv%% = FNRTSFormInput__clinit
  = 0
= 0
DEF FNTechRTSFormInput__initFields(this%%)
  jv%% = FNTechRTSFormInput__uset_EVENT(this%%, FNAllBinaryEventObject__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechRTSFormInput__init_1(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_basicColorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_groupInterface%% = p_groupInterface%%
  jv%% = FNRTSFormInput__init_1(this%%, l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechRTSFormInput__initFields(this%%)
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_NO_MONEY(FNRTSGameStrings__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_WHITE(l_basicColorFactory%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNTechRTSFormInput__uset_noMoneyGameNotificationEvent(jt_8%%, FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechRTSFormInput__new_1(p_groupInterface%%)
  LOCAL this%%
  jv%% = FNTechRTSFormInput__clinit
  this%% = FNjnew(jcid_TechRTSFormInput%%, jsize_TechRTSFormInput%%)
  jv%% = FNTechRTSFormInput__init_1(this%%, p_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU(FNTechRTSFormInput__uget_noMoneyGameNotificationEvent(this%%), FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechRTSFormInput__m_processGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_itemIndex%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_itemIndex%%, l_commonStrings%%, l_stringMaker%%, l_technologyRTSInterfaceImageItem%%
  LOCAL l_rtsInterface%%, jt_0%%, jt_1%%, l_cost%%, l_capital%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_itemIndex%% = p_itemIndex%%
  jv%% = FNRTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_technologyRTSInterfaceImageItem%% = l_item%%
  l_rtsInterface%% = FNjm_getRtsInterface_0(l_technologyRTSInterfaceImageItem%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNTechRTSFormInput__uget_logUtil(this%%)
  jt_0%% = FNjm_appendboolean_1__hZ(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_8c7dbd0753142fa2%%)), FNjm_isUpgradeable_0(l_rtsInterface%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjgetf_PROCESS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isUpgradeable_0(l_rtsInterface%%) <> 0) THEN
    l_cost%% = FNjm_getUpgradeCost_0(l_rtsInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_capital%% = FNjm_getCapital_0(l_rtsPlayerLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = FNTechRTSFormInput__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_2%% = FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringMaker%%, l_cost%%), FNjr_str(jls_a7eeaea90b4e8312%%))
    jt_4%% = jt_2%%
    jt_3%% = FNjm_getTotalMoney_0(l_capital%%)
    jt_6%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_4%%, jt_3%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_PROCESS(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_cost%% <= FNjm_getTotalMoney_0(l_capital%%)) THEN
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNBuildingSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_removeMoney_1__hI(l_capital%%, l_cost%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_upgrade_0(l_rtsInterface%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_update_0(l_technologyRTSInterfaceImageItem%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_fireEvent_1__hO(FNTechEventHandler__s_getInstance_0, FNTechRTSFormInput__uget_EVENT(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_add_1__hU(l_rtsPlayerLayerInterface%%, FNErrorSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      IF ((((FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNTechRTSFormInput__uget_noMoneyGameNotificationEvent(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_8c7dbd0753142fa2 "isUpgradeable: "
REM jstr jls_a7eeaea90b4e8312 "<="

