REM jpackage tags.transform.info
REM jclass TransformInfoTableTag extends TableTag
REM jglobal o_TransformInfoTableTag__sinit%% 0
DEF FNTransformInfoTableTag__clinit
  IF (o_TransformInfoTableTag__sinit%% <> 0) THEN = 0
  o_TransformInfoTableTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNTransformInfoTableTag__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoTableTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoTableTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNTransformInfoHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTableTag__new_0
  LOCAL this%%
  jv%% = FNTransformInfoTableTag__clinit
  this%% = FNjnew(jcid_TransformInfoTableTag%%, jsize_TransformInfoTableTag%%)
  jv%% = FNTransformInfoTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

