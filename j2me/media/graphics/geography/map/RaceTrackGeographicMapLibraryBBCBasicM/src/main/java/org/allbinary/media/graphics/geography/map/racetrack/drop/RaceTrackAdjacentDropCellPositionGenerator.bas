REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
REM jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
REM jglobal o_RaceTrackAdjacentDropCellPositionGenerator__sinit%% 0
REM jglobal o_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON%% 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__clinit
  = o_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON%%
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v%%)
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__clinit
  o_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__clinit
  IF (o_RaceTrackAdjacentDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_RaceTrackAdjacentDropCellPositionGenerator__sinit%% = 1
  jv%% = FNRaceTrackDropCellPositionGenerator__clinit
  o_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON%% = FNRaceTrackAdjacentDropCellPositionGenerator__new_0
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__initFields(this%%)
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this%%, FNLayerCoveringCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this%%, FNGroupCommonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this%%, FNjr_newArray(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this%%, FNGeographicMapDirectionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__clinit
  = FNRaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__init_0(this%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_RaceTrackAdjacentDropCellPositionGenerator%%, jsize_RaceTrackAdjacentDropCellPositionGenerator%%)
  jv%% = FNRaceTrackAdjacentDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this%%, p_column%%, p_row%%)
  LOCAL l_column%%, l_row%%, l_nonRoadGeographicMapCellPosition%%, l_geographicMapCellPositionFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, l_baseRaceTrackGeographicMap%%, l_raceTrackGeographicMapCellTypeFactory%%, l_geographicMapCellPosition%%, l_raceTrackGeographicMapCellType%%
  LOCAL l_index%%, jfirst_N75528%%, jt_12%%, jt_13%%, jt_14%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  l_nonRoadGeographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, FNji((l_row%% - 1)))
  jv%% = FNjr_aset(jt_2%%, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, FNji((l_row%% + 1)))
  jv%% = FNjr_aset(jt_5%%, 1, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, FNji((l_column%% - 1)), l_row%%)
  jv%% = FNjr_aset(jt_8%%, 2, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, FNji((l_column%% + 1)), l_row%%)
  jv%% = FNjr_aset(jt_11%%, 3, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  l_baseRaceTrackGeographicMap%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%)
  l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = 0
  l_raceTrackGeographicMapCellType%% = 0
  l_index%% = FNjr_alen(FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%))
  jfirst_N75528%% = TRUE
  REPEAT
    jfirst_N75528%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjr_aget(FNRaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%)
    jt_14%% = jt_12%%
    jt_13%% = l_geographicMapCellPosition%%
    l_raceTrackGeographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jt_14%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory%%, l_raceTrackGeographicMapCellType%%) <> 0) = 0) AND 1) <> 0) THEN
      l_nonRoadGeographicMapCellPosition%% = l_geographicMapCellPosition%%
      EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_nonRoadGeographicMapCellPosition%%
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(this%%, p_allBinaryGameLayerManager%%, p_geographicMapInterface%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jt_0%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryGameLayerManager__sget_ID
  jt_4%% = jt_1%%
  jt_2%% = l_allBinaryGameLayerManager%%
  jv%% = FNjm_put_2__hUO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_5%% = l_allBinaryGameLayerManager%%
  jt_8%% = jt_5%%
  jt_6%% = l_geographicMapInterface%%
  jv%% = FNRaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(jt_7%%, jt_8%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(this%%, p_allBinaryLayerManager%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_index%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_randomGeographicMapCellPosition%%, l_dropCellPositionHistory%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_direction%%, jt_9%%, jt_10%%, jt_11%%, l_objectCanBeNull%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, l_point%%, l_x%%, l_y%%, l_z%%, jt_20%%, jt_21%%, jt_22%%, l_layerInterface%%, l_baseRaceTrackGeographicMap%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, l_list%%, l_geographicMapCellType%%, l_index2%%, jfirst_N77284%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_index%% = p_index%%
  l_geographicMapCellPosition%% = FNjm_get_1__hI(FNRaceTrackAdjacentDropCellPositionGenerator__uget_list(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_0%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
  l_randomGeographicMapCellPosition%% = FNjm_getFirstNonRoadAdjacentCellPosition_2__hII(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_randomGeographicMapCellPosition%% = 0) THEN = 0
  l_dropCellPositionHistory%% = FNDropCellPositionHistory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory%%, l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_4%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = l_randomGeographicMapCellPosition%%
    jt_8%% = jt_5%%
    jt_6%% = l_geographicMapCellPosition%%
    l_direction%% = FNjm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(jt_7%%, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this%%)
    jt_11%% = jt_9%%
    jt_10%% = FNjgetf_ID(FNRaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this%%))
    l_objectCanBeNull%% = FNjm_get_1__hU(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_objectCanBeNull%% <> 0) THEN
    ELSE
      jt_12%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjgetf_ID(FNRaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this%%))
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
      jv%% = FNjm_put_2__hUU(jt_15%%, jt_16%%, jt_14%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_17%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this%%)
    jt_19%% = jt_17%%
    jt_18%% = FNjgetf_NAME(FNDirectionFactory__s_getInstance_0)
    jv%% = FNjm_put_2__hSO__xString_Direction(jt_19%%, jt_18%%, l_direction%%)
    IF (jexc%% <> 0) THEN = 0
    l_point%% = FNjm_getPoint_0(l_randomGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_x%% = FNjm_getX_0(l_point%%)
    IF (jexc%% <> 0) THEN = 0
    l_y%% = FNjm_getY_0(l_point%%)
    IF (jexc%% <> 0) THEN = 0
    l_z%% = FNjm_getZ_0(l_point%%)
    IF (jexc%% <> 0) THEN = 0
    jt_20%% = FNjm_getRandomInstance_0(FNRaceTrackAdjacentDropLayerFactory__s_getInstance_0)
    jt_22%% = jt_20%%
    jt_21%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this%%)
    l_layerInterface%% = FNjm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jt_22%%, jt_21%%, l_x%%, l_y%%, l_z%%)
    IF (jexc%% <> 0) THEN = 0
    l_baseRaceTrackGeographicMap%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%)
    jt_23%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this%%)
    jt_28%% = jt_23%%
    jt_24%% = l_baseRaceTrackGeographicMap%%
    jt_29%% = jt_24%%
    jt_25%% = l_randomGeographicMapCellPosition%%
    jt_30%% = jt_25%%
    jt_26%% = l_layerInterface%%
    jt_31%% = jt_26%%
    jt_27%% = FNBasicArrayListD__new_0
    l_list%% = FNjm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_27%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory%%, l_list%%) <> 0) THEN = 0
    l_geographicMapCellType%% = 0
    l_index2%% = FNjm_size_0(l_list%%)
    jfirst_N77284%% = TRUE
    REPEAT
      jfirst_N77284%% = FALSE
      l_index2%% = FNji(l_index2%% - 1)
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      jt_32%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%)
      jt_34%% = jt_32%%
      jt_33%% = FNjm_get_1__hI(l_list%%, l_index2%%)
      l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jt_34%%, jt_33%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_35%% = FNRaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this%%)
      jt_37%% = jt_35%%
      jt_36%% = l_geographicMapCellType%%
      IF (FNjm_isPath_1__hO__xGeographicMapCellType(jt_37%%, jt_36%%) <> 0) THEN = 0
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory%%, l_list%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1(l_allBinaryLayerManager%%, FNjr_strOf(l_layerInterface%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

