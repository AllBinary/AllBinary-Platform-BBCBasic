REM jpackage org.allbinary.game.input.form
REM jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal o_NullRTSGameLayerPositionFinder__sinit%% 0
REM jglobal o_NullRTSGameLayerPositionFinder__sv_instance%% 0
DEF FNNullRTSGameLayerPositionFinder__sget_instance
  jv%% = FNNullRTSGameLayerPositionFinder__clinit
  = o_NullRTSGameLayerPositionFinder__sv_instance%%
= 0
DEF FNNullRTSGameLayerPositionFinder__sset_instance(v%%)
  jv%% = FNNullRTSGameLayerPositionFinder__clinit
  o_NullRTSGameLayerPositionFinder__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullRTSGameLayerPositionFinder__clinit
  IF (o_NullRTSGameLayerPositionFinder__sinit%% <> 0) THEN = 0
  o_NullRTSGameLayerPositionFinder__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRTSGameLayerPositionFinder__sv_instance%% = FNNullRTSGameLayerPositionFinder__new_0
  = 0
= 0
DEF FNNullRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNNullRTSGameLayerPositionFinder__s_getInstance_0
  jv%% = FNNullRTSGameLayerPositionFinder__clinit
  = FNNullRTSGameLayerPositionFinder__sget_instance
  = 0
= 0
DEF FNNullRTSGameLayerPositionFinder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNNullRTSGameLayerPositionFinder__new_0
  LOCAL this%%
  jv%% = FNNullRTSGameLayerPositionFinder__clinit
  this%% = FNjnew(jcid_NullRTSGameLayerPositionFinder%%, jsize_NullRTSGameLayerPositionFinder%%)
  jv%% = FNNullRTSGameLayerPositionFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_layerInterface%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_layerInterface%% = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(FNDropCellPositionHistory__s_getInstance_0, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = l_layerInterface%%
  = 0
= 0

