REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesView extends Object implements DomNodeInterface
REM jfield CategoryPropertiesView categoryPropertiesInterface
REM jglobal o_CategoryPropertiesView__sinit%% 0
DEF FNCategoryPropertiesView__clinit
  IF (o_CategoryPropertiesView__sinit%% <> 0) THEN = 0
  o_CategoryPropertiesView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryPropertiesView__initFields(this%%)
  = 0
= 0
DEF FNCategoryPropertiesView__init_1(this%%, p_categoryPropertiesInterface%%)
  LOCAL l_categoryPropertiesInterface%%
  l_categoryPropertiesInterface%% = p_categoryPropertiesInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPropertiesView__initFields(this%%)
  jv%% = FNCategoryPropertiesView__uset_categoryPropertiesInterface(this%%, l_categoryPropertiesInterface%%)
  = 0
= 0
DEF FNCategoryPropertiesView__new_1(p_categoryPropertiesInterface%%)
  LOCAL this%%
  jv%% = FNCategoryPropertiesView__clinit
  this%% = FNjnew(jcid_CategoryPropertiesView%%, jsize_CategoryPropertiesView%%)
  jv%% = FNCategoryPropertiesView__init_1(this%%, p_categoryPropertiesInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPropertiesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_categoryNode%%, l_newCategoryNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_document%% = p_document%%
  l_categoryNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_newCategoryNode%% = l_categoryNode%%
  jt_2%% = l_newCategoryNode%%
  jt_0%% = FNjgetf_LABEL(FNCategoryData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getValue_0(FNCategoryPropertiesView__uget_categoryPropertiesInterface(this%%))
  jv%% = FNjm_setAttribute_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_categoryNode%%
  = 0
= 0

