REM jpackage org.allbinary.logic.io
REM jclass OutputTypeData extends Object
REM jfield OutputTypeData NAME
REM jglobal o_OutputTypeData__sinit%% 0
REM jglobal o_OutputTypeData__sv_instance%% 0
DEF FNOutputTypeData__sget_instance
  jv%% = FNOutputTypeData__clinit
  = o_OutputTypeData__sv_instance%%
= 0
DEF FNOutputTypeData__sset_instance(v%%)
  jv%% = FNOutputTypeData__clinit
  o_OutputTypeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNOutputTypeData__clinit
  IF (o_OutputTypeData__sinit%% <> 0) THEN = 0
  o_OutputTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_OutputTypeData__sv_instance%% = FNOutputTypeData__new_0
  = 0
= 0
DEF FNOutputTypeData__initFields(this%%)
  jv%% = FNOutputTypeData__uset_NAME(this%%, FNjr_str(jls_7c1e3954b410a0f5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOutputTypeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOutputTypeData__initFields(this%%)
  = 0
= 0
DEF FNOutputTypeData__new_0
  LOCAL this%%
  jv%% = FNOutputTypeData__clinit
  this%% = FNjnew(jcid_OutputTypeData%%, jsize_OutputTypeData%%)
  jv%% = FNOutputTypeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOutputTypeData__s_getInstance_0
  jv%% = FNOutputTypeData__clinit
  = FNOutputTypeData__sget_instance
  = 0
= 0
REM jstr jls_7c1e3954b410a0f5 "OUTPUT_TYPE_NAME"

