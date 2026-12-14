REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGenerator extends CustomMapGeneratorBase
REM jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
REM jglobal o_CustomMapGenerator__sinit%% 0
DEF FNCustomMapGenerator__clinit
  IF (o_CustomMapGenerator__sinit%% <> 0) THEN = 0
  o_CustomMapGenerator__sinit%% = 1
  jv%% = FNCustomMapGeneratorBase__clinit
  = 0
= 0
DEF FNCustomMapGenerator__initFields(this%%)
  jv%% = FNCustomMapGenerator__uset_dropCellPositionHistory(this%%, FNDropCellPositionHistory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomMapGenerator__init_1(this%%, p_raceTrackGeographicMap%%)
  LOCAL l_raceTrackGeographicMap%%, jt_0%%, jt_1%%, l_mapArray%%, l_size2%%, jt_2%%
  l_raceTrackGeographicMap%% = p_raceTrackGeographicMap%%
  jv%% = FNCustomMapGeneratorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomMapGenerator__initFields(this%%)
  jv%% = FNCustomMapGenerator__uset_raceTrackGeographicMap(this%%, l_raceTrackGeographicMap%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getGeographicMapCellTypeFactory_0(FNCustomMapGenerator__uget_raceTrackGeographicMap(this%%))
  jv%% = FNCustomMapGenerator__uset_geographicMapCellTypeFactory(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_mapArray%% = FNjm_getMapArray_0(FNjm_getRaceTrackData_0(l_raceTrackGeographicMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(FNjr_aget(l_mapArray%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomMapGenerator__uset_customMapArray(this%%, FNjr_newArray2(FNjr_alen(l_mapArray%%), l_size2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = (FNjr_alen(l_mapArray%%) <> FNjr_alen(FNCustomMapGenerator__uget_customMapArray(this%%)))
  IF NOT jt_2%% THEN
    jt_2%% = (FNjr_alen(FNjr_aget(l_mapArray%%, 0)) <> FNjr_alen(FNjr_aget(FNCustomMapGenerator__uget_customMapArray(this%%), 0)))
  ENDIF
  IF jt_2%% THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7d5180ce04f1dcd9%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCustomMapGenerator__new_1(p_raceTrackGeographicMap%%)
  LOCAL this%%
  jv%% = FNCustomMapGenerator__clinit
  this%% = FNjnew(jcid_CustomMapGenerator%%, jsize_CustomMapGenerator%%)
  jv%% = FNCustomMapGenerator__init_1(this%%, p_raceTrackGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomMapGenerator__m_copyMapIntoCustomMap_0(this%%)
  LOCAL l_mapArray%%, l_startIndex2%%, l_index%%, jfirst_N77453%%, l_index2%%, jfirst_N77461%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_mapArray%% = FNjm_getMapArray_0(FNjm_getRaceTrackData_0(FNCustomMapGenerator__uget_raceTrackGeographicMap(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_startIndex2%% = FNji((FNjr_alen(FNjr_aget(l_mapArray%%, 0)) - 1))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(l_mapArray%%) - 1))
  jfirst_N77453%% = TRUE
  REPEAT
    IF (NOT jfirst_N77453%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N77453%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_index2%% = l_startIndex2%%
    jfirst_N77461%% = TRUE
    REPEAT
      IF (NOT jfirst_N77461%%) THEN
        l_index2%% = FNji((l_index2%% - 1))
      ENDIF
      jfirst_N77461%% = FALSE
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      jt_0%% = FNjr_aget(FNCustomMapGenerator__uget_customMapArray(this%%), l_index%%)
      jt_2%% = jt_0%%
      jt_3%% = l_index2%%
      jt_1%% = FNjm_getCustomType_3__hIIU(this%%, l_index2%%, l_index%%, FNjr_aget(FNjr_aget(l_mapArray%%, l_index%%), l_index2%%))
      jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomMapGenerator__m_getCustomType_3__pIII(this%%, p_column%%, p_row%%, p_currentType%%)
  LOCAL l_column%%, l_row%%, l_currentType%%, l_emptyType%%, l_geographicMapCellPositionFactory%%, l_cellPosition%%, l_layer%%, l_rtsLayer%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  l_currentType%% = p_currentType%%
  l_emptyType%% = FNjm_getEmptyType_0(FNCustomMapGenerator__uget_geographicMapCellTypeFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNCustomMapGenerator__uget_raceTrackGeographicMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_cellPosition%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_row%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isCellPositionWithDrop_1__hO__xCellPosition(FNCustomMapGenerator__uget_dropCellPositionHistory(this%%), l_cellPosition%%) <> 0) THEN
    l_layer%% = FNjm_getLayerInterface_1__hO__xCellPosition(FNCustomMapGenerator__uget_dropCellPositionHistory(this%%), l_cellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_layer%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN = l_emptyType%%
    l_rtsLayer%% = l_layer%%
    IF ((((FNjm_getType_0(l_rtsLayer%%) = FNWaypointLayer__s_getStaticType_0) = 0) AND 1) <> 0) THEN = l_emptyType%%
  ENDIF
  = l_currentType%%
  = 0
= 0
DEF FNCustomMapGenerator__m_getCustomMapArray_0(this%%)
  = FNCustomMapGenerator__uget_customMapArray(this%%)
  = 0
= 0
REM jstr jls_7d5180ce04f1dcd9 "Array Incorrect"

