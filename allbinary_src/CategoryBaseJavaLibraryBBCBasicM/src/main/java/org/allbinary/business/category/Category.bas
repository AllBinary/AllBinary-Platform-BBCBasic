REM jpackage org.allbinary.business.category
REM jclass Category extends Object implements CategoryInterface
REM jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
REM jglobal o_Category__sinit%% 0
REM jglobal o_Category__sv_NOT_ROOT%% 0
DEF FNCategory__sget_NOT_ROOT
  jv%% = FNCategory__clinit
  = o_Category__sv_NOT_ROOT%%
= 0
DEF FNCategory__sset_NOT_ROOT(v%%)
  jv%% = FNCategory__clinit
  o_Category__sv_NOT_ROOT%% = v%%
  = v%%
= 0
DEF FNCategory__clinit
  IF (o_Category__sinit%% <> 0) THEN = 0
  o_Category__sinit%% = 1
  jv%% = FNObject__clinit
  o_Category__sv_NOT_ROOT%% = FNjr_str(jls_3467bf06e6853cce%%)
  = 0
= 0
DEF FNCategory__initFields(this%%)
  jv%% = FNCategory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_childCategoryVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_typeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_PROPERTIES(this%%, FNInteger__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_CATEGORY(this%%, FNInteger__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategory__init_1(this%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL l_categoryPropertiesFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCategory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNCategory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_b1eecf059f728c39%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNCategory__uset_categoryPropertiesInterface(this%%, FNjm_getInstance_0(l_categoryPropertiesFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_categoryHierarchyInterface(this%%, FNCategoryHierarchy__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategory__new_1(p_categoryPropertiesFactoryInterface%%)
  LOCAL this%%
  jv%% = FNCategory__clinit
  this%% = FNjnew(jcid_Category%%, jsize_Category%%)
  jv%% = FNCategory__init_1(this%%, p_categoryPropertiesFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategory__init_2(this%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL l_categoryPropertiesFactoryInterface%%, l_level%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  l_level%% = p_level%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__initFields(this%%)
  jv%% = FNCategory__uset_categoryPropertiesInterface(this%%, FNjm_getInstance_0(l_categoryPropertiesFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_categoryHierarchyInterface(this%%, FNCategoryHierarchy__new_3(this%%, this%%, l_level%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategory__new_2(p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL this%%
  jv%% = FNCategory__clinit
  this%% = FNjnew(jcid_Category%%, jsize_Category%%)
  jv%% = FNCategory__init_2(this%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategory__init_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__initFields(this%%)
  jv%% = FNCategory__uset_categoryPropertiesInterface(this%%, FNjm_getInstance_0(l_categoryPropertiesFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategory__uset_categoryHierarchyInterface(this%%, FNCategoryHierarchy__new_2(l_rootCategoryInterface%%, l_parentCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategory__new_3(p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL this%%
  jv%% = FNCategory__clinit
  this%% = FNjnew(jcid_Category%%, jsize_Category%%)
  jv%% = FNCategory__init_3(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategory__m_getKey_0(this%%)
  = FNjm_getKey_0(FNCategory__uget_categoryPropertiesInterface(this%%))
  = 0
= 0
DEF FNCategory__m_getRootFilePath_0(this%%)
  LOCAL l_rootAbPath%%, l_categoryInterface%%, l_rootCategoryPropertiesInterface%%
  l_rootAbPath%% = FNAbPath__new_2(FNCategory__uget_NOT_ROOT(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_categoryInterface%% = FNjm_getRoot_0(FNCategory__uget_categoryHierarchyInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isRoot_0(FNjm_getProperties_0(l_categoryInterface%%)) <> 0) THEN
    l_rootCategoryPropertiesInterface%% = FNjm_getProperties_0(l_categoryInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_rootAbPath%% = FNjm_getRootFilePath_0(l_rootCategoryPropertiesInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_rootAbPath%%
  = 0
= 0
DEF FNCategory__m_getFilePath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_toString_0(FNjm_getRootFilePath_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getPath_1__hO(FNjm_getProperties_0(this%%), FNjm_getHierarchy_0(this%%)))
  = FNAbPath__new_2(FNjr_concat(jt_2%%, jt_1%%), FNjm_getFileName_0(FNjm_getProperties_0(this%%)))
  = 0
= 0
DEF FNCategory__m_getWebAppPath_0(this%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = FNjm_getRoot_0(FNCategory__uget_categoryHierarchyInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getWebAppPath_0(FNjm_getProperties_0(l_categoryInterface%%))
  = 0
= 0
DEF FNCategory__m_getPath_0(this%%)
  = FNjm_getPath_1__hO(FNCategory__uget_categoryPropertiesInterface(this%%), FNCategory__uget_categoryHierarchyInterface(this%%))
  = 0
= 0
DEF FNCategory__m_addChildProperty_1__pO(this%%, p_categoryPropertiesInterface%%)
  LOCAL l_categoryPropertiesInterface%%
  l_categoryPropertiesInterface%% = p_categoryPropertiesInterface%%
  jv%% = FNjm_add_1__hO(FNCategory__uget_typeVector(this%%), FNCategory__uget_PROPERTIES(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_add_1__hO(FNCategory__uget_childCategoryVector(this%%), l_categoryPropertiesInterface%%)
  = 0
= 0
DEF FNCategory__m_addChild_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_childCategoryHierarchyInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNjm_removeDuplicateChild_1__hO(this%%, l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNCategory__uget_logUtil(this%%), FNjr_str(jls_732f3800bc45eddf%%), this%%, FNjr_str(jls_f5831b7c0ce9bf01%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_childCategoryHierarchyInterface%% = FNjm_getHierarchy_0(l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setParent_1__hO(l_childCategoryHierarchyInterface%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRoot_1__hU(l_childCategoryHierarchyInterface%%, FNjm_getRoot_0(FNjm_getHierarchy_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHierarchy_1__hO(l_categoryInterface%%, l_childCategoryHierarchyInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNCategory__uget_typeVector(this%%), FNCategory__uget_CATEGORY(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_add_1__hO(FNCategory__uget_childCategoryVector(this%%), l_categoryInterface%%)
  = 0
= 0
DEF FNCategory__m_getChildNodes_0(this%%)
  = FNCategory__uget_childCategoryVector(this%%)
  = 0
= 0
DEF FNCategory__m_removeChild_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_removalVector%%, l_bool_return%%, l_size%%, l_index%%, jfirst_N73825%%, l_anyType%%, l_currentCategoryInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_categoryInterface%% = p_categoryInterface%%
  l_removalVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_bool_return%% = 0
  l_size%% = FNjm_size_0(FNCategory__uget_childCategoryVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73825%% = TRUE
  REPEAT
    IF (NOT jfirst_N73825%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73825%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNCategory__uget_CATEGORY(this%%) = FNjm_get_1__hI(FNCategory__uget_typeVector(this%%), l_index%%)) THEN
      l_anyType%% = FNjm_get_1__hI(FNCategory__uget_childCategoryVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_currentCategoryInterface%% = l_anyType%%
      jt_0%% = FNjm_getValue_0(FNjm_getProperties_0(l_currentCategoryInterface%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getValue_0(FNjm_getProperties_0(l_categoryInterface%%))
      IF (FNjm_compareTo_1__hS(jt_2%%, jt_1%%) = 0) THEN
        jv%% = FNjm_add_1__hO(l_removalVector%%, l_currentCategoryInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_bool_return%% = 1
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removal_1__hO(this%%, l_removalVector%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bool_return%%
  = 0
= 0
DEF FNCategory__m_removal_1__pO(this%%, p_removalVector%%)
  LOCAL l_removalVector%%, l_removalSize%%, l_index%%, jfirst_N74329%%, l_anyType%%, l_objectIndex%%
  l_removalVector%% = p_removalVector%%
  l_removalSize%% = FNjm_size_0(l_removalVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74329%% = TRUE
  REPEAT
    IF (NOT jfirst_N74329%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74329%% = FALSE
    IF (NOT (l_index%% < l_removalSize%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_removalVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectIndex%% = FNjm_indexOf_1__hO(FNCategory__uget_childCategoryVector(this%%), l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAt_1(FNCategory__uget_typeVector(this%%), l_objectIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAt_1(FNCategory__uget_childCategoryVector(this%%), l_objectIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategory__m_removeDuplicateChild_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_removalVector%%, l_bool_return%%, l_size%%, l_index%%, jfirst_N74749%%, l_anyType%%, l_categoryPropertiesInterface%%, l_existingCategoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  l_removalVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_bool_return%% = 0
  l_size%% = FNjm_size_0(FNCategory__uget_childCategoryVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74749%% = TRUE
  REPEAT
    IF (NOT jfirst_N74749%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74749%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(FNCategory__uget_childCategoryVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNCategory__uget_PROPERTIES(this%%) = FNjm_get_1__hI(FNCategory__uget_typeVector(this%%), l_index%%)) THEN
      l_categoryPropertiesInterface%% = l_anyType%%
      IF (FNjm_compareTo_1__hS(FNjm_getValue_0(FNjm_getProperties_0(l_categoryInterface%%)), FNjm_getValue_0(l_categoryPropertiesInterface%%)) = 0) THEN
        jv%% = FNjm_add_1__hO(l_removalVector%%, l_categoryPropertiesInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_bool_return%% = 1
        EXIT REPEAT
      ENDIF
    ELSE
      IF (FNCategory__uget_CATEGORY(this%%) = FNjm_get_1__hI(FNCategory__uget_typeVector(this%%), l_index%%)) THEN
        l_existingCategoryInterface%% = l_anyType%%
        l_categoryPropertiesInterface%% = FNjm_getProperties_0(l_existingCategoryInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hS(FNjm_getValue_0(FNjm_getProperties_0(l_categoryInterface%%)), FNjm_getValue_0(l_categoryPropertiesInterface%%)) = 0) THEN
          jv%% = FNjm_add_1__hO(l_removalVector%%, l_existingCategoryInterface%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_bool_return%% = 1
          EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removal_1__hO(this%%, l_removalVector%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bool_return%%
  = 0
= 0
DEF FNCategory__m_isLeaf_0(this%%)
  IF (FNCategory__uget_childCategoryVector(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_77bcc37c90f5d631%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_size_0(FNCategory__uget_childCategoryVector(this%%)) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNCategory__m_getProperties_0(this%%)
  = FNCategory__uget_categoryPropertiesInterface(this%%)
  = 0
= 0
DEF FNCategory__m_setProperties_1__pO(this%%, p_categoryPropertiesInterface%%)
  LOCAL l_categoryPropertiesInterface%%
  l_categoryPropertiesInterface%% = p_categoryPropertiesInterface%%
  jv%% = FNCategory__uset_categoryPropertiesInterface(this%%, l_categoryPropertiesInterface%%)
  = 0
= 0
DEF FNCategory__m_getHierarchy_0(this%%)
  = FNCategory__uget_categoryHierarchyInterface(this%%)
  = 0
= 0
DEF FNCategory__m_setHierarchy_1__pO(this%%, p_categoryHierarchyInterface%%)
  LOCAL l_categoryHierarchyInterface%%
  l_categoryHierarchyInterface%% = p_categoryHierarchyInterface%%
  jv%% = FNCategory__uset_categoryHierarchyInterface(this%%, l_categoryHierarchyInterface%%)
  = 0
= 0
DEF FNCategory__m_isValid_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N75971%%, l_anyType%%, l_categoryPropertiesInterface%%, l_categoryInterface%%
  IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNCategory__uget_categoryPropertiesInterface(this%%))) <> 0) = 0) AND 1) <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNCategory__uget_childCategoryVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75971%% = TRUE
  REPEAT
    IF (NOT jfirst_N75971%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75971%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(FNCategory__uget_childCategoryVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNCategory__uget_PROPERTIES(this%%) = FNjm_get_1__hI(FNCategory__uget_typeVector(this%%), l_index%%)) THEN
      l_categoryPropertiesInterface%% = l_anyType%%
      IF ((((FNjm_booleanValue_0(FNjm_isValid_0(l_categoryPropertiesInterface%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
    ELSE
      IF (FNCategory__uget_CATEGORY(this%%) = FNjm_get_1__hI(FNCategory__uget_typeVector(this%%), l_index%%)) THEN
        l_categoryInterface%% = l_anyType%%
        IF ((((FNjm_booleanValue_0(FNjm_isValid_0(l_categoryInterface%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNCategory__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNCategory__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNCategory__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNCategory__m_toHashMap_0(this%%)
  LOCAL l_categoryHashMap%%
  l_categoryHashMap%% = FNjm_toHashMap_0(FNCategory__uget_categoryPropertiesInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryHashMap%%
  = 0
= 0
DEF FNCategory__m_toVector_0(this%%)
  LOCAL l_categoryVector%%
  l_categoryVector%% = FNjm_toVector_0(FNCategory__uget_categoryPropertiesInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_categoryVector%%, FNCategory__uget_childCategoryVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryVector%%
  = 0
= 0
DEF FNCategory__m_log_0(this%%)
  LOCAL l_stringBuffer%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3fea9a60e15ffc61%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getValue_0(FNCategory__uget_categoryPropertiesInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_309c47aedc9ec305%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getPath_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a958c0908e81f22f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getFilePath_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNCategory__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_459bf68e4b8292a4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_309c47aedc9ec305 "~000APath = "
REM jstr jls_3467bf06e6853cce "This is not the root so it has no file path."
REM jstr jls_3fea9a60e15ffc61 "Category Name: "
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_732f3800bc45eddf "adding"
REM jstr jls_77bcc37c90f5d631 "Category Error"
REM jstr jls_a958c0908e81f22f "~000AFile Path: "
REM jstr jls_b1eecf059f728c39 "Category(CategoryPropertiesFactoryInterface)"
REM jstr jls_f5831b7c0ce9bf01 "addChild"

