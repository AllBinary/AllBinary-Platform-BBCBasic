REM jpackage org.allbinary.game.view
REM jclass TileLayerPositionIntoViewPosition extends ViewPosition
REM jfield TileLayerPositionIntoViewPosition tiledLayer
REM jglobal o_TileLayerPositionIntoViewPosition__sinit%% 0
DEF FNTileLayerPositionIntoViewPosition__clinit
  IF (o_TileLayerPositionIntoViewPosition__sinit%% <> 0) THEN = 0
  o_TileLayerPositionIntoViewPosition__sinit%% = 1
  jv%% = FNViewPosition__clinit
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__initFields(this%%)
  jv%% = FNTileLayerPositionIntoViewPosition__uset_tiledLayer(this%%, FNNullLayer__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__init_0(this%%)
  jv%% = FNViewPosition__init_3(this%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTileLayerPositionIntoViewPosition__initFields(this%%)
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__new_0
  LOCAL this%%
  jv%% = FNTileLayerPositionIntoViewPosition__clinit
  this%% = FNjnew(jcid_TileLayerPositionIntoViewPosition%%, jsize_TileLayerPositionIntoViewPosition%%)
  jv%% = FNTileLayerPositionIntoViewPosition__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTileLayerPositionIntoViewPosition__m_getX_0(this%%)
  = FNji((FNViewPosition__m_getX_0(this%%) - FNjm_getXP_0(FNTileLayerPositionIntoViewPosition__uget_tiledLayer(this%%))))
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__m_getY_0(this%%)
  = FNji((FNViewPosition__m_getY_0(this%%) - FNjm_getYP_0(FNTileLayerPositionIntoViewPosition__uget_tiledLayer(this%%))))
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__m_getZ_0(this%%)
  = FNji((FNViewPosition__m_getZ_0(this%%) - FNjm_getZP_0(FNTileLayerPositionIntoViewPosition__uget_tiledLayer(this%%))))
  = 0
= 0
DEF FNTileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(this%%, p_tiledLayer%%)
  LOCAL l_tiledLayer%%
  l_tiledLayer%% = p_tiledLayer%%
  jv%% = FNTileLayerPositionIntoViewPosition__uset_tiledLayer(this%%, l_tiledLayer%%)
  = 0
= 0

