REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMapCellPositionFactory extends Object
REM jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
REM jglobal o_BasicGeographicMapCellPositionFactory__sinit%% 0
DEF FNBasicGeographicMapCellPositionFactory__clinit
  IF (o_BasicGeographicMapCellPositionFactory__sinit%% <> 0) THEN = 0
  o_BasicGeographicMapCellPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__initFields(this%%)
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__init_1(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMapCellPositionFactory__initFields(this%%)
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getGeographicMapCellPositionFactoryInterface_0(FNBasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this%%))
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getAllBinaryTiledLayer_0(FNBasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this%%))
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_tiledLayer(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_columns(this%%, FNjm_getColumns_0(FNBasicGeographicMapCellPositionFactory__uget_tiledLayer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_rows(this%%, FNjm_getRows_0(FNBasicGeographicMapCellPositionFactory__uget_tiledLayer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_newArray2(FNBasicGeographicMapCellPositionFactory__uget_rows(this%%), FNBasicGeographicMapCellPositionFactory__uget_columns(this%%))
  jv%% = FNBasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface%%)
  LOCAL this%%
  jv%% = FNBasicGeographicMapCellPositionFactory__clinit
  this%% = FNjnew(jcid_BasicGeographicMapCellPositionFactory%%, jsize_BasicGeographicMapCellPositionFactory%%)
  jv%% = FNBasicGeographicMapCellPositionFactory__init_1(this%%, p_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_init_0(this%%)
  LOCAL l_tiledLayer%%, l_columns%%, l_rows%%, l_width%%, l_height%%, l_column%%, jfirst_N70566%%, l_row%%, jfirst_N70574%%
  l_tiledLayer%% = FNBasicGeographicMapCellPositionFactory__uget_tiledLayer(this%%)
  l_columns%% = FNjm_getColumns_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_rows%% = FNjm_getRows_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getCellWidth_0(l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getCellHeight_0(l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = 0
  jfirst_N70566%% = TRUE
  REPEAT
    IF (NOT jfirst_N70566%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N70566%% = FALSE
    IF (NOT (l_column%% < l_columns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N70574%% = TRUE
    REPEAT
      IF (NOT jfirst_N70574%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N70574%% = FALSE
      IF (NOT (l_row%% < l_rows%%)) THEN EXIT REPEAT
      jv%% = FNjm_createInstance_4__hIIII(this%%, l_column%%, l_row%%, l_width%%, l_height%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_visit_1__pO(this%%, p_geographicMapCelPositionFactoryInitVisitorInterface%%)
  LOCAL l_geographicMapCelPositionFactoryInitVisitorInterface%%, l_tiledLayer%%, l_columns%%, l_rows%%, l_cellPosition%%, l_column%%, jfirst_N70970%%, l_row%%, jfirst_N70978%%
  LOCAL jt_0%%, jt_1%%, l_e%%, l_commonSeps%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_geographicMapCelPositionFactoryInitVisitorInterface%% = p_geographicMapCelPositionFactoryInitVisitorInterface%%
  l_tiledLayer%% = FNBasicGeographicMapCellPositionFactory__uget_tiledLayer(this%%)
  l_columns%% = FNjm_getColumns_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_rows%% = FNjm_getRows_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_cellPosition%% = 0
    l_column%% = 0
    jfirst_N70970%% = TRUE
    REPEAT
      IF (NOT jfirst_N70970%%) THEN
        l_column%% = FNji((l_column%% + 1))
      ENDIF
      jfirst_N70970%% = FALSE
      IF (NOT (l_column%% < l_columns%%)) THEN EXIT REPEAT
      l_row%% = 0
      jfirst_N70978%% = TRUE
      REPEAT
        IF (NOT jfirst_N70978%%) THEN
          l_row%% = FNji((l_row%% + 1))
        ENDIF
        jfirst_N70978%% = FALSE
        IF (NOT (l_row%% < l_rows%%)) THEN EXIT REPEAT
        l_cellPosition%% = FNjm_getAt_2__hII(this%%, l_column%%, l_row%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = l_geographicMapCelPositionFactoryInitVisitorInterface%%
        jv%% = FNjm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(jt_0%%, l_tiledLayer%%, l_cellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_8%% = FNBasicGeographicMapCellPositionFactory__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_2%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_rows%%)
    jt_4%% = jt_2%%
    jt_3%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_5%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(jt_4%%, jt_3%%), FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_columns%%)
    jt_7%% = jt_5%%
    jt_6%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_9%% = FNjm_toString_0(FNjm_append_1__hS(jt_7%%, jt_6%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_getAt_2__pII(this%%, p_i_column%%, p_i_row%%)
  LOCAL l_i_column%%, l_i_row%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  = FNjr_aget(FNjr_aget(FNBasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this%%), l_i_row%%), l_i_column%%)
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this%%, p_anotherMapGeographicMapCellPosition%%)
  LOCAL l_anotherMapGeographicMapCellPosition%%
  l_anotherMapGeographicMapCellPosition%% = p_anotherMapGeographicMapCellPosition%%
  = FNjm_getAt_2__hII(this%%, FNjm_getColumn_0(l_anotherMapGeographicMapCellPosition%%), FNjm_getRow_0(l_anotherMapGeographicMapCellPosition%%))
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this%%, p_i_column%%, p_i_row%%, p_width%%, p_height%%)
  LOCAL l_i_column%%, l_i_row%%, l_width%%, l_height%%, l_cellPositionCanBeNull%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_cellPositionCanBeNull%% = FNjr_aget(FNjr_aget(FNBasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this%%), l_i_row%%), l_i_column%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_cellPositionCanBeNull%% = 0) THEN
    jt_0%% = FNBasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNBasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this%%)
    jt_5%% = jt_1%%
    jt_6%% = l_i_column%%
    jt_7%% = l_i_row%%
    jt_2%% = FNBasicGeographicMapCellPositionFactory__uget_columns(this%%)
    jt_8%% = jt_2%%
    jt_3%% = FNBasicGeographicMapCellPositionFactory__uget_rows(this%%)
    l_cellPositionCanBeNull%% = FNjm_getInstance_7__hOIIIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_3%%, l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNjr_aget(FNBasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this%%), l_i_row%%)
    jt_11%% = jt_9%%
    jt_12%% = l_i_column%%
    jt_10%% = l_cellPositionCanBeNull%%
    jv%% = FNjr_aset(jt_11%%, jt_12%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_cellPositionCanBeNull%%
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_getColumns_0(this%%)
  = FNBasicGeographicMapCellPositionFactory__uget_columns(this%%)
  = 0
= 0
DEF FNBasicGeographicMapCellPositionFactory__m_getRows_0(this%%)
  = FNBasicGeographicMapCellPositionFactory__uget_rows(this%%)
  = 0
= 0
REM jstr jls_9de70f6546b2452f "visit"

