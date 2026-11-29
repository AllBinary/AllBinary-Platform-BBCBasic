REM jpackage org.allbinary.business.error
REM jclass ErrorData extends Object
REM jfield ErrorData NAME TEXT
REM jglobal o_ErrorData__sinit%% 0
REM jglobal o_ErrorData__sv_instance%% 0
DEF FNErrorData__sget_instance
  jv%% = FNErrorData__clinit
  = o_ErrorData__sv_instance%%
= 0
DEF FNErrorData__sset_instance(v%%)
  jv%% = FNErrorData__clinit
  o_ErrorData__sv_instance%% = v%%
  = v%%
= 0
DEF FNErrorData__clinit
  IF (o_ErrorData__sinit%% <> 0) THEN = 0
  o_ErrorData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ErrorData__sv_instance%% = FNErrorData__new_0
  = 0
= 0
DEF FNErrorData__initFields(this%%)
  jv%% = FNErrorData__uset_NAME(this%%, FNjr_str(jls_fac2e0a2d5504aad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNErrorData__uset_TEXT(this%%, FNjr_str(jls_f230b828496bacf2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNErrorData__s_getInstance_0
  jv%% = FNErrorData__clinit
  = FNErrorData__sget_instance
  = 0
= 0
DEF FNErrorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNErrorData__initFields(this%%)
  = 0
= 0
DEF FNErrorData__new_0
  LOCAL this%%
  jv%% = FNErrorData__clinit
  this%% = FNjnew(jcid_ErrorData%%, jsize_ErrorData%%)
  jv%% = FNErrorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_f230b828496bacf2 "ERROR_TEXT"
REM jstr jls_fac2e0a2d5504aad "ERROR_NAME"

