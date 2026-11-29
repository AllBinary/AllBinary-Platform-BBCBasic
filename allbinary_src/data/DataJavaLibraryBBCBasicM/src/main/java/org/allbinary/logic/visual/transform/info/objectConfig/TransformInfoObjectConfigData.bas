REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigData extends Object
REM jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_TransformInfoObjectConfigData__sinit%% 0
REM jglobal o_TransformInfoObjectConfigData__sv_instance%% 0
DEF FNTransformInfoObjectConfigData__sget_instance
  jv%% = FNTransformInfoObjectConfigData__clinit
  = o_TransformInfoObjectConfigData__sv_instance%%
= 0
DEF FNTransformInfoObjectConfigData__sset_instance(v%%)
  jv%% = FNTransformInfoObjectConfigData__clinit
  o_TransformInfoObjectConfigData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectConfigData__clinit
  IF (o_TransformInfoObjectConfigData__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoObjectConfigData__sv_instance%% = FNTransformInfoObjectConfigData__new_0
  = 0
= 0
DEF FNTransformInfoObjectConfigData__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigData__uset_NAME(this%%, FNjr_str(jls_083289ee822a7bae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigData__uset_VARKEY(this%%, FNjr_str(jls_c3e97dd6e97fb512%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this%%, FNjgetf_UNCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this%%, FNjgetf_ENCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigData__s_getInstance_0
  jv%% = FNTransformInfoObjectConfigData__clinit
  = FNTransformInfoObjectConfigData__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectConfigData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfigData__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigData__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigData%%, jsize_TransformInfoObjectConfigData%%)
  jv%% = FNTransformInfoObjectConfigData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_083289ee822a7bae "OBJECTCONFIG_NAME"
REM jstr jls_c3e97dd6e97fb512 "$"

