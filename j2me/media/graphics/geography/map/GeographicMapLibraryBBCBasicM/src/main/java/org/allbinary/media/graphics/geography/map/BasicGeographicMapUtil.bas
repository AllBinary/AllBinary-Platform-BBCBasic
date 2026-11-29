REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMapUtil extends Object
REM jfield BasicGeographicMapUtil logUtil
REM jglobal o_BasicGeographicMapUtil__sinit%% 0
REM jglobal o_BasicGeographicMapUtil__sv_instance%% 0
DEF FNBasicGeographicMapUtil__sget_instance
  jv%% = FNBasicGeographicMapUtil__clinit
  = o_BasicGeographicMapUtil__sv_instance%%
= 0
DEF FNBasicGeographicMapUtil__sset_instance(v%%)
  jv%% = FNBasicGeographicMapUtil__clinit
  o_BasicGeographicMapUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicGeographicMapUtil__clinit
  IF (o_BasicGeographicMapUtil__sinit%% <> 0) THEN = 0
  o_BasicGeographicMapUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGeographicMapUtil__sv_instance%% = FNBasicGeographicMapUtil__new_0
  = 0
= 0
DEF FNBasicGeographicMapUtil__initFields(this%%)
  jv%% = FNBasicGeographicMapUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicGeographicMapUtil__initFields(this%%)
= 0
DEF FNBasicGeographicMapUtil__new_0
  LOCAL this%%
  jv%% = FNBasicGeographicMapUtil__clinit
  this%% = FNjnew(jcid_BasicGeographicMapUtil%%, jsize_BasicGeographicMapUtil%%)
  jv%% = FNBasicGeographicMapUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMapUtil__s_getInstance_0
  jv%% = FNBasicGeographicMapUtil__clinit
  = FNBasicGeographicMapUtil__sget_instance
  = 0
= 0
DEF FNBasicGeographicMapUtil__m_getBorderingRow_2__pIO(this%%, p_direction%%, p_oldGeographicMapCellPosition%%)
  LOCAL l_direction%%, l_oldGeographicMapCellPosition%%, l_LOCATION_CHANGE%%, jcont_N69721%%, jswitch_N69721%%
  l_direction%% = p_direction%%
  l_oldGeographicMapCellPosition%% = p_oldGeographicMapCellPosition%%
  l_LOCATION_CHANGE%% = 1
  jcont_N69721%% = FALSE
  REPEAT
    jswitch_N69721%% = l_direction%%
    IF (jswitch_N69721%% = 0) THEN
      = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
    ELSE
      IF (jswitch_N69721%% = 1) THEN
        = FNjm_getRow_0(l_oldGeographicMapCellPosition%%)
      ELSE
        IF (jswitch_N69721%% = 2) THEN
          = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) + l_LOCATION_CHANGE%%))
        ELSE
          IF (jswitch_N69721%% = 3) THEN
            = FNji((FNjm_getRow_0(l_oldGeographicMapCellPosition%%) - l_LOCATION_CHANGE%%))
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
DEF FNBasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this%%, p_direction%%, p_oldGeographicMapCellPosition%%)
  LOCAL l_direction%%, l_oldGeographicMapCellPosition%%, l_LOCATION_CHANGE%%, jcont_N70056%%, jswitch_N70056%%
  l_direction%% = p_direction%%
  l_oldGeographicMapCellPosition%% = p_oldGeographicMapCellPosition%%
  l_LOCATION_CHANGE%% = 1
  jcont_N70056%% = FALSE
  REPEAT
    jswitch_N70056%% = l_direction%%
    IF (jswitch_N70056%% = 0) THEN
      = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) - l_LOCATION_CHANGE%%))
    ELSE
      IF (jswitch_N70056%% = 1) THEN
        = FNji((FNjm_getColumn_0(l_oldGeographicMapCellPosition%%) + l_LOCATION_CHANGE%%))
      ELSE
        IF (jswitch_N70056%% = 2) THEN
          = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
        ELSE
          IF (jswitch_N70056%% = 3) THEN
            = FNjm_getColumn_0(l_oldGeographicMapCellPosition%%)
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
DEF FNBasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this%%, p_fromGeographicMapCellPosition%%, p_toGeographicMapCellPosition%%)
  LOCAL l_fromGeographicMapCellPosition%%, l_toGeographicMapCellPosition%%, l_fromColumn%%, l_fromRow%%, l_goColumn%%, l_goRow%%
  l_fromGeographicMapCellPosition%% = p_fromGeographicMapCellPosition%%
  l_toGeographicMapCellPosition%% = p_toGeographicMapCellPosition%%
  l_fromColumn%% = FNjm_getColumn_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_fromRow%% = FNjm_getRow_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goColumn%% = FNjm_getColumn_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goRow%% = FNjm_getRow_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((l_fromColumn%% = l_goColumn%%) AND (l_fromRow%% = l_goRow%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this%%, p_geographicMapInterfaceArray%%)
  LOCAL l_geographicMapInterfaceArray%%, l_tiledLayerArray%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_tiledLayerArray%% = FNjr_newArray(FNjr_alen(l_geographicMapInterfaceArray%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAllBinaryTiledLayerArray_3__hAAI(this%%, l_geographicMapInterfaceArray%%, l_tiledLayerArray%%, 0)
  = 0
= 0
DEF FNBasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this%%, p_geographicMapInterfaceArray%%, p_tiledLayerArray%%, p_startIndex%%)
  LOCAL l_geographicMapInterfaceArray%%, l_tiledLayerArray%%, l_startIndex%%, l_geographicMapInterface%%, l_size%%, l_count%%, l_index%%, jfirst_N70989%%, jt_0%%, jt_1%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_tiledLayerArray%% = p_tiledLayerArray%%
  l_startIndex%% = p_startIndex%%
  l_geographicMapInterface%% = 0
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_count%% = 0
  l_index%% = FNji((l_size%% + l_startIndex%%))
  jfirst_N70989%% = TRUE
  REPEAT
    jfirst_N70989%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= l_startIndex%%)) THEN EXIT REPEAT
    l_geographicMapInterface%% = FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_tiledLayerArray%%
    jt_0%% = l_count%%
    l_count%% = FNji(l_count%% + 1)
    jv%% = FNjr_aset(jt_1%%, jt_0%%, FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_tiledLayerArray%%
  = 0
= 0
DEF FNBasicGeographicMapUtil__m_move_3__pAII(this%%, p_geographicMapInterfaceArray%%, p_dx%%, p_dy%%)
  LOCAL l_geographicMapInterfaceArray%%, l_dx%%, l_dy%%, l_geographicMapInterface%%, l_size%%, l_index%%, jfirst_N71357%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_geographicMapInterface%% = 0
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_index%% = l_size%%
  jfirst_N71357%% = TRUE
  REPEAT
    jfirst_N71357%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapInterface%% = FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_moveDXY_2__hII(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%), l_dx%%, l_dy%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGeographicMapUtil__m_setPosition_3__pAII(this%%, p_geographicMapInterfaceArray%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_x%%, l_y%%, l_geographicMapInterface%%, l_size%%, l_index%%, jfirst_N71678%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_geographicMapInterface%% = 0
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_index%% = l_size%%
  jfirst_N71678%% = TRUE
  REPEAT
    jfirst_N71678%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapInterface%% = FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
    jt_2%% = jt_0%%
    jt_3%% = l_x%%
    jt_4%% = l_y%%
    jt_1%% = FNjm_getZP_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
    jv%% = FNjm_setPosition_3__hIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b83ace21dccb5ad1 "Only Four Directions"

