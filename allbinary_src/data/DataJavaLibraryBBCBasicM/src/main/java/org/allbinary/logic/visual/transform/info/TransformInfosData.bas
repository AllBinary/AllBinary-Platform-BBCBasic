REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfosData extends Object
REM jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
REM jglobal o_TransformInfosData__sinit%% 0
REM jglobal o_TransformInfosData__sv_instance%% 0
DEF FNTransformInfosData__sget_instance
  jv%% = FNTransformInfosData__clinit
  = o_TransformInfosData__sv_instance%%
= 0
DEF FNTransformInfosData__sset_instance(v%%)
  jv%% = FNTransformInfosData__clinit
  o_TransformInfosData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfosData__clinit
  IF (o_TransformInfosData__sinit%% <> 0) THEN = 0
  o_TransformInfosData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfosData__sv_instance%% = FNTransformInfosData__new_0
  = 0
= 0
DEF FNTransformInfosData__initFields(this%%)
  jv%% = FNTransformInfosData__uset_NAME(this%%, FNjr_str(jls_233f46e56a477fd0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfosData__uset_GROUP(this%%, FNjr_str(jls_1448c140e21d03e2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfosData__uset_ALL(this%%, FNjr_str(jls_e7c34f666c5bee63%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfosData__uset_PREVIEW(this%%, FNjr_str(jls_2d0eda9b4b7f2f7f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfosData__uset_SMALL_PREVIEW(this%%, FNjr_str(jls_27c1bf994c2355ed%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfosData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfosData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfosData__new_0
  LOCAL this%%
  jv%% = FNTransformInfosData__clinit
  this%% = FNjnew(jcid_TransformInfosData%%, jsize_TransformInfosData%%)
  jv%% = FNTransformInfosData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfosData__s_getInstance_0
  jv%% = FNTransformInfosData__clinit
  = FNTransformInfosData__sget_instance
  = 0
= 0
REM jstr jls_1448c140e21d03e2 "TRANSFORM_INFOS_GROUP"
REM jstr jls_233f46e56a477fd0 "TRANSFORM_INFOS_NAME"
REM jstr jls_27c1bf994c2355ed "TRANSFORM_INFOS_SMALL_PREVIEW"
REM jstr jls_2d0eda9b4b7f2f7f "TRANSFORM_INFOS_PREVIEW"
REM jstr jls_e7c34f666c5bee63 "TRANSFORM_INFOS_ALL"

