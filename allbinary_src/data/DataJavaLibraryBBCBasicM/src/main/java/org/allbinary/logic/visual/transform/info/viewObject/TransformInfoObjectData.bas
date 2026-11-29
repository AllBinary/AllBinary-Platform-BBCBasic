REM jpackage org.allbinary.logic.visual.transform.info.viewObject
REM jclass TransformInfoObjectData extends Object
REM jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_TransformInfoObjectData__sinit%% 0
REM jglobal o_TransformInfoObjectData__sv_instance%% 0
DEF FNTransformInfoObjectData__sget_instance
  jv%% = FNTransformInfoObjectData__clinit
  = o_TransformInfoObjectData__sv_instance%%
= 0
DEF FNTransformInfoObjectData__sset_instance(v%%)
  jv%% = FNTransformInfoObjectData__clinit
  o_TransformInfoObjectData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectData__clinit
  IF (o_TransformInfoObjectData__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoObjectData__sv_instance%% = FNTransformInfoObjectData__new_0
  = 0
= 0
DEF FNTransformInfoObjectData__initFields(this%%)
  jv%% = FNTransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this%%, FNjr_str(jls_a2f2ed4f8ebc2cbb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this%%, FNjr_str(jls_8fe07056d5ef1e6a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectData__s_getInstance_0
  jv%% = FNTransformInfoObjectData__clinit
  = FNTransformInfoObjectData__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectData__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectData__clinit
  this%% = FNjnew(jcid_TransformInfoObjectData%%, jsize_TransformInfoObjectData%%)
  jv%% = FNTransformInfoObjectData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8fe07056d5ef1e6a "abw"
REM jstr jls_a2f2ed4f8ebc2cbb "class"

