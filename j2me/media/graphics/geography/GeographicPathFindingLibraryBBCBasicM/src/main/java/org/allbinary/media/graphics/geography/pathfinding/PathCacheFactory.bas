REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathCacheFactory extends Object
REM jfield PathCacheFactory basicArrayListUtil hashtable
REM jglobal o_PathCacheFactory__sinit%% 0
REM jglobal o_PathCacheFactory__sv_pathFactory%% 0
DEF FNPathCacheFactory__sget_pathFactory
  jv%% = FNPathCacheFactory__clinit
  = o_PathCacheFactory__sv_pathFactory%%
= 0
DEF FNPathCacheFactory__sset_pathFactory(v%%)
  jv%% = FNPathCacheFactory__clinit
  o_PathCacheFactory__sv_pathFactory%% = v%%
  = v%%
= 0
DEF FNPathCacheFactory__clinit
  IF (o_PathCacheFactory__sinit%% <> 0) THEN = 0
  o_PathCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathCacheFactory__sv_pathFactory%% = FNPathCacheFactory__new_0
  = 0
= 0
DEF FNPathCacheFactory__initFields(this%%)
  jv%% = FNPathCacheFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathCacheFactory__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNPathCacheFactory__new_0
  LOCAL this%%
  jv%% = FNPathCacheFactory__clinit
  this%% = FNjnew(jcid_PathCacheFactory%%, jsize_PathCacheFactory%%)
  jv%% = FNPathCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathCacheFactory__s_getInstance_0
  jv%% = FNPathCacheFactory__clinit
  = FNPathCacheFactory__sget_pathFactory
  = 0
= 0
DEF FNPathCacheFactory__m_getSize_0(this%%)
  = FNjm_size_0(FNPathCacheFactory__uget_hashtable(this%%))
  = 0
= 0
DEF FNPathCacheFactory__m_add_2__pOO(this%%, p_pathId%%, p_list%%)
  LOCAL l_pathId%%, l_list%%
  l_pathId%% = p_pathId%%
  l_list%% = p_list%%
  jv%% = FNjm_put_2__hOO__xInteger_BasicArrayList(FNPathCacheFactory__uget_hashtable(this%%), l_pathId%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathCacheFactory__m_remove_1__pO(this%%, p_pathId%%)
  LOCAL l_pathId%%
  l_pathId%% = p_pathId%%
  jv%% = FNjm_remove_1__hO__xInteger(FNPathCacheFactory__uget_hashtable(this%%), l_pathId%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathCacheFactory__m_removeAll_0(this%%)
  jv%% = FNjm_clear_0(FNPathCacheFactory__uget_hashtable(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNPathCacheFactory__uget_hashtable(this%%)) > 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fce84e95ae9247cb%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPathCacheFactory__m_getOrCreate_1__pO(this%%, p_pathIdInteger%%)
  LOCAL l_pathIdInteger%%, l_listCanBeNull%%
  l_pathIdInteger%% = p_pathIdInteger%%
  l_listCanBeNull%% = FNjm_get_1__hO__xInteger(FNPathCacheFactory__uget_hashtable(this%%), l_pathIdInteger%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_listCanBeNull%% = 0) THEN
    l_listCanBeNull%% = FNjm_getImmutableInstance_0(FNPathCacheFactory__uget_basicArrayListUtil(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_listCanBeNull%%
  = 0
= 0
REM jstr jls_fce84e95ae9247cb "Did not clear"

