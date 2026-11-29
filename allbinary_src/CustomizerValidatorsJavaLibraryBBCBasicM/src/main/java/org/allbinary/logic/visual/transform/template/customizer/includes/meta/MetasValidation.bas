REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
REM jclass MetasValidation extends Validation implements DomNodeInterface
REM jfield MetasValidation logUtil storeFrontInterface metaValidationVector
REM jglobal o_MetasValidation__sinit%% 0
DEF FNMetasValidation__clinit
  IF (o_MetasValidation__sinit%% <> 0) THEN = 0
  o_MetasValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNMetasValidation__initFields(this%%)
  jv%% = FNMetasValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetasValidation__init_1(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_contentValue%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_keywordsMetaValidation%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_abstractMetaValidation%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_descriptionMetaValidation%%
  l_storeName%% = p_storeName%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMetasValidation__initFields(this%%)
  jv%% = FNMetasValidation__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMetasValidation__uset_metaValidationVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_contentValue%% = FNjr_concat(FNjm_getName_0(FNMetasValidation__uget_storeFrontInterface(this%%)), FNjr_str(jls_ddd996dc2c960868%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_NAME(FNHtmlMetaAttributeDataFactory__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_867343577fa1f33c%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_KEYWORDS(FNHtmlMetaAttributeValuesData__s_getInstance_0)
  l_keywordsMetaValidation%% = FNMetaValidation__new_4(jt_3%%, jt_4%%, jt_2%%, l_contentValue%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjgetf_NAME(FNHtmlMetaAttributeDataFactory__s_getInstance_0)
  jt_8%% = jt_5%%
  jt_6%% = FNjr_str(jls_e353dbe42c8654f3%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjgetf_ABSTRACT(FNHtmlMetaAttributeValuesData__s_getInstance_0)
  l_abstractMetaValidation%% = FNMetaValidation__new_4(jt_8%%, jt_9%%, jt_7%%, l_contentValue%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNjgetf_NAME(FNHtmlMetaAttributeDataFactory__s_getInstance_0)
  jt_13%% = jt_10%%
  jt_11%% = FNjr_str(jls_b5a7adde1af5c87d%%)
  jt_14%% = jt_11%%
  jt_12%% = FNjgetf_DESCRIPTION(FNHtmlMetaAttributeValuesData__s_getInstance_0)
  l_descriptionMetaValidation%% = FNMetaValidation__new_4(jt_13%%, jt_14%%, jt_12%%, l_contentValue%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMetasValidation__uget_metaValidationVector(this%%), l_keywordsMetaValidation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMetasValidation__uget_metaValidationVector(this%%), l_abstractMetaValidation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMetasValidation__uget_metaValidationVector(this%%), l_descriptionMetaValidation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetasValidation__new_1(p_storeName%%)
  LOCAL this%%
  jv%% = FNMetasValidation__clinit
  this%% = FNjnew(jcid_MetasValidation%%, jsize_MetasValidation%%)
  jv%% = FNMetasValidation__init_1(this%%, p_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMetasValidation__init_b_1(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMetasValidation__initFields(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetasValidation__new_b_1(p_document%%)
  LOCAL this%%
  jv%% = FNMetasValidation__clinit
  this%% = FNjnew(jcid_MetasValidation%%, jsize_MetasValidation%%)
  jv%% = FNMetasValidation__init_b_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMetasValidation__m_isValid_0(this%%)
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
      jt_1%% = FNMetasValidation__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNMetasValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetasValidation__m_validationInfo_0(this%%)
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
      jv%% = FNjm_put_4__hSOSU(FNMetasValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMetasValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNMetasValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNMetasValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, l_metaArray%%, l_size%%, l_i%%, jfirst_N73285%%, l_metaValidation%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hU(l_document%%, FNjgetf_NAME(FNHtmlMetasData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMetasValidation__uget_metaValidationVector(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_newArray(FNjm_size_0(FNMetasValidation__uget_metaValidationVector(this%%)))
  l_metaArray%% = FNjm_toArrayType_1__hA(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_metaArray%%)
  l_i%% = 0
  jfirst_N73285%% = TRUE
  REPEAT
    IF (NOT jfirst_N73285%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N73285%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_metaValidation%% = FNjr_aget(l_metaArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_metaValidation%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_867343577fa1f33c "Keywords"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_b5a7adde1af5c87d "Description"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ddd996dc2c960868 " E-Commerce Site"
REM jstr jls_e353dbe42c8654f3 "Abstract"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

