REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jfield PathFindingInfoFactory pathFindingInfo pathFinder
REM jglobal o_PathFindingInfoFactory__sinit%% 0
REM jglobal o_PathFindingInfoFactory__sv_instance%% 0
DEF FNPathFindingInfoFactory__sget_instance
  jv%% = FNPathFindingInfoFactory__clinit
  = o_PathFindingInfoFactory__sv_instance%%
= 0
DEF FNPathFindingInfoFactory__sset_instance(v%%)
  jv%% = FNPathFindingInfoFactory__clinit
  o_PathFindingInfoFactory__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_PathFindingInfoFactory__sv_MAX%% 0
DEF FNPathFindingInfoFactory__sget_MAX
  jv%% = FNPathFindingInfoFactory__clinit
  = o_PathFindingInfoFactory__sv_MAX%%
= 0
DEF FNPathFindingInfoFactory__sset_MAX(v%%)
  jv%% = FNPathFindingInfoFactory__clinit
  o_PathFindingInfoFactory__sv_MAX%% = v%%
  = v%%
= 0
DEF FNPathFindingInfoFactory__clinit
  IF (o_PathFindingInfoFactory__sinit%% <> 0) THEN = 0
  o_PathFindingInfoFactory__sinit%% = 1
  jv%% = FNBasePathFindingInfoFactory__clinit
  o_PathFindingInfoFactory__sv_instance%% = FNPathFindingInfoFactory__new_0
  o_PathFindingInfoFactory__sv_MAX%% = 32768
  = 0
= 0
DEF FNPathFindingInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFindingInfoFactory__s_getInstance_0
  jv%% = FNPathFindingInfoFactory__clinit
  = FNPathFindingInfoFactory__sget_instance
  = 0
= 0
DEF FNPathFindingInfoFactory__s_initMax_1__pI(p_max%%)
  LOCAL l_max%%
  jv%% = FNPathFindingInfoFactory__clinit
  l_max%% = p_max%%
  jv%% = FNPathFindingInfoFactory__sset_MAX(l_max%%)
  = 0
= 0
DEF FNPathFindingInfoFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNBasePathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__initFields(this%%)
  jt_5%% = this%%
  jt_0%% = FNPathFindingNodeCostInfoFactory__new_1(FNPathFindingInfoFactory__sget_MAX)
  jt_3%% = jt_0%%
  jt_1%% = FNBasicArrayListS__new_1(1)
  jt_4%% = jt_1%%
  jt_2%% = FNBasicArrayListS__new_1(1)
  jv%% = FNPathFindingInfoFactory__uset_pathFindingInfo(jt_5%%, FNPathFindingInfo__new_3(jt_3%%, jt_4%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__uset_pathFinder(this%%, FNPathFinder__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfoFactory__new_0
  LOCAL this%%
  jv%% = FNPathFindingInfoFactory__clinit
  this%% = FNjnew(jcid_PathFindingInfoFactory%%, jsize_PathFindingInfoFactory%%)
  jv%% = FNPathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this%%, p_geographicMapInterface%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_mapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_pathFindingInfo%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_mapArray%% = p_mapArray%%
  jt_0%% = FNjm_getPathFindingNodeCostInfoFactoryInterface_0(FNPathFindingInfoFactory__uget_pathFindingInfo(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNBasicArrayListS__new_1(1)
  jt_4%% = jt_1%%
  jt_2%% = FNBasicArrayListS__new_1(1)
  l_pathFindingInfo%% = FNPathFindingInfo__new_3(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_3__hOOA(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO__xBasicGeographicMap(FNPathFindingInfoFactory__uget_pathFinder(this%%), l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPathFinder_1__hO(l_pathFindingInfo%%, FNPathFindingInfoFactory__uget_pathFinder(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_pathFindingInfo%%
  = 0
= 0
DEF FNPathFindingInfoFactory__m_init_3__pOOA(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  jv%% = FNBasePathFindingInfoFactory__m_init_3__hOOA(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_buildPathFindingNodes_3__hOOA(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%, p_cellPosition%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_cellPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  l_cellPosition%% = p_cellPosition%%
  = 0
= 0
DEF FNPathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_geographicMapCellPositionFactory%%, l_allBinaryTiledLayer%%, l_totalColumns%%, l_totalRows%%, l_column%%
  LOCAL jfirst_N71926%%, l_row%%, jfirst_N71934%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalColumns%% = FNjm_getColumns_0(l_allBinaryTiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalRows%% = FNjm_getRows_0(l_allBinaryTiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = 0
  jfirst_N71926%% = TRUE
  REPEAT
    IF (NOT jfirst_N71926%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N71926%% = FALSE
    IF (NOT (l_column%% < l_totalColumns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N71934%% = TRUE
    REPEAT
      IF (NOT jfirst_N71934%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N71934%% = FALSE
      IF (NOT (l_row%% < l_totalRows%%)) THEN EXIT REPEAT
      jt_2%% = this%%
      jt_0%% = l_geographicMapInterface%%
      jt_3%% = jt_0%%
      jt_4%% = l_pathFindingInfo%%
      jt_5%% = l_mapArray%%
      jt_1%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_row%%)
      jv%% = FNjm_buildPathFindingNodesForCellPosition_4__hOOAU(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

