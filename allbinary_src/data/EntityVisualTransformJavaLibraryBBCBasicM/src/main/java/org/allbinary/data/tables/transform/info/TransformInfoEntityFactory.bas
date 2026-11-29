REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntityFactory extends Object
REM jglobal o_TransformInfoEntityFactory__sinit%% 0
DEF FNTransformInfoEntityFactory__clinit
  IF (o_TransformInfoEntityFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoEntityFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoEntityFactory__clinit
  this%% = FNjnew(jcid_TransformInfoEntityFactory%%, jsize_TransformInfoEntityFactory%%)
  jv%% = FNTransformInfoEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface%%, p_transformInfoObjectConfigAndManipulatorFactoryInterface%%, p_transformInfoFactoryInterface%%)
  LOCAL l_transformInfoObjectConfigGeneratorFactoryInterface%%, l_transformInfoObjectConfigAndManipulatorFactoryInterface%%, l_transformInfoFactoryInterface%%, l_logUtil%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_commonStrings%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNTransformInfoEntityFactory__clinit
  l_transformInfoObjectConfigGeneratorFactoryInterface%% = p_transformInfoObjectConfigGeneratorFactoryInterface%%
  l_transformInfoObjectConfigAndManipulatorFactoryInterface%% = p_transformInfoObjectConfigAndManipulatorFactoryInterface%%
  l_transformInfoFactoryInterface%% = p_transformInfoFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_0%% = l_transformInfoObjectConfigGeneratorFactoryInterface%%
    jt_3%% = jt_0%%
    jt_1%% = l_transformInfoObjectConfigAndManipulatorFactoryInterface%%
    jt_4%% = jt_1%%
    jt_2%% = l_transformInfoFactoryInterface%%
    = FNTransformInfoEntity__new_3(jt_3%%, jt_4%%, jt_2%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = l_logUtil%%
      jt_6%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_10%% = jt_6%%
      jt_7%% = FNjr_str(jls_d7a23c5b231e999f%%)
      jt_11%% = jt_7%%
      jt_8%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_d7a23c5b231e999f "TransformInfoEntityFactory"

