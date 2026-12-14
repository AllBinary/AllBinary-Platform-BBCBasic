REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
REM jglobal o_RaceTrackDropCellPositionGenerator__sinit%% 0
DEF FNRaceTrackDropCellPositionGenerator__clinit
  IF (o_RaceTrackDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_RaceTrackDropCellPositionGenerator__sinit%% = 1
  jv%% = FNBaseDropCellPositionGenerator__clinit
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__initFields(this%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this%%, 4)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this%%, FNNullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this%%, FNGeographicMapCellTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__init_0(this%%)
  jv%% = FNBaseDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackDropCellPositionGenerator__initFields(this%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(10000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNRaceTrackDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_RaceTrackDropCellPositionGenerator%%, jsize_RaceTrackDropCellPositionGenerator%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackDropCellPositionGenerator__m_init_0(this%%)
  jv%% = FNjm_clear_0(FNRaceTrackDropCellPositionGenerator__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, l_raceTrackGeographicMapCellType%%, l_raceTrackGeographicMapCellTypeFactory%%, jt_3%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jt_0%% = FNRaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_geographicMapCellPosition%%
  l_raceTrackGeographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMapCellTypeFactory%% = FNRaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this%%)
  jt_3%% = (l_raceTrackGeographicMapCellType%% = FNjgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory%%))
  IF NOT jt_3%% THEN
    jt_3%% = (l_raceTrackGeographicMapCellType%% = FNjgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory%%))
  ENDIF
  IF jt_3%% THEN = 1
  = 0
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__m_update_2__pOO(this%%, p_allBinaryGameLayerManager%%, p_geographicMapInterface%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapInterface%%, l_baseRaceTrackGeographicMap%%, jt_0%%, jt_1%%, l_roadGeographicMapCellHistory%%, l_trackedList%%, l_geographicMapCellPosition%%
  LOCAL l_lastIndex%%, l_total%%, l_ahead%%, l_index%%, jfirst_N72918%%, l_size%%, jfirst_N73353%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_baseRaceTrackGeographicMap%% = l_geographicMapInterface%%
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this%%, l_baseRaceTrackGeographicMap%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_roadGeographicMapCellHistory%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_trackedList%% = FNjm_getTracked_0(l_roadGeographicMapCellHistory%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = 0
  l_lastIndex%% = FNji((FNjm_size_0(l_trackedList%%) - 1))
  IF (jexc%% <> 0) THEN = 0
  l_total%% = 0
  l_ahead%% = 0
  l_index%% = l_lastIndex%%
  jfirst_N72918%% = TRUE
  REPEAT
    IF (NOT jfirst_N72918%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N72918%% = FALSE
    IF (NOT (l_index%% > 0)) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_trackedList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = 0
    l_ahead%% = l_index%%
    WHILE (FNjm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this%%, FNjm_get_1__hI(l_trackedList%%, l_ahead%%)) <> 0)
      l_total%% = FNji((l_total%% + 1))
      IF (l_total%% > FNRaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this%%)) THEN
        jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNRaceTrackDropCellPositionGenerator__uget_list(this%%), l_geographicMapCellPosition%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        EXIT WHILE
      ENDIF
      l_ahead%% = FNji((l_ahead%% + 1))
      IF (l_ahead%% > l_lastIndex%%) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNRaceTrackDropCellPositionGenerator__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N73353%% = TRUE
  REPEAT
    IF (NOT jfirst_N73353%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N73353%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_drop_2__hOI__xAllBinaryGameLayerManager_int(this%%, l_allBinaryGameLayerManager%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jt_0%% = FNRaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (FNjm_isTime_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    jt_3%% = FNRaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNRaceTrackDropCellPositionGenerator__uget_list(this%%)
    l_index%% = FNjm_getRandomIndex_1__hO(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drop_2__hOI__xAllBinaryLayerManager_int(this%%, l_allBinaryLayerManager%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRaceTrackDropCellPositionGenerator__m_drop_2__pOI(this%%, p_allBinaryLayerManager%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_index%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

