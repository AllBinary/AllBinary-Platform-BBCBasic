REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
REM jfield TransformInfoHttp logUtil abContext
REM jglobal o_TransformInfoHttp__sinit%% 0
DEF FNTransformInfoHttp__clinit
  IF (o_TransformInfoHttp__sinit%% <> 0) THEN = 0
  o_TransformInfoHttp__sinit%% = 1
  jv%% = FNTransformInfo__clinit
  = 0
= 0
DEF FNTransformInfoHttp__initFields(this%%)
  jv%% = FNTransformInfoHttp__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__init_3(this%%, p_propertiesHashMap%%, p_pageContext%%, p_crud%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_crud%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  l_crud%% = p_crud%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttp__initFields(this%%)
  jv%% = FNTransformInfoHttp__uset_abContext(this%%, FNAbContext__new_2(l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttp__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_e3e238086acb3ae3%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_override_1__hO(this%%, l_propertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__new_3(p_propertiesHashMap%%, p_pageContext%%, p_crud%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttp__clinit
  this%% = FNjnew(jcid_TransformInfoHttp%%, jsize_TransformInfoHttp%%)
  jv%% = FNTransformInfoHttp__init_3(this%%, p_propertiesHashMap%%, p_pageContext%%, p_crud%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttp__init_b_3(this%%, p_request%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_request%%, l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_request%% = p_request%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttp__initFields(this%%)
  jv%% = FNTransformInfoHttp__uset_abContext(this%%, FNAbContext__new_2(l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttp__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_d7c584c3c62f207d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_set_1__hU(this%%, FNjm_toHashMap_0(FNRequestParams__new_1(l_request%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_override_1__hO(this%%, l_propertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__new_b_3(p_request%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttp__clinit
  this%% = FNjnew(jcid_TransformInfoHttp%%, jsize_TransformInfoHttp%%)
  jv%% = FNTransformInfoHttp__init_b_3(this%%, p_request%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttp__init_c_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_databaseHashMap%% = p_databaseHashMap%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttp__initFields(this%%)
  jv%% = FNTransformInfoHttp__uset_abContext(this%%, FNAbContext__new_2(l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttp__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_5b5488d28c2515f2%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_set_1__hO(this%%, l_databaseHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__new_c_3(p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttp__clinit
  this%% = FNjnew(jcid_TransformInfoHttp%%, jsize_TransformInfoHttp%%)
  jv%% = FNTransformInfoHttp__init_c_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttp__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttp__initFields(this%%)
  jv%% = FNTransformInfoHttp__uset_abContext(this%%, FNAbContext__new_2(l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttp__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_8d295fbe43eb4c4d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_set_1__hO(this%%, l_propertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttp__clinit
  this%% = FNjnew(jcid_TransformInfoHttp%%, jsize_TransformInfoHttp%%)
  jv%% = FNTransformInfoHttp__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttp__init_1(this%%, p_parentViewOfThisTransformInfoInterface%%)
  LOCAL l_parentViewOfThisTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_parentViewOfThisTransformInfoInterface%% = p_parentViewOfThisTransformInfoInterface%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttp__initFields(this%%)
  jt_3%% = this%%
  jt_0%% = FNjm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getPageContext_0(l_parentViewOfThisTransformInfoInterface%%)
  jv%% = FNTransformInfoHttp__uset_abContext(jt_3%%, FNAbContext__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttp__clinit
  this%% = FNjnew(jcid_TransformInfoHttp%%, jsize_TransformInfoHttp%%)
  jv%% = FNTransformInfoHttp__init_1(this%%, p_parentViewOfThisTransformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttp__m_set_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoData%%, l_stringValidationUtil%%, l_objectConfigString%%
  l_hashMap%% = p_hashMap%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttp__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4d3be1c35a72b936%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStoreName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setObjectFile_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTFILENAME(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setObject_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECT(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_objectConfigString%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, l_objectConfigString%%, 10, FNAbSqlData__sget_MAXBLOB) <> 0) THEN
    jv%% = FNjm_setObjectConfig_1__hS(this%%, l_objectConfigString%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setObjectConfig_1__hS(this%%, FNjm_toString_0(FNTransformInfoObjectConfig__new_1(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isEmpty_1__hO(l_stringValidationUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%))) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_setObjectConfigFile_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setTemplateFile_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTemplate_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_TEMPLATE(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDataFile_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATAFILENAME(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setData_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATA(l_transformInfoData%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hUOS(FNTransformInfoHttp__uget_logUtil(this%%), FNjm_log_0(this%%), this%%, FNjr_str(jls_4d3be1c35a72b936%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoHttp__m_getWeblisketSession_0(this%%)
  = FNjm_getWeblisketSession_0(FNTransformInfoHttp__uget_abContext(this%%))
  = 0
= 0
DEF FNTransformInfoHttp__m_getPageContext_0(this%%)
  = FNjm_getPageContext_0(FNTransformInfoHttp__uget_abContext(this%%))
  = 0
= 0
DEF FNTransformInfoHttp__m_getPropertiesHashMap_0(this%%)
  = FNjm_getPropertiesHashMap_0(FNTransformInfoHttp__uget_abContext(this%%))
  = 0
= 0
DEF FNTransformInfoHttp__m_getTemplateFilePath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getTemplateFile_0(this%%)
  = FNAbPath__new_2(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransformInfoHttp__m_getObjectConfigFilePath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getObjectConfigFile_0(this%%)
  = FNAbPath__new_2(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNTransformInfoHttp__m_getDataFilePath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getDataFile_0(this%%)
  = FNAbPath__new_2(jt_2%%, jt_1%%)
  = 0
= 0
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_5b5488d28c2515f2 "Constructor(HashMap, HashMap, PageContext)"
REM jstr jls_8d295fbe43eb4c4d "Constructor(HashMap, PageContext)"
REM jstr jls_d7c584c3c62f207d "Constructor(HttpServletRequest, HashMap, PageContext)"
REM jstr jls_e3e238086acb3ae3 "Constructor(HashMap, PageContext, boolean)"
REM jstr jls_f858193c9373afac "Properties HashMap: "

