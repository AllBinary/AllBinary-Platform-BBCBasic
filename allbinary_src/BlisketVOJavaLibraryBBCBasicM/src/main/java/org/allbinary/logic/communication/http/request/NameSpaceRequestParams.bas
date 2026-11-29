REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParams extends RequestParams
REM jfield NameSpaceRequestParams logUtil
REM jglobal o_NameSpaceRequestParams__sinit%% 0
DEF FNNameSpaceRequestParams__clinit
  IF (o_NameSpaceRequestParams__sinit%% <> 0) THEN = 0
  o_NameSpaceRequestParams__sinit%% = 1
  jv%% = FNRequestParams__clinit
  = 0
= 0
DEF FNNameSpaceRequestParams__initFields(this%%)
  jv%% = FNNameSpaceRequestParams__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNameSpaceRequestParams__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNRequestParams__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParams__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_5417b052b95d0a2b%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNNameSpaceRequestParams__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNNameSpaceRequestParams__new_0
  LOCAL this%%
  jv%% = FNNameSpaceRequestParams__clinit
  this%% = FNjnew(jcid_NameSpaceRequestParams%%, jsize_NameSpaceRequestParams%%)
  jv%% = FNNameSpaceRequestParams__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNameSpaceRequestParams__init_1(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jv%% = FNRequestParams__init_1(this%%, l_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParams__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_2af444f76fce40ef%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNNameSpaceRequestParams__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNNameSpaceRequestParams__new_1(p_httpServletRequest%%)
  LOCAL this%%
  jv%% = FNNameSpaceRequestParams__clinit
  this%% = FNjnew(jcid_NameSpaceRequestParams%%, jsize_NameSpaceRequestParams%%)
  jv%% = FNNameSpaceRequestParams__init_1(this%%, p_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNameSpaceRequestParams__init_b_1(this%%, p_pageContext%%)
  LOCAL l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNRequestParams__init_1(this%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParams__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_d529b160b1357337%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNNameSpaceRequestParams__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNNameSpaceRequestParams__new_b_1(p_pageContext%%)
  LOCAL this%%
  jv%% = FNNameSpaceRequestParams__clinit
  this%% = FNjnew(jcid_NameSpaceRequestParams%%, jsize_NameSpaceRequestParams%%)
  jv%% = FNNameSpaceRequestParams__init_b_1(this%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNameSpaceRequestParams__m_createPackageNode_3__pOSO(this%%, p_document%%, p_packageName%%, p_packagePropertiesHashMap%%)
  LOCAL l_document%%, l_packageName%%, l_packagePropertiesHashMap%%, l_node%%, l_propertyKeySet%%, l_propertyKeySetArray%%, l_size%%, l_index%%, jfirst_N71676%%, l_propertyName%%
  LOCAL l_propertyValue%%, l_propertyNode%%
  l_document%% = p_document%%
  l_packageName%% = p_packageName%%
  l_packagePropertiesHashMap%% = p_packagePropertiesHashMap%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, l_packageName%%)
  IF (jexc%% <> 0) THEN = 0
  l_propertyKeySet%% = FNjm_keySet_0(l_packagePropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_propertyKeySetArray%% = FNjm_toArray_0(l_propertyKeySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_propertyKeySetArray%%)
  l_index%% = 0
  jfirst_N71676%% = TRUE
  REPEAT
    IF (NOT jfirst_N71676%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71676%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_propertyName%% = FNjr_aget(l_propertyKeySetArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_propertyValue%% = FNjm_get_1__hS(l_packagePropertiesHashMap%%, l_propertyName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_propertyNode%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, l_propertyName%%, l_propertyValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_propertyNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNNameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this%%, p_document%%, p_nameSpaceRequestParam%%, p_packageName%%, p_packagePropertiesHashMap%%)
  LOCAL l_document%%, l_nameSpaceRequestParam%%, l_packageName%%, l_packagePropertiesHashMap%%, l_beginIndex%%, l_indexValue%%, l_multiElementPackage%%, l_selectedValue%%
  LOCAL l_propertyValue%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_nextNode%%, l_indexNode%%
  l_document%% = p_document%%
  l_nameSpaceRequestParam%% = p_nameSpaceRequestParam%%
  l_packageName%% = p_packageName%%
  l_packagePropertiesHashMap%% = p_packagePropertiesHashMap%%
  l_beginIndex%% = FNString__m_indexOfChar_1(l_packageName%%, 91)
  IF (jexc%% <> 0) THEN = 0
  l_indexValue%% = FNjm_substring_2__hII(l_packageName%%, FNji((l_beginIndex%% + 1)), FNji((FNjm_length_0(l_packageName%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_multiElementPackage%% = FNjm_substring_2__hII(l_packageName%%, 0, l_beginIndex%%)
  IF (jexc%% <> 0) THEN = 0
  l_selectedValue%% = FNjm_getValue_0(l_nameSpaceRequestParam%%)
  IF (jexc%% <> 0) THEN = 0
  l_propertyValue%% = FNjm_get_1__hS(l_packagePropertiesHashMap%%, FNDomData__sget_VALUE)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hS(l_propertyValue%%, FNNameSpaceRequestParamData__sget_VALUE) <> 0) THEN
    l_selectedValue%% = l_propertyValue%%
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_793b3886069864b9%%), l_multiElementPackage%%), FNjr_str(jls_815417267f76f6f4%%)), l_indexValue%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_5396fb039c731669%%)
    jt_4%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), l_selectedValue%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_7f735f931de2e813%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_nextNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_multiElementPackage%%, l_selectedValue%%)
  IF (jexc%% <> 0) THEN = 0
  l_indexNode%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNDomData__sget_INDEX, l_indexValue%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_nextNode%%, l_indexNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_nextNode%%
  = 0
= 0
DEF FNNameSpaceRequestParams__m_getRootNode_3__pSOO(this%%, p_rootElementPackage%%, p_packagePropertiesHashMap%%, p_document%%)
  LOCAL l_rootElementPackage%%, l_packagePropertiesHashMap%%, l_document%%, l_rootNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_node%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_rootElementPackage%% = p_rootElementPackage%%
  l_packagePropertiesHashMap%% = p_packagePropertiesHashMap%%
  l_document%% = p_document%%
  l_rootNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage%%, FNjm_getChildNodes_0(l_document%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_rootNode%% = 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_39aa0015d23e59e8%%), FNjr_str(jls_51af6fa3cbb7dc25%%)), l_rootElementPackage%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjr_str(jls_ec95ddc64146b370%%)
      jt_4%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjm_toString_0(l_packagePropertiesHashMap%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_78c75d0b2bd13f9a%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_node%% = FNjm_createPackageNode_3__hOSO(this%%, l_document%%, l_rootElementPackage%%, l_packagePropertiesHashMap%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendChild_1__hO(l_document%%, l_node%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_str(jls_3dd137a820ec9fbb%%), FNXmlDocumentHelper__s_toString_1__hO(l_document%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_78c75d0b2bd13f9a%%)
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_node%%
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_7239fd22bbef58a3%%), this%%, FNjr_str(jls_78c75d0b2bd13f9a%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_rootNode%%
  ENDIF
  = 0
= 0
DEF FNNameSpaceRequestParams__m_addNewProperties_3__pOOO(this%%, p_document%%, p_node%%, p_nextPackagePropertiesHashMap%%)
  LOCAL l_document%%, l_node%%, l_nextPackagePropertiesHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_propertyNameSet%%, l_propertyNameSetArray%%
  LOCAL l_size%%, l_index%%, jfirst_N73997%%, l_nextPropertyName%%, l_propertyValue%%, l_valueNode%%, l_existingElementNodeTextNodeValue%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, l_newPropertyNode%%
  l_document%% = p_document%%
  l_node%% = p_node%%
  l_nextPackagePropertiesHashMap%% = p_nextPackagePropertiesHashMap%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_7dfd52c69021fb8d%%)), FNjm_toString_0(l_nextPackagePropertiesHashMap%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_4e26d065e43a6409%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hU(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getNodeName_0(l_node%%)))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_69e5bd10315f7125%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_propertyNameSet%% = FNjm_keySet_0(l_nextPackagePropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_propertyNameSetArray%% = FNjm_toArray_0(l_propertyNameSet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_propertyNameSetArray%%)
  l_index%% = 0
  jfirst_N73997%% = TRUE
  REPEAT
    IF (NOT jfirst_N73997%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73997%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextPropertyName%% = FNjr_aget(l_propertyNameSetArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_propertyValue%% = FNjm_getNonNull_1__hO(FNStringUtil__s_getInstance_0, FNjm_get_1__hS(l_nextPackagePropertiesHashMap%%, l_nextPropertyName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_valueNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName%%, FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_valueNode%% <> 0) THEN
      l_existingElementNodeTextNodeValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_13%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
        jt_16%% = jt_13%%
        jt_9%% = FNjr_concat(FNjr_concat(FNjr_str(jls_badfa8277b753fa6%%), l_nextPropertyName%%), FNjr_str(jls_dacf5671d553650f%%))
        jt_11%% = jt_9%%
        jt_10%% = FNjr_str(jls_bc5d187b3fcc94dc%%)
        jt_12%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_11%%, jt_10%%), FNjr_strOf(FNjm_getNodeName_0(l_node%%))), FNjr_str(jls_f0127fb4c68d6995%%))
        jt_14%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_12%%, l_propertyValue%%), FNjr_str(jls_2063849717d32dd1%%)), l_existingElementNodeTextNodeValue%%)
        jt_17%% = jt_14%%
        jt_18%% = this%%
        jt_15%% = FNjr_str(jls_69e5bd10315f7125%%)
        jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_compareTo_1__hS(l_propertyValue%%, l_existingElementNodeTextNodeValue%%) <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_8450837455482625%%), this%%, FNjr_str(jls_69e5bd10315f7125%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ce30655661147184%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_19%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
        jt_22%% = jt_19%%
        jt_20%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_08b8e49e5e76eeb5%%), l_nextPropertyName%%), FNjr_str(jls_43ec3e5dee6e706a%%)), l_propertyValue%%)
        jt_23%% = jt_20%%
        jt_24%% = this%%
        jt_21%% = FNjr_str(jls_69e5bd10315f7125%%)
        jv%% = FNjm_putF_3__hSOS(jt_22%%, jt_23%%, jt_24%%, jt_21%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_newPropertyNode%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, l_nextPropertyName%%, l_propertyValue%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(l_node%%, l_newPropertyNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNNameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this%%, p_nextPackagePropertiesHashMap%%, p_node%%)
  LOCAL l_nextPackagePropertiesHashMap%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_propertyValue%%, l_valueNode%%, l_existingElementNodeTextNodeValue%%
  l_nextPackagePropertiesHashMap%% = p_nextPackagePropertiesHashMap%%
  l_node%% = p_node%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_a24333442f09f6be%%), FNjm_toString_0(l_nextPackagePropertiesHashMap%%)), FNjr_str(jls_4c8caf2b3e7ae9af%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOf(FNjm_getNodeName_0(l_node%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_445911218bb2316a%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_propertyValue%% = FNjm_get_1__hS(l_nextPackagePropertiesHashMap%%, FNDomData__sget_VALUE)
  IF (jexc%% <> 0) THEN = 0
  l_valueNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_valueNode%% <> 0) THEN
    l_existingElementNodeTextNodeValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_compareTo_1__hS(l_propertyValue%%, l_existingElementNodeTextNodeValue%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_aad34a69775e2f0e%%), this%%, FNjr_str(jls_445911218bb2316a%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 1
    ENDIF
  ELSE
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNNameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this%%, p_nextPackagePropertiesHashMap%%, p_elementNodeVector%%)
  LOCAL l_nextPackagePropertiesHashMap%%, l_elementNodeVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_index%%, jfirst_N75924%%, l_existingElementNode%%
  l_nextPackagePropertiesHashMap%% = p_nextPackagePropertiesHashMap%%
  l_elementNodeVector%% = p_elementNodeVector%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b123cc9bfc3adf58%%), FNjr_strOfLong(FNjm_size_0(l_elementNodeVector%%))), FNjr_str(jls_ce36b359cc9bfd8f%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a43f58abc254680c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_size%% = FNjm_size_0(l_elementNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75924%% = TRUE
  REPEAT
    IF (NOT jfirst_N75924%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75924%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_existingElementNode%% = FNjm_get_1__hI(l_elementNodeVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isElementValueTextNodeEqual_2__hOO(this%%, l_nextPackagePropertiesHashMap%%, l_existingElementNode%%) <> 0) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = (-1)
  = 0
= 0
DEF FNNameSpaceRequestParams__m_addChildren_3__pOOO(this%%, p_document%%, p_rootNode%%, p_nameSpaceRequestParam%%)
  LOCAL l_document%%, l_rootNode%%, l_nameSpaceRequestParam%%, l_node%%, l_packageVector%%, l_size%%, l_index%%, jfirst_N76343%%, l_nextPackageName%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_nextPackagePropertiesHashMap%%, l_elementNodeVector%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_isElementValueTextNodeUniqueIndex%%
  LOCAL jt_15%%, l_nextNode%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  LOCAL jt_32%%, jt_33%%, l_nodeNameDuplicateNode%%
  l_document%% = p_document%%
  l_rootNode%% = p_rootNode%%
  l_nameSpaceRequestParam%% = p_nameSpaceRequestParam%%
  l_node%% = l_rootNode%%
  l_packageVector%% = FNjm_getPackages_0(l_nameSpaceRequestParam%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_packageVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N76343%% = TRUE
  REPEAT
    IF (NOT jfirst_N76343%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76343%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextPackageName%% = FNjm_get_1__hI(l_packageVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjm_append_1__hU(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0bcaa8894660ffc5%%)), FNjm_getNodeName_0(l_node%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_str(jls_d40539672bff4436%%)
      jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_nextPackageName%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_3ff04cd5cabff150%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_nextPackagePropertiesHashMap%% = FNjm_getPackageProperties_1__hI(l_nameSpaceRequestParam%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_elementNodeVector%% = FNDomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName%%, FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_concat(FNjr_str(jls_5e4eff317f7b6e71%%), FNjr_strOfLong(FNjm_size_0(l_elementNodeVector%%))), FNjr_str(jls_e5a060aac9ae9dd1%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_3ff04cd5cabff150%%)
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_isElementValueTextNodeUniqueIndex%% = FNjm_isElementValueTextNodeUnique_2__hOO(this%%, l_nextPackagePropertiesHashMap%%, l_elementNodeVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = ((FNjm_size_0(l_elementNodeVector%%) = 0) OR (l_isElementValueTextNodeUniqueIndex%% = (-1)))
    IF jt_15%% THEN
      jt_15%% = ((((FNjm_endsWith_1__hS(l_nextPackageName%%, FNjgetf_BRACKET_CLOSE(FNCommonSeps__s_getInstance_0)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_15%% THEN
      l_nextNode%% = FNjm_createPackageNode_3__hOSO(this%%, l_document%%, l_nextPackageName%%, l_nextPackagePropertiesHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(l_node%%, l_nextNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_node%% = l_nextNode%%
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_16%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
        jt_19%% = jt_16%%
        jt_17%% = FNjr_concat(FNjr_str(jls_b7b830eee7bfe738%%), FNjr_strOf(FNjm_getNodeName_0(l_node%%)))
        jt_20%% = jt_17%%
        jt_21%% = this%%
        jt_18%% = FNjr_str(jls_3ff04cd5cabff150%%)
        jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_22%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
        jt_25%% = jt_22%%
        jt_23%% = FNjr_concat(FNjr_str(jls_3dd137a820ec9fbb%%), FNXmlDocumentHelper__s_toString_1__hO(l_document%%))
        jt_26%% = jt_23%%
        jt_27%% = this%%
        jt_24%% = FNjr_str(jls_3ff04cd5cabff150%%)
        jv%% = FNjm_putF_3__hSOS(jt_25%%, jt_26%%, jt_27%%, jt_24%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_endsWith_1__hS(l_nextPackageName%%, FNjgetf_BRACKET_CLOSE(FNCommonSeps__s_getInstance_0)) <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_0609eb9f2f56ff25%%), this%%, FNjr_str(jls_3ff04cd5cabff150%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        l_nextNode%% = FNjm_createPackageMultiNode_4__hOOSO(this%%, l_document%%, l_nameSpaceRequestParam%%, l_nextPackageName%%, l_nextPackagePropertiesHashMap%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_node%%, l_nextNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_node%% = l_nextNode%%
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_28%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
          jt_31%% = jt_28%%
          jt_29%% = FNjr_concat(FNjr_str(jls_959c3b1ed32df4af%%), FNXmlDocumentHelper__s_toString_1__hO(l_document%%))
          jt_32%% = jt_29%%
          jt_33%% = this%%
          jt_30%% = FNjr_str(jls_3ff04cd5cabff150%%)
          jv%% = FNjm_putF_3__hSOS(jt_31%%, jt_32%%, jt_33%%, jt_30%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_e25a230f9aaa448e%%), this%%, FNjr_str(jls_3ff04cd5cabff150%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        l_nodeNameDuplicateNode%% = FNjm_get_1__hI(l_elementNodeVector%%, l_isElementValueTextNodeUniqueIndex%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_node%% = FNjm_addNewProperties_3__hOOO(this%%, l_document%%, l_nodeNameDuplicateNode%%, l_nextPackagePropertiesHashMap%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNNameSpaceRequestParams__uget_logUtil(this%%), FNjr_str(jls_cd8059c4790a2083%%), this%%, FNjr_str(jls_4478eedd050b81ce%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNNameSpaceRequestParams__m_addNameSpace_3__pSSO(this%%, p_key%%, p_value%%, p_document%%)
  LOCAL l_key%%, l_value%%, l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_nameSpaceRequestParam%%, l_packageVector%%, l_size%%, l_index%%
  LOCAL jfirst_N78624%%, l_packageName%%, l_packagePropertiesHashMap%%, l_rootNode%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_document%% = p_document%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_3%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d24b080761a57526%%)), l_key%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_fd76f8f0567c8829%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_value%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_4504e2a0932aa663%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_nameSpaceRequestParam%% = FNNameSpaceRequestParam__new_2(l_key%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  l_packageVector%% = FNjm_getPackages_0(l_nameSpaceRequestParam%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_packageVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N78624%% = TRUE
  REPEAT
    IF (NOT jfirst_N78624%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78624%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_packageName%% = FNjm_get_1__hI(l_packageVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_packagePropertiesHashMap%% = FNjm_getPackageProperties_1__hI(l_nameSpaceRequestParam%%, FNjm_indexOf_1__hS(l_packageVector%%, l_packageName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rootNode%% = FNjm_getRootNode_3__hSOO(this%%, l_packageName%%, l_packagePropertiesHashMap%%, l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNji((l_size%% - 1))) THEN = FNjm_addChildren_3__hOOO(this%%, l_document%%, l_rootNode%%, l_nameSpaceRequestParam%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNNameSpaceRequestParams__m_toHashMap_0(this%%)
  LOCAL l_document%%, l_hashMap%%, l_keys%%, l_keyArray%%, l_keySize%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_i%%, jfirst_N79483%%, l_key%%, l_anyType%%, l_className%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_value%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_values%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_keys%% = FNjm_keySet_0(FNjm_getMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keys%%)
  IF (jexc%% <> 0) THEN = 0
  l_keySize%% = FNjr_alen(l_keyArray%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_8508ebaf6bfb80ae%%), FNjr_strOfLong(FNjm_size_0(l_keys%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_c7816c79eefce077%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_i%% = 0
  jfirst_N79483%% = TRUE
  REPEAT
    IF (NOT jfirst_N79483%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N79483%% = FALSE
    IF (NOT (l_i%% < l_keySize%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hS(FNjm_getMap_0(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_className%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_cc6a6da67492e1de%%), l_className%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_c7816c79eefce077%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF FNjisa(FNjclass(FNjm_get_1__hS(FNjm_getMap_0(this%%), l_key%%)), jcid_String%%) THEN
      l_value%% = FNjm_get_1__hS(FNjm_getMap_0(this%%), l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_indexOf_1__hS(l_key%%, FNNameSpaceRequestParamData__sget_NAME) < 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_12%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
          jt_15%% = jt_12%%
          jt_13%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_adec9db08a5de9bb%%), l_key%%), FNjr_str(jls_fd76f8f0567c8829%%)), l_value%%)
          jt_16%% = jt_13%%
          jt_17%% = this%%
          jt_14%% = FNjr_str(jls_dbbcf098f17cc70c%%)
          jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_put_2__hOO(l_hashMap%%, FNjr_newString1(l_key%%), FNjr_newString1(l_value%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_document%% = FNjm_addNameSpace_3__hOOO(this%%, FNjr_newString1(l_key%%), FNjr_newString1(l_value%%), l_document%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF FNjisa(FNjclass(FNjm_get_1__hS(FNjm_getMap_0(this%%), l_key%%)), jcid_%%) THEN
        l_values%% = FNjm_get_1__hS(FNjm_getMap_0(this%%), l_key%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_indexOf_1__hS(l_key%%, FNNameSpaceRequestParamData__sget_NAME) < 0) THEN
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_18%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
            jt_21%% = jt_18%%
            jt_19%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_adec9db08a5de9bb%%), l_key%%), FNjr_str(jls_fd76f8f0567c8829%%)), FNjr_aget(l_values%%, 0))
            jt_22%% = jt_19%%
            jt_23%% = this%%
            jt_20%% = FNjr_str(jls_dbbcf098f17cc70c%%)
            jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jv%% = FNjm_put_2__hOO(l_hashMap%%, FNjr_newString1(l_key%%), FNjr_newString1(FNjr_aget(l_values%%, 0)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          l_document%% = FNjm_addNameSpace_3__hOOO(this%%, FNjr_newString1(l_key%%), FNjr_newString1(FNjr_aget(l_values%%, 0)), l_document%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_27%% = FNNameSpaceRequestParams__uget_logUtil(this%%)
    jt_30%% = jt_27%%
    jt_24%% = FNjr_concat(FNjr_concat(FNjr_str(jls_9508342e0e30c200%%), FNjm_toString_0(FNjm_getMap_0(this%%))), FNjr_str(jls_4f09a4e86138f39b%%))
    jt_26%% = jt_24%%
    jt_25%% = FNjm_toString_0(l_hashMap%%)
    jt_28%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_26%%, jt_25%%), FNjr_str(jls_a639e8f634ec6c27%%)), FNXmlDocumentHelper__s_toString_1__hO(l_document%%))
    jt_31%% = jt_28%%
    jt_32%% = this%%
    jt_29%% = FNjr_str(jls_dbbcf098f17cc70c%%)
    jv%% = FNjm_putF_3__hSOS(jt_30%%, jt_31%%, jt_32%%, jt_29%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNNameSpaceRequestParamData__sget_DOCUMENT, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
REM jstr jls_0609eb9f2f56ff25 "Package is MultiNode: just append"
REM jstr jls_08b8e49e5e76eeb5 "Adding a new Property: "
REM jstr jls_0bcaa8894660ffc5 "~000ATrying to Add Child to Node: "
REM jstr jls_2063849717d32dd1 "=="
REM jstr jls_2af444f76fce40ef "Constructing from HttpServletRequest"
REM jstr jls_39aa0015d23e59e8 "~000AAppending Document Root: "
REM jstr jls_3dd137a820ec9fbb "~000AAppended Document Created: "
REM jstr jls_3ff04cd5cabff150 "addChildren"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_445911218bb2316a "isElementValueTextNodeEqual"
REM jstr jls_4478eedd050b81ce "addChildre"
REM jstr jls_4504e2a0932aa663 "addNameSpace"
REM jstr jls_4c8caf2b3e7ae9af "~000Ato node child leaves of node: "
REM jstr jls_4e26d065e43a6409 "~000Ato node: "
REM jstr jls_4f09a4e86138f39b "~000AtoHashMap(): "
REM jstr jls_51af6fa3cbb7dc25 "~000AElementName: "
REM jstr jls_5396fb039c731669 "] "
REM jstr jls_5417b052b95d0a2b "Constructing empty"
REM jstr jls_5e4eff317f7b6e71 "~000ADocument Contains "
REM jstr jls_69e5bd10315f7125 "addNewProperties"
REM jstr jls_7239fd22bbef58a3 "~000AUsing Existing Root Node"
REM jstr jls_78c75d0b2bd13f9a "getRootNode"
REM jstr jls_793b3886069864b9 "~000AAppending Multinode Element: "
REM jstr jls_7dfd52c69021fb8d "~000AAdding Any New Properties: "
REM jstr jls_7f735f931de2e813 "createPackageMultiNode"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_8450837455482625 "At least one Property from NameSpaceRequest Package was different from Node"
REM jstr jls_8508ebaf6bfb80ae "NameSpace Request Size: "
REM jstr jls_9508342e0e30c200 "NameSpaceRequestParams: "
REM jstr jls_959c3b1ed32df4af "~000AAppended Multinode Element: "
REM jstr jls_a24333442f09f6be "~000AComparing the value property in: "
REM jstr jls_a43f58abc254680c "isElementValueTextNodeUnique"
REM jstr jls_a639e8f634ec6c27 "~000ADocument Created: "
REM jstr jls_aad34a69775e2f0e "Value Node is the same"
REM jstr jls_adec9db08a5de9bb "Not NameSpace key: "
REM jstr jls_b123cc9bfc3adf58 "~000AComparing Properties of: "
REM jstr jls_b7b830eee7bfe738 "~000AAppended Package: "
REM jstr jls_badfa8277b753fa6 "~000AIf property: ~0022"
REM jstr jls_bc5d187b3fcc94dc "Node: "
REM jstr jls_c7816c79eefce077 "toHashMap"
REM jstr jls_cc6a6da67492e1de "Request Param Class: "
REM jstr jls_cd8059c4790a2083 "~000ADuplicate Node Found: Moving to next child ^"
REM jstr jls_ce30655661147184 "Property Modifications Should Not Occur"
REM jstr jls_ce36b359cc9bfd8f " Nodes"
REM jstr jls_d24b080761a57526 "NameSpace key: "
REM jstr jls_d40539672bff4436 "~000Awith new PackageName: "
REM jstr jls_d529b160b1357337 "Constructing from PageContext"
REM jstr jls_dacf5671d553650f " is the same as:~000A"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_e25a230f9aaa448e "Value Node already exists: Now compare (properties to leaf nodes)"
REM jstr jls_e5a060aac9ae9dd1 " Node(s) With Same Name"
REM jstr jls_ec95ddc64146b370 "~000AProperties: "
REM jstr jls_f0127fb4c68d6995 " then: "
REM jstr jls_fd76f8f0567c8829 " Value: "

