REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
DEF FNPathFindingInfoFactory__clinit
  IF (o_PathFindingInfoFactory__sinit%% <> 0) THEN = 0
  o_PathFindingInfoFactory__sinit%% = 1
  jv%% = FNBasePathFindingInfoFactory__clinit
  = 0
= 0
DEF FNPathFindingInfoFactory__initFields(this%%)
  jv%% = FNPathFindingInfoFactory__uset_MAX_DIRECTIONS(this%%, 4)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfoFactory__s_getInstance_0
  jv%% = FNPathFindingInfoFactory__clinit
  = FNPathFindingInfoFactory__sget_instance
  = 0
= 0
DEF FNPathFindingInfoFactory__s_initMax_1__pI(p_max%%)
  LOCAL l_max%%, jt_0%%
  jv%% = FNPathFindingInfoFactory__clinit
  l_max%% = p_max%%
  jt_0%% = FNPathFindingInfoFactory__new_2(FNSimplePathFinderGraphVisitorFactory__new_3(1, 1, FNInteger__sget_MAX_VALUE), l_max%%)
  jv%% = FNPathFindingInfoFactory__sset_instance(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfoFactory__init_2(this%%, p_pathFinderGraphVisitorFactoryInterface%%, p_max%%)
  LOCAL l_pathFinderGraphVisitorFactoryInterface%%, l_max%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_pathFinderGraphVisitorFactoryInterface%% = p_pathFinderGraphVisitorFactoryInterface%%
  l_max%% = p_max%%
  jv%% = FNBasePathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_b9c01796000e4df7%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__uset_basicGeographicMapPathFinder(this%%, FNBasicGeographicMapPathFinder__new_1(l_max%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNPathFindingInfo__new_3(FNPathFindingNodeCostInfoFactory__new_1(l_max%%), FNBasicArrayListS__new_1(1), FNBasicArrayListS__new_1(1))
  jv%% = FNPathFindingInfoFactory__uset_pathFindingInfo(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNBasicGeographicMapGraph__new_1(FNjm_getPathFindingNodeCostInfoFactoryInterface_0(FNPathFindingInfoFactory__uget_pathFindingInfo(this%%)))
  jv%% = FNPathFindingInfoFactory__uset_basicGeographicMapGraph(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this%%, l_pathFinderGraphVisitorFactoryInterface%%)
  = 0
= 0
DEF FNPathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface%%, p_max%%)
  LOCAL this%%
  jv%% = FNPathFindingInfoFactory__clinit
  this%% = FNjnew(jcid_PathFindingInfoFactory%%, jsize_PathFindingInfoFactory%%)
  jv%% = FNPathFindingInfoFactory__init_2(this%%, p_pathFinderGraphVisitorFactoryInterface%%, p_max%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this%%, p_geographicMapInterface%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_mapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_pathFindingInfo%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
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
  jt_5%% = FNPathFindingInfoFactory__uget_basicGeographicMapPathFinder(this%%)
  jt_9%% = jt_5%%
  jt_6%% = l_geographicMapInterface%%
  jt_10%% = jt_6%%
  jt_7%% = FNPathFindingInfoFactory__uget_basicGeographicMapGraph(this%%)
  jt_11%% = jt_7%%
  jt_8%% = FNjm_getInstance_1__hO(FNPathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this%%), l_geographicMapInterface%%)
  jv%% = FNjm_init_3__hOOU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPathFinder_1__hO(l_pathFindingInfo%%, FNPathFindingInfoFactory__uget_basicGeographicMapPathFinder(this%%))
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
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_cellPosition%%, l_geographicMapCellPositionFactory%%, l_cellTypeId%%, jt_0%%, jt_1%%, jt_2%%, l_geographicMapCellType%%
  LOCAL l_raceTrackGeographicMapCellType%%, l_allBinaryTiledLayer%%, l_pathFindingNodeCostInfoFactoryInterface%%, l_basicGeographicMapUtil%%, l_row%%, l_column%%, l_goingToGeographicMapCellPosition%%
  LOCAL l_costFromStart%%, l_costToEnd%%, l_index%%, jfirst_N72838%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  l_cellPosition%% = p_cellPosition%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellTypeId%% = FNjr_aget(FNjr_aget(l_mapArray%%, FNjm_getRow_0(l_cellPosition%%)), FNjm_getColumn_0(l_cellPosition%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGeographicMapCellTypeFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface%%, l_cellTypeId%%)
  l_geographicMapCellType%% = FNjm_get_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMapCellType%% = l_geographicMapCellType%%
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_pathFindingNodeCostInfoFactoryInterface%% = FNjm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicGeographicMapUtil%% = FNBasicGeographicMapUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_row%% = 0
  l_column%% = 0
  l_goingToGeographicMapCellPosition%% = 0
  l_costFromStart%% = 0
  l_costToEnd%% = 0
  l_index%% = 0
  jfirst_N72838%% = TRUE
  REPEAT
    IF (NOT jfirst_N72838%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72838%% = FALSE
    IF (NOT (l_index%% < FNPathFindingInfoFactory__uget_MAX_DIRECTIONS(this%%))) THEN EXIT REPEAT
    l_row%% = FNjm_getBorderingRow_2__hIO(l_basicGeographicMapUtil%%, l_index%%, l_cellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_column%% = FNjm_getBorderingColumn_2__hIO(l_basicGeographicMapUtil%%, l_index%%, l_cellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = (l_row%% < FNjm_getRows_0(l_allBinaryTiledLayer%%))
    IF jt_3%% THEN
      jt_3%% = (l_column%% < FNjm_getColumns_0(l_allBinaryTiledLayer%%))
    ENDIF
    IF ((jt_3%% AND (l_row%% >= 0)) AND (l_column%% >= 0)) THEN
      l_goingToGeographicMapCellPosition%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_row%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_costFromStart%% = FNjm_getTravelCost_0(l_raceTrackGeographicMapCellType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_costToEnd%% = l_costFromStart%%
      jt_4%% = l_pathFindingNodeCostInfoFactoryInterface%%
      jt_7%% = jt_4%%
      jt_5%% = l_geographicMapInterface%%
      jt_8%% = jt_5%%
      jt_6%% = l_goingToGeographicMapCellPosition%%
      jv%% = FNjm_create_5__hOOOII(jt_7%%, jt_8%%, jt_6%%, l_cellPosition%%, l_costFromStart%%, l_costToEnd%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_geographicMapCellPositionFactory%%, l_allBinaryTiledLayer%%, l_totalColumns%%, l_totalRows%%, l_column%%
  LOCAL jfirst_N73667%%, l_row%%, jfirst_N73675%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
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
  jfirst_N73667%% = TRUE
  REPEAT
    IF (NOT jfirst_N73667%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N73667%% = FALSE
    IF (NOT (l_column%% < l_totalColumns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N73675%% = TRUE
    REPEAT
      IF (NOT jfirst_N73675%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N73675%% = FALSE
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
REM jstr jls_b9c01796000e4df7 "Using Dynamic Path Finding"

