REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
REM jclass MetaValidation extends Validation implements DomNodeInterface
REM jfield MetaValidation logUtil label name httpEquiv content
REM jglobal o_MetaValidation__sinit%% 0
DEF FNMetaValidation__clinit
  IF (o_MetaValidation__sinit%% <> 0) THEN = 0
  o_MetaValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNMetaValidation__initFields(this%%)
  jv%% = FNMetaValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetaValidation__init_4(this%%, p_htmlMetaAttributeData%%, p_label%%, p_attributeValue%%, p_contentValue%%)
  LOCAL l_htmlMetaAttributeData%%, l_label%%, l_attributeValue%%, l_contentValue%%
  l_htmlMetaAttributeData%% = p_htmlMetaAttributeData%%
  l_label%% = p_label%%
  l_attributeValue%% = p_attributeValue%%
  l_contentValue%% = p_contentValue%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMetaValidation__initFields(this%%)
  jv%% = FNMetaValidation__uset_label(this%%, l_label%%)
  IF (FNjm_equals_1__hU(l_htmlMetaAttributeData%%, FNjgetf_HTTP_EQUIV(FNHtmlMetaAttributeDataFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNMetaValidation__uset_httpEquiv(this%%, l_attributeValue%%)
  ELSE
    IF (FNjm_equals_1__hU(l_htmlMetaAttributeData%%, FNjgetf_NAME(FNHtmlMetaAttributeDataFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNMetaValidation__uset_name(this%%, l_attributeValue%%)
    ENDIF
  ENDIF
  jv%% = FNMetaValidation__uset_content(this%%, l_contentValue%%)
  = 0
= 0
DEF FNMetaValidation__new_4(p_htmlMetaAttributeData%%, p_label%%, p_attributeValue%%, p_contentValue%%)
  LOCAL this%%
  jv%% = FNMetaValidation__clinit
  this%% = FNjnew(jcid_MetaValidation%%, jsize_MetaValidation%%)
  jv%% = FNMetaValidation__init_4(this%%, p_htmlMetaAttributeData%%, p_label%%, p_attributeValue%%, p_contentValue%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMetaValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMetaValidation__initFields(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetaValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNMetaValidation__clinit
  this%% = FNjnew(jcid_MetaValidation%%, jsize_MetaValidation%%)
  jv%% = FNMetaValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMetaValidation__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_valid%% = 1
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNMetaValidation__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNMetaValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetaValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNMetaValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetaValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNMetaValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNMetaValidation__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, l_htmlMetaAttributeDataFactory%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_htmlMetaAttributeDataFactory%% = FNHtmlMetaAttributeDataFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNjgetf_LABEL(FNHtmlMetaData__s_getInstance_0)), FNMetaValidation__uget_label(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNjgetf_NAME(l_htmlMetaAttributeDataFactory%%)), FNMetaValidation__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNjgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory%%)), FNMetaValidation__uget_httpEquiv(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNjgetf_CONTENT(l_htmlMetaAttributeDataFactory%%)), FNMetaValidation__uget_content(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNMetaValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, l_node%%
  l_document%% = p_document%%
  jt_1%% = l_document%%
  jt_0%% = FNjm_toString_0(FNjgetf_NAME(FNHtmlMetaData__s_getInstance_0))
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(jt_1%%, jt_0%%, FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

