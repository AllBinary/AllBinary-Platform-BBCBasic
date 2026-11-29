REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
REM jfield PathFinderGraphHackVisitor logUtil
REM jglobal o_PathFinderGraphHackVisitor__sinit%% 0
DEF FNPathFinderGraphHackVisitor__clinit
  IF (o_PathFinderGraphHackVisitor__sinit%% <> 0) THEN = 0
  o_PathFinderGraphHackVisitor__sinit%% = 1
  jv%% = FNBasePathFinderGraphVisitor__clinit
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__initFields(this%%)
  jv%% = FNPathFinderGraphHackVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__init_4(this%%, p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL l_geographicMapInterface%%, l_edgeMinimum%%, l_minPathWeight%%, l_maxPathWeight%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_edgeMinimum%% = p_edgeMinimum%%
  l_minPathWeight%% = p_minPathWeight%%
  l_maxPathWeight%% = p_maxPathWeight%%
  jv%% = FNBasePathFinderGraphVisitor__init_4(this%%, l_geographicMapInterface%%, l_edgeMinimum%%, l_minPathWeight%%, l_maxPathWeight%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinderGraphHackVisitor__initFields(this%%)
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__new_4(p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL this%%
  jv%% = FNPathFinderGraphHackVisitor__clinit
  this%% = FNjnew(jcid_PathFinderGraphHackVisitor%%, jsize_PathFinderGraphHackVisitor%%)
  jv%% = FNPathFinderGraphHackVisitor__init_4(this%%, p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFinderGraphHackVisitor__m_visit_3__pOOO(this%%, p_graph%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  LOCAL l_graph%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%
  l_graph%% = p_graph%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  jv%% = FNjm_fixStart_2__hOO(this%%, l_graph%%, l_startPathFindingNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fixEnd_2__hOO(this%%, l_graph%%, l_endPathFindingNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fixOverPassEdges_1__hO(this%%, l_graph%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixStart_2__pOO(this%%, p_graph%%, p_startPathFindingNodeList%%)
  LOCAL l_graph%%, l_startPathFindingNodeList%%, l_geographicMapCellPositionFactory%%, l_tiledLayer%%, l_index%%, jfirst_N71733%%, l_startPathFindingNode%%, l_geographicMapCellPosition%%
  LOCAL l_column%%, l_row%%, l_nextRow%%, l_geographicMapCellPositionNeighbor%%
  l_graph%% = p_graph%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(l_startPathFindingNodeList%%) - 1))
  jfirst_N71733%% = TRUE
  REPEAT
    IF (NOT jfirst_N71733%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71733%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_startPathFindingNode%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%)
    l_column%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_row%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextRow%% = FNji((l_row%% + 1))
    IF (FNjm_isOnTileLayer_2__hII(l_tiledLayer%%, l_column%%, l_nextRow%%) <> 0) THEN
      l_geographicMapCellPositionNeighbor%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_nextRow%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeEdge_2__hOO(l_graph%%, l_geographicMapCellPosition%%, l_geographicMapCellPositionNeighbor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixEnd_2__pOO(this%%, p_graph%%, p_endPathFindingNodeList%%)
  LOCAL l_graph%%, l_endPathFindingNodeList%%, l_geographicMapCellPositionFactory%%, l_tiledLayer%%, l_index%%, jfirst_N72390%%, l_endPathFindingNode%%, l_geographicMapCellPosition%%
  LOCAL l_column%%, l_row%%, l_nextRow%%, l_geographicMapCellPositionNeighbor%%
  l_graph%% = p_graph%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(l_endPathFindingNodeList%%) - 1))
  jfirst_N72390%% = TRUE
  REPEAT
    IF (NOT jfirst_N72390%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N72390%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_endPathFindingNode%% = FNjm_get_1__hI(l_endPathFindingNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%)
    jv%% = FNjm_addVertex_1__hO(l_graph%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_column%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_row%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextRow%% = FNji((l_row%% + 1))
    IF (FNjm_isOnTileLayer_2__hII(l_tiledLayer%%, l_column%%, l_nextRow%%) <> 0) THEN
      l_geographicMapCellPositionNeighbor%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_column%%, l_nextRow%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addEdge_2__hOO(l_graph%%, l_geographicMapCellPosition%%, l_geographicMapCellPositionNeighbor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this%%, p_graph%%)
  LOCAL l_graph%%, l_geographicMapCellPositionFactory%%, l_raceTrackGeographicMap%%, l_CellPositionArray%%, l_index%%, jfirst_N73138%%, l_overPassGeographicMapCellPosition%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_underPassGeographicMapCellPosition%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_rightUnderPassGeographicMapCellPosition%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_leftUnderPassGeographicMapCellPosition%%
  l_graph%% = p_graph%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMap%% = FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%)
  l_CellPositionArray%% = FNjm_getOverPassGeographicMapCellPositionArray_0(FNjm_getRaceTrackData_0(l_raceTrackGeographicMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(l_CellPositionArray%%) - 1))
  jfirst_N73138%% = TRUE
  REPEAT
    IF (NOT jfirst_N73138%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N73138%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_overPassGeographicMapCellPosition%% = FNjr_aget(l_CellPositionArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNPathFinderGraphHackVisitor__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjr_concat(FNjr_str(jls_a0dc2aa6563cd9d8%%), FNjr_strOfLong(FNjm_getColumn_0(l_overPassGeographicMapCellPosition%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_fc763cb31e9938f3%%)
    jt_4%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_strOfLong(FNjm_getRow_0(l_overPassGeographicMapCellPosition%%)))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_7f3d1d7f593234bd%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = l_geographicMapCellPositionFactory%%
    jt_12%% = jt_9%%
    jt_10%% = FNjm_getColumn_0(l_overPassGeographicMapCellPosition%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjm_getRow_0(l_overPassGeographicMapCellPosition%%)
    l_underPassGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = l_geographicMapCellPositionFactory%%
    jt_17%% = jt_14%%
    jt_15%% = FNji((FNjm_getColumn_0(l_overPassGeographicMapCellPosition%%) + 1))
    jt_18%% = jt_15%%
    jt_16%% = FNjm_getRow_0(l_overPassGeographicMapCellPosition%%)
    l_rightUnderPassGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_17%%, jt_18%%, jt_16%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_19%% = l_geographicMapCellPositionFactory%%
    jt_22%% = jt_19%%
    jt_20%% = FNji((FNjm_getColumn_0(l_overPassGeographicMapCellPosition%%) - 1))
    jt_23%% = jt_20%%
    jt_21%% = FNjm_getRow_0(l_overPassGeographicMapCellPosition%%)
    l_leftUnderPassGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_22%%, jt_23%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeEdge_2__hOO(l_graph%%, l_underPassGeographicMapCellPosition%%, l_rightUnderPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeEdge_2__hOO(l_graph%%, l_underPassGeographicMapCellPosition%%, l_leftUnderPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addVertex_1__hO(l_graph%%, l_overPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addEdge_2__hOO(l_graph%%, l_overPassGeographicMapCellPosition%%, l_rightUnderPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addEdge_2__hOO(l_graph%%, l_overPassGeographicMapCellPosition%%, l_leftUnderPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixPath_3__pOOO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_pathList%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_pathList%%, l_index%%, jfirst_N73882%%, l_endPathFindingNode%%, l_startPathFindingNode%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_pathList%% = p_pathList%%
  l_index%% = FNji((FNjm_size_0(l_startPathFindingNodeList%%) - 1))
  jfirst_N73882%% = TRUE
  REPEAT
    IF (NOT jfirst_N73882%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N73882%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_endPathFindingNode%% = FNjm_get_1__hI(l_endPathFindingNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_startPathFindingNode%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNBasicGeographicMapUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%)
    IF (FNjm_isSameCellPosition_2__hUU(jt_3%%, jt_4%%, jt_2%%) <> 0) THEN
      IF (FNjm_remove_1__hU(l_pathList%%, FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%)) <> 0) THEN
        jv%% = FNjm_remove_1__hU(l_pathList%%, FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addAt_2__hIU(l_pathList%%, 0, FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeOverPassEdges_1__hO(this%%, l_pathList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this%%, p_pathList%%)
  LOCAL l_pathList%%, l_geographicMapCellPositionFactory%%, l_raceTrackGeographicMap%%, l_CellPositionArray%%, l_index%%, jfirst_N74583%%, l_overPassGeographicMapCellPosition%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_underPassGeographicMapCellPosition%%, l_indexOf%%
  l_pathList%% = p_pathList%%
  l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMap%% = FNPathFinderGraphHackVisitor__uget_geographicMapInterface(this%%)
  l_CellPositionArray%% = FNjm_getOverPassGeographicMapCellPositionArray_0(FNjm_getRaceTrackData_0(l_raceTrackGeographicMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(l_CellPositionArray%%) - 1))
  jfirst_N74583%% = TRUE
  REPEAT
    IF (NOT jfirst_N74583%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N74583%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_overPassGeographicMapCellPosition%% = FNjr_aget(l_CellPositionArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_geographicMapCellPositionFactory%%
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_overPassGeographicMapCellPosition%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getRow_0(l_overPassGeographicMapCellPosition%%)
    l_underPassGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_indexOf%% = FNjm_indexOf_1__hO(l_pathList%%, l_overPassGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_indexOf%% <> (-1)) THEN
      jv%% = FNjm_set_2__hIO(l_pathList%%, l_indexOf%%, l_underPassGeographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_isValid_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%, jt_0%%, jt_1%%
  l_graphPath%% = p_graphPath%%
  jt_0%% = (FNjm_size_0(FNjm_getEdgeList_0(l_graphPath%%)) > FNPathFinderGraphHackVisitor__uget_edgeMinimum(this%%))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getWeight_0(l_graphPath%%) < FNPathFinderGraphHackVisitor__uget_maxPathWeight(this%%))
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_getWeight_0(l_graphPath%%) > FNPathFinderGraphHackVisitor__uget_minPathWeight(this%%))
  ENDIF
  IF jt_1%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_7f3d1d7f593234bd "fixOverPassEdges"
REM jstr jls_a0dc2aa6563cd9d8 "Fixing Over Pass: "
REM jstr jls_fc763cb31e9938f3 ", "

