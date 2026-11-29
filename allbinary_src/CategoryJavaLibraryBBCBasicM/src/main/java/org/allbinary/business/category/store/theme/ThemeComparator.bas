REM jpackage org.allbinary.business.category.store.theme
REM jclass ThemeComparator extends Object implements Comparator
REM jglobal o_ThemeComparator__sinit%% 0
DEF FNThemeComparator__clinit
  IF (o_ThemeComparator__sinit%% <> 0) THEN = 0
  o_ThemeComparator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNThemeComparator__initFields(this%%)
  = 0
= 0
DEF FNThemeComparator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeComparator__initFields(this%%)
  = 0
= 0
DEF FNThemeComparator__new_0
  LOCAL this%%
  jv%% = FNThemeComparator__clinit
  this%% = FNjnew(jcid_ThemeComparator%%, jsize_ThemeComparator%%)
  jv%% = FNThemeComparator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemeComparator__m_compare_2__pOO(this%%, p_anyType%%, p_object2%%)
  LOCAL l_anyType%%, l_object2%%, l_string%%, l_string2%%
  l_anyType%% = p_anyType%%
  l_object2%% = p_object2%%
  l_string%% = l_anyType%%
  l_string2%% = l_object2%%
  = FNjm_compareTo_1__hS(l_string%%, l_string2%%)
  = 0
= 0

