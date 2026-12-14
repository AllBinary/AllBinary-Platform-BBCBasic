REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
REM jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
REM jglobal o_BasicGeographicMapExtractedPathsCacheFactory__sinit%% 0
REM jglobal o_BasicGeographicMapExtractedPathsCacheFactory__sv_instance%% 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__sget_instance
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__clinit
  = o_BasicGeographicMapExtractedPathsCacheFactory__sv_instance%%
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__sset_instance(v%%)
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__clinit
  o_BasicGeographicMapExtractedPathsCacheFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__clinit
  IF (o_BasicGeographicMapExtractedPathsCacheFactory__sinit%% <> 0) THEN = 0
  o_BasicGeographicMapExtractedPathsCacheFactory__sinit%% = 1
  jv%% = FNBaseBasicArrayListCache__clinit
  o_BasicGeographicMapExtractedPathsCacheFactory__sv_instance%% = FNBasicGeographicMapExtractedPathsCacheFactory__new_0
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__clinit
  = FNBasicGeographicMapExtractedPathsCacheFactory__sget_instance
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__init_0(this%%)
  jv%% = FNBaseBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__clinit
  this%% = FNjnew(jcid_BasicGeographicMapExtractedPathsCacheFactory%%, jsize_BasicGeographicMapExtractedPathsCacheFactory%%)
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this%%, p_maxConcurrentPaths%%, p_maxPaths%%)
  LOCAL l_maxConcurrentPaths%%, l_maxPaths%%, l_index%%, jfirst_N66640%%
  l_maxConcurrentPaths%% = p_maxConcurrentPaths%%
  l_maxPaths%% = p_maxPaths%%
  IF (l_maxConcurrentPaths%% <> FNBasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this%%)) THEN
    l_index%% = l_maxConcurrentPaths%%
    jfirst_N66640%% = TRUE
    REPEAT
      IF (NOT jfirst_N66640%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N66640%% = FALSE
      IF (NOT (l_index%% >= FNBasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this%%))) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xBasicArrayListS(FNBasicGeographicMapExtractedPathsCacheFactory__uget_list(this%%), FNBasicArrayListS__new_1(l_maxPaths%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this%%, l_maxConcurrentPaths%%)
  ENDIF
  jv%% = FNBasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this%%, l_maxPaths%%)
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this%%)
  IF (FNjm_size_0(FNBasicGeographicMapExtractedPathsCacheFactory__uget_list(this%%)) > 0) THEN
    = FNjm_removeAt_1__hI(FNBasicGeographicMapExtractedPathsCacheFactory__uget_list(this%%), 0)
  ELSE
    = FNBasicArrayListS__new_1(FNBasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this%%))
  ENDIF
  = 0
= 0
DEF FNBasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_index%%, jfirst_N67035%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N67035%% = TRUE
  REPEAT
    IF (NOT jfirst_N67035%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67035%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_release_1__hO__xBasicArrayList(FNBasicGeographicMapExtractedPathCacheFactory__s_getInstance_0, FNjm_get_1__hI(l_list%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xBasicArrayList(FNBasicGeographicMapExtractedPathsCacheFactory__uget_list(this%%), l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

