REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
REM jglobal o_StoreThemeCategoryPathView__sinit%% 0
DEF FNStoreThemeCategoryPathView__clinit
  IF (o_StoreThemeCategoryPathView__sinit%% <> 0) THEN = 0
  o_StoreThemeCategoryPathView__sinit%% = 1
  jv%% = FNCategoryView__clinit
  = 0
= 0
DEF FNStoreThemeCategoryPathView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryPathView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNCategoryView__init_1(this%%, l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoryPathView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryPathView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategoryPathView__clinit
  this%% = FNjnew(jcid_StoreThemeCategoryPathView%%, jsize_StoreThemeCategoryPathView%%)
  jv%% = FNStoreThemeCategoryPathView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategoryPathView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_storeThemeCategoryInterface%%, l_themeArray%%, l_size%%, l_i%%, jfirst_N68781%%, l_themeValidation%%, l_domNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNCategoryView__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeThemeCategoryInterface%% = FNjm_getCategoryInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_themeArray%% = FNjm_toArray_0(FNjm_getThemes_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_themeArray%%)
  l_i%% = 0
  jfirst_N68781%% = TRUE
  REPEAT
    IF (NOT jfirst_N68781%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68781%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_themeValidation%% = FNjr_aget(l_themeArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_domNodeInterface%% = FNThemePropertiesView__new_1(l_themeValidation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_domNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

