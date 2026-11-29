REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementData extends Object
REM jfield CssElementData NAME
REM jglobal o_CssElementData__sinit%% 0
REM jglobal o_CssElementData__sv_instance%% 0
DEF FNCssElementData__sget_instance
  jv%% = FNCssElementData__clinit
  = o_CssElementData__sv_instance%%
= 0
DEF FNCssElementData__sset_instance(v%%)
  jv%% = FNCssElementData__clinit
  o_CssElementData__sv_instance%% = v%%
  = v%%
= 0
DEF FNCssElementData__clinit
  IF (o_CssElementData__sinit%% <> 0) THEN = 0
  o_CssElementData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CssElementData__sv_instance%% = FNCssElementData__new_0
  = 0
= 0
DEF FNCssElementData__initFields(this%%)
  jv%% = FNCssElementData__uset_NAME(this%%, FNjr_str(jls_65abefc51b8cf020%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssElementData__s_getInstance_0
  jv%% = FNCssElementData__clinit
  = FNCssElementData__sget_instance
  = 0
= 0
DEF FNCssElementData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementData__initFields(this%%)
  = 0
= 0
DEF FNCssElementData__new_0
  LOCAL this%%
  jv%% = FNCssElementData__clinit
  this%% = FNjnew(jcid_CssElementData%%, jsize_CssElementData%%)
  jv%% = FNCssElementData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_65abefc51b8cf020 "CSS_ELEMENT_NAME"

