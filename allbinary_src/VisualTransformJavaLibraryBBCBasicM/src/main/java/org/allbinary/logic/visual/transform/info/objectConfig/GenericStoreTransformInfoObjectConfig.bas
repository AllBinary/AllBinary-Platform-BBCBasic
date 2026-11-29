REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
REM jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
REM jglobal o_GenericStoreTransformInfoObjectConfig__sinit%% 0
DEF FNGenericStoreTransformInfoObjectConfig__clinit
  IF (o_GenericStoreTransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_GenericStoreTransformInfoObjectConfig__sinit%% = 1
  jv%% = FNTransformInfoObjectConfig__clinit
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoObjectConfig__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_GenericStoreTransformInfoObjectConfig%%, jsize_GenericStoreTransformInfoObjectConfig%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericStoreTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNTransformInfoObjectConfig__init_2(this%%, l_transformInfoInterface%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_GenericStoreTransformInfoObjectConfig%%, jsize_GenericStoreTransformInfoObjectConfig%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericStoreTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_name%%, l_type%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNTransformInfoObjectConfig__init_3(this%%, l_transformInfoInterface%%, l_name%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_GenericStoreTransformInfoObjectConfig%%, jsize_GenericStoreTransformInfoObjectConfig%%)
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericStoreTransformInfoObjectConfig__m_generate_1__pO(this%%, p_objectConfigDocument%%)
  LOCAL l_objectConfigDocument%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoHttpStoreInterface%%, l_objectConfigDocumentString%%, l_replaceHashMap%%
  l_objectConfigDocument%% = p_objectConfigDocument%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1862064e80d6a812%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getTransformInfoInterface_0(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2bd9307895d819d%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_0%% = FNGenericStoreTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_5af88faf08a9099a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoHttpStoreInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectConfigDocumentString%% = FNXmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument%%)
  IF (jexc%% <> 0) THEN = 0
  l_replaceHashMap%% = FNjm_createReplaceHashMap_2__hOS(this%%, l_transformInfoHttpStoreInterface%%, l_objectConfigDocumentString%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_generate_2__hSO(this%%, l_objectConfigDocumentString%%, l_replaceHashMap%%)
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(this%%, p_transformInfoHttpStoreInterface%%, p_objectConfigDocumentString%%)
  LOCAL l_transformInfoHttpStoreInterface%%, l_objectConfigDocumentString%%, l_storeName%%, l_hashMap%%, l_transformInfoObjectConfigData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, l_pageName%%, jt_5%%, jt_6%%
  l_transformInfoHttpStoreInterface%% = p_transformInfoHttpStoreInterface%%
  l_objectConfigDocumentString%% = p_objectConfigDocumentString%%
  l_storeName%% = FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_2__hOS(this%%, l_transformInfoHttpStoreInterface%%, l_objectConfigDocumentString%%)
  IF (jexc%% <> 0) THEN = 0
  l_transformInfoObjectConfigData%% = FNTransformInfoObjectConfigData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_hashMap%%
  jt_0%% = FNjr_concat(FNjgetf_VARKEY(l_transformInfoObjectConfigData%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jv%% = FNjm_put_2__hSS(jt_1%%, jt_0%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNTransformTemplateCustomizerUtil__s_getInstance_0
  jt_4%% = jt_2%%
  jt_3%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%))
  l_pageName%% = FNjm_getPageNameHack_2__hSS(jt_4%%, jt_3%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_5%% = FNjr_concat(FNjgetf_VARKEY(l_transformInfoObjectConfigData%%), FNjgetf_PARTIAL(FNTransformInfoData__s_getInstance_0))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_5%%, l_pageName%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(this%%, p_transformInfoHttpStoreInterface%%, p_objectConfigDocumentString%%)
  LOCAL l_transformInfoHttpStoreInterface%%, l_objectConfigDocumentString%%, l_hashMap%%, l_storeName%%, l_propertiesHashMap%%, l_templateNameOverride%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, l_templateNameStringBuffer%%, l_templateNameKey%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_templateInterface%%
  LOCAL l_selectedTemplate%%
  l_transformInfoHttpStoreInterface%% = p_transformInfoHttpStoreInterface%%
  l_objectConfigDocumentString%% = p_objectConfigDocumentString%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_propertiesHashMap%% = FNjm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_templateNameOverride%% = FNjm_getNonNull_1__hO(FNStringUtil__s_getInstance_0, FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_PARTIAL(FNTransformInfoData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNGenericStoreTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_d0c2733d8e3adc2c%%), l_templateNameOverride%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_5af88faf08a9099a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_templateNameStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_templateNameStringBuffer%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_templateNameStringBuffer%%, l_templateNameOverride%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_templateNameStringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_templateNameStringBuffer%%, FNRootTransformInfoData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_templateNameKey%% = FNjr_concat(FNjgetf_VARKEY(FNTransformInfoObjectConfigData__s_getInstance_0), FNjgetf_OWNER(FNTransformInfoData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_indexOf_1__hS(l_objectConfigDocumentString%%, l_templateNameKey%%) <> (-1)) THEN
    jt_6%% = FNTransformTemplateFactory__s_getInstance_0
    jt_11%% = jt_6%%
    jt_7%% = FNGenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this%%)
    jt_12%% = jt_7%%
    jt_8%% = FNjm_toString_0(l_templateNameStringBuffer%%)
    jt_13%% = jt_8%%
    jt_9%% = FNjm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface%%)
    jt_14%% = jt_9%%
    jt_10%% = FNjm_getPageContext_0(l_transformInfoHttpStoreInterface%%)
    l_templateInterface%% = FNjm_getInstance_4__hOSUU(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    l_selectedTemplate%% = FNjm_getName_0(l_templateInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_hashMap%%, l_templateNameKey%%, l_selectedTemplate%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashMap%%
  = 0
= 0
DEF FNGenericStoreTransformInfoObjectConfig__m_generate_2__pSO(this%%, p_objectConfigDocumentString%%, p_hashMap%%)
  LOCAL l_objectConfigDocumentString%%, l_hashMap%%, l_replace%%, l_newObjectConfigDocument%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_objectConfigDocumentString%% = p_objectConfigDocumentString%%
  l_hashMap%% = p_hashMap%%
  l_replace%% = FNReplace__new_1(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_newObjectConfigDocument%% = FNDomDocumentHelper__s_create_1__hS(FNjm_all_1__hS(l_replace%%, l_objectConfigDocumentString%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNGenericStoreTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_29b3d12a3ed7ae73%%), FNXmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_5af88faf08a9099a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_newObjectConfigDocument%%
  = 0
= 0
REM jstr jls_1862064e80d6a812 "TransformInfo: "
REM jstr jls_29b3d12a3ed7ae73 "Final ObjectConfig: "
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_c2bd9307895d819d "No Owner!?#@"
REM jstr jls_d0c2733d8e3adc2c "TemplateNameOverride: "

