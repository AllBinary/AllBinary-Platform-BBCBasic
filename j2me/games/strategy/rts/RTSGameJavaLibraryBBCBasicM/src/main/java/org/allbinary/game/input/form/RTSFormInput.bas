REM jpackage org.allbinary.game.input.form
REM jclass RTSFormInput extends Object
REM jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
REM jglobal o_RTSFormInput__sinit%% 0
DEF FNRTSFormInput__clinit
  IF (o_RTSFormInput__sinit%% <> 0) THEN = 0
  o_RTSFormInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRTSFormInput__initFields(this%%)
  jv%% = FNRTSFormInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_groupCommonFactory(this%%, FNGroupCommonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this%%, FNjr_newArray(7))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_selectedGeographicCellPosition(this%%, FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_selectedStickyItem(this%%, FNABCustomItem__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSFormInput__init_1(this%%, p_groupInterfaceArray%%)
  LOCAL l_groupInterfaceArray%%, l_size%%, l_index%%, jfirst_N84405%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_groupInterfaceArray%% = p_groupInterfaceArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__initFields(this%%)
  l_size%% = FNjr_alen(FNRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%))
  l_index%% = 0
  jfirst_N84405%% = TRUE
  REPEAT
    IF (NOT jfirst_N84405%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84405%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_groupInterfaceArray(this%%, l_groupInterfaceArray%%)
  jt_4%% = FNRTSFormInput__uget_hashtable(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjgetf_NAME(FNDirectionFactory__s_getInstance_0)
  jt_8%% = jt_5%%
  jt_6%% = FNjgetf_DOWN(FNDirectionFactory__s_getInstance_0)
  jv%% = FNjm_put_2__hSU(jt_7%%, jt_8%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_groupInterfaceArray%% <> 0) THEN
    jv%% = FNjm_put_2__hUA(FNRTSFormInput__uget_hashtable(this%%), FNjgetf_ID(FNRTSFormInput__uget_groupCommonFactory(this%%)), l_groupInterfaceArray%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRTSFormInput__new_1(p_groupInterfaceArray%%)
  LOCAL this%%
  jv%% = FNRTSFormInput__clinit
  this%% = FNjnew(jcid_RTSFormInput%%, jsize_RTSFormInput%%)
  jv%% = FNRTSFormInput__init_1(this%%, p_groupInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  = 0
= 0
DEF FNRTSFormInput__m_processAtPoint_4__pOOOO(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_point%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_point%%, l_index%%, l_scrollSelectionForm%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_point%% = p_point%%
  l_index%% = FNjm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this%%, l_rtsPlayerLayerInterface%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% < 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_item%% = FNjm_get_1__hI(l_scrollSelectionForm%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_item%% = 0) THEN = 0
  jt_3%% = this%%
  jt_1%% = l_associatedRtsLayer%%
  jt_4%% = jt_1%%
  jt_0%% = l_rtsPlayerLayerInterface%%
  jt_5%% = jt_0%%
  jt_2%% = l_layerManager%%
  jv%% = FNjm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_item%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSFormInput__m_process_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  jv%% = FNjm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSFormInput__m_processGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_index%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_index%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNRTSFormInput__m_processSticky_4__pOOOO(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_point%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_point%%, l_index%%, l_scrollSelectionForm%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_point%% = p_point%%
  l_index%% = FNjm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this%%, l_rtsPlayerLayerInterface%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% < 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_item%% = FNjm_get_1__hI(l_scrollSelectionForm%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_item%% = 0) THEN = 0
  jt_3%% = this%%
  jt_1%% = l_associatedRtsLayer%%
  jt_4%% = jt_1%%
  jt_0%% = l_rtsPlayerLayerInterface%%
  jt_5%% = jt_0%%
  jt_2%% = l_layerManager%%
  jv%% = FNjm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_item%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this%%, p_associatedRtsLayer%%, p_rtsPlayerLayerInterface%%, p_layerManager%%, p_item%%, p_index%%)
  LOCAL l_associatedRtsLayer%%, l_rtsPlayerLayerInterface%%, l_layerManager%%, l_item%%, l_index%%
  l_associatedRtsLayer%% = p_associatedRtsLayer%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerManager%% = p_layerManager%%
  l_item%% = p_item%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNRTSFormInput__m_getItemAt_2__pOO(this%%, p_rtsPlayerLayerInterface%%, p_point%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_scrollSelectionForm%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_point%% = p_point%%
  jt_3%% = FNRTSFormInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_6211fafcf39bb03d%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGPoint(FNStringUtil__s_getInstance_0, l_point%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_f64a6acc83ee4041%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm%%, l_point%%)
  = 0
= 0
DEF FNRTSFormInput__m_getIndexAt_2__pOO(this%%, p_rtsPlayerLayerInterface%%, p_point%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_scrollSelectionForm%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_point%% = p_point%%
  jt_3%% = FNRTSFormInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_6211fafcf39bb03d%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGPoint(FNStringUtil__s_getInstance_0, l_point%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_f64a6acc83ee4041%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm%%, l_point%%)
  = 0
= 0
DEF FNRTSFormInput__m_getInstance_3__pOOO(this%%, p_layerManager%%, p_aItem%%, p_geographicMapCellPosition%%)
  LOCAL l_layerManager%%, l_aItem%%, l_geographicMapCellPosition%%, l_item%%, l_layerInterfaceFactoryInterface%%, l_cellPoint%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%
  l_layerManager%% = p_layerManager%%
  l_aItem%% = p_aItem%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_item%% = l_aItem%%
  l_layerInterfaceFactoryInterface%% = FNjm_getLayerInterfaceFactoryInterface_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellPoint%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerInterfaceFactoryInterface%% <> 0) THEN
    jv%% = FNjm_put_2__hUO(FNRTSFormInput__uget_hashtable(this%%), FNAllBinaryGameLayerManager__sget_ID, l_layerManager%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = l_layerInterfaceFactoryInterface%%
    jt_5%% = jt_0%%
    jt_1%% = FNjm_getHashtable_0(this%%)
    jt_6%% = jt_1%%
    jt_2%% = FNjm_getX_0(l_cellPoint%%)
    jt_7%% = jt_2%%
    jt_3%% = FNjm_getY_0(l_cellPoint%%)
    jt_8%% = jt_3%%
    jt_4%% = FNjm_getZ_0(l_cellPoint%%)
    = FNjm_getNextInstance_4__hOIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%)
  ENDIF
  = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
  = 0
= 0
DEF FNRTSFormInput__m_getSelectedGeographicCellPosition_0(this%%)
  = FNRTSFormInput__uget_selectedGeographicCellPosition(this%%)
  = 0
= 0
DEF FNRTSFormInput__m_setSelectedGeographicCellPosition_1__pO(this%%, p_selectedGeographicCellPosition%%)
  LOCAL l_selectedGeographicCellPosition%%, jt_0%%, jt_1%%
  l_selectedGeographicCellPosition%% = p_selectedGeographicCellPosition%%
  jt_1%% = FNRTSFormInput__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0a2aafab32248ef4%%)), FNjm_toString_0(l_selectedGeographicCellPosition%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_db2ed9c4cf7e1771%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSFormInput__uset_selectedGeographicCellPosition(this%%, l_selectedGeographicCellPosition%%)
  = 0
= 0
DEF FNRTSFormInput__m_isStickyItemSelected_0(this%%)
  = FNRTSFormInput__uget_stickyItemSelected(this%%)
  = 0
= 0
DEF FNRTSFormInput__m_setStickyItemSelected_1__pZ(this%%, p_stickyItemSelected%%)
  LOCAL l_stickyItemSelected%%
  l_stickyItemSelected%% = p_stickyItemSelected%%
  jv%% = FNRTSFormInput__uset_stickyItemSelected(this%%, l_stickyItemSelected%%)
  = 0
= 0
DEF FNRTSFormInput__m_getSelectedStickyItem_0(this%%)
  = FNRTSFormInput__uget_selectedStickyItem(this%%)
  = 0
= 0
DEF FNRTSFormInput__m_setSelectedStickyItem_1__pO(this%%, p_selectedStickyItem%%)
  LOCAL l_selectedStickyItem%%
  l_selectedStickyItem%% = p_selectedStickyItem%%
  jv%% = FNRTSFormInput__uset_selectedStickyItem(this%%, l_selectedStickyItem%%)
  = 0
= 0
DEF FNRTSFormInput__m_getSelectedStickyItemIndex_0(this%%)
  = FNRTSFormInput__uget_selectedStickyItemIndex(this%%)
  = 0
= 0
DEF FNRTSFormInput__m_setSelectedStickyItemIndex_1__pI(this%%, p_selectedStickyItemIndex%%)
  LOCAL l_selectedStickyItemIndex%%
  l_selectedStickyItemIndex%% = p_selectedStickyItemIndex%%
  jv%% = FNRTSFormInput__uset_selectedStickyItemIndex(this%%, l_selectedStickyItemIndex%%)
  = 0
= 0
DEF FNRTSFormInput__m_getHashtable_0(this%%)
  = FNRTSFormInput__uget_hashtable(this%%)
  = 0
= 0
REM jstr jls_0a2aafab32248ef4 "Selected GeographicMapCellPosition: "
REM jstr jls_6211fafcf39bb03d "Point: "
REM jstr jls_db2ed9c4cf7e1771 "setSelectedGeographicCellPosition"
REM jstr jls_f64a6acc83ee4041 "getItemAt"

