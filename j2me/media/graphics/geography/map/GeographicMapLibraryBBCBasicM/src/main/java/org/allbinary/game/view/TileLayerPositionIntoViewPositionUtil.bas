REM jpackage org.allbinary.game.view
REM jclass TileLayerPositionIntoViewPositionUtil extends Object
REM jglobal o_TileLayerPositionIntoViewPositionUtil__sinit%% 0
DEF FNTileLayerPositionIntoViewPositionUtil__clinit
  IF (o_TileLayerPositionIntoViewPositionUtil__sinit%% <> 0) THEN = 0
  o_TileLayerPositionIntoViewPositionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTileLayerPositionIntoViewPositionUtil__initFields(this%%)
  = 0
= 0
DEF FNTileLayerPositionIntoViewPositionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTileLayerPositionIntoViewPositionUtil__initFields(this%%)
= 0
DEF FNTileLayerPositionIntoViewPositionUtil__new_0
  LOCAL this%%
  jv%% = FNTileLayerPositionIntoViewPositionUtil__clinit
  this%% = FNjnew(jcid_TileLayerPositionIntoViewPositionUtil%%, jsize_TileLayerPositionIntoViewPositionUtil%%)
  jv%% = FNTileLayerPositionIntoViewPositionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface%%, p_viewPosition%%)
  LOCAL l_gameCanvasInterface%%, l_viewPosition%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_tiledLayer%%
  jv%% = FNTileLayerPositionIntoViewPositionUtil__clinit
  l_gameCanvasInterface%% = p_gameCanvasInterface%%
  l_viewPosition%% = p_viewPosition%%
  l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(l_gameCanvasInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition%%, l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

