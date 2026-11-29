REM jpackage org.allbinary.game.layer
REM jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
REM jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
REM jglobal o_AllBinaryTiledLayer__sinit%% 0
DEF FNAllBinaryTiledLayer__clinit
  IF (o_AllBinaryTiledLayer__sinit%% <> 0) THEN = 0
  o_AllBinaryTiledLayer__sinit%% = 1
  jv%% = FNLayer__clinit
  = 0
= 0
DEF FNAllBinaryTiledLayer__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__init_5(this%%, p_dataId%%, p_width%%, p_height%%, p_cellWidth%%, p_cellHeight%%)
  LOCAL l_dataId%%, l_width%%, l_height%%, l_cellWidth%%, l_cellHeight%%
  l_dataId%% = p_dataId%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_cellWidth%% = p_cellWidth%%
  l_cellHeight%% = p_cellHeight%%
  jv%% = FNLayer__init_2(this%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__initFields(this%%)
  jv%% = FNAllBinaryTiledLayer__uset_dataId(this%%, l_dataId%%)
  jv%% = FNjm_setLayerWidth_1__hI(this%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerHeight_1__hI(this%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayer__m_setPosition_3__hIII(this%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__uset_cellWidth(this%%, l_cellWidth%%)
  jv%% = FNAllBinaryTiledLayer__uset_cellHeight(this%%, l_cellHeight%%)
  jv%% = FNAllBinaryTiledLayer__uset_halfWidth(this%%, FNjishr(FNjm_getWidth_0(this%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__uset_halfHeight(this%%, FNjishr(FNjm_getHeight_0(this%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryTiledLayer__uset_halfCellWidth(this%%, FNjishr(l_cellWidth%%, 1))
  jv%% = FNAllBinaryTiledLayer__uset_halfCellHeight(this%%, FNjishr(l_cellHeight%%, 1))
  = 0
= 0
DEF FNAllBinaryTiledLayer__new_5(p_dataId%%, p_width%%, p_height%%, p_cellWidth%%, p_cellHeight%%)
  LOCAL this%%
  jv%% = FNAllBinaryTiledLayer__clinit
  this%% = FNjnew(jcid_AllBinaryTiledLayer%%, jsize_AllBinaryTiledLayer%%)
  jv%% = FNAllBinaryTiledLayer__init_5(this%%, p_dataId%%, p_width%%, p_height%%, p_cellWidth%%, p_cellHeight%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryTiledLayer__m_setCells_1__pA(this%%, p_mapTwoDArray%%)
  LOCAL l_mapTwoDArray%%, l_stringBuffer%%, l_rows%%, l_columns%%, l_col%%, jfirst_N70274%%, l_row%%, jfirst_N70282%%
  l_mapTwoDArray%% = p_mapTwoDArray%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_72ab2f3c875e7cbd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(l_mapTwoDArray%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_355a33398c12a929%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(FNjr_aget(l_mapTwoDArray%%, 0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f15faeeaf2da39f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getRows_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_53994e6154247cf4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getColumns_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNAllBinaryTiledLayer__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_785b02c5a1902d74%%))
  IF (jexc%% <> 0) THEN = 0
  l_rows%% = FNjm_getRows_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_columns%% = FNjm_getColumns_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_col%% = 0
  jfirst_N70274%% = TRUE
  REPEAT
    IF (NOT jfirst_N70274%%) THEN
      l_col%% = FNji((l_col%% + 1))
    ENDIF
    jfirst_N70274%% = FALSE
    IF (NOT (l_col%% < l_columns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N70282%% = TRUE
    REPEAT
      IF (NOT jfirst_N70282%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N70282%% = FALSE
      IF (NOT (l_row%% < l_rows%%)) THEN EXIT REPEAT
      jv%% = FNjm_setCell_3__hIIU(this%%, l_col%%, l_row%%, FNjr_aget(FNjr_aget(l_mapTwoDArray%%, l_row%%), l_col%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_updateCells_3__pAII(this%%, p_mapTwoDArray%%, p_fromTileId%%, p_toTileId%%)
  LOCAL l_mapTwoDArray%%, l_fromTileId%%, l_toTileId%%, l_rows%%, l_columns%%, l_col%%, jfirst_N70632%%, l_row%%, jfirst_N70640%%
  l_mapTwoDArray%% = p_mapTwoDArray%%
  l_fromTileId%% = p_fromTileId%%
  l_toTileId%% = p_toTileId%%
  l_rows%% = FNjm_getRows_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_columns%% = FNjm_getColumns_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_col%% = 0
  jfirst_N70632%% = TRUE
  REPEAT
    IF (NOT jfirst_N70632%%) THEN
      l_col%% = FNji((l_col%% + 1))
    ENDIF
    jfirst_N70632%% = FALSE
    IF (NOT (l_col%% < l_columns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N70640%% = TRUE
    REPEAT
      IF (NOT jfirst_N70640%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N70640%% = FALSE
      IF (NOT (l_row%% < l_rows%%)) THEN EXIT REPEAT
      IF (l_fromTileId%% = FNjr_aget(FNjr_aget(l_mapTwoDArray%%, l_row%%), l_col%%)) THEN
        jv%% = FNjr_aset(FNjr_aget(l_mapTwoDArray%%, l_row%%), l_col%%, l_toTileId%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setCell_3__hIIU(this%%, l_col%%, l_row%%, FNjr_aget(FNjr_aget(l_mapTwoDArray%%, l_row%%), l_col%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getName_0(this%%)
  = FNjr_classNameOf(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_paintThreed_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getX2_0(this%%)
  = FNji((FNAllBinaryTiledLayer__uget_x(this%%) + FNjm_getWidth_0(this%%)))
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getY2_0(this%%)
  = FNji((FNAllBinaryTiledLayer__uget_y(this%%) + FNjm_getHeight_0(this%%)))
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getZ2_0(this%%)
  = FNji(FNjladd(FNAllBinaryTiledLayer__uget_z(this%%), FNjm_getDepth_0(this%%)))
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getCellWidth_0(this%%)
  = FNAllBinaryTiledLayer__uget_cellWidth(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getCellHeight_0(this%%)
  = FNAllBinaryTiledLayer__uget_cellHeight(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getCell_2__pII(this%%, p_col%%, p_row%%)
  LOCAL l_col%%, l_row%%
  l_col%% = p_col%%
  l_row%% = p_row%%
  = (-1)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getColumns_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getRows_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_setCell_3__pIII(this%%, p_col%%, p_row%%, p_tileIndex%%)
  LOCAL l_col%%, l_row%%, l_tileIndex%%
  l_col%% = p_col%%
  l_row%% = p_row%%
  l_tileIndex%% = p_tileIndex%%
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getHalfWidth_0(this%%)
  = FNAllBinaryTiledLayer__uget_halfWidth(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getHalfHeight_0(this%%)
  = FNAllBinaryTiledLayer__uget_halfHeight(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getDataId_0(this%%)
  = FNAllBinaryTiledLayer__uget_dataId(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getHalfCellWidth_0(this%%)
  = FNAllBinaryTiledLayer__uget_halfCellWidth(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getHalfCellHeight_0(this%%)
  = FNAllBinaryTiledLayer__uget_halfCellHeight(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_isOnTileLayer_2__pII(this%%, p_column%%, p_row%%)
  LOCAL l_column%%, l_row%%, jt_0%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  jt_0%% = (FNjm_getColumns_0(this%%) > l_column%%)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getRows_0(this%%) > l_row%%)
  ENDIF
  IF ((jt_0%% AND (l_row%% >= 0)) AND (l_column%% >= 0)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryTiledLayer__m_getAnimatedTile_1__pI(this%%, p_animationTileIndex%%)
  LOCAL l_animationTileIndex%%
  l_animationTileIndex%% = p_animationTileIndex%%
  = l_animationTileIndex%%
  = 0
= 0
REM jstr jls_355a33398c12a929 " c: "
REM jstr jls_53994e6154247cf4 " columns: "
REM jstr jls_72ab2f3c875e7cbd "Start: r: "
REM jstr jls_785b02c5a1902d74 "setCells"
REM jstr jls_f15faeeaf2da39f0 " rows: "

