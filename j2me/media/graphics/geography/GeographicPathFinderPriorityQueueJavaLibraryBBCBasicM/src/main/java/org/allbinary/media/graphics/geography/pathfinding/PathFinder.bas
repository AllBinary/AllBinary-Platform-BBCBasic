REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFinder extends GeographicPathFinderBase
REM jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
REM jglobal o_PathFinder__sinit%% 0
DEF FNPathFinder__clinit
  IF (o_PathFinder__sinit%% <> 0) THEN = 0
  o_PathFinder__sinit%% = 1
  jv%% = FNGeographicPathFinderBase__clinit
  = 0
= 0
DEF FNPathFinder__initFields(this%%)
  jv%% = FNPathFinder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_openPriorityQueue(this%%, FNABPriorityQueue__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_closedSet(this%%, FNABHashSet__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_geographicMapInterface(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_costArray(this%%, FNPathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__init_0(this%%)
  jv%% = FNGeographicPathFinderBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathFinder__initFields(this%%)
= 0
DEF FNPathFinder__new_0
  LOCAL this%%
  jv%% = FNPathFinder__clinit
  this%% = FNjnew(jcid_PathFinder%%, jsize_PathFinder%%)
  jv%% = FNPathFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFinder__m_init_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, l_tiledLayer%%, l_basicGeographicMapCellPositionFactory%%, l_node%%, l_sizeX%%, l_sizeY%%, l_column%%, jfirst_N71817%%, l_row%%, jfirst_N71825%%
  LOCAL l_geographicMapCellType%%, l_raceTrackGeographicMapCellType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNPathFinder__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinder__uset_costArray(this%%, FNjr_newArray2(FNjm_getColumns_0(l_tiledLayer%%), FNjm_getRows_0(l_tiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_basicGeographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = 0
  l_sizeX%% = FNjr_alen(FNPathFinder__uget_costArray(this%%))
  l_sizeY%% = FNjr_alen(FNjr_aget(FNPathFinder__uget_costArray(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  l_column%% = 0
  jfirst_N71817%% = TRUE
  REPEAT
    IF (NOT jfirst_N71817%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N71817%% = FALSE
    IF (NOT (l_column%% < l_sizeX%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N71825%% = TRUE
    REPEAT
      IF (NOT jfirst_N71825%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N71825%% = FALSE
      IF (NOT (l_row%% < l_sizeY%%)) THEN EXIT REPEAT
      l_geographicMapCellType%% = FNjm_getCellTypeAt_1__hU(l_geographicMapInterface%%, FNjm_getAt_2__hII(l_basicGeographicMapCellPositionFactory%%, l_column%%, l_row%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_raceTrackGeographicMapCellType%% = l_geographicMapCellType%%
      jt_0%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_getAt_2__hII(l_basicGeographicMapCellPositionFactory%%, l_column%%, l_row%%)
      jt_4%% = jt_1%%
      jt_2%% = FNPathFindingNodeCostInfo__new_2(FNjm_getTravelCost_0(l_raceTrackGeographicMapCellType%%), (-1))
      l_node%% = FNPathFindingNodeCost__new_3(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNPathFinder__uget_costArray(this%%), l_column%%), l_row%%, l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__m_searchTotalPath_3__pOOI(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_totalPaths%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_totalPaths%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_commonStrings%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_totalPaths%% = p_totalPaths%%
  REPEAT
    jt_2%% = this%%
    jt_0%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, 0)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_get_1__hI(l_endPathFindingNodeList%%, 0)
    = FNjm_search_2__hOO__xPathFindingNode_PathFindingNode(jt_2%%, jt_3%%, jt_1%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNPathFinder__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_06a943c59f33a34b%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNPathFinder__uget_basicArrayListUtil(this%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__m_searchTotalPathN_4__pOOIO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_totalPaths%%, p_multipassState%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_totalPaths%%, l_multipassState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_totalPaths%% = p_totalPaths%%
  l_multipassState%% = p_multipassState%%
  IF (FNjgetf_step(l_multipassState%%) = 0) THEN
    jv%% = FNjsetf_step(l_multipassState%%, FNji((FNjgetf_step(l_multipassState%%) + 1)))
  ELSE
    IF (FNjgetf_step(l_multipassState%%) = 1) THEN
      jt_2%% = this%%
      jt_0%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, 0)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_get_1__hI(l_endPathFindingNodeList%%, 0)
      jv%% = FNjm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(jt_2%%, jt_3%%, jt_1%%, l_multipassState%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjgetf_step(l_multipassState%%) = 2) THEN
        jt_10%% = this%%
        jt_8%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, 0)
        jt_11%% = jt_8%%
        jt_9%% = FNjm_get_1__hI(l_endPathFindingNodeList%%, 0)
        = FNjm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(jt_10%%, jt_11%%, jt_9%%, l_multipassState%%)
      ENDIF
    ENDIF
  ENDIF
  = FNjm_getImmutableInstance_0(FNPathFinder__uget_basicArrayListUtil(this%%))
  = 0
= 0
DEF FNPathFinder__m_search_2__pOO(this%%, p_startPathFindingNode%%, p_endPathFindingNode%%)
  LOCAL l_startPathFindingNode%%, l_endPathFindingNode%%, l_list%%, l_pathList%%
  l_startPathFindingNode%% = p_startPathFindingNode%%
  l_endPathFindingNode%% = p_endPathFindingNode%%
  l_list%% = FNjm_findPath_2__hUU(this%%, FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%), FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_pathList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xBasicArrayList(l_pathList%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pathList%%
  = 0
= 0
DEF FNPathFinder__m_searchStart_3__pOOO(this%%, p_startPathFindingNode%%, p_endPathFindingNode%%, p_multipassState%%)
  LOCAL l_startPathFindingNode%%, l_endPathFindingNode%%, l_multipassState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_startPathFindingNode%% = p_startPathFindingNode%%
  l_endPathFindingNode%% = p_endPathFindingNode%%
  l_multipassState%% = p_multipassState%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%)
  jv%% = FNjm_findPathStart_3__hUUO(jt_2%%, jt_3%%, jt_1%%, l_multipassState%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__m_searchN_3__pOOO(this%%, p_startPathFindingNode%%, p_endPathFindingNode%%, p_multipassState%%)
  LOCAL l_startPathFindingNode%%, l_endPathFindingNode%%, l_multipassState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_list%%, l_pathList%%
  l_startPathFindingNode%% = p_startPathFindingNode%%
  l_endPathFindingNode%% = p_endPathFindingNode%%
  l_multipassState%% = p_multipassState%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_geographicMapCellPosition(l_endPathFindingNode%%)
  l_list%% = FNjm_findPathEnd_3__hUUO(jt_2%%, jt_3%%, jt_1%%, l_multipassState%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_list%% = 0) THEN = FNjm_getImmutableInstance_0(FNPathFinder__uget_basicArrayListUtil(this%%))
  l_pathList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xBasicArrayList(l_pathList%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_iteration(l_multipassState%%, 0)
  jv%% = FNjsetf_step(l_multipassState%%, 0)
  = l_pathList%%
  = 0
= 0
DEF FNPathFinder__m_findPath_2__pOO(this%%, p_start%%, p_target%%)
  LOCAL l_start%%, l_target%%, l_discoveryCalculation%%, l_node%%, l_targetColumn%%, l_targetRow%%, l_sizeX%%, l_sizeY%%, l_column%%, jfirst_N74381%%, l_row%%, jfirst_N74389%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_startNode%%, l_geographicMapInterface%%, l_basicGeographicMapCellPositionFactory%%, l_allBinaryTiledLayer%%, l_targetNode%%, l_current%%
  LOCAL jfirst_N75163%%, jt_3%%, l_neighbor%%, l_neighborInfo%%, l_calculatedCost%%, jfirst_N75390%%, jfirst_N75398%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_start%% = p_start%%
  l_target%% = p_target%%
  jv%% = FNjm_clear_0(FNPathFinder__uget_openPriorityQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNPathFinder__uget_closedSet(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_discoveryCalculation%% = 0
  l_node%% = 0
  l_targetColumn%% = FNjm_getColumn_0(l_target%%)
  IF (jexc%% <> 0) THEN = 0
  l_targetRow%% = FNjm_getRow_0(l_target%%)
  IF (jexc%% <> 0) THEN = 0
  l_sizeX%% = FNjr_alen(FNPathFinder__uget_costArray(this%%))
  l_sizeY%% = FNjr_alen(FNjr_aget(FNPathFinder__uget_costArray(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  l_column%% = 0
  jfirst_N74381%% = TRUE
  REPEAT
    IF (NOT jfirst_N74381%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N74381%% = FALSE
    IF (NOT (l_column%% < l_sizeX%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N74389%% = TRUE
    REPEAT
      IF (NOT jfirst_N74389%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N74389%% = FALSE
      IF (NOT (l_row%% < l_sizeY%%)) THEN EXIT REPEAT
      jt_0%% = FNjm_abs_1__hI(FNPathFinder__uget_mathUtil(this%%), FNji((l_column%% - l_targetColumn%%)))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_abs_1__hI(FNPathFinder__uget_mathUtil(this%%), FNji((l_row%% - l_targetRow%%)))
      l_discoveryCalculation%% = FNjladd(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_node%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), l_column%%), l_row%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_totalCostP(FNjgetf_pathFindingNodeCostInfoP(l_node%%), 0)
      jv%% = FNjsetf_costToEndP(FNjgetf_pathFindingNodeCostInfoP(l_node%%), l_discoveryCalculation%%)
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_startNode%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), FNjm_getColumn_0(l_start%%)), FNjm_getRow_0(l_start%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_startNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNPathFinder__uget_geographicMapInterface(this%%)
  l_basicGeographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_targetNode%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), FNjm_getColumn_0(l_target%%)), FNjm_getRow_0(l_target%%))
  IF (jexc%% <> 0) THEN = 0
  l_current%% = 0
  jfirst_N75163%% = TRUE
  REPEAT
    jt_3%% = (NOT jfirst_N75163%%)
    IF jt_3%% THEN
      jt_3%% = (NOT ((((FNjm_isEmpty_0(FNPathFinder__uget_openPriorityQueue(this%%)) <> 0) = 0) AND 1) <> 0))
    ENDIF
    IF jt_3%% THEN EXIT REPEAT
    jfirst_N75163%% = FALSE
    l_current%% = FNjm_poll_0(FNPathFinder__uget_openPriorityQueue(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_closedSet(this%%), l_current%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_equals_1__hO__xPathFindingNodeCost(l_current%%, l_targetNode%%) <> 0) THEN = FNjm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this%%, l_start%%, l_current%%)
    l_neighbor%% = 0
    l_neighborInfo%% = 0
    l_calculatedCost%% = 0
    l_column%% = FNji((FNjm_getColumn_0(FNjgetf_geographicMapCellPosition(l_current%%)) - 1))
    jfirst_N75390%% = TRUE
    REPEAT
      IF (NOT jfirst_N75390%%) THEN
        l_column%% = FNji((l_column%% + 1))
      ENDIF
      jfirst_N75390%% = FALSE
      IF (NOT (l_column%% < FNji((FNjm_getColumn_0(FNjgetf_geographicMapCellPosition(l_current%%)) + 2)))) THEN EXIT REPEAT
      l_row%% = FNji((FNjm_getRow_0(FNjgetf_geographicMapCellPosition(l_current%%)) - 1))
      jfirst_N75398%% = TRUE
      REPEAT
        IF (NOT jfirst_N75398%%) THEN
          l_row%% = FNji((l_row%% + 1))
        ENDIF
        jfirst_N75398%% = FALSE
        IF (NOT (l_row%% < FNji((FNjm_getRow_0(FNjgetf_geographicMapCellPosition(l_current%%)) + 2)))) THEN EXIT REPEAT
        jt_4%% = ((l_column%% > 0) AND (l_row%% > 0))
        IF jt_4%% THEN
          jt_4%% = (l_column%% < FNjm_getColumns_0(l_allBinaryTiledLayer%%))
        ENDIF
        jt_5%% = jt_4%%
        IF jt_5%% THEN
          jt_5%% = (l_row%% < FNjm_getRows_0(l_allBinaryTiledLayer%%))
        ENDIF
        jt_6%% = jt_5%%
        IF jt_6%% THEN
          jt_6%% = (FNjm_isOnMap_1__hU(l_geographicMapInterface%%, FNjm_getAt_2__hII(l_basicGeographicMapCellPositionFactory%%, l_column%%, l_row%%)) <> 0)
        ENDIF
        IF jt_6%% THEN
          l_neighbor%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), l_column%%), l_row%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_closedSet(this%%), l_neighbor%%) <> 0) THEN GOTO @jl0
          l_neighborInfo%% = FNjgetf_pathFindingNodeCostInfoP(l_neighbor%%)
          jt_7%% = FNjladd(FNjgetf_costToEndP(l_neighborInfo%%), FNjgetf_costFromStartP(l_neighborInfo%%))
          jt_9%% = jt_7%%
          jt_8%% = FNjgetf_totalCostP(FNjgetf_pathFindingNodeCostInfoP(l_current%%))
          l_calculatedCost%% = FNjladd(jt_9%%, jt_8%%)
          jt_10%% = (l_calculatedCost%% < FNjgetf_totalCostP(l_neighborInfo%%))
          IF NOT jt_10%% THEN
            jt_10%% = ((((FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%) <> 0) = 0) AND 1) <> 0)
          ENDIF
          IF jt_10%% THEN
            jv%% = FNjsetf_totalCostP(l_neighborInfo%%, l_calculatedCost%%)
            jv%% = FNjsetf_parent(l_neighbor%%, l_current%%)
            IF ((((FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%) <> 0) = 0) AND 1) <> 0) THEN
              jt_11%% = l_geographicMapInterface%%
              jt_14%% = jt_11%%
              jt_12%% = FNjgetf_geographicMapCellPosition(l_current%%)
              jt_15%% = jt_12%%
              jt_13%% = FNjgetf_geographicMapCellPosition(l_neighbor%%)
              IF (FNjm_isOfFourDirections_2__hUU(jt_14%%, jt_15%%, jt_13%%) <> 0) THEN
                jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ENDIF
        REM @jl0
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__m_findPathStart_3__pOOO(this%%, p_start%%, p_target%%, p_multipassState%%)
  LOCAL l_start%%, l_target%%, l_multipassState%%, l_discoveryCalculation%%, l_node%%, l_targetColumn%%, l_targetRow%%, l_sizeX%%, l_sizeY%%, l_column%%, jfirst_N76756%%
  LOCAL l_row%%, jfirst_N76764%%, jt_0%%, jt_1%%, jt_2%%, l_startNode%%
  l_start%% = p_start%%
  l_target%% = p_target%%
  l_multipassState%% = p_multipassState%%
  jv%% = FNjm_clear_0(FNPathFinder__uget_openPriorityQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNPathFinder__uget_closedSet(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_discoveryCalculation%% = 0
  l_node%% = 0
  l_targetColumn%% = FNjm_getColumn_0(l_target%%)
  IF (jexc%% <> 0) THEN = 0
  l_targetRow%% = FNjm_getRow_0(l_target%%)
  IF (jexc%% <> 0) THEN = 0
  l_sizeX%% = FNjr_alen(FNPathFinder__uget_costArray(this%%))
  l_sizeY%% = FNjr_alen(FNjr_aget(FNPathFinder__uget_costArray(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  l_column%% = 0
  jfirst_N76756%% = TRUE
  REPEAT
    IF (NOT jfirst_N76756%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N76756%% = FALSE
    IF (NOT (l_column%% < l_sizeX%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N76764%% = TRUE
    REPEAT
      IF (NOT jfirst_N76764%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N76764%% = FALSE
      IF (NOT (l_row%% < l_sizeY%%)) THEN EXIT REPEAT
      jt_0%% = FNjm_abs_1__hI(FNPathFinder__uget_mathUtil(this%%), FNji((l_column%% - l_targetColumn%%)))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_abs_1__hI(FNPathFinder__uget_mathUtil(this%%), FNji((l_row%% - l_targetRow%%)))
      l_discoveryCalculation%% = FNjladd(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_node%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), l_column%%), l_row%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_totalCostP(FNjgetf_pathFindingNodeCostInfoP(l_node%%), 0)
      jv%% = FNjsetf_costToEndP(FNjgetf_pathFindingNodeCostInfoP(l_node%%), l_discoveryCalculation%%)
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_startNode%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), FNjm_getColumn_0(l_start%%)), FNjm_getRow_0(l_start%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_startNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_step(l_multipassState%%, FNji((FNjgetf_step(l_multipassState%%) + 1)))
  = 0
= 0
DEF FNPathFinder__m_findPathEnd_3__pOOO(this%%, p_start%%, p_target%%, p_multipassState%%)
  LOCAL l_start%%, l_target%%, l_multipassState%%, l_geographicMapInterface%%, l_basicGeographicMapCellPositionFactory%%, l_allBinaryTiledLayer%%, l_targetNode%%, l_current%%
  LOCAL l_total%%, jfirst_N77709%%, jt_0%%, l_neighbor%%, l_neighborInfo%%, l_calculatedCost%%, l_column%%, jfirst_N77936%%, l_row%%, jfirst_N77944%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_start%% = p_start%%
  l_target%% = p_target%%
  l_multipassState%% = p_multipassState%%
  l_geographicMapInterface%% = FNPathFinder__uget_geographicMapInterface(this%%)
  l_basicGeographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_targetNode%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), FNjm_getColumn_0(l_target%%)), FNjm_getRow_0(l_target%%))
  IF (jexc%% <> 0) THEN = 0
  l_current%% = 0
  l_total%% = 0
  jfirst_N77709%% = TRUE
  REPEAT
    jt_0%% = (NOT jfirst_N77709%%)
    IF jt_0%% THEN
      jt_0%% = (NOT ((((FNjm_isEmpty_0(FNPathFinder__uget_openPriorityQueue(this%%)) <> 0) = 0) AND 1) <> 0))
    ENDIF
    IF jt_0%% THEN EXIT REPEAT
    jfirst_N77709%% = FALSE
    l_current%% = FNjm_poll_0(FNPathFinder__uget_openPriorityQueue(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_closedSet(this%%), l_current%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_equals_1__hO__xPathFindingNodeCost(l_current%%, l_targetNode%%) <> 0) THEN = FNjm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this%%, l_start%%, l_current%%)
    l_neighbor%% = 0
    l_neighborInfo%% = 0
    l_calculatedCost%% = 0
    l_column%% = FNji((FNjm_getColumn_0(FNjgetf_geographicMapCellPosition(l_current%%)) - 1))
    jfirst_N77936%% = TRUE
    REPEAT
      IF (NOT jfirst_N77936%%) THEN
        l_column%% = FNji((l_column%% + 1))
      ENDIF
      jfirst_N77936%% = FALSE
      IF (NOT (l_column%% < FNji((FNjm_getColumn_0(FNjgetf_geographicMapCellPosition(l_current%%)) + 2)))) THEN EXIT REPEAT
      l_row%% = FNji((FNjm_getRow_0(FNjgetf_geographicMapCellPosition(l_current%%)) - 1))
      jfirst_N77944%% = TRUE
      REPEAT
        IF (NOT jfirst_N77944%%) THEN
          l_row%% = FNji((l_row%% + 1))
        ENDIF
        jfirst_N77944%% = FALSE
        IF (NOT (l_row%% < FNji((FNjm_getRow_0(FNjgetf_geographicMapCellPosition(l_current%%)) + 2)))) THEN EXIT REPEAT
        jt_1%% = ((l_column%% > 0) AND (l_row%% > 0))
        IF jt_1%% THEN
          jt_1%% = (l_column%% < FNjm_getColumns_0(l_allBinaryTiledLayer%%))
        ENDIF
        jt_2%% = jt_1%%
        IF jt_2%% THEN
          jt_2%% = (l_row%% < FNjm_getRows_0(l_allBinaryTiledLayer%%))
        ENDIF
        jt_3%% = jt_2%%
        IF jt_3%% THEN
          jt_3%% = (FNjm_isOnMap_1__hU(l_geographicMapInterface%%, FNjm_getAt_2__hII(l_basicGeographicMapCellPositionFactory%%, l_column%%, l_row%%)) <> 0)
        ENDIF
        IF jt_3%% THEN
          l_neighbor%% = FNjr_aget(FNjr_aget(FNPathFinder__uget_costArray(this%%), l_column%%), l_row%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_closedSet(this%%), l_neighbor%%) <> 0) THEN GOTO @jl0
          l_neighborInfo%% = FNjgetf_pathFindingNodeCostInfoP(l_neighbor%%)
          jt_4%% = FNjladd(FNjgetf_costToEndP(l_neighborInfo%%), FNjgetf_costFromStartP(l_neighborInfo%%))
          jt_6%% = jt_4%%
          jt_5%% = FNjgetf_totalCostP(FNjgetf_pathFindingNodeCostInfoP(l_current%%))
          l_calculatedCost%% = FNjladd(jt_6%%, jt_5%%)
          jt_7%% = (l_calculatedCost%% < FNjgetf_totalCostP(l_neighborInfo%%))
          IF NOT jt_7%% THEN
            jt_7%% = ((((FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%) <> 0) = 0) AND 1) <> 0)
          ENDIF
          IF jt_7%% THEN
            jv%% = FNjsetf_totalCostP(l_neighborInfo%%, l_calculatedCost%%)
            jv%% = FNjsetf_parent(l_neighbor%%, l_current%%)
            IF ((((FNjm_contains_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%) <> 0) = 0) AND 1) <> 0) THEN
              jt_8%% = l_geographicMapInterface%%
              jt_11%% = jt_8%%
              jt_9%% = FNjgetf_geographicMapCellPosition(l_current%%)
              jt_12%% = jt_9%%
              jt_10%% = FNjgetf_geographicMapCellPosition(l_neighbor%%)
              IF (FNjm_isOfFourDirections_2__hUU(jt_11%%, jt_12%%, jt_10%%) <> 0) THEN
                jv%% = FNjm_add_1__hO__xPathFindingNodeCost(FNPathFinder__uget_openPriorityQueue(this%%), l_neighbor%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ENDIF
        REM @jl0
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNji((l_total%% + 1))
    IF (l_total%% > 10) THEN = FNjm_getImmutableInstance_0(FNPathFinder__uget_basicArrayListUtil(this%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinder__m_extractPath_2__pOO(this%%, p_start%%, p_current%%)
  LOCAL l_start%%, l_current%%, l_path%%
  l_start%% = p_start%%
  l_current%% = p_current%%
  l_path%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjgetf_parent(l_current%%) <> FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
    jv%% = FNjm_add_1__hU(l_path%%, FNjgetf_geographicMapCellPosition(l_current%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_current%% = FNjgetf_parent(l_current%%)
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_path%%, l_start%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_reverse_1__hO__xBasicArrayList(FNPathFinder__uget_basicArrayListUtil(this%%), l_path%%)
  IF (jexc%% <> 0) THEN = 0
  = l_path%%
  = 0
= 0
REM jstr jls_06a943c59f33a34b "search"

