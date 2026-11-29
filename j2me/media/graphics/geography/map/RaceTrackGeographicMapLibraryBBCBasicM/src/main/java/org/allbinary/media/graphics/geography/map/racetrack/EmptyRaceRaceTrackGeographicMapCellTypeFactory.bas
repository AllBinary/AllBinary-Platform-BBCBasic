REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
REM jglobal o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit%% 0
REM jglobal o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
  = o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC%%
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v%%)
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
  o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
  IF (o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__clinit
  o_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0
  = 0
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
  = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC
  = 0
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  LOCAL l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY(l_commonStrings%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_MAX_NODE_COST(FNPathFindingNodeCostInfoData__s_getInstance_0)
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(jt_3%%, FNRaceTrackGeographicMapCellType__new_4(jt_2%%, 0, jt_1%%, 1))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNRaceTrackGeographicMapCellType__new_4(FNjr_str(jls_7f943921724d63dc%%), 19, 1, 0)
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this%%)
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(jt_7%%, jt_6%%)
  = 0
= 0
DEF FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0
  LOCAL this%%
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory%%, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNEmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7f943921724d63dc "Easy"

