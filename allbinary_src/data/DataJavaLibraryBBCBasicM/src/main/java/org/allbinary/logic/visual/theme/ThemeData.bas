REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemeData extends Object
REM jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
REM jglobal o_ThemeData__sinit%% 0
REM jglobal o_ThemeData__sv_instance%% 0
DEF FNThemeData__sget_instance
  jv%% = FNThemeData__clinit
  = o_ThemeData__sv_instance%%
= 0
DEF FNThemeData__sset_instance(v%%)
  jv%% = FNThemeData__clinit
  o_ThemeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNThemeData__clinit
  IF (o_ThemeData__sinit%% <> 0) THEN = 0
  o_ThemeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThemeData__sv_instance%% = FNThemeData__new_0
  = 0
= 0
DEF FNThemeData__initFields(this%%)
  jv%% = FNThemeData__uset_NAME(this%%, FNjr_str(jls_eb2eb85366c0cfae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeData__uset_PATH(this%%, FNjr_str(jls_ff717d402b68eb09%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeData__uset_PREVIEW_IMAGE_NAME(this%%, FNjr_str(jls_e33869b09d60f9ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeData__uset_PREVIEW_IMAGE_PATH(this%%, FNjr_str(jls_f08cff9158553b8b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeData__s_getInstance_0
  jv%% = FNThemeData__clinit
  = FNThemeData__sget_instance
  = 0
= 0
DEF FNThemeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeData__initFields(this%%)
  = 0
= 0
DEF FNThemeData__new_0
  LOCAL this%%
  jv%% = FNThemeData__clinit
  this%% = FNjnew(jcid_ThemeData%%, jsize_ThemeData%%)
  jv%% = FNThemeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e33869b09d60f9ac "THEME_PREVIEW_IMAGE_NAME"
REM jstr jls_eb2eb85366c0cfae "THEME_NAME"
REM jstr jls_f08cff9158553b8b "THEME_PREVIEW_IMAGE_PATH"
REM jstr jls_ff717d402b68eb09 "THEME_PATH"

