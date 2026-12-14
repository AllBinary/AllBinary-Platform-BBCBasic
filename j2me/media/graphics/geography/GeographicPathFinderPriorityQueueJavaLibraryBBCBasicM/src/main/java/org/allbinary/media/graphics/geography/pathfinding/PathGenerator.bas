REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathGenerator extends Object implements PathGeneratorInterface
REM jglobal o_PathGenerator__sinit%% 0
REM jglobal o_PathGenerator__sv_SINGLETON%% 0
DEF FNPathGenerator__sget_SINGLETON
  jv%% = FNPathGenerator__clinit
  = o_PathGenerator__sv_SINGLETON%%
= 0
DEF FNPathGenerator__sset_SINGLETON(v%%)
  jv%% = FNPathGenerator__clinit
  o_PathGenerator__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPathGenerator__clinit
  IF (o_PathGenerator__sinit%% <> 0) THEN = 0
  o_PathGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathGenerator__sv_SINGLETON%% = FNPathGenerator__new_0
  = 0
= 0
DEF FNPathGenerator__initFields(this%%)
  = 0
= 0
DEF FNPathGenerator__s_getInstance_0
  jv%% = FNPathGenerator__clinit
  = FNPathGenerator__sget_SINGLETON
  = 0
= 0
DEF FNPathGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathGenerator__initFields(this%%)
  = 0
= 0
DEF FNPathGenerator__new_0
  LOCAL this%%
  jv%% = FNPathGenerator__clinit
  this%% = FNjnew(jcid_PathGenerator%%, jsize_PathGenerator%%)
  jv%% = FNPathGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathGenerator__m_init_2__pOI(this%%, p_geographicMapInterface%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_totalPaths%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_totalPaths%% = p_totalPaths%%
  = 0
= 0
DEF FNPathGenerator__m_getInstanceNoCache_3__pOOI(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_totalPaths%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_totalPaths%% = p_totalPaths%%
  l_geographicMapCellPositionBasicArrayList%% = FNjm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_totalPaths%%)
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellPositionBasicArrayList%%
  = 0
= 0
DEF FNPathGenerator__m_createList_4__pOOOI(this%%, p_geographicMapInterface%%, p_geographicMapCellHistory%%, p_pathFindingInfo%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_geographicMapCellHistory%%, l_pathFindingInfo%%, l_totalPaths%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_totalPaths%% = p_totalPaths%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathGenerator__m_create_3__pOOI(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_totalPaths%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_geographicPathFinderInterface%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_totalPaths%% = p_totalPaths%%
  l_startPathFindingNodeList%% = FNjm_getStartPathFindingNodeList_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_endPathFindingNodeList%% = FNjm_getEndPathFindingNodeList_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicPathFinderInterface%% = FNjm_getPathFinder_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_geographicPathFinderInterface%%
  jt_3%% = jt_0%%
  jt_1%% = l_startPathFindingNodeList%%
  jt_4%% = jt_1%%
  jt_2%% = l_endPathFindingNodeList%%
  l_geographicMapCellPositionBasicArrayList%% = FNjm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(jt_3%%, jt_4%%, jt_2%%, l_totalPaths%%)
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellPositionBasicArrayList%%
  = 0
= 0
DEF FNPathGenerator__m_createN_4__pOOIO(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_totalPaths%%, p_multipassState%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_totalPaths%%, l_multipassState%%, l_startPathFindingNodeList%%, l_endPathFindingNodeList%%, l_geographicPathFinderInterface%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_totalPaths%% = p_totalPaths%%
  l_multipassState%% = p_multipassState%%
  l_startPathFindingNodeList%% = FNjm_getStartPathFindingNodeList_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_endPathFindingNodeList%% = FNjm_getEndPathFindingNodeList_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicPathFinderInterface%% = FNjm_getPathFinder_0(l_pathFindingInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_geographicPathFinderInterface%%
  jt_3%% = jt_0%%
  jt_1%% = l_startPathFindingNodeList%%
  jt_4%% = jt_1%%
  jt_2%% = l_endPathFindingNodeList%%
  l_geographicMapCellPositionBasicArrayList%% = FNjm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(jt_3%%, jt_4%%, jt_2%%, l_totalPaths%%, l_multipassState%%)
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellPositionBasicArrayList%%
  = 0
= 0
DEF FNPathGenerator__m_isValid_2__pOO(this%%, p_pathList%%, p_geographicMapCellHistory%%)
  LOCAL l_pathList%%, l_geographicMapCellHistory%%
  l_pathList%% = p_pathList%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

