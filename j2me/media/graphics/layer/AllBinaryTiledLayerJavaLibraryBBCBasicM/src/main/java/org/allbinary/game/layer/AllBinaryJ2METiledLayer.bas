REM jpackage org.allbinary.game.layer
REM jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
REM jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
REM jglobal o_AllBinaryJ2METiledLayer__sinit%% 0
DEF FNAllBinaryJ2METiledLayer__clinit
  IF (o_AllBinaryJ2METiledLayer__sinit%% <> 0) THEN = 0
  o_AllBinaryJ2METiledLayer__sinit%% = 1
  jv%% = FNAllBinaryTiledLayer__clinit
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__initFields(this%%)
  jv%% = FNAllBinaryJ2METiledLayer__uset_font2(this%%, FNFont__s_getFont_3__hIII(FNFont__sget_FACE_SYSTEM, FNFont__sget_STYLE_PLAIN, 4))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__init_4(this%%, p_dataId%%, p_tiledLayer%%, p_mapTwoDArray%%, p_debugColor%%)
  LOCAL l_dataId%%, l_tiledLayer%%, l_mapTwoDArray%%, l_debugColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_dataId%% = p_dataId%%
  l_tiledLayer%% = p_tiledLayer%%
  l_mapTwoDArray%% = p_mapTwoDArray%%
  l_debugColor%% = p_debugColor%%
  jt_4%% = this%%
  jt_5%% = l_dataId%%
  jt_0%% = FNjm_getWidth_0(l_tiledLayer%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_tiledLayer%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getCellWidth_0(l_tiledLayer%%)
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getCellHeight_0(l_tiledLayer%%)
  jv%% = FNAllBinaryTiledLayer__init_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2METiledLayer__initFields(this%%)
  jv%% = FNAllBinaryJ2METiledLayer__uset_tiledLayerP(this%%, l_tiledLayer%%)
  jv%% = FNAllBinaryJ2METiledLayer__uset_debugColor(this%%, l_debugColor%%)
  jv%% = FNjm_setCells_1__hA(this%%, l_mapTwoDArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__new_4(p_dataId%%, p_tiledLayer%%, p_mapTwoDArray%%, p_debugColor%%)
  LOCAL this%%
  jv%% = FNAllBinaryJ2METiledLayer__clinit
  this%% = FNjnew(jcid_AllBinaryJ2METiledLayer%%, jsize_AllBinaryJ2METiledLayer%%)
  jv%% = FNAllBinaryJ2METiledLayer__init_4(this%%, p_dataId%%, p_tiledLayer%%, p_mapTwoDArray%%, p_debugColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryJ2METiledLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_paintDebug_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_x%%, l_y%%, l_firstColumn%%, l_firstRow%%, l_totalColumns%%, l_totalRows%%, l_x0%%, l_tile%%, l_tileHeight%%, l_tileWidth%%, l_commonSeps%%
  LOCAL l_stringMaker%%, l_rowIndex%%, jfirst_N70553%%, l_columnIndex%%, jfirst_N70586%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(l_graphics%%, FNAllBinaryJ2METiledLayer__uget_font2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNAllBinaryJ2METiledLayer__uget_debugColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjm_getX_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_firstColumn%% = 0
  l_firstRow%% = 0
  l_totalColumns%% = FNjm_getColumns_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalRows%% = FNjm_getRows_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_x0%% = l_x%%
  l_tile%% = 0
  l_tileHeight%% = FNjm_getCellHeight_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_tileWidth%% = FNjm_getCellWidth_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_rowIndex%% = l_firstRow%%
  jfirst_N70553%% = TRUE
  REPEAT
    IF (NOT jfirst_N70553%%) THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
      l_y%% = FNji((l_y%% + l_tileHeight%%))
    ENDIF
    jfirst_N70553%% = FALSE
    IF (NOT (l_rowIndex%% < l_totalRows%%)) THEN EXIT REPEAT
    l_x%% = l_x0%%
    l_columnIndex%% = l_firstColumn%%
    jfirst_N70586%% = TRUE
    REPEAT
      IF (NOT jfirst_N70586%%) THEN
        l_columnIndex%% = FNji((l_columnIndex%% + 1))
        l_x%% = FNji((l_x%% + l_tileWidth%%))
      ENDIF
      jfirst_N70586%% = FALSE
      IF (NOT (l_columnIndex%% < l_totalColumns%%)) THEN EXIT REPEAT
      l_tile%% = FNjm_getCell_2__hII(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_columnIndex%%, l_rowIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_tile%% < 0) THEN
        l_tile%% = FNjm_getAnimatedTile_1__hI(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_tile%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (l_tile%% = 0) THEN GOTO @jl0
      l_tile%% = FNji((l_tile%% - 1))
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_4%% = l_graphics%%
      jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringMaker%%, l_columnIndex%%), FNjgetf_COMMA(l_commonSeps%%)), l_rowIndex%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_COLON(l_commonSeps%%)
      jt_3%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), l_tile%%))
      jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_3%%, FNji((l_x%% + 5)), FNji((l_y%% + 10)), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      REM @jl0
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO__xFont(l_graphics%%, l_font%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_moveDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_move_2__hII(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__m_moveDXY_2__hII(this%%, FNji((0 - l_dx%%)), FNji((0 - l_dy%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_setPosition_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_setPosition_2__hII(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__m_setPosition_3__hIII(this%%, FNji((0 - l_x%%)), FNji((0 - l_y%%)), l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getTiledLayer_0(this%%)
  = FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%)
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getCellWidth_0(this%%)
  = FNjm_getCellWidth_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getCellHeight_0(this%%)
  = FNjm_getCellHeight_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getCell_2__pII(this%%, p_col%%, p_row%%)
  LOCAL l_col%%, l_row%%
  l_col%% = p_col%%
  l_row%% = p_row%%
  = FNjm_getCell_2__hII(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_col%%, l_row%%)
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getColumns_0(this%%)
  = FNjm_getColumns_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getRows_0(this%%)
  = FNjm_getRows_0(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%))
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_setCell_3__pIII(this%%, p_col%%, p_row%%, p_index%%)
  LOCAL l_col%%, l_row%%, l_index%%
  l_col%% = p_col%%
  l_row%% = p_row%%
  l_index%% = p_index%%
  jv%% = FNjm_setCell_3__hIII(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_col%%, l_row%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this%%, p_animationTileIndex%%)
  LOCAL l_animationTileIndex%%
  l_animationTileIndex%% = p_animationTileIndex%%
  = FNjm_getAnimatedTile_1__hI(FNAllBinaryJ2METiledLayer__uget_tiledLayerP(this%%), l_animationTileIndex%%)
  = 0
= 0

