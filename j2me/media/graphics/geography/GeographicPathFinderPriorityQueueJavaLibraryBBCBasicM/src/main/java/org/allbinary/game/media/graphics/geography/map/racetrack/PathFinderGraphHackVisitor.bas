REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
REM jglobal o_PathFinderGraphHackVisitor__sinit%% 0
DEF FNPathFinderGraphHackVisitor__clinit
  IF (o_PathFinderGraphHackVisitor__sinit%% <> 0) THEN = 0
  o_PathFinderGraphHackVisitor__sinit%% = 1
  jv%% = FNBasePathFinderGraphVisitor__clinit
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__initFields(this%%)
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
  jv%% = FNjm_fixStart_2__hOO__xAny_BasicArrayList(this%%, l_graph%%, l_startPathFindingNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fixEnd_2__hOO__xAny_BasicArrayList(this%%, l_graph%%, l_endPathFindingNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fixOverPassEdges_1__hO__xAny(this%%, l_graph%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixStart_2__pOO(this%%, p_graph%%, p_startPathFindingNodeList%%)
  LOCAL l_graph%%, l_startPathFindingNodeList%%
  l_graph%% = p_graph%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixEnd_2__pOO(this%%, p_graph%%, p_endPathFindingNodeList%%)
  LOCAL l_graph%%, l_endPathFindingNodeList%%
  l_graph%% = p_graph%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this%%, p_graph%%)
  LOCAL l_graph%%
  l_graph%% = p_graph%%
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_fixPath_3__pOOO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_pathList%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_pathList%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_pathList%% = p_pathList%%
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this%%, p_pathList%%)
  LOCAL l_pathList%%
  l_pathList%% = p_pathList%%
  = 0
= 0
DEF FNPathFinderGraphHackVisitor__m_isValid_1__pO(this%%, p_graphPath%%)
  LOCAL l_graphPath%%
  l_graphPath%% = p_graphPath%%
  = 0
  = 0
= 0

