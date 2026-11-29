REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
REM jfield StoreThemeCategoriesView categoryInterface
REM jglobal o_StoreThemeCategoriesView__sinit%% 0
DEF FNStoreThemeCategoriesView__clinit
  IF (o_StoreThemeCategoriesView__sinit%% <> 0) THEN = 0
  o_StoreThemeCategoriesView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreThemeCategoriesView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoriesView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoriesView__initFields(this%%)
  jv%% = FNStoreThemeCategoriesView__uset_categoryInterface(this%%, l_categoryInterface%%)
  = 0
= 0
DEF FNStoreThemeCategoriesView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategoriesView__clinit
  this%% = FNjnew(jcid_StoreThemeCategoriesView%%, jsize_StoreThemeCategoriesView%%)
  jv%% = FNStoreThemeCategoriesView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategoriesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_childArray%%, l_size%%, l_i%%, jfirst_N68108%%, l_childCategoryInterface%%, l_childCategoryNode%%
  l_document%% = p_document%%
  l_node%% = FNjm_toXmlNode_1__hO(FNStoreThemeCategoryView__new_1(FNStoreThemeCategoriesView__uget_categoryInterface(this%%)), l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_childArray%% = FNjm_toArray_0(FNjm_getChildNodes_0(FNStoreThemeCategoriesView__uget_categoryInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_childArray%%)
  l_i%% = 0
  jfirst_N68108%% = TRUE
  REPEAT
    IF (NOT jfirst_N68108%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68108%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_childCategoryInterface%% = FNjr_aget(l_childArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_childCategoryNode%% = FNjm_toXmlNode_1__hO(FNStoreThemeCategoriesView__new_1(l_childCategoryInterface%%), l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_childCategoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

