REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal o_NormalRaceTrackGeographicMapCellTypeFactory__sinit%% 0
REM jglobal o_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__clinit
  = o_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC%%
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v%%)
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__clinit
  o_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__clinit
  IF (o_NormalRaceTrackGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_NormalRaceTrackGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  o_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = FNNormalRaceTrackGeographicMapCellTypeFactory__new_0
  = 0
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__clinit
  = FNNormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  = 0
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjgetf_EMPTY_CELL_TYPE(FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0)
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNNormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this%%)
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(jt_3%%, jt_2%%)
  jt_5%% = this%%
  jt_4%% = FNNormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this%%)
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(jt_5%%, jt_4%%)
  = 0
= 0
DEF FNNormalRaceTrackGeographicMapCellTypeFactory__new_0
  LOCAL this%%
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory%%, jsize_NormalRaceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNNormalRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

