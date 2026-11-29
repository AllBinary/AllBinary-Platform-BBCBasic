REM jpackage org.allbinary.logic.io
REM jclass InputTypeData extends Object
REM jfield InputTypeData NAME
REM jglobal o_InputTypeData__sinit%% 0
REM jglobal o_InputTypeData__sv_instance%% 0
DEF FNInputTypeData__sget_instance
  jv%% = FNInputTypeData__clinit
  = o_InputTypeData__sv_instance%%
= 0
DEF FNInputTypeData__sset_instance(v%%)
  jv%% = FNInputTypeData__clinit
  o_InputTypeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputTypeData__clinit
  IF (o_InputTypeData__sinit%% <> 0) THEN = 0
  o_InputTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputTypeData__sv_instance%% = FNInputTypeData__new_0
  = 0
= 0
DEF FNInputTypeData__initFields(this%%)
  jv%% = FNInputTypeData__uset_NAME(this%%, FNjr_str(jls_a0df6893769ef187%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputTypeData__s_getInstance_0
  jv%% = FNInputTypeData__clinit
  = FNInputTypeData__sget_instance
  = 0
= 0
DEF FNInputTypeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputTypeData__initFields(this%%)
  = 0
= 0
DEF FNInputTypeData__new_0
  LOCAL this%%
  jv%% = FNInputTypeData__clinit
  this%% = FNjnew(jcid_InputTypeData%%, jsize_InputTypeData%%)
  jv%% = FNInputTypeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_a0df6893769ef187 "INPUT_TYPE_NAME"

