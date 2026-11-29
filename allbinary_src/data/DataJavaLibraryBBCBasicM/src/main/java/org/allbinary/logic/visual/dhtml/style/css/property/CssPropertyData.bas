REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyData extends Object
REM jfield CssPropertyData NAME VALUES
REM jglobal o_CssPropertyData__sinit%% 0
REM jglobal o_CssPropertyData__sv_instance%% 0
DEF FNCssPropertyData__sget_instance
  jv%% = FNCssPropertyData__clinit
  = o_CssPropertyData__sv_instance%%
= 0
DEF FNCssPropertyData__sset_instance(v%%)
  jv%% = FNCssPropertyData__clinit
  o_CssPropertyData__sv_instance%% = v%%
  = v%%
= 0
DEF FNCssPropertyData__clinit
  IF (o_CssPropertyData__sinit%% <> 0) THEN = 0
  o_CssPropertyData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CssPropertyData__sv_instance%% = FNCssPropertyData__new_0
  = 0
= 0
DEF FNCssPropertyData__initFields(this%%)
  jv%% = FNCssPropertyData__uset_NAME(this%%, FNjr_str(jls_556797c807466ede%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyData__uset_VALUES(this%%, FNjr_str(jls_5c81c79dab3decfc%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyData__s_getInstance_0
  jv%% = FNCssPropertyData__clinit
  = FNCssPropertyData__sget_instance
  = 0
= 0
DEF FNCssPropertyData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyData__initFields(this%%)
  = 0
= 0
DEF FNCssPropertyData__new_0
  LOCAL this%%
  jv%% = FNCssPropertyData__clinit
  this%% = FNjnew(jcid_CssPropertyData%%, jsize_CssPropertyData%%)
  jv%% = FNCssPropertyData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_556797c807466ede "CSS_PROPERTY_NAME"
REM jstr jls_5c81c79dab3decfc "CSS_PROPERTY_VALUES"

