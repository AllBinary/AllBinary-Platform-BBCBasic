REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
REM jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
REM jglobal o_TransformInfoObjectConfig__sinit%% 0
DEF FNTransformInfoObjectConfig__clinit
  IF (o_TransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfig__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNTransformInfoObjectConfig__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfig__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_stringBuffer%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNTransformInfoObjectConfig__uset_ownerTransformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNjm_createDocument_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1862064e80d6a812%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2bd9307895d819d%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e1ea34a584c1b79f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_36ba7f9c3f768e10%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoObjectConfig__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfig%%, jsize_TransformInfoObjectConfig%%)
  jv%% = FNTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_transformInfoInterface%%, l_document%%, l_node%%, l_stringBuffer%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNTransformInfoObjectConfig__uset_ownerTransformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNTransformInfoObjectConfig__uset_document(this%%, l_document%%)
  l_node%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNjgetf_NAME(FNOutputTypeData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_getRootNode_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    jv%% = FNjm_setOutputTypeName_1__hS(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1862064e80d6a812%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2bd9307895d819d%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e1ea34a584c1b79f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_36d8425a9c4ef0f9%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoObjectConfig__new_2(p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfig%%, jsize_TransformInfoObjectConfig%%)
  jv%% = FNTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_transformInfoInterface%%, l_name%%, l_type%%, l_configNameAttr%%, jt_0%%, l_objectConfigNode%%, l_stringBuffer%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNTransformInfoObjectConfig__uset_ownerTransformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNjm_createDocument_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_configNameAttr%% = FNjm_createAttribute_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hS(l_configNameAttr%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  l_objectConfigNode%% = FNjm_item_1__hI(jt_0%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_objectConfigNode%%, l_configNameAttr%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1862064e80d6a812%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2bd9307895d819d%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e1ea34a584c1b79f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_34062eb7226d5e61%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoObjectConfig__new_3(p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfig%%, jsize_TransformInfoObjectConfig%%)
  jv%% = FNTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfig__m_createDocument_0(this%%)
  LOCAL l_objectConfigNode%%
  jv%% = FNTransformInfoObjectConfig__uset_document(this%%, FNDomDocumentHelper__s_create_0)
  IF (jexc%% <> 0) THEN = 0
  l_objectConfigNode%% = FNjm_createElement_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(FNTransformInfoObjectConfig__uget_document(this%%), l_objectConfigNode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransformInfoInterface_0(this%%)
  = FNTransformInfoObjectConfig__uget_ownerTransformInfoInterface(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_toXmlDoc_0(this%%)
  = FNTransformInfoObjectConfig__uget_document(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_setDocument_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNTransformInfoObjectConfig__uset_document(this%%, l_document%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_containsView_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, l_objectConfigNode%%, l_viewNodeList%%, l_numberOfViews%%, l_index%%, jfirst_N73165%%, l_viewNode%%, l_viewAttributes%%, l_attrNode%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jt_0%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  l_objectConfigNode%% = FNjm_item_1__hI(jt_0%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_viewNodeList%% = FNjm_getChildNodes_0(l_objectConfigNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_numberOfViews%% = FNjm_getLength_0(l_viewNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73165%% = TRUE
  REPEAT
    IF (NOT jfirst_N73165%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73165%% = FALSE
    IF (NOT (l_index%% < l_numberOfViews%%)) THEN EXIT REPEAT
    l_viewNode%% = FNjm_item_1__hI(l_viewNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewAttributes%% = FNjm_getAttributes_0(l_viewNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_attrNode%% = FNjm_getNamedItem_1__hS(l_viewAttributes%%, FNjgetf_NAME(FNTransformInfoData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hU(FNjm_getName_0(l_transformInfoInterface%%), FNjm_getValue_0(l_attrNode%%)) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTemplateAttributes_0(this%%)
  LOCAL jt_0%%, l_componentNode%%
  jt_0%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  l_componentNode%% = FNjm_item_1__hI(jt_0%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAttributes_0(l_componentNode%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getName_0(this%%)
  LOCAL l_attrNode%%
  l_attrNode%% = FNjm_getNamedItem_1__hS(FNjm_getTemplateAttributes_0(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getValue_0(l_attrNode%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_attrNode%%
  l_name%% = p_name%%
  l_attrNode%% = FNjm_getNamedItem_1__hS(FNjm_getTemplateAttributes_0(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hS(l_attrNode%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getNodeVector_1__pS(this%%, p_nodeName%%)
  LOCAL l_nodeName%%, l_componentsNodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_viewNodeVector%%, l_numberOfViews%%, l_stringBuffer%%
  l_nodeName%% = p_nodeName%%
  l_componentsNodeList%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), l_nodeName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_componentsNodeList%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getLength_0(l_componentsNodeList%%) > 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNjgetf_NAME(FNTransformInfoData__s_getInstance_0)
    jt_3%% = jt_1%%
    jt_2%% = FNjm_getChildNodes_0(FNjm_item_1__hI(l_componentsNodeList%%, 0))
    l_viewNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSU(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    l_numberOfViews%% = FNjm_size_0(l_viewNodeVector%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_32112a5d00ec4660%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nodeName%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f38e6c753b2fe7fe%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_numberOfViews%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f0ae6fc9859101e1%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_viewNodeVector%%
  ENDIF
  = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this%%, p_nodeName%%)
  LOCAL l_nodeName%%, l_viewVector%%, l_viewNodeVector%%, l_size%%, l_index%%, jfirst_N74757%%, l_viewNode%%
  l_nodeName%% = p_nodeName%%
  l_viewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_viewNodeVector%% = FNjm_getNodeVector_1__hS(this%%, l_nodeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_viewNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74757%% = TRUE
  REPEAT
    IF (NOT jfirst_N74757%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74757%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_viewNode%% = FNjm_get_1__hI(l_viewNodeVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_viewVector%%, FNTransformInfoDomNode__new_1(l_viewNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_viewVector%%
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransforms_1__pS(this%%, p_nodeName%%)
  LOCAL l_nodeName%%, l_viewVector%%, l_viewNodeVector%%, l_size%%, l_index%%, jfirst_N75154%%, l_viewNode%%
  l_nodeName%% = p_nodeName%%
  l_viewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_viewNodeVector%% = FNjm_getNodeVector_1__hS(this%%, l_nodeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_viewNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75154%% = TRUE
  REPEAT
    IF (NOT jfirst_N75154%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75154%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_viewNode%% = FNjm_get_1__hI(l_viewNodeVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_viewVector%%, FNjm_getTransformInfoInterface_0(FNTransformInfoDomNode__new_1(l_viewNode%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_viewVector%%
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransformsGroup_1__pS(this%%, p_group%%)
  LOCAL l_group%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_viewVector%%, l_GROUP%%, l_componentsNodeList%%, jt_6%%, l_componentsNode%%, l_length%%, l_index%%, jfirst_N76007%%
  LOCAL l_node%%, l_attributes%%, l_attrNode%%, l_value%%, l_viewNodeVector%%, l_numberOfViews%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_size%%, jfirst_N76645%%
  LOCAL l_viewNode%%
  l_group%% = p_group%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_66deea4d4906c300%%), l_group%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_b90a8abaf74aa960%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_viewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_GROUP%% = FNjgetf_GROUP(FNTransformInfosData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_componentsNodeList%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), l_GROUP%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (l_componentsNodeList%% <> 0)
  IF jt_6%% THEN
    jt_6%% = (FNjm_getLength_0(l_componentsNodeList%%) > 0)
  ENDIF
  IF jt_6%% THEN
    l_componentsNode%% = FNjm_item_1__hI(l_componentsNodeList%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_length%% = FNjm_getLength_0(l_componentsNodeList%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N76007%% = TRUE
    REPEAT
      IF (NOT jfirst_N76007%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76007%% = FALSE
      IF (NOT (l_index%% < l_length%%)) THEN EXIT REPEAT
      l_node%% = FNjm_item_1__hI(l_componentsNodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_attributes%% = FNjm_getAttributes_0(l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_attrNode%% = FNjm_getNamedItem_1__hS(l_attributes%%, l_GROUP%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_getValue_0(l_attrNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_value%%, l_group%%) = 0) THEN
        l_componentsNode%% = l_node%%
        EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_viewNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNTransformInfoData__s_getInstance_0), FNjm_getChildNodes_0(l_componentsNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_numberOfViews%% = FNjm_size_0(l_viewNodeVector%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNTransformInfoObjectConfig__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_str(jls_15fe90231b777121%%), FNjr_strOfLong(l_numberOfViews%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_b90a8abaf74aa960%%)
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_size%% = FNjm_size_0(l_viewNodeVector%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N76645%% = TRUE
    REPEAT
      IF (NOT jfirst_N76645%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76645%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_viewNode%% = FNjm_get_1__hI(l_viewNodeVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_viewVector%%, FNTransformInfoDomNode__new_1(l_viewNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      IF (l_componentsNodeList%% = 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjr_str(jls_0c30ba955071ec56%%), this%%, FNjr_str(jls_b90a8abaf74aa960%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_putF_3__hSOS(FNTransformInfoObjectConfig__uget_logUtil(this%%), FNjr_str(jls_27c0686007ec0712%%), this%%, FNjr_str(jls_b90a8abaf74aa960%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_viewVector%%
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransformDomNodes_0(this%%)
  = FNjm_getTransformDomNodes_1__hS(this%%, FNjgetf_GROUP(FNTransformInfosData__s_getInstance_0))
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getTransforms_0(this%%)
  = FNjm_getTransforms_1__hS(this%%, FNjgetf_NAME(FNTransformInfosData__s_getInstance_0))
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getGroupTransforms_0(this%%)
  = FNjm_getTransforms_1__hS(this%%, FNjgetf_GROUP(FNTransformInfosData__s_getInstance_0))
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getParentTransforms_0(this%%)
  = FNjm_getTransforms_1__hS(this%%, FNjgetf_PARENT(FNTransformInfoData__s_getInstance_0))
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getRootNode_0(this%%)
  LOCAL jt_0%%
  jt_0%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoObjectConfig__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
  = FNjm_item_1__hI(jt_0%%, 0)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_setOutputTypeName_1__pS(this%%, p_outputTypeName%%)
  LOCAL l_outputTypeName%%
  l_outputTypeName%% = p_outputTypeName%%
  jv%% = FNTransformInfoObjectConfig__uset_outputTypeName(this%%, l_outputTypeName%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getOutputTypeName_0(this%%)
  = FNTransformInfoObjectConfig__uget_outputTypeName(this%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getInputOutputTypeName_0(this%%)
  LOCAL l_node%%
  l_node%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNInputOutputTypeData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_getRootNode_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getInputOutputTypeFile_0(this%%)
  LOCAL l_node%%
  l_node%% = FNDomSearchHelper__s_getNode_2__hUU(FNjgetf_FILE(FNInputOutputTypeData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_getRootNode_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_getImportUriPath_0(this%%)
  LOCAL l_node%%
  l_node%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_ROOT_IMPORT_URI(FNXslData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_getRootNode_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)
  = 0
= 0
DEF FNTransformInfoObjectConfig__m_toString_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNTransformInfoObjectConfig__uget_document(this%%) <> 0) THEN
      = FNXmlDocumentHelper__s_toString_1__hO(FNTransformInfoObjectConfig__uget_document(this%%))
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformInfoObjectConfig__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_e3e696f8112a9ab7%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_TOSTRING(FNTransformInfoObjectConfig__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c30ba955071ec56 "Number Of Nodes: NULL"
REM jstr jls_15fe90231b777121 "Number Of Nodes: "
REM jstr jls_1862064e80d6a812 "TransformInfo: "
REM jstr jls_27c0686007ec0712 "Number Of Nodes: 0"
REM jstr jls_32112a5d00ec4660 "Number Of "
REM jstr jls_34062eb7226d5e61 "Constructor(TransformInfoInterface, name, type)"
REM jstr jls_36ba7f9c3f768e10 "Constructor(TransformInfoInterface)"
REM jstr jls_36d8425a9c4ef0f9 "Constructor(TransformInfoInterface, Document)"
REM jstr jls_66deea4d4906c300 "Started: "
REM jstr jls_b90a8abaf74aa960 "getTransformsGroup()"
REM jstr jls_c2bd9307895d819d "No Owner!?#@"
REM jstr jls_e1ea34a584c1b79f "~000AConstructed with document: "
REM jstr jls_e3e696f8112a9ab7 "DOM Document error"
REM jstr jls_f0ae6fc9859101e1 "getNodeVector(nodename)"
REM jstr jls_f38e6c753b2fe7fe " Nodes: "

