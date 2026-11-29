REM jpackage org.allbinary.business.category
REM jclass CategoriesView extends Object implements DomNodeInterface
REM jfield CategoriesView categoryInterface
REM jglobal o_CategoriesView__sinit%% 0
DEF FNCategoriesView__clinit
  IF (o_CategoriesView__sinit%% <> 0) THEN = 0
  o_CategoriesView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoriesView__initFields(this%%)
  = 0
= 0
DEF FNCategoriesView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoriesView__initFields(this%%)
  jv%% = FNCategoriesView__uset_categoryInterface(this%%, l_categoryInterface%%)
  = 0
= 0
DEF FNCategoriesView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoriesView__clinit
  this%% = FNjnew(jcid_CategoriesView%%, jsize_CategoriesView%%)
  jv%% = FNCategoriesView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoriesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_childArray%%, l_size%%, l_i%%, jfirst_N67865%%, l_childCategoryInterface%%, l_childCategoryNode%%
  l_document%% = p_document%%
  l_node%% = FNjm_toXmlNode_1__hO(FNCategoryView__new_1(FNCategoriesView__uget_categoryInterface(this%%)), l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_childArray%% = FNjm_toArray_0(FNjm_getChildNodes_0(FNCategoriesView__uget_categoryInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_childArray%%)
  l_i%% = 0
  jfirst_N67865%% = TRUE
  REPEAT
    IF (NOT jfirst_N67865%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67865%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_childCategoryInterface%% = FNjr_aget(l_childArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_childCategoryNode%% = FNjm_toXmlNode_1__hO(FNCategoriesView__new_1(l_childCategoryInterface%%), l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_childCategoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

