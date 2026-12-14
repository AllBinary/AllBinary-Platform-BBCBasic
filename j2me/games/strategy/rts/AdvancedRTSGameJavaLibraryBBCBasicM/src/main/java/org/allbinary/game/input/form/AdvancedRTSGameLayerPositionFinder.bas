REM jpackage org.allbinary.game.input.form
REM jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal o_AdvancedRTSGameLayerPositionFinder__sinit%% 0
REM jglobal o_AdvancedRTSGameLayerPositionFinder__sv_instance%% 0
DEF FNAdvancedRTSGameLayerPositionFinder__sget_instance
  jv%% = FNAdvancedRTSGameLayerPositionFinder__clinit
  = o_AdvancedRTSGameLayerPositionFinder__sv_instance%%
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__sset_instance(v%%)
  jv%% = FNAdvancedRTSGameLayerPositionFinder__clinit
  o_AdvancedRTSGameLayerPositionFinder__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__clinit
  IF (o_AdvancedRTSGameLayerPositionFinder__sinit%% <> 0) THEN = 0
  o_AdvancedRTSGameLayerPositionFinder__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvancedRTSGameLayerPositionFinder__sv_instance%% = FNAdvancedRTSGameLayerPositionFinder__new_0
  = 0
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__s_getInstance_0
  jv%% = FNAdvancedRTSGameLayerPositionFinder__clinit
  = FNAdvancedRTSGameLayerPositionFinder__sget_instance
  = 0
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__new_0
  LOCAL this%%
  jv%% = FNAdvancedRTSGameLayerPositionFinder__clinit
  this%% = FNjnew(jcid_AdvancedRTSGameLayerPositionFinder%%, jsize_AdvancedRTSGameLayerPositionFinder%%)
  jv%% = FNAdvancedRTSGameLayerPositionFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_layerInterface%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_layerInterface%% = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(FNDropCellPositionHistory__s_getInstance_0, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerInterface%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
    l_layerInterface%% = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(FNWaypointCellPositionHistory__s_getInstance_0, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_layerInterface%%
  = 0
= 0

