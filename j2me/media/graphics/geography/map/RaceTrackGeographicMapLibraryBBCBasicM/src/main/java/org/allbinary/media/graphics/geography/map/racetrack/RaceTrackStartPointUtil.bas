REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackStartPointUtil extends Object
REM jglobal o_RaceTrackStartPointUtil__sinit%% 0
DEF FNRaceTrackStartPointUtil__clinit
  IF (o_RaceTrackStartPointUtil__sinit%% <> 0) THEN = 0
  o_RaceTrackStartPointUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackStartPointUtil__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackStartPointUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRaceTrackStartPointUtil__initFields(this%%)
= 0
DEF FNRaceTrackStartPointUtil__new_0
  LOCAL this%%
  jv%% = FNRaceTrackStartPointUtil__clinit
  this%% = FNjnew(jcid_RaceTrackStartPointUtil%%, jsize_RaceTrackStartPointUtil%%)
  jv%% = FNRaceTrackStartPointUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface%%, p_pathFindingInfo%%, p_index%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_index%%, l_list%%, l_startPathFindingNode%%, l_geographicMapCellPosition%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNRaceTrackStartPointUtil__clinit
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_index%% = p_index%%
  l_list%% = FNjm_getStartPathFindingNodeList_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_startPathFindingNode%% = FNjm_get_1__hI(l_list%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%)
  l_point%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNPointFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = FNjm_getX_0(l_point%%)
  jt_1%% = FNji((FNjm_getY_0(l_point%%) + FNjm_getHalfCellHeight_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))))
  = FNjm_createXY_2__hII(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0

