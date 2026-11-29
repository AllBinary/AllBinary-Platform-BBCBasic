REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemePropertiesView extends Object implements DomNodeInterface
REM jfield ThemePropertiesView themeInterface
REM jglobal o_ThemePropertiesView__sinit%% 0
DEF FNThemePropertiesView__clinit
  IF (o_ThemePropertiesView__sinit%% <> 0) THEN = 0
  o_ThemePropertiesView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNThemePropertiesView__initFields(this%%)
  = 0
= 0
DEF FNThemePropertiesView__init_1(this%%, p_themeInterface%%)
  LOCAL l_themeInterface%%
  l_themeInterface%% = p_themeInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemePropertiesView__initFields(this%%)
  jv%% = FNThemePropertiesView__uset_themeInterface(this%%, l_themeInterface%%)
  = 0
= 0
DEF FNThemePropertiesView__new_1(p_themeInterface%%)
  LOCAL this%%
  jv%% = FNThemePropertiesView__clinit
  this%% = FNjnew(jcid_ThemePropertiesView%%, jsize_ThemePropertiesView%%)
  jv%% = FNThemePropertiesView__init_1(this%%, p_themeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemePropertiesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_node%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNjgetf_NAME(FNThemeData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toHashMap_0(FNThemePropertiesView__uget_themeInterface(this%%))
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

