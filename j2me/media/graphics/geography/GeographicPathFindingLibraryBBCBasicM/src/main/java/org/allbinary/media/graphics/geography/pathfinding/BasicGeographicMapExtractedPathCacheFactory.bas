REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
REM jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
REM jglobal o_BasicGeographicMapExtractedPathCacheFactory__sinit%% 0
REM jglobal o_BasicGeographicMapExtractedPathCacheFactory__sv_instance%% 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__sget_instance
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__clinit
  = o_BasicGeographicMapExtractedPathCacheFactory__sv_instance%%
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__sset_instance(v%%)
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__clinit
  o_BasicGeographicMapExtractedPathCacheFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__clinit
  IF (o_BasicGeographicMapExtractedPathCacheFactory__sinit%% <> 0) THEN = 0
  o_BasicGeographicMapExtractedPathCacheFactory__sinit%% = 1
  jv%% = FNBaseBasicArrayListCache__clinit
  o_BasicGeographicMapExtractedPathCacheFactory__sv_instance%% = FNBasicGeographicMapExtractedPathCacheFactory__new_0
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__s_getInstance_0
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__clinit
  = FNBasicGeographicMapExtractedPathCacheFactory__sget_instance
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__init_0(this%%)
  jv%% = FNBaseBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__clinit
  this%% = FNjnew(jcid_BasicGeographicMapExtractedPathCacheFactory%%, jsize_BasicGeographicMapExtractedPathCacheFactory%%)
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this%%, p_maxConcurrentPaths%%, p_maxPaths%%)
  LOCAL l_maxConcurrentPaths%%, l_maxPaths%%, l_index%%, jfirst_N66590%%
  l_maxConcurrentPaths%% = p_maxConcurrentPaths%%
  l_maxPaths%% = p_maxPaths%%
  IF (l_maxConcurrentPaths%% <> FNBasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this%%)) THEN
    l_index%% = l_maxConcurrentPaths%%
    jfirst_N66590%% = TRUE
    REPEAT
      IF (NOT jfirst_N66590%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N66590%% = FALSE
      IF (NOT (l_index%% >= FNBasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this%%))) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xBasicArrayListS(FNBasicGeographicMapExtractedPathCacheFactory__uget_list(this%%), FNBasicArrayListS__new_1(l_maxPaths%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this%%, l_maxConcurrentPaths%%)
  ENDIF
  jv%% = FNBasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this%%, l_maxPaths%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this%%)
  IF (FNjm_size_0(FNBasicGeographicMapExtractedPathCacheFactory__uget_list(this%%)) > 0) THEN
    = FNjm_removeAt_1__hI(FNBasicGeographicMapExtractedPathCacheFactory__uget_list(this%%), 0)
  ELSE
    = FNBasicArrayListS__new_1(FNBasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this%%))
  ENDIF
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this%%, p_list%%)
  LOCAL l_list%%
  l_list%% = p_list%%
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xBasicArrayList(FNBasicGeographicMapExtractedPathCacheFactory__uget_list(this%%), l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

