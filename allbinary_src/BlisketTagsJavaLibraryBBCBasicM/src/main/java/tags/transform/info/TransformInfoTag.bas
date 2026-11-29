REM jpackage tags.transform.info
REM jclass TransformInfoTag extends ModifyTag
REM jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
REM jglobal o_TransformInfoTag__sinit%% 0
DEF FNTransformInfoTag__clinit
  IF (o_TransformInfoTag__sinit%% <> 0) THEN = 0
  o_TransformInfoTag__sinit%% = 1
  jv%% = FNModifyTag__clinit
  = 0
= 0
DEF FNTransformInfoTag__initFields(this%%)
  jv%% = FNTransformInfoTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__init_0(this%%)
  jv%% = FNModifyTag__init_1(this%%, FNTransformInfoRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoTag__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoTag__new_0
  LOCAL this%%
  jv%% = FNTransformInfoTag__clinit
  this%% = FNjnew(jcid_TransformInfoTag%%, jsize_TransformInfoTag%%)
  jv%% = FNTransformInfoTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNModifyTag__init_1(this%%, l_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoTag__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoTag__new_1(p_tagHelperFactoryInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoTag__clinit
  this%% = FNjnew(jcid_TransformInfoTag%%, jsize_TransformInfoTag%%)
  jv%% = FNTransformInfoTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoTag__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_name(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNTransformInfoData__s_getInstance_0), FNTransformInfoTag__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_storeName(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNTransformInfoTag__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setObjectFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_objectFile(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_OBJECTFILENAME(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_objectFile(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setObject_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_anyType(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_OBJECT(FNTransformInfoData__s_getInstance_0), FNTransformInfoTag__uget_anyType(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setTemplateFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_templateFile(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_TEMPLATEFILENAME(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_templateFile(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setTemplate_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_template(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_TEMPLATE(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_template(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setDataFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_dataFile(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_DATAFILENAME(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_dataFile(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setData_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_data(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_DATA(FNTransformInfoData__s_getInstance_0), FNTransformInfoTag__uget_data(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setObjectConfigFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_objectConfigFile(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_OBJECTCONFIGFILENAME(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_objectConfigFile(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setObjectConfig_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_objectConfig(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_OBJECTCONFIG(FNTransformInfoData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNTransformInfoTag__uget_objectConfig(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoTag__m_setType_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoTag__uset_type(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNOutputTypeData__s_getInstance_0), FNTransformInfoTag__uget_type(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_5b47c4f60ded7a27%%), FNTransformInfoTag__uget_type(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_f51810adfc3473ac%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoTag__m_getName_0(this%%)
  = FNTransformInfoTag__uget_name(this%%)
  = 0
= 0
DEF FNTransformInfoTag__m_getObjectFile_0(this%%)
  = FNTransformInfoTag__uget_objectFile(this%%)
  = 0
= 0
DEF FNTransformInfoTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = FNModifyTag__m_doStartTag_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNTransformInfoTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNTransformInfoTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5b47c4f60ded7a27 "TransformInfoTag type set: "
REM jstr jls_f51810adfc3473ac "setType"

