REM jpackage org.allbinary.game.layer
REM jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
REM jfield TileLayerItem tiledLayer
REM jglobal o_TileLayerItem__sinit%% 0
DEF FNTileLayerItem__clinit
  IF (o_TileLayerItem__sinit%% <> 0) THEN = 0
  o_TileLayerItem__sinit%% = 1
  jv%% = FNABCustomItem__clinit
  = 0
= 0
DEF FNTileLayerItem__initFields(this%%)
  = 0
= 0
DEF FNTileLayerItem__init_6(this%%, p_label%%, p_tiledLayer%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_tiledLayer%%, l_layout%%, l_altText%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_tiledLayer%% = p_tiledLayer%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABCustomItem__init_3(this%%, l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTileLayerItem__initFields(this%%)
  jv%% = FNTileLayerItem__uset_tiledLayer(this%%, l_tiledLayer%%)
  = 0
= 0
DEF FNTileLayerItem__new_6(p_label%%, p_tiledLayer%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNTileLayerItem__clinit
  this%% = FNjnew(jcid_TileLayerItem%%, jsize_TileLayerItem%%)
  jv%% = FNTileLayerItem__init_6(this%%, p_label%%, p_tiledLayer%%, p_layout%%, p_altText%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTileLayerItem__m_setOwner_1__pO(this%%, p_owner%%)
  LOCAL l_owner%%
  l_owner%% = p_owner%%
  = 0
= 0
DEF FNTileLayerItem__m_getMinimumWidth_0(this%%)
  = FNjm_getWidth_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_getMinimumHeight_0(this%%)
  = FNjm_getHeight_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_getMinContentHeight_0(this%%)
  = FNjm_getHeight_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_getMinContentWidth_0(this%%)
  = FNjm_getWidth_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_getPrefContentHeight_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  = FNjm_getHeight_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_getPrefContentWidth_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  = FNjm_getWidth_0(FNTileLayerItem__uget_tiledLayer(this%%))
  = 0
= 0
DEF FNTileLayerItem__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setPosition_3__hIII(FNTileLayerItem__uget_tiledLayer(this%%), l_x%%, l_y%%, FNjm_getZP_0(FNTileLayerItem__uget_tiledLayer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNTileLayerItem__uget_tiledLayer(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTileLayerItem__m_paintUnselected_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNTileLayerItem__m_getLabel_0(this%%)
  = FNABCustomItem__m_getLabel_0(this%%)
  = 0
= 0

