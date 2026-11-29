REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntityBuilder extends Object
REM jglobal o_TransformInfoEntityBuilder__sinit%% 0
DEF FNTransformInfoEntityBuilder__clinit
  IF (o_TransformInfoEntityBuilder__sinit%% <> 0) THEN = 0
  o_TransformInfoEntityBuilder__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoEntityBuilder__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoEntityBuilder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTransformInfoEntityBuilder__initFields(this%%)
= 0
DEF FNTransformInfoEntityBuilder__new_0
  LOCAL this%%
  jv%% = FNTransformInfoEntityBuilder__clinit
  this%% = FNjnew(jcid_TransformInfoEntityBuilder%%, jsize_TransformInfoEntityBuilder%%)
  jv%% = FNTransformInfoEntityBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoEntityBuilder__s_getInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNTransformInfoEntityBuilder__clinit
  jt_0%% = FNTransformInfoObjectConfigGeneratorFactory__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoHttpStoreFactory__s_getInstance_0
  = FNTransformInfoEntityFactory__s_getInstance_3__hUUU(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0

