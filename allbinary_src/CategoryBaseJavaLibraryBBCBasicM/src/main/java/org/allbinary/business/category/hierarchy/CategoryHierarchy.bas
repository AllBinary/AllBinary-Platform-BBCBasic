REM jpackage org.allbinary.business.category.hierarchy
REM jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
REM jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
REM jglobal o_CategoryHierarchy__sinit%% 0
DEF FNCategoryHierarchy__clinit
  IF (o_CategoryHierarchy__sinit%% <> 0) THEN = 0
  o_CategoryHierarchy__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryHierarchy__initFields(this%%)
  = 0
= 0
DEF FNCategoryHierarchy__init_2(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryHierarchy__initFields(this%%)
  jv%% = FNCategoryHierarchy__uset_level(this%%, 0)
  jv%% = FNjm_setRoot_1__hO(this%%, l_rootCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setParent_1__hO(this%%, l_parentCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryHierarchy__new_2(p_rootCategoryInterface%%, p_parentCategoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryHierarchy__clinit
  this%% = FNjnew(jcid_CategoryHierarchy%%, jsize_CategoryHierarchy%%)
  jv%% = FNCategoryHierarchy__init_2(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryHierarchy__init_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_level%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_level%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_level%% = p_level%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryHierarchy__initFields(this%%)
  jv%% = FNCategoryHierarchy__uset_level(this%%, l_level%%)
  jv%% = FNjm_setRoot_1__hO(this%%, l_rootCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setParent_1__hO(this%%, l_parentCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryHierarchy__new_3(p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_level%%)
  LOCAL this%%
  jv%% = FNCategoryHierarchy__clinit
  this%% = FNjnew(jcid_CategoryHierarchy%%, jsize_CategoryHierarchy%%)
  jv%% = FNCategoryHierarchy__init_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_level%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryHierarchy__init_b_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesHashMap%%, l_levelString%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryHierarchy__initFields(this%%)
  l_levelString%% = FNjm_getNonNull_1__hO(FNStringUtil__s_getInstance_0, FNjm_get_1__hS(l_categoryPropertiesHashMap%%, FNjgetf_LEVEL(FNCategoryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryHierarchy__uset_level(this%%, FNjm_intValue_0(FNInteger__s_valueOfString_1(l_levelString%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRoot_1__hO(this%%, l_rootCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setParent_1__hO(this%%, l_parentCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryHierarchy__new_b_3(p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNCategoryHierarchy__clinit
  this%% = FNjnew(jcid_CategoryHierarchy%%, jsize_CategoryHierarchy%%)
  jv%% = FNCategoryHierarchy__init_b_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryHierarchy__m_getLevel_0(this%%)
  = FNCategoryHierarchy__uget_level(this%%)
  = 0
= 0
DEF FNCategoryHierarchy__m_getLevelString_0(this%%)
  = FNjr_strOfLong(FNCategoryHierarchy__uget_level(this%%))
  = 0
= 0
DEF FNCategoryHierarchy__m_setLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNCategoryHierarchy__uset_level(this%%, l_level%%)
  = 0
= 0
DEF FNCategoryHierarchy__m_setParent_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNCategoryHierarchy__uset_parentCategoryInterface(this%%, l_categoryInterface%%)
  = 0
= 0
DEF FNCategoryHierarchy__m_setRoot_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNCategoryHierarchy__uset_rootCategoryInterface(this%%, l_categoryInterface%%)
  = 0
= 0
DEF FNCategoryHierarchy__m_getRoot_0(this%%)
  = FNCategoryHierarchy__uget_rootCategoryInterface(this%%)
  = 0
= 0
DEF FNCategoryHierarchy__m_getParent_0(this%%)
  = FNCategoryHierarchy__uget_parentCategoryInterface(this%%)
  = 0
= 0

