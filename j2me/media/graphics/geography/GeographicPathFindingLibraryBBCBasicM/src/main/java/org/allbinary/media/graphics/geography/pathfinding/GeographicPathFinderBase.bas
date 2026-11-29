REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass GeographicPathFinderBase extends Object
REM jfield GeographicPathFinderBase commonStrings
REM jglobal o_GeographicPathFinderBase__sinit%% 0
REM jglobal o_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE%% 0
DEF FNGeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE
  jv%% = FNGeographicPathFinderBase__clinit
  = o_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE%%
= 0
DEF FNGeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v%%)
  jv%% = FNGeographicPathFinderBase__clinit
  o_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE%% = v%%
  = v%%
= 0
DEF FNGeographicPathFinderBase__clinit
  IF (o_GeographicPathFinderBase__sinit%% <> 0) THEN = 0
  o_GeographicPathFinderBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE%% = FNGeographicPathFinderBase__new_0
  = 0
= 0
DEF FNGeographicPathFinderBase__initFields(this%%)
  jv%% = FNGeographicPathFinderBase__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicPathFinderBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicPathFinderBase__initFields(this%%)
= 0
DEF FNGeographicPathFinderBase__new_0
  LOCAL this%%
  jv%% = FNGeographicPathFinderBase__clinit
  this%% = FNjnew(jcid_GeographicPathFinderBase%%, jsize_GeographicPathFinderBase%%)
  jv%% = FNGeographicPathFinderBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicPathFinderBase__m_searchTotalPath_3__pOOI(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_totalPaths%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_totalPaths%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_totalPaths%% = p_totalPaths%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(this%%, p_startPathFindingNodeList%%, p_endPathFindingNodeList%%, p_totalPaths%%, p_multipassState%%)
  LOCAL l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_totalPaths%%, l_multipassState%%
  l_startPathFindingNodeList%% = p_startPathFindingNodeList%%
  l_endPathFindingNodeList%% = p_endPathFindingNodeList%%
  l_totalPaths%% = p_totalPaths%%
  l_multipassState%% = p_multipassState%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

