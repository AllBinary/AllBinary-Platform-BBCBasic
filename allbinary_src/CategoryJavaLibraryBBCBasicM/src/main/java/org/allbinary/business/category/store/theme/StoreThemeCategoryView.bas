REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
REM jglobal o_StoreThemeCategoryView__sinit%% 0
DEF FNStoreThemeCategoryView__clinit
  IF (o_StoreThemeCategoryView__sinit%% <> 0) THEN = 0
  o_StoreThemeCategoryView__sinit%% = 1
  jv%% = FNCategoryView__clinit
  = 0
= 0
DEF FNStoreThemeCategoryView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNCategoryView__init_1(this%%, l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoryView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategoryView__clinit
  this%% = FNjnew(jcid_StoreThemeCategoryView%%, jsize_StoreThemeCategoryView%%)
  jv%% = FNStoreThemeCategoryView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_storeThemeCategoryInterface%%, l_themeValidationArray%%, l_size%%, l_index%%, jfirst_N68743%%, l_themeValidation%%
  l_document%% = p_document%%
  l_node%% = FNCategoryView__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeThemeCategoryInterface%% = FNjm_getCategoryInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_themeValidationArray%% = FNjm_toArray_0(FNjm_getThemes_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNArrays__s_sort_2__hAO(l_themeValidationArray%%, FNThemeComparator__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_themeValidationArray%%)
  l_index%% = 0
  jfirst_N68743%% = TRUE
  REPEAT
    IF (NOT jfirst_N68743%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68743%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_themeValidation%% = FNjr_aget(l_themeValidationArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_themeValidation%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

