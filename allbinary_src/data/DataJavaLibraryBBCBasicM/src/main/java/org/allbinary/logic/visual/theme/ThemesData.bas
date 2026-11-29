REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemesData extends Object
REM jfield ThemesData NAME
REM jglobal o_ThemesData__sinit%% 0
REM jglobal o_ThemesData__sv_instance%% 0
DEF FNThemesData__sget_instance
  jv%% = FNThemesData__clinit
  = o_ThemesData__sv_instance%%
= 0
DEF FNThemesData__sset_instance(v%%)
  jv%% = FNThemesData__clinit
  o_ThemesData__sv_instance%% = v%%
  = v%%
= 0
DEF FNThemesData__clinit
  IF (o_ThemesData__sinit%% <> 0) THEN = 0
  o_ThemesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThemesData__sv_instance%% = FNThemesData__new_0
  = 0
= 0
DEF FNThemesData__initFields(this%%)
  jv%% = FNThemesData__uset_NAME(this%%, FNjr_str(jls_91a2cdeb033da6b9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemesData__s_getInstance_0
  jv%% = FNThemesData__clinit
  = FNThemesData__sget_instance
  = 0
= 0
DEF FNThemesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemesData__initFields(this%%)
  = 0
= 0
DEF FNThemesData__new_0
  LOCAL this%%
  jv%% = FNThemesData__clinit
  this%% = FNjnew(jcid_ThemesData%%, jsize_ThemesData%%)
  jv%% = FNThemesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_91a2cdeb033da6b9 "THEMES_NAME"

