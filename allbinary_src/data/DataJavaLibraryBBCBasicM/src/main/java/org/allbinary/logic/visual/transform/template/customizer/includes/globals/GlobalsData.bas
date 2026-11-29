REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
REM jclass GlobalsData extends Object
REM jglobal o_GlobalsData__sinit%% 0
REM jglobal o_GlobalsData__sv_NAME%% 0
DEF FNGlobalsData__sget_NAME
  jv%% = FNGlobalsData__clinit
  = o_GlobalsData__sv_NAME%%
= 0
DEF FNGlobalsData__sset_NAME(v%%)
  jv%% = FNGlobalsData__clinit
  o_GlobalsData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGlobalsData__clinit
  IF (o_GlobalsData__sinit%% <> 0) THEN = 0
  o_GlobalsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GlobalsData__sv_NAME%% = FNjr_str(jls_35f21e02eaee746d%%)
  = 0
= 0
DEF FNGlobalsData__initFields(this%%)
  = 0
= 0
DEF FNGlobalsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGlobalsData__initFields(this%%)
  = 0
= 0
DEF FNGlobalsData__new_0
  LOCAL this%%
  jv%% = FNGlobalsData__clinit
  this%% = FNjnew(jcid_GlobalsData%%, jsize_GlobalsData%%)
  jv%% = FNGlobalsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_35f21e02eaee746d "GLOBALS_NAME"

