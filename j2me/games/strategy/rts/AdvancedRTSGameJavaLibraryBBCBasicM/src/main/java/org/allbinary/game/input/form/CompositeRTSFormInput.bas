REM jpackage org.allbinary.game.input.form
REM jclass CompositeRTSFormInput extends RTSFormInput
REM jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
REM jglobal o_CompositeRTSFormInput__sinit%% 0
DEF FNCompositeRTSFormInput__clinit
  IF (o_CompositeRTSFormInput__sinit%% <> 0) THEN = 0
  o_CompositeRTSFormInput__sinit%% = 1
  jv%% = FNRTSFormInput__clinit
  = 0
= 0
DEF FNCompositeRTSFormInput__initFields(this%%)
  = 0
= 0
DEF FNCompositeRTSFormInput__init_3(this%%, p_groupInterface%%, p_isPrimaryWaypointCreator%%, p_itemIndex%%)
  LOCAL l_groupInterface%%, l_isPrimaryWaypointCreator%%, l_itemIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_groupInterface%% = p_groupInterface%%
  l_isPrimaryWaypointCreator%% = p_isPrimaryWaypointCreator%%
  l_itemIndex%% = p_itemIndex%%
  jv%% = FNRTSFormInput__init_1(this%%, l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeRTSFormInput__initFields(this%%)
  jv%% = FNCompositeRTSFormInput__uset_itemIndex(this%%, l_itemIndex%%)
  jv%% = FNCompositeRTSFormInput__uset_isPrimaryWaypointCreator(this%%, l_isPrimaryWaypointCreator%%)
  jv%% = FNCompositeRTSFormInput__uset_rtsFormInputArray(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNWaypointRTSFormInput__new_2(FNCompositeRTSFormInput__uget_groupInterfaceArray(this%%), l_isPrimaryWaypointCreator%%)
  jv%% = FNjr_aset(jt_2%%, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNUnitRTSFormInput__new_1(FNCompositeRTSFormInput__uget_groupInterfaceArray(this%%))
  jv%% = FNjr_aset(jt_5%%, 1, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeRTSFormInput__new_3(p_groupInterface%%, p_isPrimaryWaypointCreator%%, p_itemIndex%%)
  LOCAL this%%
  jv%% = FNCompositeRTSFormInput__clinit
  this%% = FNjnew(jcid_CompositeRTSFormInput%%, jsize_CompositeRTSFormInput%%)
  jv%% = FNCompositeRTSFormInput__init_3(this%%, p_groupInterface%%, p_isPrimaryWaypointCreator%%, p_itemIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_size%%, l_index%%, jfirst_N81676%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%))
  l_index%% = 0
  jfirst_N81676%% = TRUE
  REPEAT
    IF (NOT jfirst_N81676%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81676%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_allBinaryGameLayerManager%%
    jv%% = FNjm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeRTSFormInput__m_processAtPoint_4__pOOOO(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_point%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_point%%, l_scrollSelectionForm%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_point%% = p_point%%
  l_scrollSelectionForm%% = FNjm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isStickyItemSelected_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (l_associatedRtsLayer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  ENDIF
  IF jt_0%% THEN
    IF (FNjm_getSelectedStickyItemIndex_0(this%%) <= FNjr_aget(FNCompositeRTSFormInput__uget_itemIndex(this%%), 0)) THEN
      jt_1%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0)
      jt_5%% = jt_1%%
      jt_3%% = l_associatedRtsLayer%%
      jt_6%% = jt_3%%
      jt_2%% = l_rtsPlayerLayerInterface%%
      jt_7%% = jt_2%%
      jt_4%% = l_layerManager%%
      jv%% = FNjm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_point%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (l_index%% > FNjr_aget(FNCompositeRTSFormInput__uget_itemIndex(this%%), 0)) THEN
      jt_8%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 1)
      jt_12%% = jt_8%%
      jt_10%% = l_associatedRtsLayer%%
      jt_13%% = jt_10%%
      jt_9%% = l_rtsPlayerLayerInterface%%
      jt_14%% = jt_9%%
      jt_11%% = l_layerManager%%
      jv%% = FNjm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_point%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_index%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_index%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_index%% = p_index%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNCompositeRTSFormInput__uget_logUtil(this%%)
  jt_0%% = FNjr_concat(FNjr_concat(FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(l_index%%)), FNjr_str(jls_c30787c07468ff74%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjr_aget(FNCompositeRTSFormInput__uget_itemIndex(this%%), 0))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjgetf_PROCESS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = (FNjm_isStickyItemSelected_0(this%%) <> 0)
  IF jt_4%% THEN
    jt_4%% = (l_associatedRtsLayer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  ENDIF
  IF jt_4%% THEN
    IF (FNjm_getSelectedStickyItemIndex_0(this%%) <= FNjr_aget(FNCompositeRTSFormInput__uget_itemIndex(this%%), 0)) THEN
      jt_5%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0)
      jt_9%% = jt_5%%
      jt_7%% = l_associatedRtsLayer%%
      jt_10%% = jt_7%%
      jt_6%% = l_rtsPlayerLayerInterface%%
      jt_11%% = jt_6%%
      jt_8%% = l_layerManager%%
      jv%% = FNjm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_item%%, l_index%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (l_index%% > FNjr_aget(FNCompositeRTSFormInput__uget_itemIndex(this%%), 0)) THEN
      jt_12%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 1)
      jt_16%% = jt_12%%
      jt_14%% = l_associatedRtsLayer%%
      jt_17%% = jt_14%%
      jt_13%% = l_rtsPlayerLayerInterface%%
      jt_18%% = jt_13%%
      jt_15%% = l_layerManager%%
      jv%% = FNjm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_item%%, l_index%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCompositeRTSFormInput__m_processSticky_4__pOOOO(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_point%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_point%% = p_point%%
  jt_0%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0)
  jt_4%% = jt_0%%
  jt_2%% = l_associatedRtsLayer%%
  jt_5%% = jt_2%%
  jt_1%% = l_rtsPlayerLayerInterface%%
  jt_6%% = jt_1%%
  jt_3%% = l_layerManager%%
  = FNjm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_point%%)
  = 0
= 0
DEF FNCompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_index%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_index%% = p_index%%
  jt_0%% = FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0)
  jt_4%% = jt_0%%
  jt_2%% = l_associatedRtsLayer%%
  jt_5%% = jt_2%%
  jt_1%% = l_rtsPlayerLayerInterface%%
  jt_6%% = jt_1%%
  jt_3%% = l_layerManager%%
  jv%% = FNjm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_item%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this%%)
  = FNjm_getSelectedStickyItemIndex_0(FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0))
  = 0
= 0
DEF FNCompositeRTSFormInput__m_isStickyItemSelected_0(this%%)
  = FNjm_isStickyItemSelected_0(FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0))
  = 0
= 0
DEF FNCompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this%%, p_stickyItemSelected%%)
  LOCAL l_stickyItemSelected%%
  l_stickyItemSelected%% = p_stickyItemSelected%%
  jv%% = FNjm_setStickyItemSelected_1__hZ(FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0), l_stickyItemSelected%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeRTSFormInput__m_getSelectedStickyItem_0(this%%)
  = FNjm_getSelectedStickyItem_0(FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0))
  = 0
= 0
DEF FNCompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this%%, p_selectedStickyItem%%)
  LOCAL l_selectedStickyItem%%
  l_selectedStickyItem%% = p_selectedStickyItem%%
  jv%% = FNjm_setSelectedStickyItem_1__hO__xABCustomItem(FNjr_aget(FNCompositeRTSFormInput__uget_rtsFormInputArray(this%%), 0), l_selectedStickyItem%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_c30787c07468ff74 " > "

