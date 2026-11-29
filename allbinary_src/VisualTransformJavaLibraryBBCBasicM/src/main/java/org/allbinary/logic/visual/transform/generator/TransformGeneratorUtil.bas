REM jpackage org.allbinary.logic.visual.transform.generator
REM jclass TransformGeneratorUtil extends Object
REM jfield TransformGeneratorUtil logUtil
REM jglobal o_TransformGeneratorUtil__sinit%% 0
REM jglobal o_TransformGeneratorUtil__sv_instance%% 0
DEF FNTransformGeneratorUtil__sget_instance
  jv%% = FNTransformGeneratorUtil__clinit
  = o_TransformGeneratorUtil__sv_instance%%
= 0
DEF FNTransformGeneratorUtil__sset_instance(v%%)
  jv%% = FNTransformGeneratorUtil__clinit
  o_TransformGeneratorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformGeneratorUtil__clinit
  IF (o_TransformGeneratorUtil__sinit%% <> 0) THEN = 0
  o_TransformGeneratorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformGeneratorUtil__sv_instance%% = FNTransformGeneratorUtil__new_0
  = 0
= 0
DEF FNTransformGeneratorUtil__initFields(this%%)
  jv%% = FNTransformGeneratorUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformGeneratorUtil__s_getInstance_0
  jv%% = FNTransformGeneratorUtil__clinit
  = FNTransformGeneratorUtil__sget_instance
  = 0
= 0
DEF FNTransformGeneratorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformGeneratorUtil__initFields(this%%)
  = 0
= 0
DEF FNTransformGeneratorUtil__new_0
  LOCAL this%%
  jv%% = FNTransformGeneratorUtil__clinit
  this%% = FNjnew(jcid_TransformGeneratorUtil%%, jsize_TransformGeneratorUtil%%)
  jv%% = FNTransformGeneratorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformGeneratorUtil__m_generate_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_ownerTransformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_ownerTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, l_componentInterface%%, l_result%%, l_httpTransformInfoInterface%%, l_inputOutputTypeData%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_e%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_ownerTransformInfoInterface%% = p_ownerTransformInfoInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformGeneratorUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_ad15d40d11e6469a%%), FNjm_getName_0(l_transformInfoInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_5af88faf08a9099a%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNTransformFactory__s_getInstance_0
    jt_9%% = jt_6%%
    jt_10%% = l_abeClientInformation%%
    jt_7%% = FNjm_getName_0(l_transformInfoInterface%%)
    jt_11%% = jt_7%%
    jt_8%% = l_ownerTransformInfoInterface%%
    l_componentInterface%% = FNjm_getInstance_3__hOSO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_view_0(l_componentInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(l_componentInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputOutputTypeData%% = FNInputOutputTypeData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_indexOf_1__hS(l_result%%, FNjr_str(jls_be90728c11bf708f%%)) >= 0) THEN
      jt_12%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjgetf_NAME(l_inputOutputTypeData%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_DEFAULT(l_inputOutputTypeData%%)
      jv%% = FNjm_put_2__hSS(jt_15%%, jt_16%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_17%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjgetf_NAME(l_inputOutputTypeData%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData%%)
      jv%% = FNjm_put_2__hSS(jt_20%%, jt_21%%, jt_19%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_process_1__hS(FNStoreFileGenerator__new_1(FNjm_getTransformInfoInterface_0(l_componentInterface%%)), l_result%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_22%% = (jexc%% <> 0)
  IF jt_22%% THEN
    jt_22%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_22%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNTransformGeneratorUtil__uget_logUtil(this%%), FNjr_str(jls_673d91b4c28e4894%%), this%%, FNjr_str(jls_5af88faf08a9099a%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformGeneratorUtil__m_generate_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoDomNode%%, p_ownerTransformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoDomNode%%, l_ownerTransformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoDomNode%% = p_transformInfoDomNode%%
  l_ownerTransformInfoInterface%% = p_ownerTransformInfoInterface%%
  jv%% = FNjm_generate_3__hOUO(this%%, l_abeClientInformation%%, FNjm_getTransformInfoInterface_0(l_transformInfoDomNode%%), l_ownerTransformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_673d91b4c28e4894 "Failed to generate a view"
REM jstr jls_ad15d40d11e6469a "Generating View: "
REM jstr jls_be90728c11bf708f "<HTML>"

