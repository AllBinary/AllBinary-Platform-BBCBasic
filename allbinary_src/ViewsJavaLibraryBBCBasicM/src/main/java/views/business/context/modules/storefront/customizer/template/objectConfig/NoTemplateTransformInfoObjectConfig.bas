REM jpackage views.business.context.modules.storefront.customizer.template.objectConfig
REM jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
REM jfield NoTemplateTransformInfoObjectConfig logUtil
REM jglobal o_NoTemplateTransformInfoObjectConfig__sinit%% 0
DEF FNNoTemplateTransformInfoObjectConfig__clinit
  IF (o_NoTemplateTransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_NoTemplateTransformInfoObjectConfig__sinit%% = 1
  jv%% = FNTransformInfoObjectConfig__clinit
  = 0
= 0
DEF FNNoTemplateTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNNoTemplateTransformInfoObjectConfig__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoTemplateTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoObjectConfig__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoTemplateTransformInfoObjectConfig__initFields(this%%)
  = 0
= 0
DEF FNNoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_NoTemplateTransformInfoObjectConfig%%, jsize_NoTemplateTransformInfoObjectConfig%%)
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoTemplateTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_transformInfoInterface%%, l_document%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNTransformInfoObjectConfig__init_2(this%%, l_transformInfoInterface%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoTemplateTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_NoTemplateTransformInfoObjectConfig%%, jsize_NoTemplateTransformInfoObjectConfig%%)
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoTemplateTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_transformInfoInterface%%, l_name%%, l_type%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNTransformInfoObjectConfig__init_3(this%%, l_transformInfoInterface%%, l_name%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoTemplateTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_NoTemplateTransformInfoObjectConfig%%, jsize_NoTemplateTransformInfoObjectConfig%%)
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoTemplateTransformInfoObjectConfig__m_generate_1__pO(this%%, p_objectConfigDocument%%)
  LOCAL l_objectConfigDocument%%, l_docString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_storeName%%, l_viewName%%, l_hashMap%%, l_VARKEY%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, l_pageName%%, l_replace%%, l_newObjectConfigDocument%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_objectConfigDocument%% = p_objectConfigDocument%%
  l_docString%% = FNXmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNoTemplateTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_ad5606e5c7c907f0%%), l_docString%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_5af88faf08a9099a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_storeName%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_viewName%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_VARKEY%% = FNjgetf_VARKEY(FNTransformInfoObjectConfigData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_concat(l_VARKEY%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)), l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_concat(l_VARKEY%%, FNjgetf_OWNER(FNTransformInfoData__s_getInstance_0)), l_viewName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNTransformTemplateCustomizerUtil__s_getInstance_0
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%))
  jt_10%% = jt_7%%
  jt_8%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
  l_pageName%% = FNjm_getPageNameHack_2__hSS(jt_9%%, jt_10%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_concat(l_VARKEY%%, FNjgetf_PARTIAL(FNTransformInfoData__s_getInstance_0)), l_pageName%%)
  IF (jexc%% <> 0) THEN = 0
  l_replace%% = FNReplace__new_1(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_newObjectConfigDocument%% = FNDomDocumentHelper__s_create_1__hS(FNjm_all_1__hS(l_replace%%, l_docString%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_11%% = FNNoTemplateTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjr_concat(FNjr_str(jls_29b3d12a3ed7ae73%%), FNXmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument%%))
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjr_str(jls_5af88faf08a9099a%%)
    jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_newObjectConfigDocument%%
  = 0
= 0
REM jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_ad5606e5c7c907f0 "Initial ObjectConfig: "

