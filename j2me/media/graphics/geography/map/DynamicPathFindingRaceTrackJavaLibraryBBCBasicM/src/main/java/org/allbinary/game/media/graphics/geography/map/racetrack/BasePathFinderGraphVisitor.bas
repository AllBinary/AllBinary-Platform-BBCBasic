REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
REM jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
REM jglobal o_BasePathFinderGraphVisitor__sinit%% 0
DEF FNBasePathFinderGraphVisitor__clinit
  IF (o_BasePathFinderGraphVisitor__sinit%% <> 0) THEN = 0
  o_BasePathFinderGraphVisitor__sinit%% = 1
  jv%% = FNPathFinderGraphVisitorBase__clinit
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__initFields(this%%)
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__init_4(this%%, p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL l_geographicMapInterface%%, l_edgeMinimum%%, l_minPathWeight%%, l_maxPathWeight%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_edgeMinimum%% = p_edgeMinimum%%
  l_minPathWeight%% = p_minPathWeight%%
  l_maxPathWeight%% = p_maxPathWeight%%
  jv%% = FNPathFinderGraphVisitorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePathFinderGraphVisitor__initFields(this%%)
  jv%% = FNBasePathFinderGraphVisitor__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  jv%% = FNBasePathFinderGraphVisitor__uset_edgeMinimum(this%%, l_edgeMinimum%%)
  jv%% = FNBasePathFinderGraphVisitor__uset_minPathWeight(this%%, l_minPathWeight%%)
  jv%% = FNBasePathFinderGraphVisitor__uset_maxPathWeight(this%%, l_maxPathWeight%%)
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__new_4(p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL this%%
  jv%% = FNBasePathFinderGraphVisitor__clinit
  this%% = FNjnew(jcid_BasePathFinderGraphVisitor%%, jsize_BasePathFinderGraphVisitor%%)
  jv%% = FNBasePathFinderGraphVisitor__init_4(this%%, p_geographicMapInterface%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasePathFinderGraphVisitor__m_visit_3__pOOO(this%%, p_graph%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  LOCAL l_graph%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%
  l_graph%% = p_graph%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__m_fixPath_3__pOOO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_pathList%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_pathList%%, l_index%%, jfirst_N69098%%, l_startPathFindingNode%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_pathList%% = p_pathList%%
  l_index%% = FNji((FNjm_size_0(l_startPathFindingNodeList%%) - 1))
  jfirst_N69098%% = TRUE
  REPEAT
    IF (NOT jfirst_N69098%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N69098%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_startPathFindingNode%% = FNjm_get_1__hI(l_startPathFindingNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hU(l_pathList%%, FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAt_2__hIU(l_pathList%%, 0, FNjgetf_geographicMapCellPosition(l_startPathFindingNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__m_isValid_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%, jt_0%%, jt_1%%
  l_graphPath%% = p_graphPath%%
  jt_0%% = (FNjm_size_0(FNjm_getEdgeList_0(l_graphPath%%)) > FNBasePathFinderGraphVisitor__uget_edgeMinimum(this%%))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getWeight_0(l_graphPath%%) < FNBasePathFinderGraphVisitor__uget_maxPathWeight(this%%))
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_getWeight_0(l_graphPath%%) > FNBasePathFinderGraphVisitor__uget_minPathWeight(this%%))
  ENDIF
  IF jt_1%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%, l_stringBuffer%%
  l_graphPath%% = p_graphPath%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNjm_getEdgeList_0(l_graphPath%%)) < FNBasePathFinderGraphVisitor__uget_edgeMinimum(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_eb9fe5c007f36ec2%%), FNjr_strOfLong(FNjm_size_0(FNjm_getEdgeList_0(l_graphPath%%)))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getWeight_0(l_graphPath%%) <= FNBasePathFinderGraphVisitor__uget_minPathWeight(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_c20e5e15bfcfe877%%), FNjr_strOfLong(FNjm_getWeight_0(l_graphPath%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getWeight_0(l_graphPath%%) >= FNBasePathFinderGraphVisitor__uget_maxPathWeight(this%%)) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_d84dcf9544e0332e%%), FNjr_strOfLong(FNjm_getWeight_0(l_graphPath%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_c20e5e15bfcfe877 " Low Weighted Path: "
REM jstr jls_d84dcf9544e0332e " To High Weighted Path: "
REM jstr jls_eb9fe5c007f36ec2 "Ignoring Small: "

