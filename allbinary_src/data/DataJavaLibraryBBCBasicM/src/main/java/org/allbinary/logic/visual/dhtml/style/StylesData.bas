REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StylesData extends Object
REM jfield StylesData NAME
REM jglobal o_StylesData__sinit%% 0
REM jglobal o_StylesData__sv_instance%% 0
DEF FNStylesData__sget_instance
  jv%% = FNStylesData__clinit
  = o_StylesData__sv_instance%%
= 0
DEF FNStylesData__sset_instance(v%%)
  jv%% = FNStylesData__clinit
  o_StylesData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStylesData__clinit
  IF (o_StylesData__sinit%% <> 0) THEN = 0
  o_StylesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StylesData__sv_instance%% = FNStylesData__new_0
  = 0
= 0
DEF FNStylesData__initFields(this%%)
  jv%% = FNStylesData__uset_NAME(this%%, FNjr_str(jls_b5ef3ce7a804accc%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStylesData__s_getInstance_0
  jv%% = FNStylesData__clinit
  = FNStylesData__sget_instance
  = 0
= 0
DEF FNStylesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStylesData__initFields(this%%)
  = 0
= 0
DEF FNStylesData__new_0
  LOCAL this%%
  jv%% = FNStylesData__clinit
  this%% = FNjnew(jcid_StylesData%%, jsize_StylesData%%)
  jv%% = FNStylesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b5ef3ce7a804accc "STYLES_NAME"

