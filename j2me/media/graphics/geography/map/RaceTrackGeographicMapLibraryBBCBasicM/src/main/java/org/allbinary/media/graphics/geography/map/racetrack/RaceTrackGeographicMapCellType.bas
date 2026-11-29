REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
REM jfield RaceTrackGeographicMapCellType name travelCost
REM jglobal o_RaceTrackGeographicMapCellType__sinit%% 0
DEF FNRaceTrackGeographicMapCellType__clinit
  IF (o_RaceTrackGeographicMapCellType__sinit%% <> 0) THEN = 0
  o_RaceTrackGeographicMapCellType__sinit%% = 1
  jv%% = FNGeographicMapCellType__clinit
  = 0
= 0
DEF FNRaceTrackGeographicMapCellType__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackGeographicMapCellType__init_4(this%%, p_name%%, p_type%%, p_travelCost%%, p_reset%%)
  LOCAL l_name%%, l_type%%, l_travelCost%%, l_reset%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  l_travelCost%% = p_travelCost%%
  l_reset%% = p_reset%%
  jv%% = FNGeographicMapCellType__init_2(this%%, l_type%%, l_reset%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellType__initFields(this%%)
  jv%% = FNRaceTrackGeographicMapCellType__uset_name(this%%, l_name%%)
  jv%% = FNRaceTrackGeographicMapCellType__uset_travelCost(this%%, l_travelCost%%)
  = 0
= 0
DEF FNRaceTrackGeographicMapCellType__new_4(p_name%%, p_type%%, p_travelCost%%, p_reset%%)
  LOCAL this%%
  jv%% = FNRaceTrackGeographicMapCellType__clinit
  this%% = FNjnew(jcid_RaceTrackGeographicMapCellType%%, jsize_RaceTrackGeographicMapCellType%%)
  jv%% = FNRaceTrackGeographicMapCellType__init_4(this%%, p_name%%, p_type%%, p_travelCost%%, p_reset%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackGeographicMapCellType__m_getTravelCost_0(this%%)
  = FNRaceTrackGeographicMapCellType__uget_travelCost(this%%)
  = 0
= 0

