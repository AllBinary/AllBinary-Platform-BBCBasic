REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit%% 0
REM jglobal o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
  = o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC%%
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v%%)
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
  o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
  IF (o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  o_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__new_0
  = 0
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
  = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  = 0
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjgetf_EMPTY_CELL_TYPE(FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0)
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this%%)
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(jt_3%%, jt_2%%)
  jt_5%% = this%%
  jt_4%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this%%)
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(jt_5%%, jt_4%%)
  = 0
= 0
DEF FNCloseLoopRaceTrackGeographicMapCellTypeFactory__new_0
  LOCAL this%%
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory%%, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNCloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

