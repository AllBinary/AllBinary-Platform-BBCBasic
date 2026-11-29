REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
REM jfield TransformInfoObjectConfigGeneratorFactory logUtil
REM jglobal o_TransformInfoObjectConfigGeneratorFactory__sinit%% 0
REM jglobal o_TransformInfoObjectConfigGeneratorFactory__sv_instance%% 0
DEF FNTransformInfoObjectConfigGeneratorFactory__sget_instance
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__clinit
  = o_TransformInfoObjectConfigGeneratorFactory__sv_instance%%
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__sset_instance(v%%)
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__clinit
  o_TransformInfoObjectConfigGeneratorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__clinit
  IF (o_TransformInfoObjectConfigGeneratorFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigGeneratorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoObjectConfigGeneratorFactory__sv_instance%% = FNTransformInfoObjectConfigGeneratorFactory__new_0
  = 0
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__s_getInstance_0
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__clinit
  = FNTransformInfoObjectConfigGeneratorFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigGeneratorFactory%%, jsize_TransformInfoObjectConfigGeneratorFactory%%)
  jv%% = FNTransformInfoObjectConfigGeneratorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_type%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_type%% = FNjm_getOutputTypeName_0(FNjm_getObjectConfigInterface_0(l_transformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNTransformInfoObjectConfigGeneratorFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_3d1226f7fb3057ce%%), l_type%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_6%% = (l_type%% = 0)
  IF NOT jt_6%% THEN
    jt_6%% = (FNjm_compareTo_1__hS(l_type%%, FNjgetf_RESPONSE(FNInputOutputTypeData__s_getInstance_0)) = 0)
  ENDIF
  jt_7%% = jt_6%%
  IF NOT jt_7%% THEN
    jt_7%% = (FNjm_isChild_0(l_transformInfoInterface%%) <> 0)
  ENDIF
  IF jt_7%% THEN
    = FNBasicGenerator__new_0
  ELSE
    IF (FNjm_compareTo_1__hU(l_type%%, FNjgetf_FILE(FNInputOutputTypeData__s_getInstance_0)) = 0) THEN
      = FNStoreFileGenerator__new_1(l_transformInfoInterface%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a871dd9e5341f69d%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_3d1226f7fb3057ce "Generating Instance for type: "
REM jstr jls_a871dd9e5341f69d "No Such TransformInfoObjectConfigGenerator Type"

