REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfo extends Object implements Comparable
REM jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
REM jglobal o_PathFindingNodeCostInfo__sinit%% 0
DEF FNPathFindingNodeCostInfo__clinit
  IF (o_PathFindingNodeCostInfo__sinit%% <> 0) THEN = 0
  o_PathFindingNodeCostInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPathFindingNodeCostInfo__initFields(this%%)
  jv%% = FNPathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this%%, FNPathFindingNodeCostInfoData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfo__init_2(this%%, p_costFromStart%%, p_costToGoal%%)
  LOCAL l_costFromStart%%, l_costToGoal%%
  l_costFromStart%% = p_costFromStart%%
  l_costToGoal%% = p_costToGoal%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNodeCostInfo__initFields(this%%)
  jv%% = FNPathFindingNodeCostInfo__uset_costFromStartP(this%%, l_costFromStart%%)
  jv%% = FNPathFindingNodeCostInfo__uset_costToEndP(this%%, l_costToGoal%%)
  jv%% = FNjm_setCalculatedTotalCost_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfo__new_2(p_costFromStart%%, p_costToGoal%%)
  LOCAL this%%
  jv%% = FNPathFindingNodeCostInfo__clinit
  this%% = FNjnew(jcid_PathFindingNodeCostInfo%%, jsize_PathFindingNodeCostInfo%%)
  jv%% = FNPathFindingNodeCostInfo__init_2(this%%, p_costFromStart%%, p_costToGoal%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingNodeCostInfo__m_setCostToEnd_1__pL(this%%, p_costToEnd%%)
  LOCAL l_costToEnd%%
  l_costToEnd%% = p_costToEnd%%
  jv%% = FNPathFindingNodeCostInfo__uset_costToEndP(this%%, l_costToEnd%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_setTotalCost_1__pL(this%%, p_totalCost%%)
  LOCAL l_totalCost%%
  l_totalCost%% = p_totalCost%%
  jv%% = FNPathFindingNodeCostInfo__uset_totalCostP(this%%, l_totalCost%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjladd(FNPathFindingNodeCostInfo__uget_costFromStartP(this%%), FNPathFindingNodeCostInfo__uget_costToEndP(this%%))
  jv%% = FNPathFindingNodeCostInfo__uset_totalCostP(jt_1%%, jt_0%%)
  IF (FNPathFindingNodeCostInfo__uget_totalCostP(this%%) > FNjgetf_MAX_NODE_COST(FNPathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this%%))) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_8b1e101d71f735a2%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_setCostFromStart_1__pL(this%%, p_cost%%)
  LOCAL l_cost%%
  l_cost%% = p_cost%%
  jv%% = FNPathFindingNodeCostInfo__uset_costFromStartP(this%%, l_cost%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_addCostFromStart_1__pL(this%%, p_cost%%)
  LOCAL l_cost%%
  l_cost%% = p_cost%%
  jv%% = FNPathFindingNodeCostInfo__uset_costFromStartP(this%%, FNjladd(FNPathFindingNodeCostInfo__uget_costFromStartP(this%%), l_cost%%))
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_compareTo_1__pO(this%%, p_pathFindingNodeCostInfo%%)
  LOCAL l_pathFindingNodeCostInfo%%
  l_pathFindingNodeCostInfo%% = p_pathFindingNodeCostInfo%%
  IF (FNPathFindingNodeCostInfo__uget_totalCostP(this%%) < FNjgetf_totalCostP(l_pathFindingNodeCostInfo%%)) THEN
    = (-1)
  ELSE
    IF (FNPathFindingNodeCostInfo__uget_totalCostP(this%%) > FNjgetf_totalCostP(l_pathFindingNodeCostInfo%%)) THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d784bdafcdb51726%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNPathFindingNodeCostInfo__uget_costFromStartP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_06c80becc4daf90c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNPathFindingNodeCostInfo__uget_costToEndP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2346b759d0ffd07%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNPathFindingNodeCostInfo__uget_totalCostP(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_06c80becc4daf90c " CostToEnd: "
REM jstr jls_8b1e101d71f735a2 "Max Cost Exceeded"
REM jstr jls_c2346b759d0ffd07 " TotalCost: "
REM jstr jls_d784bdafcdb51726 "CostFromStart: "

