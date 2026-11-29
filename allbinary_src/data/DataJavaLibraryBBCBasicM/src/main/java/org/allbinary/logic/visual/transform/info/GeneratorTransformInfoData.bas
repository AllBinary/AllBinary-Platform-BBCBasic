REM jpackage org.allbinary.logic.visual.transform.info
REM jclass GeneratorTransformInfoData extends Object
REM jglobal o_GeneratorTransformInfoData__sinit%% 0
REM jglobal o_GeneratorTransformInfoData__sv_NAME%% 0
DEF FNGeneratorTransformInfoData__sget_NAME
  jv%% = FNGeneratorTransformInfoData__clinit
  = o_GeneratorTransformInfoData__sv_NAME%%
= 0
DEF FNGeneratorTransformInfoData__sset_NAME(v%%)
  jv%% = FNGeneratorTransformInfoData__clinit
  o_GeneratorTransformInfoData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGeneratorTransformInfoData__clinit
  IF (o_GeneratorTransformInfoData__sinit%% <> 0) THEN = 0
  o_GeneratorTransformInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeneratorTransformInfoData__sv_NAME%% = FNjr_str(jls_3a4f0c74b10555f4%%)
  = 0
= 0
DEF FNGeneratorTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNGeneratorTransformInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeneratorTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNGeneratorTransformInfoData__new_0
  LOCAL this%%
  jv%% = FNGeneratorTransformInfoData__clinit
  this%% = FNjnew(jcid_GeneratorTransformInfoData%%, jsize_GeneratorTransformInfoData%%)
  jv%% = FNGeneratorTransformInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3a4f0c74b10555f4 "GENERATOR_TRANSFORM_INFO_NAME"

