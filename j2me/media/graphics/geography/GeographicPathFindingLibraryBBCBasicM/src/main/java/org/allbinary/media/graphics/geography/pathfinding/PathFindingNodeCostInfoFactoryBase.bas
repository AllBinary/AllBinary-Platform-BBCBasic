REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
REM jglobal o_PathFindingNodeCostInfoFactoryBase__sinit%% 0
REM jglobal o_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE%% 0
DEF FNPathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
  jv%% = FNPathFindingNodeCostInfoFactoryBase__clinit
  = o_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE%%
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v%%)
  jv%% = FNPathFindingNodeCostInfoFactoryBase__clinit
  o_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE%% = v%%
  = v%%
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__clinit
  IF (o_PathFindingNodeCostInfoFactoryBase__sinit%% <> 0) THEN = 0
  o_PathFindingNodeCostInfoFactoryBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE%% = FNPathFindingNodeCostInfoFactoryBase__new_0
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__initFields(this%%)
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathFindingNodeCostInfoFactoryBase__initFields(this%%)
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__new_0
  LOCAL this%%
  jv%% = FNPathFindingNodeCostInfoFactoryBase__clinit
  this%% = FNjnew(jcid_PathFindingNodeCostInfoFactoryBase%%, jsize_PathFindingNodeCostInfoFactoryBase%%)
  jv%% = FNPathFindingNodeCostInfoFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(this%%, p_geographicMapInterface%%, p_comingFromGeographicMapCellPosition%%, p_geographicMapCellPosition%%, p_costFromStart%%, p_costToEnd%%)
  LOCAL l_geographicMapInterface%%, l_comingFromGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_costFromStart%%, l_costToEnd%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_comingFromGeographicMapCellPosition%% = p_comingFromGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_costFromStart%% = p_costFromStart%%
  l_costToEnd%% = p_costToEnd%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(this%%, p_geographicMapInterface%%, p_comingFromGeographicMapCellPosition%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapInterface%%, l_comingFromGeographicMapCellPosition%%, l_geographicMapCellPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_comingFromGeographicMapCellPosition%% = p_comingFromGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

