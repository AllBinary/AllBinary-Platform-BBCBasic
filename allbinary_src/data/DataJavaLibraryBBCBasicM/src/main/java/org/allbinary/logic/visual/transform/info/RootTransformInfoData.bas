REM jpackage org.allbinary.logic.visual.transform.info
REM jclass RootTransformInfoData extends Object
REM jglobal o_RootTransformInfoData__sinit%% 0
REM jglobal o_RootTransformInfoData__sv_NAME%% 0
DEF FNRootTransformInfoData__sget_NAME
  jv%% = FNRootTransformInfoData__clinit
  = o_RootTransformInfoData__sv_NAME%%
= 0
DEF FNRootTransformInfoData__sset_NAME(v%%)
  jv%% = FNRootTransformInfoData__clinit
  o_RootTransformInfoData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNRootTransformInfoData__clinit
  IF (o_RootTransformInfoData__sinit%% <> 0) THEN = 0
  o_RootTransformInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_RootTransformInfoData__sv_NAME%% = FNjr_str(jls_308b35eec715f585%%)
  = 0
= 0
DEF FNRootTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNRootTransformInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNRootTransformInfoData__new_0
  LOCAL this%%
  jv%% = FNRootTransformInfoData__clinit
  this%% = FNjnew(jcid_RootTransformInfoData%%, jsize_RootTransformInfoData%%)
  jv%% = FNRootTransformInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_308b35eec715f585 "ROOT_TRANSFORM_INFO_NAME"

