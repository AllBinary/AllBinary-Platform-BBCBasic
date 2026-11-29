REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoData extends Object
REM jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
REM jglobal o_TransformInfoData__sinit%% 0
REM jglobal o_TransformInfoData__sv_instance%% 0
DEF FNTransformInfoData__sget_instance
  jv%% = FNTransformInfoData__clinit
  = o_TransformInfoData__sv_instance%%
= 0
DEF FNTransformInfoData__sset_instance(v%%)
  jv%% = FNTransformInfoData__clinit
  o_TransformInfoData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoData__clinit
  IF (o_TransformInfoData__sinit%% <> 0) THEN = 0
  o_TransformInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoData__sv_instance%% = FNTransformInfoData__new_0
  = 0
= 0
DEF FNTransformInfoData__initFields(this%%)
  jv%% = FNTransformInfoData__uset_PARENT(this%%, FNjr_str(jls_3d1ead08d497157b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_MAPPED(this%%, FNjr_str(jls_fc4ce9dd609c38b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_NAME(this%%, FNjr_str(jls_0883cc5741e84e2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_DESCRIPTION(this%%, FNjr_str(jls_6a83aafea7b41267%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_CATEGORY(this%%, FNjr_str(jls_25c35e89d8e9d05e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_OBJECTFILENAME(this%%, FNjr_str(jls_ec7c352ed205cd8a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_OBJECT(this%%, FNjr_str(jls_5b87ed5f33f4d729%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_OBJECTCONFIGFILENAME(this%%, FNjr_str(jls_7bd77918c505ad82%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_OBJECTCONFIG(this%%, FNjr_str(jls_cb64e18e73f698a2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_TEMPLATEFILENAME(this%%, FNjr_str(jls_ac7eefd6087f2e3e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_TEMPLATE(this%%, FNjr_str(jls_1deebd464fc6bb30%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_DATAFILENAME(this%%, FNjr_str(jls_8b88b2e3fb79d24e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_DATA(this%%, FNjr_str(jls_54f43ff72a1945d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_LABEL(this%%, FNjr_str(jls_c2839257a261a93b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_OWNER(this%%, FNjr_concat(FNjr_str(jls_ab24daa3bddf13b0%%), FNTransformInfoData__uget_NAME(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__uset_PARTIAL(this%%, FNjr_concat(FNjr_str(jls_5d39a4002071d746%%), FNTransformInfoData__uget_NAME(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoData__s_getInstance_0
  jv%% = FNTransformInfoData__clinit
  = FNTransformInfoData__sget_instance
  = 0
= 0
DEF FNTransformInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoData__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoData__new_0
  LOCAL this%%
  jv%% = FNTransformInfoData__clinit
  this%% = FNjnew(jcid_TransformInfoData%%, jsize_TransformInfoData%%)
  jv%% = FNTransformInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0883cc5741e84e2b "TRANSFORM_INFO_NAME"
REM jstr jls_1deebd464fc6bb30 "TRANSFORM_INFO_TEMPLATE"
REM jstr jls_25c35e89d8e9d05e "TRANSFORM_INFO_CATEGORY"
REM jstr jls_3d1ead08d497157b "TRANSFORM_INFO_PARENT"
REM jstr jls_54f43ff72a1945d8 "TRANSFORM_INFO_DATA"
REM jstr jls_5b87ed5f33f4d729 "TRANSFORM_INFO_OBJECT"
REM jstr jls_5d39a4002071d746 "PARTIAL_"
REM jstr jls_6a83aafea7b41267 "TRANSFORM_INFO_DESCRIPTION"
REM jstr jls_7bd77918c505ad82 "TRANSFORM_INFO_OBJECTCONFIGFILENAME"
REM jstr jls_8b88b2e3fb79d24e "TRANSFORM_INFO_DATAFILENAME"
REM jstr jls_ab24daa3bddf13b0 "OWNER_"
REM jstr jls_ac7eefd6087f2e3e "TRANSFORM_INFO_TEMPLATEFILENAME"
REM jstr jls_c2839257a261a93b "TRANSFORM_INFO_LABEL"
REM jstr jls_cb64e18e73f698a2 "TRANSFORM_INFO_OBJECTCONFIG"
REM jstr jls_ec7c352ed205cd8a "TRANSFORM_INFO_OBJECTFILENAME"
REM jstr jls_fc4ce9dd609c38b5 "TRANSFORM_INFO_MAPPED"

