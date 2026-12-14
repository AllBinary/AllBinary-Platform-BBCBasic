REM jpackage org.allbinary.game.input
REM jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
REM jglobal o_RTSGameLayerPositionFinder__sinit%% 0
REM jglobal o_RTSGameLayerPositionFinder__sv_instance%% 0
DEF FNRTSGameLayerPositionFinder__sget_instance
  jv%% = FNRTSGameLayerPositionFinder__clinit
  = o_RTSGameLayerPositionFinder__sv_instance%%
= 0
DEF FNRTSGameLayerPositionFinder__sset_instance(v%%)
  jv%% = FNRTSGameLayerPositionFinder__clinit
  o_RTSGameLayerPositionFinder__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSGameLayerPositionFinder__clinit
  IF (o_RTSGameLayerPositionFinder__sinit%% <> 0) THEN = 0
  o_RTSGameLayerPositionFinder__sinit%% = 1
  jv%% = FNObject__clinit
  o_RTSGameLayerPositionFinder__sv_instance%% = FNRTSGameLayerPositionFinder__new_0
  = 0
= 0
DEF FNRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNRTSGameLayerPositionFinder__s_getInstance_0
  jv%% = FNRTSGameLayerPositionFinder__clinit
  = FNRTSGameLayerPositionFinder__sget_instance
  = 0
= 0
DEF FNRTSGameLayerPositionFinder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSGameLayerPositionFinder__initFields(this%%)
  = 0
= 0
DEF FNRTSGameLayerPositionFinder__new_0
  LOCAL this%%
  jv%% = FNRTSGameLayerPositionFinder__clinit
  this%% = FNjnew(jcid_RTSGameLayerPositionFinder%%, jsize_RTSGameLayerPositionFinder%%)
  jv%% = FNRTSGameLayerPositionFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(FNDropCellPositionHistory__s_getInstance_0, l_geographicMapCellPosition%%)
  = 0
= 0

