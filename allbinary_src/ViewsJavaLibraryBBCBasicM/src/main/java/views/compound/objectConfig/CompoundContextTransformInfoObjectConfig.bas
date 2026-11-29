REM jpackage views.compound.objectConfig
REM jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
REM jfield CompoundContextTransformInfoObjectConfig logUtil
REM jglobal o_CompoundContextTransformInfoObjectConfig__sinit%% 0
DEF FNCompoundContextTransformInfoObjectConfig__clinit
  IF (o_CompoundContextTransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_CompoundContextTransformInfoObjectConfig__sinit%% = 1
  jv%% = FNGenericStoreTransformInfoObjectConfig__clinit
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNCompoundContextTransformInfoObjectConfig__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_2(this%%, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundContextTransformInfoObjectConfig__initFields(this%%)
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCompoundContextTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_CompoundContextTransformInfoObjectConfig%%, jsize_CompoundContextTransformInfoObjectConfig%%)
  jv%% = FNCompoundContextTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundContextTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_3(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundContextTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hU(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNCompoundContextTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_CompoundContextTransformInfoObjectConfig%%, jsize_CompoundContextTransformInfoObjectConfig%%)
  jv%% = FNCompoundContextTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundContextTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_name%%, l_type%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_4(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, l_name%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundContextTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hU(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNCompoundContextTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_CompoundContextTransformInfoObjectConfig%%, jsize_CompoundContextTransformInfoObjectConfig%%)
  jv%% = FNCompoundContextTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundContextTransformInfoObjectConfig__m_get_0(this%%)
  LOCAL l_storeName%%, l_httpTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, l_templateNameOverride%%, l_stringBuffer%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, l_rootComponentInterface%%, l_viewVector%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_rootView%%, l_startXMLHeader%%, l_endXMLHeader%%, l_size%%
  LOCAL l_index%%, jfirst_N73973%%, l_objectConfigTransformInfoDomNode%%, l_templateKey%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_componentInterface%%
  LOCAL l_replacementViewString%%, l_templateValue%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, l_replace%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  l_storeName%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNStringUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjgetf_PARTIAL(FNTransformInfoData__s_getInstance_0))
  l_templateNameOverride%% = FNjm_getNonNull_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_templateNameOverride%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRootTransformInfoData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNTransformFactory__s_getInstance_0
  jt_7%% = jt_3%%
  jt_4%% = FNCompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this%%)
  jt_8%% = jt_4%%
  jt_5%% = FNjm_toString_0(l_stringBuffer%%)
  jt_9%% = jt_5%%
  jt_6%% = FNjm_getTransformInfoInterface_0(this%%)
  l_rootComponentInterface%% = FNjm_getInstance_3__hUSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewVector%% = FNjm_getTransformDomNodes_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_10%% = FNCompoundContextTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjr_concat(FNjr_str(jls_9199750db8640ae0%%), FNjr_strOfLong(FNjm_size_0(l_viewVector%%)))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_5b46f3c47f213cad%%)
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_rootView%% = FNjm_view_0(l_rootComponentInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_startXMLHeader%% = FNjr_str(jls_fc140bec4375147f%%)
  l_endXMLHeader%% = FNjr_str(jls_782d6632796cf26a%%)
  l_size%% = FNjm_size_0(l_viewVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73973%% = TRUE
  REPEAT
    IF (NOT jfirst_N73973%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73973%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_objectConfigTransformInfoDomNode%% = FNjm_get_1__hI(l_viewVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_templateKey%% = FNjm_getReplaceKey_0(l_objectConfigTransformInfoDomNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = FNTransformFactory__s_getInstance_0
    jt_20%% = jt_16%%
    jt_17%% = FNCompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this%%)
    jt_21%% = jt_17%%
    jt_18%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode%%))
    jt_22%% = jt_18%%
    jt_19%% = FNjm_getTransformInfoInterface_0(this%%)
    l_componentInterface%% = FNjm_getInstance_3__hUSU(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_replacementViewString%% = FNjm_view_0(l_componentInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_replacementViewString%% = FNDocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_startXMLHeader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_replacementViewString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_endXMLHeader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_templateValue%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d7aae15b6eea0059%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_templateKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d002072094958c2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_templateValue%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_23%% = FNCompoundContextTransformInfoObjectConfig__uget_logUtil(this%%)
      jt_26%% = jt_23%%
      jt_24%% = FNjm_toString_0(l_stringBuffer%%)
      jt_27%% = jt_24%%
      jt_28%% = this%%
      jt_25%% = FNjr_str(jls_712109514c51d857%%)
      jv%% = FNjm_putF_3__hSOS(jt_26%%, jt_27%%, jt_28%%, jt_25%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_replace%% = FNReplace__new_2(l_templateKey%%, l_templateValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rootView%% = FNjm_all_1__hS(l_replace%%, l_rootView%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_29%% = FNCompoundContextTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_32%% = jt_29%%
    jt_30%% = FNjr_concat(FNjr_str(jls_f4cf64b27e84ef24%%), l_rootView%%)
    jt_33%% = jt_30%%
    jt_34%% = this%%
    jt_31%% = FNjr_str(jls_712109514c51d857%%)
    jv%% = FNjm_putF_3__hSOS(jt_32%%, jt_33%%, jt_34%%, jt_31%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_rootView%%
  = 0
= 0
DEF FNCompoundContextTransformInfoObjectConfig__m_createInputStream_0(this%%)
  LOCAL l_completeTemplateViewBytes%%, l_bais%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_completeTemplateViewBytes%% = FNjm_getBytes_0(FNjm_get_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_bais%% = FNByteArrayInputStream__new_1(l_completeTemplateViewBytes%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCompoundContextTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f901220202345635%%), FNjm_toString_0(FNjr_newString1(l_completeTemplateViewBytes%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_aa116f83c87325e0%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_bais%%
  = 0
= 0
REM jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_782d6632796cf26a "]]></xsl:text>"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9199750db8640ae0 "Root View Called with: "
REM jstr jls_aa116f83c87325e0 "createInputStream()"
REM jstr jls_d7aae15b6eea0059 "Replacing: "
REM jstr jls_f4cf64b27e84ef24 "End: Result of a compound view: "
REM jstr jls_f901220202345635 "Template: "
REM jstr jls_fc140bec4375147f "<xsl:text disable-output-escaping=~0022yes~0022 ><![CDATA["

