REM jpackage org.allbinary.game.view
REM jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
REM jglobal o_StaticTileLayerIntoPositionViewPosition__sinit%% 0
REM jglobal o_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer%% 0
DEF FNStaticTileLayerIntoPositionViewPosition__sget_tiledLayer
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  = o_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer%%
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v%%)
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  o_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer%% = v%%
  = v%%
= 0
REM jglobal o_StaticTileLayerIntoPositionViewPosition__sv_layer%% 0
DEF FNStaticTileLayerIntoPositionViewPosition__sget_layer
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  = o_StaticTileLayerIntoPositionViewPosition__sv_layer%%
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__sset_layer(v%%)
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  o_StaticTileLayerIntoPositionViewPosition__sv_layer%% = v%%
  = v%%
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__clinit
  IF (o_StaticTileLayerIntoPositionViewPosition__sinit%% <> 0) THEN = 0
  o_StaticTileLayerIntoPositionViewPosition__sinit%% = 1
  jv%% = FNViewPosition__clinit
  o_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer%% = FNNullLayer__s_getInstance_0
  o_StaticTileLayerIntoPositionViewPosition__sv_layer%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__initFields(this%%)
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__init_0(this%%)
  jv%% = FNViewPosition__init_3(this%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticTileLayerIntoPositionViewPosition__initFields(this%%)
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__new_0
  LOCAL this%%
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  this%% = FNjnew(jcid_StaticTileLayerIntoPositionViewPosition%%, jsize_StaticTileLayerIntoPositionViewPosition%%)
  jv%% = FNStaticTileLayerIntoPositionViewPosition__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__m_getX_0(this%%)
  = FNji((FNViewPosition__m_getX_0(this%%) - FNjm_getXP_0(FNStaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__m_getY_0(this%%)
  = FNji((FNViewPosition__m_getY_0(this%%) - FNjm_getYP_0(FNStaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__m_getZ_0(this%%)
  = FNji((FNViewPosition__m_getZ_0(this%%) - FNjm_getZP_0(FNStaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
  = 0
= 0
DEF FNStaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer%%)
  LOCAL l_tiledLayer%%
  jv%% = FNStaticTileLayerIntoPositionViewPosition__clinit
  l_tiledLayer%% = p_tiledLayer%%
  jv%% = FNStaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer%%)
  = 0
= 0

