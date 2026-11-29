REM jpackage org.allbinary.game.layer
REM jclass TiledLayerUtil extends Object
REM jglobal o_TiledLayerUtil__sinit%% 0
REM jglobal o_TiledLayerUtil__sv_instance%% 0
DEF FNTiledLayerUtil__sget_instance
  jv%% = FNTiledLayerUtil__clinit
  = o_TiledLayerUtil__sv_instance%%
= 0
DEF FNTiledLayerUtil__sset_instance(v%%)
  jv%% = FNTiledLayerUtil__clinit
  o_TiledLayerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTiledLayerUtil__clinit
  IF (o_TiledLayerUtil__sinit%% <> 0) THEN = 0
  o_TiledLayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TiledLayerUtil__sv_instance%% = FNTiledLayerUtil__new_0
  = 0
= 0
DEF FNTiledLayerUtil__initFields(this%%)
  = 0
= 0
DEF FNTiledLayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTiledLayerUtil__initFields(this%%)
= 0
DEF FNTiledLayerUtil__new_0
  LOCAL this%%
  jv%% = FNTiledLayerUtil__clinit
  this%% = FNjnew(jcid_TiledLayerUtil%%, jsize_TiledLayerUtil%%)
  jv%% = FNTiledLayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTiledLayerUtil__s_getInstance_0
  jv%% = FNTiledLayerUtil__clinit
  = FNTiledLayerUtil__sget_instance
  = 0
= 0
DEF FNTiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this%%, p_terrainTiledLayer%%, p_x%%, p_width%%, p_mapBorderBufferWidth%%)
  LOCAL l_terrainTiledLayer%%, l_x%%, l_width%%, l_mapBorderBufferWidth%%, l_newX%%, l_maxRight%%
  l_terrainTiledLayer%% = p_terrainTiledLayer%%
  l_x%% = p_x%%
  l_width%% = p_width%%
  l_mapBorderBufferWidth%% = p_mapBorderBufferWidth%%
  l_newX%% = l_x%%
  l_maxRight%% = FNji((FNji((FNjm_getWidth_0(l_terrainTiledLayer%%) - l_width%%)) - l_mapBorderBufferWidth%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((l_x%% + l_width%%)) > l_maxRight%%) THEN
    l_newX%% = l_maxRight%%
  ENDIF
  IF (l_x%% < l_mapBorderBufferWidth%%) THEN
    l_newX%% = l_mapBorderBufferWidth%%
  ENDIF
  = l_newX%%
  = 0
= 0
DEF FNTiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this%%, p_terrainTiledLayer%%, p_y%%, p_height%%, p_mapBorderBufferHeight%%)
  LOCAL l_terrainTiledLayer%%, l_y%%, l_height%%, l_mapBorderBufferHeight%%, l_newY%%, l_maxBottom%%
  l_terrainTiledLayer%% = p_terrainTiledLayer%%
  l_y%% = p_y%%
  l_height%% = p_height%%
  l_mapBorderBufferHeight%% = p_mapBorderBufferHeight%%
  l_newY%% = l_y%%
  l_maxBottom%% = FNji((FNji((FNjm_getHeight_0(l_terrainTiledLayer%%) - l_height%%)) - l_mapBorderBufferHeight%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((l_y%% + l_height%%)) > l_maxBottom%%) THEN
    l_newY%% = l_maxBottom%%
  ENDIF
  IF (l_y%% < l_mapBorderBufferHeight%%) THEN
    l_newY%% = l_mapBorderBufferHeight%%
  ENDIF
  = l_newY%%
  = 0
= 0
DEF FNTiledLayerUtil__m_keepOnMapX_3__pOII(this%%, p_terrainTiledLayer%%, p_x%%, p_width%%)
  LOCAL l_terrainTiledLayer%%, l_x%%, l_width%%, l_newX%%, l_maxRight%%
  l_terrainTiledLayer%% = p_terrainTiledLayer%%
  l_x%% = p_x%%
  l_width%% = p_width%%
  l_newX%% = l_x%%
  l_maxRight%% = FNji((FNjm_getWidth_0(l_terrainTiledLayer%%) - l_width%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_x%% >= l_maxRight%%) THEN
    l_newX%% = l_maxRight%%
  ENDIF
  IF (l_x%% < 0) THEN
    l_newX%% = 0
  ENDIF
  = l_newX%%
  = 0
= 0
DEF FNTiledLayerUtil__m_keepOnMapY_3__pOII(this%%, p_terrainTiledLayer%%, p_y%%, p_height%%)
  LOCAL l_terrainTiledLayer%%, l_y%%, l_height%%, l_newY%%, l_maxBottom%%
  l_terrainTiledLayer%% = p_terrainTiledLayer%%
  l_y%% = p_y%%
  l_height%% = p_height%%
  l_newY%% = l_y%%
  l_maxBottom%% = FNji((FNjm_getHeight_0(l_terrainTiledLayer%%) - l_height%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_y%% >= l_maxBottom%%) THEN
    l_newY%% = l_maxBottom%%
  ENDIF
  IF (l_y%% < 0) THEN
    l_newY%% = 0
  ENDIF
  = l_newY%%
  = 0
= 0

