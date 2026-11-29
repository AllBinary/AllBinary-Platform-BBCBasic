REM jpackage org.allbinary.business.category.properties
REM jclass CategoryProperties extends Object implements CategoryPropertiesInterface
REM jfield CategoryProperties logUtil category
REM jglobal o_CategoryProperties__sinit%% 0
REM jglobal o_CategoryProperties__sv_MAXDEPTH%% 0
DEF FNCategoryProperties__sget_MAXDEPTH
  jv%% = FNCategoryProperties__clinit
  = o_CategoryProperties__sv_MAXDEPTH%%
= 0
DEF FNCategoryProperties__sset_MAXDEPTH(v%%)
  jv%% = FNCategoryProperties__clinit
  o_CategoryProperties__sv_MAXDEPTH%% = v%%
  = v%%
= 0
DEF FNCategoryProperties__clinit
  IF (o_CategoryProperties__sinit%% <> 0) THEN = 0
  o_CategoryProperties__sinit%% = 1
  jv%% = FNObject__clinit
  o_CategoryProperties__sv_MAXDEPTH%% = 100
  = 0
= 0
DEF FNCategoryProperties__initFields(this%%)
  jv%% = FNCategoryProperties__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryProperties__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryProperties__initFields(this%%)
  jv%% = FNCategoryProperties__uset_category(this%%, l_name%%)
  = 0
= 0
DEF FNCategoryProperties__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNCategoryProperties__clinit
  this%% = FNjnew(jcid_CategoryProperties%%, jsize_CategoryProperties%%)
  jv%% = FNCategoryProperties__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryProperties__init_b_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryProperties__initFields(this%%)
  jv%% = FNCategoryProperties__uset_category(this%%, FNCategoryUtil__s_getNameFromNode_1__hO(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryProperties__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNCategoryProperties__clinit
  this%% = FNjnew(jcid_CategoryProperties%%, jsize_CategoryProperties%%)
  jv%% = FNCategoryProperties__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryProperties__init_c_1(this%%, p_categoryPropertiesHashMap%%)
  LOCAL l_categoryPropertiesHashMap%%, jt_0%%, jt_1%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryProperties__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjr_newString1(FNjm_get_1__hS(l_categoryPropertiesHashMap%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0)))
  jv%% = FNCategoryProperties__uset_category(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryProperties__new_c_1(p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNCategoryProperties__clinit
  this%% = FNjnew(jcid_CategoryProperties%%, jsize_CategoryProperties%%)
  jv%% = FNCategoryProperties__init_c_1(this%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryProperties__m_isRealRoot_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryProperties__m_isRoot_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryProperties__m_getKey_0(this%%)
  = FNjm_getValue_0(this%%)
  = 0
= 0
DEF FNCategoryProperties__m_getValue_0(this%%)
  = FNCategoryProperties__uget_category(this%%)
  = 0
= 0
DEF FNCategoryProperties__m_getPath_1__pO(this%%, p_categoryHierarchyInterface%%)
  LOCAL l_categoryHierarchyInterface%%, l_abPathData%%, l_pathStringBuffer%%, l_list%%, l_nextParentCategoryInterface%%, l_depthIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_size%%
  LOCAL l_index%%, jfirst_N72457%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_categoryHierarchyInterface%% = p_categoryHierarchyInterface%%
  l_abPathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pathStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_nextParentCategoryInterface%% = FNjm_getParent_0(l_categoryHierarchyInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (this%% <> FNjm_getProperties_0(l_nextParentCategoryInterface%%)) THEN
    l_depthIndex%% = 0
    WHILE (l_nextParentCategoryInterface%% <> 0)
      IF (FNjm_isRealRoot_0(FNjm_getProperties_0(l_nextParentCategoryInterface%%)) <> 0) THEN EXIT WHILE
      IF (FNjm_isRoot_0(FNjm_getProperties_0(l_nextParentCategoryInterface%%)) <> 0) THEN
        jv%% = FNjm_addAt_2__hIS(l_list%%, 0, FNjm_toString_0(FNjm_getPath_0(l_nextParentCategoryInterface%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        jv%% = FNjm_delete_2__hII(l_pathStringBuffer%%, 0, FNjm_length_0(l_pathStringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jt_3%% = l_list%%
        jt_0%% = FNjm_append_1__hS(l_pathStringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
        jt_2%% = jt_0%%
        jt_1%% = FNjm_getValue_0(FNjm_getProperties_0(l_nextParentCategoryInterface%%))
        jv%% = FNjm_addAt_2__hIS(jt_3%%, 0, FNjm_toString_0(FNjm_append_1__hU(jt_2%%, jt_1%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      IF (l_nextParentCategoryInterface%% = FNjm_getParent_0(FNjm_getHierarchy_0(l_nextParentCategoryInterface%%))) THEN EXIT WHILE
      l_nextParentCategoryInterface%% = FNjm_getParent_0(FNjm_getHierarchy_0(l_nextParentCategoryInterface%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_depthIndex%% = FNji((l_depthIndex%% + 1))
      IF (l_depthIndex%% > FNCategoryProperties__sget_MAXDEPTH) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b337c780d9bfd0b6%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_delete_2__hII(l_pathStringBuffer%%, 0, FNjm_length_0(l_pathStringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(FNjm_append_1__hS(l_pathStringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%)), FNjr_strOf(FNjm_getValue_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72457%% = TRUE
  REPEAT
    IF (NOT jfirst_N72457%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72457%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_pathStringBuffer%%, FNjr_strOf(FNjm_get_1__hI(l_list%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_pathStringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_4%% = FNCategoryProperties__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjr_concat(FNjr_str(jls_4c2a423f0c6da9f2%%), FNjm_toString_0(l_pathStringBuffer%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_1bcef4d99a05d56d%%)
    jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAbPath__new_2(FNjm_toString_0(l_pathStringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNCategoryProperties__m_getFileName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNjr_strOf(FNjm_getValue_0(this%%)), FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0)
  = FNjr_concat(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNCategoryProperties__m_getWebAppPath_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b09904227326a380%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryProperties__m_setValue_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNCategoryProperties__uset_category(this%%, l_value%%)
  = 0
= 0
DEF FNCategoryProperties__m_isValid_0(this%%)
  LOCAL l_returnBoolean%%
  l_returnBoolean%% = 0
  IF (FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, FNCategoryProperties__uget_category(this%%), 1, FNAbSqlData__sget_MAXSTRING) <> 0) THEN
    l_returnBoolean%% = 1
  ENDIF
  = l_returnBoolean%%
  = 0
= 0
DEF FNCategoryProperties__m_toHashMap_0(this%%)
  LOCAL l_categoryHashMap%%
  l_categoryHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_categoryHashMap%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNCategoryProperties__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryHashMap%%
  = 0
= 0
DEF FNCategoryProperties__m_toVector_0(this%%)
  LOCAL l_categoryVector%%
  l_categoryVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_categoryVector%%, FNCategoryProperties__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryVector%%
  = 0
= 0
DEF FNCategoryProperties__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNCategoryProperties__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNCategoryProperties__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_1bcef4d99a05d56d "getPath"
REM jstr jls_4c2a423f0c6da9f2 "path = "
REM jstr jls_b09904227326a380 "Not Root"
REM jstr jls_b337c780d9bfd0b6 "Probably Major Error"

