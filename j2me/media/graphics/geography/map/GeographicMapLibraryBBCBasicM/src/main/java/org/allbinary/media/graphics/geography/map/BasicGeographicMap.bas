REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
REM jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
REM jglobal o_BasicGeographicMap__sinit%% 0
REM jglobal o_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY%% 0
DEF FNBasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
  jv%% = FNBasicGeographicMap__clinit
  = o_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY%%
= 0
DEF FNBasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v%%)
  jv%% = FNBasicGeographicMap__clinit
  o_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY%% = v%%
  = v%%
= 0
DEF FNBasicGeographicMap__clinit
  IF (o_BasicGeographicMap__sinit%% <> 0) THEN = 0
  o_BasicGeographicMap__sinit%% = 1
  jv%% = FNSimpleGeographicMap__clinit
  o_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY%% = FNjr_newArray(0)
  = 0
= 0
DEF FNBasicGeographicMap__initFields(this%%)
  jv%% = FNBasicGeographicMap__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMap__init_9(this%%, p_id%%, p_name%%, p_cellTypeIdToGeographicMapCellType%%, p_tiledLayer%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%)
  LOCAL l_id%%, l_name%%, l_cellTypeIdToGeographicMapCellType%%, l_tiledLayer%%, l_foregroundBasicColor%%, l_backgroundBasicColor%%, l_geographicMapCellPositionFactoryInterface%%
  LOCAL l_geographicMapCellPositionBaseFactory%%, l_geographicMapCellTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  l_cellTypeIdToGeographicMapCellType%% = p_cellTypeIdToGeographicMapCellType%%
  l_tiledLayer%% = p_tiledLayer%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_geographicMapCellPositionFactoryInterface%% = p_geographicMapCellPositionFactoryInterface%%
  l_geographicMapCellPositionBaseFactory%% = p_geographicMapCellPositionBaseFactory%%
  l_geographicMapCellTypeFactory%% = p_geographicMapCellTypeFactory%%
  jt_1%% = this%%
  jt_2%% = l_id%%
  jt_3%% = l_name%%
  jt_0%% = l_cellTypeIdToGeographicMapCellType%%
  jv%% = FNSimpleGeographicMap__init_6(jt_1%%, jt_2%%, jt_3%%, jt_0%%, l_tiledLayer%%, l_foregroundBasicColor%%, l_backgroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMap__initFields(this%%)
  jv%% = FNBasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this%%, l_geographicMapCellPositionFactoryInterface%%)
  jv%% = FNBasicGeographicMap__uset_geographicMapCellPositionFactory(this%%, FNjm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMap__uset_geographicMapCellTypeFactory(this%%, l_geographicMapCellTypeFactory%%)
  = 0
= 0
DEF FNBasicGeographicMap__new_9(p_id%%, p_name%%, p_cellTypeIdToGeographicMapCellType%%, p_tiledLayer%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNBasicGeographicMap__clinit
  this%% = FNjnew(jcid_BasicGeographicMap%%, jsize_BasicGeographicMap%%)
  jt_7%% = this%%
  jt_8%% = p_id%%
  jt_9%% = p_name%%
  jt_0%% = p_cellTypeIdToGeographicMapCellType%%
  jt_10%% = jt_0%%
  jt_4%% = p_tiledLayer%%
  jt_11%% = jt_4%%
  jt_5%% = p_foregroundBasicColor%%
  jt_12%% = jt_5%%
  jt_6%% = p_backgroundBasicColor%%
  jt_13%% = jt_6%%
  jt_1%% = p_geographicMapCellPositionFactoryInterface%%
  jt_14%% = jt_1%%
  jt_2%% = p_geographicMapCellPositionBaseFactory%%
  jt_15%% = jt_2%%
  jt_3%% = p_geographicMapCellTypeFactory%%
  jv%% = FNBasicGeographicMap__init_9(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMap__m_getCellPosition_2__pIO(this%%, p_direction%%, p_oldGeographicMapCellPosition%%)
  LOCAL l_direction%%, l_oldGeographicMapCellPosition%%, jcont_N69613%%, jswitch_N69613%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%
  l_direction%% = p_direction%%
  l_oldGeographicMapCellPosition%% = p_oldGeographicMapCellPosition%%
  jcont_N69613%% = FALSE
  REPEAT
    jswitch_N69613%% = l_direction%%
    IF (jswitch_N69613%% = 0) THEN
      jt_5%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) - 1))
      jt_9%% = jt_6%%
      jt_7%% = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
      = FNjm_getAt_2__hII(jt_8%%, jt_9%%, jt_7%%)
    ELSE
      IF (jswitch_N69613%% = 1) THEN
        jt_15%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
        jt_18%% = jt_15%%
        jt_16%% = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) + 1))
        jt_19%% = jt_16%%
        jt_17%% = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
        = FNjm_getAt_2__hII(jt_18%%, jt_19%%, jt_17%%)
      ELSE
        IF (jswitch_N69613%% = 2) THEN
          jt_25%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
          jt_28%% = jt_25%%
          jt_26%% = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
          jt_29%% = jt_26%%
          jt_27%% = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) - 1))
          = FNjm_getAt_2__hII(jt_28%%, jt_29%%, jt_27%%)
        ELSE
          IF (jswitch_N69613%% = 3) THEN
            jt_35%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
            jt_38%% = jt_35%%
            jt_36%% = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
            jt_39%% = jt_36%%
            jt_37%% = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) + 1))
            = FNjm_getAt_2__hII(jt_38%%, jt_39%%, jt_37%%)
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b83ace21dccb5ad1%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this%%, p_direction%%, p_oldGeographicMapCellPosition%%)
  LOCAL l_direction%%, l_oldGeographicMapCellPosition%%, jcont_N70084%%, jswitch_N70084%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%
  l_direction%% = p_direction%%
  l_oldGeographicMapCellPosition%% = p_oldGeographicMapCellPosition%%
  jcont_N70084%% = FALSE
  REPEAT
    jswitch_N70084%% = l_direction%%
    IF (jswitch_N70084%% = 0) THEN
      IF (FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) - 1)) >= 0) THEN
        jt_5%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
        jt_8%% = jt_5%%
        jt_6%% = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) - 1))
        jt_9%% = jt_6%%
        jt_7%% = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
        = FNjm_getAt_2__hII(jt_8%%, jt_9%%, jt_7%%)
      ELSE
        = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
      ENDIF
    ELSE
      IF (jswitch_N70084%% = 1) THEN
        IF (FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) + 1)) < FNjm_getColumns_0(FNjm_getAllBinaryTiledLayer_0(this%%))) THEN
          jt_15%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
          jt_18%% = jt_15%%
          jt_16%% = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) + 1))
          jt_19%% = jt_16%%
          jt_17%% = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
          = FNjm_getAt_2__hII(jt_18%%, jt_19%%, jt_17%%)
        ELSE
          = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        ENDIF
      ELSE
        IF (jswitch_N70084%% = 2) THEN
          IF (FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) - 1)) >= 0) THEN
            jt_25%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
            jt_28%% = jt_25%%
            jt_26%% = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
            jt_29%% = jt_26%%
            jt_27%% = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) - 1))
            = FNjm_getAt_2__hII(jt_28%%, jt_29%%, jt_27%%)
          ELSE
            = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
          ENDIF
        ELSE
          IF (jswitch_N70084%% = 3) THEN
            IF (FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) + 1)) < FNjm_getRows_0(FNjm_getAllBinaryTiledLayer_0(this%%))) THEN
              jt_35%% = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
              jt_38%% = jt_35%%
              jt_36%% = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
              jt_39%% = jt_36%%
              jt_37%% = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) + 1))
              = FNjm_getAt_2__hII(jt_38%%, jt_39%%, jt_37%%)
            ELSE
              = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
            ENDIF
          ELSE
            = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMap__m_isOfFourDirections_2__pOO(this%%, p_oldGeographicMapCellPosition%%, p_newGeographicMapCellPosition%%)
  LOCAL l_oldGeographicMapCellPosition%%, l_newGeographicMapCellPosition%%, l_index%%, jfirst_N70866%%, jt_0%%, jt_1%%, jt_2%%
  l_oldGeographicMapCellPosition%% = p_oldGeographicMapCellPosition%%
  l_newGeographicMapCellPosition%% = p_newGeographicMapCellPosition%%
  l_index%% = 0
  jfirst_N70866%% = TRUE
  REPEAT
    IF (NOT jfirst_N70866%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70866%% = FALSE
    IF (NOT (l_index%% < 4)) THEN EXIT REPEAT
    jt_0%% = l_newGeographicMapCellPosition%%
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this%%, l_index%%, l_oldGeographicMapCellPosition%%)
    IF (jt_2%% = jt_1%%) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellPositionAtXY_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, l_allBinaryTiledLayer%%, l_i_column%%, l_i_row%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_column%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_x%%, FNjm_getCellHeight_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_i_row%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_y%%, FNjm_getCellWidth_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAt_2__hII(FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%), l_i_column%%, l_i_row%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, l_allBinaryTiledLayer%%, l_i_column%%, l_i_row%%, jt_0%%, jt_1%%, l_e%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_column%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_x%%, FNjm_getCellHeight_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_i_row%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_y%%, FNjm_getCellWidth_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getColumns_0(l_allBinaryTiledLayer%%) > l_i_column%%)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getRows_0(l_allBinaryTiledLayer%%) > l_i_row%%)
  ENDIF
  IF jt_0%% THEN
    REPEAT
      = FNjm_getAt_2__hII(FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%), l_i_column%%, l_i_row%%)
      EXIT REPEAT
    UNTIL FALSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  ENDIF
  = 0
= 0
DEF FNBasicGeographicMap__m_isOnMap_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_allBinaryTiledLayer%%, l_i_column%%, l_i_row%%, jt_0%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_column%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_row%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getColumns_0(l_allBinaryTiledLayer%%) > l_i_column%%)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getRows_0(l_allBinaryTiledLayer%%) > l_i_row%%)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this%%, p_x%%, p_y%%, p_x2%%, p_y2%%, p_geographicMapCellPositionList%%)
  LOCAL l_x%%, l_y%%, l_x2%%, l_y2%%, l_geographicMapCellPositionList%%, l_allBinaryTiledLayer%%, l_i_columnMin%%, l_i_rowMin%%, l_i_columnMax%%, l_i_rowMax%%, l_columnIndex%%
  LOCAL jfirst_N72639%%, l_rowIndex%%, jfirst_N72647%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_x2%% = p_x2%%
  l_y2%% = p_y2%%
  l_geographicMapCellPositionList%% = p_geographicMapCellPositionList%%
  jv%% = FNjm_clear_0(l_geographicMapCellPositionList%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_columnMin%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_x%%, FNjm_getCellHeight_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_i_rowMin%% = FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_y%%, FNjm_getCellWidth_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_i_columnMax%% = FNji((FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_x2%%, FNjm_getCellHeight_0(l_allBinaryTiledLayer%%))) + 1))
  IF (jexc%% <> 0) THEN = 0
  l_i_rowMax%% = FNji((FNjm_abs_1__hI(FNBasicGeographicMap__uget_mathUtil(this%%), FNjidiv(l_y2%%, FNjm_getCellWidth_0(l_allBinaryTiledLayer%%))) + 1))
  IF (jexc%% <> 0) THEN = 0
  l_columnIndex%% = l_i_columnMin%%
  jfirst_N72639%% = TRUE
  REPEAT
    IF (NOT jfirst_N72639%%) THEN
      l_columnIndex%% = FNji((l_columnIndex%% + 1))
    ENDIF
    jfirst_N72639%% = FALSE
    IF (NOT (l_columnIndex%% < l_i_columnMax%%)) THEN EXIT REPEAT
    l_rowIndex%% = l_i_rowMin%%
    jfirst_N72647%% = TRUE
    REPEAT
      IF (NOT jfirst_N72647%%) THEN
        l_rowIndex%% = FNji((l_rowIndex%% + 1))
      ENDIF
      jfirst_N72647%% = FALSE
      IF (NOT (l_rowIndex%% < l_i_rowMax%%)) THEN EXIT REPEAT
      jt_0%% = (FNjm_getColumns_0(l_allBinaryTiledLayer%%) > l_columnIndex%%)
      IF jt_0%% THEN
        jt_0%% = (FNjm_getRows_0(l_allBinaryTiledLayer%%) > l_rowIndex%%)
      ENDIF
      IF jt_0%% THEN
        jt_1%% = l_geographicMapCellPositionList%%
        jt_3%% = jt_1%%
        jt_2%% = FNjm_getAt_2__hII(FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%), l_columnIndex%%, l_rowIndex%%)
        jv%% = FNjm_add_1__hU(jt_3%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellPositionList%%
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellPositionsAt_3__pOAA(this%%, p_layer%%, p_currentCellPositionArray%%, p_cellPositionArray%%)
  LOCAL l_layer%%, l_currentCellPositionArray%%, l_cellPositionArray%%, l_hasChanged%%, l_size%%, l_size2%%, l_xPortion%%, l_yPortion%%, l_index%%, jfirst_N73361%%, l_index2%%
  LOCAL jfirst_N73369%%, l_x%%, l_y%%
  l_layer%% = p_layer%%
  l_currentCellPositionArray%% = p_currentCellPositionArray%%
  l_cellPositionArray%% = p_cellPositionArray%%
  l_hasChanged%% = 0
  l_size%% = FNjr_alen(l_cellPositionArray%%)
  l_size2%% = FNjr_alen(FNjr_aget(l_cellPositionArray%%, 0))
  IF (jexc%% <> 0) THEN = 0
  l_xPortion%% = FNjidiv(FNjm_getXP_0(l_layer%%), FNji((l_size%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_yPortion%% = FNjidiv(FNjm_getYP_0(l_layer%%), FNji((l_size%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73361%% = TRUE
  REPEAT
    IF (NOT jfirst_N73361%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73361%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N73369%% = TRUE
    REPEAT
      IF (NOT jfirst_N73369%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N73369%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      l_x%% = FNji((l_xPortion%% * l_index%%))
      l_y%% = FNji((l_yPortion%% * l_index%%))
      jv%% = FNjr_aset(FNjr_aget(l_cellPositionArray%%, l_index%%), l_index2%%, FNjm_getCellPositionAtXY_2__hII(this%%, l_x%%, l_y%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjr_aget(FNjr_aget(l_currentCellPositionArray%%, l_index%%), l_index2%%) <> FNjr_aget(FNjr_aget(l_cellPositionArray%%, l_index%%), l_index2%%)) THEN
        l_hasChanged%% = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_hasChanged%%
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellTypeAtXY_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, l_cellPosition%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_cellPosition%% = FNjm_getCellPositionAtXY_2__hII(this%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this%%, l_cellPosition%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this%%)
  = FNBasicGeographicMap__uget_geographicMapCellPositionFactory(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this%%)
  = FNBasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this%%)
  = FNBasicGeographicMap__uget_geographicMapCellTypeFactory(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getId_0(this%%)
  = FNSimpleGeographicMap__m_getId_0(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getName_0(this%%)
  = FNSimpleGeographicMap__m_getName_0(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_reset_0(this%%)
  jv%% = FNSimpleGeographicMap__m_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  = FNSimpleGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this%%, p_cellTypeId%%)
  LOCAL l_cellTypeId%%
  l_cellTypeId%% = p_cellTypeId%%
  = FNSimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this%%, l_cellTypeId%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getCellTypeAt_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%
  l_cellPosition%% = p_cellPosition%%
  = FNSimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this%%, l_cellPosition%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getForegroundBasicColor_0(this%%)
  = FNSimpleGeographicMap__m_getForegroundBasicColor_0(this%%)
  = 0
= 0
DEF FNBasicGeographicMap__m_getBackgroundBasicColor_0(this%%)
  = FNSimpleGeographicMap__m_getBackgroundBasicColor_0(this%%)
  = 0
= 0
REM jstr jls_b83ace21dccb5ad1 "Only Four Directions"

