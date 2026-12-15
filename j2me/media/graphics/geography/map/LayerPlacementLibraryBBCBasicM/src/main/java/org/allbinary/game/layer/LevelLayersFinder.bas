REM jpackage org.allbinary.game.layer
REM jclass LevelLayersFinder extends Object
REM jfield LevelLayersFinder enumerationUtil
REM jglobal o_LevelLayersFinder__sinit%% 0
REM jglobal o_LevelLayersFinder__sv_instance%% 0
DEF FNLevelLayersFinder__sget_instance
  jv%% = FNLevelLayersFinder__clinit
  = o_LevelLayersFinder__sv_instance%%
= 0
DEF FNLevelLayersFinder__sset_instance(v%%)
  jv%% = FNLevelLayersFinder__clinit
  o_LevelLayersFinder__sv_instance%% = v%%
  = v%%
= 0
DEF FNLevelLayersFinder__clinit
  IF (o_LevelLayersFinder__sinit%% <> 0) THEN = 0
  o_LevelLayersFinder__sinit%% = 1
  jv%% = FNObject__clinit
  o_LevelLayersFinder__sv_instance%% = FNLevelLayersFinder__new_0
  = 0
= 0
DEF FNLevelLayersFinder__initFields(this%%)
  jv%% = FNLevelLayersFinder__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLevelLayersFinder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLevelLayersFinder__initFields(this%%)
= 0
DEF FNLevelLayersFinder__new_0
  LOCAL this%%
  jv%% = FNLevelLayersFinder__clinit
  this%% = FNjnew(jcid_LevelLayersFinder%%, jsize_LevelLayersFinder%%)
  jv%% = FNLevelLayersFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLevelLayersFinder__s_getInstance_0
  jv%% = FNLevelLayersFinder__clinit
  = FNLevelLayersFinder__sget_instance
  = 0
= 0
DEF FNLevelLayersFinder__m_get_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_smallIntegerSingletonFactory%%, l_list%%, l_enumeration%%, l_layerHashtableCanBeNull%%, l_integerCanBeNull%%, l_cachedIntegerCanBeNull%%
  l_hashtable%% = p_hashtable%%
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_enumeration%% = FNjm_keys_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerHashtableCanBeNull%% = 0
  l_integerCanBeNull%% = 0
  l_cachedIntegerCanBeNull%% = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNLevelLayersFinder__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    l_layerHashtableCanBeNull%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjm_nextElement_1__hO__xEnumeration(FNLevelLayersFinder__uget_enumerationUtil(this%%), l_enumeration%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_integerCanBeNull%% = FNjm_get_1__hO__xAny(l_layerHashtableCanBeNull%%, FNLayer__sget_ID)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_cachedIntegerCanBeNull%% = FNjm_getAt_1__hU(l_smallIntegerSingletonFactory%%, FNjm_intValue_0(l_integerCanBeNull%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF ((((FNjm_contains_1__hO__xInteger(l_list%%, l_cachedIntegerCanBeNull%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO__xInteger(l_list%%, l_cachedIntegerCanBeNull%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0

