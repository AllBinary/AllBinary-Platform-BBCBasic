REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyValueData extends Object
REM jfield CssPropertyValueData NAME
REM jglobal o_CssPropertyValueData__sinit%% 0
REM jglobal o_CssPropertyValueData__sv_instance%% 0
DEF FNCssPropertyValueData__sget_instance
  jv%% = FNCssPropertyValueData__clinit
  = o_CssPropertyValueData__sv_instance%%
= 0
DEF FNCssPropertyValueData__sset_instance(v%%)
  jv%% = FNCssPropertyValueData__clinit
  o_CssPropertyValueData__sv_instance%% = v%%
  = v%%
= 0
DEF FNCssPropertyValueData__clinit
  IF (o_CssPropertyValueData__sinit%% <> 0) THEN = 0
  o_CssPropertyValueData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CssPropertyValueData__sv_instance%% = FNCssPropertyValueData__new_0
  = 0
= 0
DEF FNCssPropertyValueData__initFields(this%%)
  jv%% = FNCssPropertyValueData__uset_NAME(this%%, FNjr_str(jls_94f6af3de1e4242a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyValueData__s_getInstance_0
  jv%% = FNCssPropertyValueData__clinit
  = FNCssPropertyValueData__sget_instance
  = 0
= 0
DEF FNCssPropertyValueData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyValueData__initFields(this%%)
  = 0
= 0
DEF FNCssPropertyValueData__new_0
  LOCAL this%%
  jv%% = FNCssPropertyValueData__clinit
  this%% = FNjnew(jcid_CssPropertyValueData%%, jsize_CssPropertyValueData%%)
  jv%% = FNCssPropertyValueData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_94f6af3de1e4242a "CSS_PROPERTY_VALUE"

