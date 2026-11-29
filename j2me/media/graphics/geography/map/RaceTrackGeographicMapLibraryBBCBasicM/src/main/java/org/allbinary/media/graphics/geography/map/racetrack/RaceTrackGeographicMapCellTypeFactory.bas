REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
REM jglobal o_RaceTrackGeographicMapCellTypeFactory__sinit%% 0
REM jglobal o_RaceTrackGeographicMapCellTypeFactory__sv_instanceC%% 0
DEF FNRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  = o_RaceTrackGeographicMapCellTypeFactory__sv_instanceC%%
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  o_RaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__clinit
  IF (o_RaceTrackGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_RaceTrackGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNGeographicMapCellTypeFactory__clinit
  o_RaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = FNRaceTrackGeographicMapCellTypeFactory__new_0
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this%%, FNGeographicMapCellType__new_2(0, (-1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this%%, FNRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this%%, FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__s_getInstance_0
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  = FNRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  LOCAL l_raceTrackGeographicMapCellTypes%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  l_raceTrackGeographicMapCellTypes%% = FNRaceTrackGeographicMapCellTypes__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(jt_1%%, jt_0%%)
  jt_3%% = this%%
  jt_2%% = FNjgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(jt_3%%, jt_2%%)
  jt_5%% = this%%
  jt_4%% = FNjgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(jt_5%%, jt_4%%)
  jt_7%% = this%%
  jt_6%% = FNjgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(jt_7%%, jt_6%%)
  jt_9%% = this%%
  jt_8%% = FNjgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(jt_9%%, jt_8%%)
  jt_11%% = this%%
  jt_10%% = FNjgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(jt_11%%, jt_10%%)
  jt_13%% = this%%
  jt_12%% = FNjgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(jt_13%%, jt_12%%)
  jt_15%% = this%%
  jt_14%% = FNjgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(jt_15%%, jt_14%%)
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__new_0
  LOCAL this%%
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_RaceTrackGeographicMapCellTypeFactory%%, jsize_RaceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this%%)
  = FNjm_getType_0(FNRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this%%))
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this%%)
  = FNjm_getType_0(FNRaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this%%))
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this%%)
  = FNjm_getType_0(FNRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this%%))
  = 0
= 0
DEF FNRaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(this%%, p_cellType%%)
  LOCAL l_cellType%%, jt_0%%
  l_cellType%% = p_cellType%%
  jt_0%% = (l_cellType%% <> FNRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this%%))
  IF jt_0%% THEN
    jt_0%% = (l_cellType%% <> FNRaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0

