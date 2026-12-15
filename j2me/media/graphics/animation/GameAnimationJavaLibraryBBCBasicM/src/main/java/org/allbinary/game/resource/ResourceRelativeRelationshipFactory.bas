REM jpackage org.allbinary.game.resource
REM jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
REM jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
REM jglobal o_ResourceRelativeRelationshipFactory__sinit%% 0
DEF FNResourceRelativeRelationshipFactory__clinit
  IF (o_ResourceRelativeRelationshipFactory__sinit%% <> 0) THEN = 0
  o_ResourceRelativeRelationshipFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__initFields(this%%)
  jv%% = FNResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceRelativeRelationshipFactory__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResourceRelativeRelationshipFactory__initFields(this%%)
= 0
DEF FNResourceRelativeRelationshipFactory__new_0
  LOCAL this%%
  jv%% = FNResourceRelativeRelationshipFactory__clinit
  this%% = FNjnew(jcid_ResourceRelativeRelationshipFactory%%, jsize_ResourceRelativeRelationshipFactory%%)
  jv%% = FNResourceRelativeRelationshipFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceRelativeRelationshipFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNjm_setInitialized_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_listCanBeNull%%
  l_resource%% = p_resource%%
  l_listCanBeNull%% = FNjm_get_1__hS(FNResourceRelativeRelationshipFactory__uget_hashtable(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_listCanBeNull%% = 0) THEN = FNjm_getImmutableInstance_0(FNResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this%%))
  = l_listCanBeNull%%
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(this%%, p_resource%%, p_hardPoint%%)
  LOCAL l_resource%%, l_hardPoint%%, l_list%%
  l_resource%% = p_resource%%
  l_hardPoint%% = p_hardPoint%%
  l_list%% = FNjm_getResourceRelativeRelationshipList_1__hS(this%%, l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_list%% = FNjm_getImmutableInstance_0(FNResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this%%))) THEN
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_add_1__hO__xRelativeRelationship(l_list%%, l_hardPoint%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO__xString_BasicArrayList(FNResourceRelativeRelationshipFactory__uget_hashtable(this%%), l_resource%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  = 0
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_isFeature_0(this%%)
  = 0
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNResourceRelativeRelationshipFactory__uset_initialized(this%%, l_initialized%%)
  = 0
= 0
DEF FNResourceRelativeRelationshipFactory__m_isInitialized_0(this%%)
  = FNResourceRelativeRelationshipFactory__uget_initialized(this%%)
  = 0
= 0

