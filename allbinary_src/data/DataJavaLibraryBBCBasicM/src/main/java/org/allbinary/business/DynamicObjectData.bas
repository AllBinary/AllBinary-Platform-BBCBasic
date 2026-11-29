REM jpackage org.allbinary.business
REM jclass DynamicObjectData extends Object
REM jglobal o_DynamicObjectData__sinit%% 0
REM jglobal o_DynamicObjectData__sv_NAME%% 0
DEF FNDynamicObjectData__sget_NAME
  jv%% = FNDynamicObjectData__clinit
  = o_DynamicObjectData__sv_NAME%%
= 0
DEF FNDynamicObjectData__sset_NAME(v%%)
  jv%% = FNDynamicObjectData__clinit
  o_DynamicObjectData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNDynamicObjectData__clinit
  IF (o_DynamicObjectData__sinit%% <> 0) THEN = 0
  o_DynamicObjectData__sinit%% = 1
  jv%% = FNObject__clinit
  o_DynamicObjectData__sv_NAME%% = FNjr_str(jls_6455d850a04bcfe9%%)
  = 0
= 0
DEF FNDynamicObjectData__initFields(this%%)
  = 0
= 0
DEF FNDynamicObjectData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDynamicObjectData__initFields(this%%)
  = 0
= 0
DEF FNDynamicObjectData__new_0
  LOCAL this%%
  jv%% = FNDynamicObjectData__clinit
  this%% = FNjnew(jcid_DynamicObjectData%%, jsize_DynamicObjectData%%)
  jv%% = FNDynamicObjectData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_6455d850a04bcfe9 "DYNAMICCOMPONENT_NAME"

