REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
REM jglobal o_PathFindingNodeCostInfoFactory__sinit%% 0
DEF FNPathFindingNodeCostInfoFactory__clinit
  IF (o_PathFindingNodeCostInfoFactory__sinit%% <> 0) THEN = 0
  o_PathFindingNodeCostInfoFactory__sinit%% = 1
  jv%% = FNPathFindingNodeCostInfoFactoryBase__clinit
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__init_1(this%%, p_max%%)
  LOCAL l_max%%
  l_max%% = p_max%%
  jv%% = FNPathFindingNodeCostInfoFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNodeCostInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__new_1(p_max%%)
  LOCAL this%%
  jv%% = FNPathFindingNodeCostInfoFactory__clinit
  this%% = FNjnew(jcid_PathFindingNodeCostInfoFactory%%, jsize_PathFindingNodeCostInfoFactory%%)
  jv%% = FNPathFindingNodeCostInfoFactory__init_1(this%%, p_max%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this%%, p_geographicMapInterface%%, p_goingToGeographicMapCellPosition%%, p_geographicMapCellPosition%%, p_costFromStart%%, p_costToEnd%%)
  LOCAL l_geographicMapInterface%%, l_goingToGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_costFromStart%%, l_costToEnd%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_goingToGeographicMapCellPosition%% = p_goingToGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_costFromStart%% = p_costFromStart%%
  l_costToEnd%% = p_costToEnd%%
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this%%, p_geographicMapInterface%%, p_comingFromGeographicMapCellPosition%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapInterface%%, l_comingFromGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_geographicMapCellType%%, l_geographicMapCellType2%%, l_raceTrackGeographicMapCellType%%
  LOCAL l_raceTrackGeographicMapCellType2%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_comingFromGeographicMapCellPosition%% = p_comingFromGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface%%, l_comingFromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellType2%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface%%, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMapCellType%% = l_geographicMapCellType%%
  l_raceTrackGeographicMapCellType2%% = l_geographicMapCellType2%%
  = FNjladd(FNjm_getTravelCost_0(l_raceTrackGeographicMapCellType%%), FNjm_getTravelCost_0(l_raceTrackGeographicMapCellType2%%))
  = 0
= 0

