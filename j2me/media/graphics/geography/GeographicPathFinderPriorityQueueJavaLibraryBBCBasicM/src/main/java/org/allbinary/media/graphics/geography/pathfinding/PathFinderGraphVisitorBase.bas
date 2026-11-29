REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFinderGraphVisitorBase extends Object
REM jglobal o_PathFinderGraphVisitorBase__sinit%% 0
DEF FNPathFinderGraphVisitorBase__clinit
  IF (o_PathFinderGraphVisitorBase__sinit%% <> 0) THEN = 0
  o_PathFinderGraphVisitorBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPathFinderGraphVisitorBase__initFields(this%%)
  = 0
= 0
DEF FNPathFinderGraphVisitorBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathFinderGraphVisitorBase__initFields(this%%)
= 0
DEF FNPathFinderGraphVisitorBase__new_0
  LOCAL this%%
  jv%% = FNPathFinderGraphVisitorBase__clinit
  this%% = FNjnew(jcid_PathFinderGraphVisitorBase%%, jsize_PathFinderGraphVisitorBase%%)
  jv%% = FNPathFinderGraphVisitorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFinderGraphVisitorBase__m_visit_3__pOOO(this%%, p_graph%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%)
  LOCAL l_graph%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%
  l_graph%% = p_graph%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphVisitorBase__m_fixPath_3__pOOO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_pathList%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_pathList%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_pathList%% = p_pathList%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphVisitorBase__m_isValid_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%
  l_graphPath%% = p_graphPath%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphVisitorBase__m_getInvalidReason_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%
  l_graphPath%% = p_graphPath%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

