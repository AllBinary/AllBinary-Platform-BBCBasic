REM jpackage org.allbinary.logic.visual.transform.info.data
REM jclass TransformInfoDataData extends Object
REM jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_TransformInfoDataData__sinit%% 0
REM jglobal o_TransformInfoDataData__sv_instance%% 0
DEF FNTransformInfoDataData__sget_instance
  jv%% = FNTransformInfoDataData__clinit
  = o_TransformInfoDataData__sv_instance%%
= 0
DEF FNTransformInfoDataData__sset_instance(v%%)
  jv%% = FNTransformInfoDataData__clinit
  o_TransformInfoDataData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoDataData__clinit
  IF (o_TransformInfoDataData__sinit%% <> 0) THEN = 0
  o_TransformInfoDataData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoDataData__sv_instance%% = FNTransformInfoDataData__new_0
  = 0
= 0
DEF FNTransformInfoDataData__initFields(this%%)
  jv%% = FNTransformInfoDataData__uset_UNCRYPTED_EXTENSION(this%%, FNjgetf_UNCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDataData__uset_ENCRYPTED_EXTENSION(this%%, FNjgetf_ENCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoDataData__s_getInstance_0
  jv%% = FNTransformInfoDataData__clinit
  = FNTransformInfoDataData__sget_instance
  = 0
= 0
DEF FNTransformInfoDataData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDataData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDataData__new_0
  LOCAL this%%
  jv%% = FNTransformInfoDataData__clinit
  this%% = FNjnew(jcid_TransformInfoDataData%%, jsize_TransformInfoDataData%%)
  jv%% = FNTransformInfoDataData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

