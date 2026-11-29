REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCost extends PathFindingNode implements Comparable
REM jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
REM jglobal o_PathFindingNodeCost__sinit%% 0
REM jglobal o_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY%% 0
DEF FNPathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
  jv%% = FNPathFindingNodeCost__clinit
  = o_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY%%
= 0
DEF FNPathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v%%)
  jv%% = FNPathFindingNodeCost__clinit
  o_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY%% = v%%
  = v%%
= 0
DEF FNPathFindingNodeCost__clinit
  IF (o_PathFindingNodeCost__sinit%% <> 0) THEN = 0
  o_PathFindingNodeCost__sinit%% = 1
  jv%% = FNPathFindingNode__clinit
  o_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY%% = FNjr_newArray2(0, 0)
  = 0
= 0
DEF FNPathFindingNodeCost__initFields(this%%)
  jv%% = FNPathFindingNodeCost__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCost__init_3(this%%, p_parent%%, p_geographicMapCellPosition%%, p_pathFindingNodeCostInfo%%)
  LOCAL l_parent%%, l_geographicMapCellPosition%%, l_pathFindingNodeCostInfo%%
  l_parent%% = p_parent%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_pathFindingNodeCostInfo%% = p_pathFindingNodeCostInfo%%
  jv%% = FNPathFindingNode__init_2(this%%, l_parent%%, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNodeCost__initFields(this%%)
  jv%% = FNPathFindingNodeCost__uset_pathFindingNodeCostInfoP(this%%, l_pathFindingNodeCostInfo%%)
  IF (FNPathFindingNodeCost__uget_geographicMapCellPosition(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a204dc986b60b31e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getPathFindingNodeCostInfo_0(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b9ac8232846e70b1%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPathFindingNodeCost__new_3(p_parent%%, p_geographicMapCellPosition%%, p_pathFindingNodeCostInfo%%)
  LOCAL this%%
  jv%% = FNPathFindingNodeCost__clinit
  this%% = FNjnew(jcid_PathFindingNodeCost%%, jsize_PathFindingNodeCost%%)
  jv%% = FNPathFindingNodeCost__init_3(this%%, p_parent%%, p_geographicMapCellPosition%%, p_pathFindingNodeCostInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this%%)
  = FNPathFindingNodeCost__uget_pathFindingNodeCostInfoP(this%%)
  = 0
= 0
DEF FNPathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this%%, p_pathFindingNodeCostInfo%%)
  LOCAL l_pathFindingNodeCostInfo%%
  l_pathFindingNodeCostInfo%% = p_pathFindingNodeCostInfo%%
  jv%% = FNPathFindingNodeCost__uset_pathFindingNodeCostInfoP(this%%, l_pathFindingNodeCostInfo%%)
  = 0
= 0
DEF FNPathFindingNodeCost__m_compareTo_1__pO(this%%, p_pathFindingNodeCost%%)
  LOCAL l_pathFindingNodeCost%%
  l_pathFindingNodeCost%% = p_pathFindingNodeCost%%
  = FNjm_compareTo_1__hU(FNPathFindingNodeCost__uget_pathFindingNodeCostInfoP(this%%), FNjgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost%%))
  = 0
= 0
DEF FNPathFindingNodeCost__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_pathFindingNode%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getPathFindingNodeCostInfo_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c8c74a0ab87a3cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPathFindingNodeCost__uget_geographicMapCellPosition(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_pathFindingNode%% = FNPathFindingNodeCost__uget_parent(this%%)
  WHILE (l_pathFindingNode%% <> 0)
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_geographicMapCellPosition(l_pathFindingNode%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNPathFindingNodeCost__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_pathFindingNode%% = FNjgetf_parent(l_pathFindingNode%%)
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
REM jstr jls_b9ac8232846e70b1 "No PathFindingNodeCostInfo"
REM jstr jls_c8c74a0ab87a3cb2 " Path: "

