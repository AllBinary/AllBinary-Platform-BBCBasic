REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
REM jglobal o_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit%% 0
REM jglobal o_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory%% 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__clinit
  = o_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory%%
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v%%)
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__clinit
  o_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory%% = v%%
  = v%%
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__clinit
  IF (o_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit%% <> 0) THEN = 0
  o_RaceTrackRoadsGeographicMapCellHistoryFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory%% = FNGeographicMapCellHistory__new_0
  = 0
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__new_0
  LOCAL this%%
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__clinit
  this%% = FNjnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory%%, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory%%)
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0
  jv%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__clinit
  = FNRaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory
  = 0
= 0

