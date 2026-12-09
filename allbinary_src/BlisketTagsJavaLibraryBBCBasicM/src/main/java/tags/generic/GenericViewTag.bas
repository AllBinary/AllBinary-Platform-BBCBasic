REM jpackage tags.generic
REM jclass GenericViewTag extends TransformTag
REM jfield GenericViewTag logUtil output file
REM jglobal o_GenericViewTag__sinit%% 0
DEF FNGenericViewTag__clinit
  IF (o_GenericViewTag__sinit%% <> 0) THEN = 0
  o_GenericViewTag__sinit%% = 1
  jv%% = FNTransformTag__clinit
  = 0
= 0
DEF FNGenericViewTag__initFields(this%%)
  jv%% = FNGenericViewTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericViewTag__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericViewTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNGenericViewTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNGenericViewTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNGenericViewTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericViewTag__new_0
  LOCAL this%%
  jv%% = FNGenericViewTag__clinit
  this%% = FNjnew(jcid_GenericViewTag%%, jsize_GenericViewTag%%)
  jv%% = FNGenericViewTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericViewTag__m_setOutput_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNGenericViewTag__uset_output(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNInputOutputTypeData__s_getInstance_0), FNGenericViewTag__uget_output(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericViewTag__m_setFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNGenericViewTag__uset_file(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_FILE(FNInputOutputTypeData__s_getInstance_0), FNGenericViewTag__uget_file(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

