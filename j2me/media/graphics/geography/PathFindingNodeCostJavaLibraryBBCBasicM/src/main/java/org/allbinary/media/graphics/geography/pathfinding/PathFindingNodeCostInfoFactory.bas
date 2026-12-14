REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
REM jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
  jv%% = FNPathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this%%, FNjr_newArray2(l_max%%, l_max%%))
  IF (jexc%% <> 0) THEN = 0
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
  LOCAL l_geographicMapInterface%%, l_goingToGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_costFromStart%%, l_costToEnd%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_goingToGeographicMapCellPosition%% = p_goingToGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_costFromStart%% = p_costFromStart%%
  l_costToEnd%% = p_costToEnd%%
  jt_2%% = this%%
  jt_0%% = l_goingToGeographicMapCellPosition%%
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapCellPosition%%
  jv%% = FNjm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(jt_2%%, jt_3%%, jt_1%%, l_costFromStart%%, l_costToEnd%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(this%%, p_goingToGeographicMapCellPosition%%, p_geographicMapCellPosition%%, p_costFromStart%%, p_costToEnd%%)
  LOCAL l_goingToGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_costFromStart%%, l_costToEnd%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_pathFindingNodeCostInfo%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_goingToGeographicMapCellPosition%% = p_goingToGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_costFromStart%% = p_costFromStart%%
  l_costToEnd%% = p_costToEnd%%
  jt_2%% = this%%
  jt_0%% = l_goingToGeographicMapCellPosition%%
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapCellPosition%%
  l_pathFindingNodeCostInfo%% = FNjm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_pathFindingNodeCostInfo%% = 0) THEN
    l_pathFindingNodeCostInfo%% = FNPathFindingNodeCostInfo__new_2(l_costFromStart%%, l_costToEnd%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo%%)
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = FNjr_aget(FNPathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this%%), FNjm_getId_0(l_geographicMapCellPosition%%))
    jt_7%% = jt_4%%
    jt_5%% = FNjm_getId_0(l_goingToGeographicMapCellPosition%%)
    jt_8%% = jt_5%%
    jt_6%% = l_pathFindingNodeCostInfo%%
    jv%% = FNjr_aset(jt_7%%, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo%%, l_costFromStart%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo%%, l_costToEnd%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_pathFindingNodeCostInfo%%
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__m_getInstance_2__pOO(this%%, p_goingToFromGeographicMapCellPosition%%, p_geographicMapCellPosition%%)
  LOCAL l_goingToFromGeographicMapCellPosition%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%
  l_goingToFromGeographicMapCellPosition%% = p_goingToFromGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jt_0%% = FNjr_aget(FNPathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this%%), FNjm_getId_0(l_geographicMapCellPosition%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getId_0(l_goingToFromGeographicMapCellPosition%%)
  = FNjr_aget(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this%%, p_geographicMapInterface%%, p_comingFromGeographicMapCellPosition%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapInterface%%, l_comingFromGeographicMapCellPosition%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_comingFromGeographicMapCellPosition%% = p_comingFromGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jt_2%% = this%%
  jt_0%% = l_comingFromGeographicMapCellPosition%%
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapCellPosition%%
  = FNjgetf_totalCostP(FNjm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(jt_2%%, jt_3%%, jt_1%%))
  = 0
= 0

