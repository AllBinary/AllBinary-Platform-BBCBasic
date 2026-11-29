REM jpackage org.allbinary.logic.visual.transform.info.template
REM jclass TransformInfoTemplateData extends Object
REM jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal o_TransformInfoTemplateData__sinit%% 0
REM jglobal o_TransformInfoTemplateData__sv_instance%% 0
DEF FNTransformInfoTemplateData__sget_instance
  jv%% = FNTransformInfoTemplateData__clinit
  = o_TransformInfoTemplateData__sv_instance%%
= 0
DEF FNTransformInfoTemplateData__sset_instance(v%%)
  jv%% = FNTransformInfoTemplateData__clinit
  o_TransformInfoTemplateData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoTemplateData__clinit
  IF (o_TransformInfoTemplateData__sinit%% <> 0) THEN = 0
  o_TransformInfoTemplateData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoTemplateData__sv_instance%% = FNTransformInfoTemplateData__new_0
  = 0
= 0
DEF FNTransformInfoTemplateData__initFields(this%%)
  jv%% = FNTransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this%%, FNjr_str(jls_4204e4de3fc1f8bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this%%, FNjr_str(jls_eec582628e4be223%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTemplateData__s_getInstance_0
  jv%% = FNTransformInfoTemplateData__clinit
  = FNTransformInfoTemplateData__sget_instance
  = 0
= 0
DEF FNTransformInfoTemplateData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoTemplateData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoTemplateData__new_0
  LOCAL this%%
  jv%% = FNTransformInfoTemplateData__clinit
  this%% = FNjnew(jcid_TransformInfoTemplateData%%, jsize_TransformInfoTemplateData%%)
  jv%% = FNTransformInfoTemplateData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_4204e4de3fc1f8bf "xsl"
REM jstr jls_eec582628e4be223 "abv"

