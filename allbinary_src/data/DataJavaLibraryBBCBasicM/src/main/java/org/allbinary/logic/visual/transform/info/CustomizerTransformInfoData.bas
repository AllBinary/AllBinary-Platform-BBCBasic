REM jpackage org.allbinary.logic.visual.transform.info
REM jclass CustomizerTransformInfoData extends Object
REM jglobal o_CustomizerTransformInfoData__sinit%% 0
REM jglobal o_CustomizerTransformInfoData__sv_NAME%% 0
DEF FNCustomizerTransformInfoData__sget_NAME
  jv%% = FNCustomizerTransformInfoData__clinit
  = o_CustomizerTransformInfoData__sv_NAME%%
= 0
DEF FNCustomizerTransformInfoData__sset_NAME(v%%)
  jv%% = FNCustomizerTransformInfoData__clinit
  o_CustomizerTransformInfoData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNCustomizerTransformInfoData__clinit
  IF (o_CustomizerTransformInfoData__sinit%% <> 0) THEN = 0
  o_CustomizerTransformInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomizerTransformInfoData__sv_NAME%% = FNjr_str(jls_dc5ac255eedea7e1%%)
  = 0
= 0
DEF FNCustomizerTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNCustomizerTransformInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomizerTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNCustomizerTransformInfoData__new_0
  LOCAL this%%
  jv%% = FNCustomizerTransformInfoData__clinit
  this%% = FNjnew(jcid_CustomizerTransformInfoData%%, jsize_CustomizerTransformInfoData%%)
  jv%% = FNCustomizerTransformInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_dc5ac255eedea7e1 "CUSTOMIZER_TRANSFORM_INFO_NAME"

