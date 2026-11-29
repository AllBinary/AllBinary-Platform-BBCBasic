REM jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
REM jclass HeadingValidation extends Validation implements DomNodeInterface
REM jfield HeadingValidation logUtil title logo
REM jglobal o_HeadingValidation__sinit%% 0
DEF FNHeadingValidation__clinit
  IF (o_HeadingValidation__sinit%% <> 0) THEN = 0
  o_HeadingValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNHeadingValidation__initFields(this%%)
  jv%% = FNHeadingValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__init_0(this%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__initFields(this%%)
  jv%% = FNHeadingValidation__uset_title(this%%, FNTitleValidation__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__uset_logo(this%%, FNLogoValidation__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__new_0
  LOCAL this%%
  jv%% = FNHeadingValidation__clinit
  this%% = FNjnew(jcid_HeadingValidation%%, jsize_HeadingValidation%%)
  jv%% = FNHeadingValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHeadingValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%, l_headingNodeList%%, l_titleNode%%, l_logoNode%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__initFields(this%%)
  l_headingNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNHeadingData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_titleNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNTitleData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_item_1__hI(l_headingNodeList%%, 0)))
  IF (jexc%% <> 0) THEN = 0
  l_logoNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNLogoData__s_getInstance_0), FNjm_getChildNodes_0(FNjm_item_1__hI(l_headingNodeList%%, 0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__uset_title(this%%, FNTitleValidation__new_1(l_titleNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__uset_logo(this%%, FNLogoValidation__new_1(l_logoNode%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNHeadingValidation__clinit
  this%% = FNjnew(jcid_HeadingValidation%%, jsize_HeadingValidation%%)
  jv%% = FNHeadingValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHeadingValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNHeadingValidation__clinit
  this%% = FNjnew(jcid_HeadingValidation%%, jsize_HeadingValidation%%)
  jv%% = FNHeadingValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHeadingValidation__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNHeadingValidation__uset_title(this%%, FNTitleValidation__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingValidation__uset_logo(this%%, FNLogoValidation__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__m_isValid_0(this%%)
  LOCAL l_valid%%, l_titleValid%%, l_logoValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  REPEAT
    l_valid%% = 1
    l_titleValid%% = 1
    l_logoValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNHeadingValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNHeadingValidation__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNHeadingValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNHeadingValidation__uget_title(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_titleValid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNHeadingValidation__uget_logo(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_logoValid%% = 0
    ELSE
      jv%% = FNjm_processLogoFile_0(FNHeadingValidation__uget_logo(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = ((((FNjm_booleanValue_0(l_titleValid%%) <> 0) = 0) AND 1) <> 0)
    IF jt_6%% THEN
      jt_6%% = ((((FNjm_booleanValue_0(l_logoValid%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_6%% THEN
      l_valid%% = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNHeadingValidation__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_str(jls_2b99d5aa58454feb%%), FNjr_strOf(l_valid%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_IS_VALID(FNHeadingValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNHeadingValidation__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjgetf_IS_VALID(FNHeadingValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__m_validationInfo_0(this%%)
  LOCAL l_valid%%, l_titleValid%%, l_logoValid%%, l_stringBuffer%%, jt_0%%, jt_1%%, l_e%%
  REPEAT
    l_valid%% = 1
    l_titleValid%% = 1
    l_logoValid%% = 1
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNHeadingValidation__uget_title(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_titleValid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNHeadingValidation__uget_logo(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_logoValid%% = 0
    ENDIF
    jt_0%% = ((((FNjm_booleanValue_0(l_titleValid%%) <> 0) = 0) AND 1) <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNjm_booleanValue_0(l_logoValid%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_valid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(l_valid%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7157a7ab1115fd5c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNHeadingValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHeadingValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNHeadingValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNHeadingValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNHeadingData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNHeadingValidation__uget_logo(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNHeadingValidation__uget_title(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2b99d5aa58454feb "HeadingValidation: "
REM jstr jls_7157a7ab1115fd5c "Include a title and/or logo for the header."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

