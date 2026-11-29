REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
REM jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
REM jglobal o_PathFinderGraphHackVisitorFactory__sinit%% 0
DEF FNPathFinderGraphHackVisitorFactory__clinit
  IF (o_PathFinderGraphHackVisitorFactory__sinit%% <> 0) THEN = 0
  o_PathFinderGraphHackVisitorFactory__sinit%% = 1
  jv%% = FNPathFinderGraphVisitorFactoryBase__clinit
  = 0
= 0
DEF FNPathFinderGraphHackVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNPathFinderGraphHackVisitorFactory__init_3(this%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL l_edgeMinimum%%, l_minPathWeight%%, l_maxPathWeight%%
  l_edgeMinimum%% = p_edgeMinimum%%
  l_minPathWeight%% = p_minPathWeight%%
  l_maxPathWeight%% = p_maxPathWeight%%
  jv%% = FNPathFinderGraphVisitorFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFinderGraphHackVisitorFactory__initFields(this%%)
  jv%% = FNPathFinderGraphHackVisitorFactory__uset_edgeMinimum(this%%, l_edgeMinimum%%)
  jv%% = FNPathFinderGraphHackVisitorFactory__uset_minPathWeight(this%%, l_minPathWeight%%)
  jv%% = FNPathFinderGraphHackVisitorFactory__uset_maxPathWeight(this%%, l_maxPathWeight%%)
  = 0
= 0
DEF FNPathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  LOCAL this%%
  jv%% = FNPathFinderGraphHackVisitorFactory__clinit
  this%% = FNjnew(jcid_PathFinderGraphHackVisitorFactory%%, jsize_PathFinderGraphHackVisitorFactory%%)
  jv%% = FNPathFinderGraphHackVisitorFactory__init_3(this%%, p_edgeMinimum%%, p_minPathWeight%%, p_maxPathWeight%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFinderGraphHackVisitorFactory__m_getInstance_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jt_0%% = l_geographicMapInterface%%
  jt_4%% = jt_0%%
  jt_1%% = FNPathFinderGraphHackVisitorFactory__uget_edgeMinimum(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNPathFinderGraphHackVisitorFactory__uget_minPathWeight(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNPathFinderGraphHackVisitorFactory__uget_maxPathWeight(this%%)
  = FNPathFinderGraphHackVisitor__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0

