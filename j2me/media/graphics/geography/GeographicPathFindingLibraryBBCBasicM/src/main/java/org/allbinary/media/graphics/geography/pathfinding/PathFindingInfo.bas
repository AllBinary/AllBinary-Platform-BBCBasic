REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingInfo extends Object implements PathFindingInfoInterface
REM jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
REM jglobal o_PathFindingInfo__sinit%% 0
REM jglobal o_PathFindingInfo__sv_NULL_PATH_FINDING_INFO%% 0
DEF FNPathFindingInfo__sget_NULL_PATH_FINDING_INFO
  jv%% = FNPathFindingInfo__clinit
  = o_PathFindingInfo__sv_NULL_PATH_FINDING_INFO%%
= 0
DEF FNPathFindingInfo__sset_NULL_PATH_FINDING_INFO(v%%)
  jv%% = FNPathFindingInfo__clinit
  o_PathFindingInfo__sv_NULL_PATH_FINDING_INFO%% = v%%
  = v%%
= 0
DEF FNPathFindingInfo__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_PathFindingInfo__sinit%% <> 0) THEN = 0
  o_PathFindingInfo__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNPathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  o_PathFindingInfo__sv_NULL_PATH_FINDING_INFO%% = FNPathFindingInfo__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNPathFindingInfo__initFields(this%%)
  jv%% = FNPathFindingInfo__uset_pathFinder(this%%, FNGeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfo__init_3(this%%, p_pathFindingNodeCostInfoFactoryInterface%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  LOCAL l_pathFindingNodeCostInfoFactoryInterface%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%
  l_pathFindingNodeCostInfoFactoryInterface%% = p_pathFindingNodeCostInfoFactoryInterface%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingInfo__initFields(this%%)
  jv%% = FNPathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this%%, l_pathFindingNodeCostInfoFactoryInterface%%)
  jv%% = FNPathFindingInfo__uset_startPathFindingNodeList(this%%, l_startPathFindingNodeList%%)
  jv%% = FNPathFindingInfo__uset_endPathFindingNodeList(this%%, l_endPathFindingNodeList%%)
  = 0
= 0
DEF FNPathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  LOCAL this%%
  jv%% = FNPathFindingInfo__clinit
  this%% = FNjnew(jcid_PathFindingInfo%%, jsize_PathFindingInfo%%)
  jv%% = FNPathFindingInfo__init_3(this%%, p_pathFindingNodeCostInfoFactoryInterface%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingInfo__m_getStartPathFindingNodeList_0(this%%)
  = FNPathFindingInfo__uget_startPathFindingNodeList(this%%)
  = 0
= 0
DEF FNPathFindingInfo__m_getEndPathFindingNodeList_0(this%%)
  = FNPathFindingInfo__uget_endPathFindingNodeList(this%%)
  = 0
= 0
DEF FNPathFindingInfo__m_getPathFinder_0(this%%)
  = FNPathFindingInfo__uget_pathFinder(this%%)
  = 0
= 0
DEF FNPathFindingInfo__m_addStartPathFindingNode_1__pO(this%%, p_startPathFindingNode%%)
  LOCAL l_startPathFindingNode%%
  l_startPathFindingNode%% = p_startPathFindingNode%%
  jv%% = FNjm_add_1__hO__xPathFindingNode(FNPathFindingInfo__uget_startPathFindingNodeList(this%%), l_startPathFindingNode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfo__m_addEndPathFindingNode_1__pO(this%%, p_endPathFindingNode%%)
  LOCAL l_endPathFindingNode%%
  l_endPathFindingNode%% = p_endPathFindingNode%%
  jv%% = FNjm_add_1__hO__xPathFindingNode(FNPathFindingInfo__uget_endPathFindingNodeList(this%%), l_endPathFindingNode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingInfo__m_setPathFinder_1__pO(this%%, p_pathFinder%%)
  LOCAL l_pathFinder%%
  l_pathFinder%% = p_pathFinder%%
  jv%% = FNPathFindingInfo__uset_pathFinder(this%%, l_pathFinder%%)
  = 0
= 0
DEF FNPathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this%%)
  = FNPathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this%%)
  = 0
= 0

