REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoData extends Object
REM jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
REM jglobal o_PathFindingNodeCostInfoData__sinit%% 0
REM jglobal o_PathFindingNodeCostInfoData__sv_instance%% 0
DEF FNPathFindingNodeCostInfoData__sget_instance
  jv%% = FNPathFindingNodeCostInfoData__clinit
  = o_PathFindingNodeCostInfoData__sv_instance%%
= 0
DEF FNPathFindingNodeCostInfoData__sset_instance(v%%)
  jv%% = FNPathFindingNodeCostInfoData__clinit
  o_PathFindingNodeCostInfoData__sv_instance%% = v%%
  = v%%
= 0
DEF FNPathFindingNodeCostInfoData__clinit
  IF (o_PathFindingNodeCostInfoData__sinit%% <> 0) THEN = 0
  o_PathFindingNodeCostInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathFindingNodeCostInfoData__sv_instance%% = FNPathFindingNodeCostInfoData__new_0
  = 0
= 0
DEF FNPathFindingNodeCostInfoData__initFields(this%%)
  jv%% = FNPathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNodeCostInfoData__uset_MAX_NODE_COST(this%%, FNjidiv(FNInteger__sget_MAX_VALUE, 10000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfoData__s_getInstance_0
  jv%% = FNPathFindingNodeCostInfoData__clinit
  = FNPathFindingNodeCostInfoData__sget_instance
  = 0
= 0
DEF FNPathFindingNodeCostInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNodeCostInfoData__initFields(this%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfoData__new_0
  LOCAL this%%
  jv%% = FNPathFindingNodeCostInfoData__clinit
  this%% = FNjnew(jcid_PathFindingNodeCostInfoData%%, jsize_PathFindingNodeCostInfoData%%)
  jv%% = FNPathFindingNodeCostInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

