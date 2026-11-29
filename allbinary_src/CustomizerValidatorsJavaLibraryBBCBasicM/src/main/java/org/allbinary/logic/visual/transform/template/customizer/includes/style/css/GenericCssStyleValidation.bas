REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
REM jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
REM jfield GenericCssStyleValidation logUtil
REM jglobal o_GenericCssStyleValidation__sinit%% 0
DEF FNGenericCssStyleValidation__clinit
  IF (o_GenericCssStyleValidation__sinit%% <> 0) THEN = 0
  o_GenericCssStyleValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNGenericCssStyleValidation__initFields(this%%)
  jv%% = FNGenericCssStyleValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__init_0(this%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericCssStyleValidation__initFields(this%%)
  = 0
= 0
DEF FNGenericCssStyleValidation__new_0
  LOCAL this%%
  jv%% = FNGenericCssStyleValidation__clinit
  this%% = FNjnew(jcid_GenericCssStyleValidation%%, jsize_GenericCssStyleValidation%%)
  jv%% = FNGenericCssStyleValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericCssStyleValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%, l_nodeList%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericCssStyleValidation__initFields(this%%)
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNStylesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNGenericCssStyleValidation__clinit
  this%% = FNjnew(jcid_GenericCssStyleValidation%%, jsize_GenericCssStyleValidation%%)
  jv%% = FNGenericCssStyleValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericCssStyleValidation__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNGenericCssStyleValidation__clinit
  this%% = FNjnew(jcid_GenericCssStyleValidation%%, jsize_GenericCssStyleValidation%%)
  jv%% = FNGenericCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericCssStyleValidation__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = 0
= 0
DEF FNGenericCssStyleValidation__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNGenericCssStyleValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNGenericCssStyleValidation__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNGenericCssStyleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNGenericCssStyleValidation__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_aa3129515d500b83%%), FNjr_strOf(l_isValid%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNGenericCssStyleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNGenericCssStyleValidation__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNGenericCssStyleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNGenericCssStyleValidation__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNGenericCssStyleValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_node%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNjgetf_NAME(FNBodyData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

