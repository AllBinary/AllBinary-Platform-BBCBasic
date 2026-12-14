REM jpackage org.allbinary.media.graphics.geography.map
REM jclass CellPositionsUtil extends Object
REM jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
REM jglobal o_CellPositionsUtil__sinit%% 0
REM jglobal o_CellPositionsUtil__sv_instance%% 0
DEF FNCellPositionsUtil__sget_instance
  jv%% = FNCellPositionsUtil__clinit
  = o_CellPositionsUtil__sv_instance%%
= 0
DEF FNCellPositionsUtil__sset_instance(v%%)
  jv%% = FNCellPositionsUtil__clinit
  o_CellPositionsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCellPositionsUtil__clinit
  IF (o_CellPositionsUtil__sinit%% <> 0) THEN = 0
  o_CellPositionsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CellPositionsUtil__sv_instance%% = FNCellPositionsUtil__new_0
  = 0
= 0
DEF FNCellPositionsUtil__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNCellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this%%, FNBasicArrayListS__new_1(8))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjr_newArray(8)
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "-1,-1")
  jv%% = FNjr_aput(jt_8%%, 0, jt_0%%)
  jt_1%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_1%%, 0, "0,-1")
  jv%% = FNjr_aput(jt_8%%, 1, jt_1%%)
  jt_2%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_2%%, 0, "1,-1")
  jv%% = FNjr_aput(jt_8%%, 2, jt_2%%)
  jt_3%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_3%%, 0, "-1,1")
  jv%% = FNjr_aput(jt_8%%, 3, jt_3%%)
  jt_4%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_4%%, 0, "0,1")
  jv%% = FNjr_aput(jt_8%%, 4, jt_4%%)
  jt_5%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_5%%, 0, "1,1")
  jv%% = FNjr_aput(jt_8%%, 5, jt_5%%)
  jt_6%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_6%%, 0, "1,0")
  jv%% = FNjr_aput(jt_8%%, 6, jt_6%%)
  jt_7%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_7%%, 0, "-1,0")
  jv%% = FNjr_aput(jt_8%%, 7, jt_7%%)
  jv%% = FNCellPositionsUtil__uset_surroundArray(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCellPositionsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCellPositionsUtil__initFields(this%%)
= 0
DEF FNCellPositionsUtil__new_0
  LOCAL this%%
  jv%% = FNCellPositionsUtil__clinit
  this%% = FNjnew(jcid_CellPositionsUtil%%, jsize_CellPositionsUtil%%)
  jv%% = FNCellPositionsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCellPositionsUtil__s_getInstance_0
  jv%% = FNCellPositionsUtil__clinit
  = FNCellPositionsUtil__sget_instance
  = 0
= 0
DEF FNCellPositionsUtil__m_getAll_5__pOOIIO(this%%, p_geographicMapInterface%%, p_topRightGeographicMapCellPosition%%, p_columns%%, p_rows%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_topRightGeographicMapCellPosition%%, l_columns%%, l_rows%%, l_reusableList%%, l_geographicMapCellPositionFactory%%, l_lastColumn%%, l_lastRow%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_rowIndex%%, jfirst_N69417%%, l_columnIndex%%, jfirst_N69425%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_geographicMapCellPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_topRightGeographicMapCellPosition%% = p_topRightGeographicMapCellPosition%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_reusableList%% = p_reusableList%%
  jv%% = FNjm_clear_0(l_reusableList%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_lastColumn%% = FNji((FNjm_getColumn_0(l_topRightGeographicMapCellPosition%%) + l_columns%%))
  IF (jexc%% <> 0) THEN = 0
  l_lastRow%% = FNji((FNjm_getRow_0(l_topRightGeographicMapCellPosition%%) + l_rows%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_columns%% > 1)
  IF jt_0%% THEN
    jt_0%% = (l_lastColumn%% > FNjm_getColumns_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)))
  ENDIF
  jt_2%% = jt_0%%
  IF NOT jt_2%% THEN
    jt_1%% = (l_rows%% > 1)
    IF jt_1%% THEN
      jt_1%% = (l_lastRow%% > FNjm_getRows_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)))
    ENDIF
    jt_2%% = jt_1%%
  ENDIF
  IF jt_2%% THEN = l_reusableList%%
  l_rowIndex%% = 0
  jfirst_N69417%% = TRUE
  REPEAT
    IF (NOT jfirst_N69417%%) THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
    ENDIF
    jfirst_N69417%% = FALSE
    IF (NOT (l_rowIndex%% < l_rows%%)) THEN EXIT REPEAT
    l_columnIndex%% = 0
    jfirst_N69425%% = TRUE
    REPEAT
      IF (NOT jfirst_N69425%%) THEN
        l_columnIndex%% = FNji((l_columnIndex%% + 1))
      ENDIF
      jfirst_N69425%% = FALSE
      IF (NOT (l_columnIndex%% < l_columns%%)) THEN EXIT REPEAT
      jt_3%% = l_geographicMapCellPositionFactory%%
      jt_6%% = jt_3%%
      jt_4%% = FNji((FNjm_getColumn_0(l_topRightGeographicMapCellPosition%%) + l_columnIndex%%))
      jt_7%% = jt_4%%
      jt_5%% = FNji((FNjm_getRow_0(l_topRightGeographicMapCellPosition%%) + l_rowIndex%%))
      l_geographicMapCellPosition%% = FNjm_getAt_2__hII(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_reusableList%%
  = 0
= 0
DEF FNCellPositionsUtil__m_getAllSurrounding_3__pOOO(this%%, p_geographicMapInterface%%, p_occupyList%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_occupyList%%, l_reusableList%%, l_index%%, jfirst_N69957%%, l_layerGeographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, l_surroundingGeographicMapCellPositionList%%, l_index2%%, jfirst_N70113%%, l_geographicMapCellPosition%%, jt_6%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_occupyList%% = p_occupyList%%
  l_reusableList%% = p_reusableList%%
  jv%% = FNjm_clear_0(l_reusableList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(l_occupyList%%) - 1))
  jfirst_N69957%% = TRUE
  REPEAT
    IF (NOT jfirst_N69957%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N69957%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_layerGeographicMapCellPosition%% = FNjm_get_1__hI(l_occupyList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = this%%
    jt_0%% = l_geographicMapInterface%%
    jt_4%% = jt_0%%
    jt_1%% = l_layerGeographicMapCellPosition%%
    jt_5%% = jt_1%%
    jt_2%% = FNCellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this%%)
    l_surroundingGeographicMapCellPositionList%% = FNjm_getAllSurroundingAt_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = FNji((FNjm_size_0(l_surroundingGeographicMapCellPositionList%%) - 1))
    jfirst_N70113%% = TRUE
    REPEAT
      IF (NOT jfirst_N70113%%) THEN
        l_index2%% = FNji((l_index2%% - 1))
      ENDIF
      jfirst_N70113%% = FALSE
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      l_geographicMapCellPosition%% = FNjm_get_1__hI(l_surroundingGeographicMapCellPositionList%%, l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
      IF jt_6%% THEN
        jt_6%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_occupyList%%, l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF jt_6%% THEN
        jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_geographicMapCellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_reusableList%%
  = 0
= 0
DEF FNCellPositionsUtil__m_getAllSurroundingAt_3__pOOO(this%%, p_geographicMapInterface%%, p_layerGeographicMapCellPosition%%, p_reusableSurroundingList%%)
  LOCAL l_geographicMapInterface%%, l_layerGeographicMapCellPosition%%, l_reusableSurroundingList%%, l_geographicMapCellPositionFactory%%, l_tiledLayer%%, l_row%%, l_column%%
  LOCAL l_index%%, jfirst_N70967%%, l_geographicMapCellPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_layerGeographicMapCellPosition%% = p_layerGeographicMapCellPosition%%
  l_reusableSurroundingList%% = p_reusableSurroundingList%%
  jv%% = FNjm_clear_0(l_reusableSurroundingList%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_row%% = 0
  l_column%% = 0
  l_index%% = 0
  jfirst_N70967%% = TRUE
  REPEAT
    IF (NOT jfirst_N70967%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70967%% = FALSE
    IF (NOT (l_index%% < 8)) THEN EXIT REPEAT
    l_column%% = FNji((FNjm_getColumn_0(l_layerGeographicMapCellPosition%%) + FNjr_aget(FNjr_aget(FNCellPositionsUtil__uget_surroundArray(this%%), l_index%%), 0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_row%% = FNji((FNjm_getRow_0(l_layerGeographicMapCellPosition%%) + FNjr_aget(FNjr_aget(FNCellPositionsUtil__uget_surroundArray(this%%), l_index%%), 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isOnTileLayer_2__hII(l_tiledLayer%%, l_column%%, l_row%%) <> 0) THEN
      l_geographicMapCellPosition%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_row%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList%%, l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_reusableSurroundingList%%
  = 0
= 0

