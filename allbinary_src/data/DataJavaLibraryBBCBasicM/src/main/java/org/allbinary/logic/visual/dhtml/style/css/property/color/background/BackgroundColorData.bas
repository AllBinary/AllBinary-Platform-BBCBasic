REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
REM jclass BackgroundColorData extends Object
REM jfield BackgroundColorData VALUE
REM jglobal o_BackgroundColorData__sinit%% 0
REM jglobal o_BackgroundColorData__sv_instance%% 0
DEF FNBackgroundColorData__sget_instance
  jv%% = FNBackgroundColorData__clinit
  = o_BackgroundColorData__sv_instance%%
= 0
DEF FNBackgroundColorData__sset_instance(v%%)
  jv%% = FNBackgroundColorData__clinit
  o_BackgroundColorData__sv_instance%% = v%%
  = v%%
= 0
DEF FNBackgroundColorData__clinit
  IF (o_BackgroundColorData__sinit%% <> 0) THEN = 0
  o_BackgroundColorData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BackgroundColorData__sv_instance%% = FNBackgroundColorData__new_0
  = 0
= 0
DEF FNBackgroundColorData__initFields(this%%)
  jv%% = FNBackgroundColorData__uset_VALUE(this%%, FNjr_str(jls_162f40ec38a6db41%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBackgroundColorData__s_getInstance_0
  jv%% = FNBackgroundColorData__clinit
  = FNBackgroundColorData__sget_instance
  = 0
= 0
DEF FNBackgroundColorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBackgroundColorData__initFields(this%%)
  = 0
= 0
DEF FNBackgroundColorData__new_0
  LOCAL this%%
  jv%% = FNBackgroundColorData__clinit
  this%% = FNjnew(jcid_BackgroundColorData%%, jsize_BackgroundColorData%%)
  jv%% = FNBackgroundColorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_162f40ec38a6db41 "background-color"

