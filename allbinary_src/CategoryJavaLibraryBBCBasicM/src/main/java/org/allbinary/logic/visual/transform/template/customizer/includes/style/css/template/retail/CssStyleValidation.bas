REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
REM jclass CssStyleValidation extends Validation implements DomNodeInterface
REM jfield CssStyleValidation logUtil cssStyleElementVector
REM jglobal o_CssStyleValidation__sinit%% 0
DEF FNCssStyleValidation__clinit
  IF (o_CssStyleValidation__sinit%% <> 0) THEN = 0
  o_CssStyleValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNCssStyleValidation__initFields(this%%)
  jv%% = FNCssStyleValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__init_0(this%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssStyleValidation__initFields(this%%)
  jv%% = FNCssStyleValidation__uset_cssStyleElementVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__new_0
  LOCAL this%%
  jv%% = FNCssStyleValidation__clinit
  this%% = FNjnew(jcid_CssStyleValidation%%, jsize_CssStyleValidation%%)
  jv%% = FNCssStyleValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssStyleValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssStyleValidation__initFields(this%%)
  jv%% = FNCssStyleValidation__uset_cssStyleElementVector(this%%, FNjm_getInstance_1__hO(FNStylesValidationFactory__s_getInstance_0, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNCssStyleValidation__clinit
  this%% = FNjnew(jcid_CssStyleValidation%%, jsize_CssStyleValidation%%)
  jv%% = FNCssStyleValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssStyleValidation__initFields(this%%)
  jv%% = FNCssStyleValidation__uset_cssStyleElementVector(this%%, FNStylesValidationFactory__s_getInstance_1__hO(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNCssStyleValidation__clinit
  this%% = FNjnew(jcid_CssStyleValidation%%, jsize_CssStyleValidation%%)
  jv%% = FNCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssStyleValidation__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_i%%, jfirst_N70899%%, l_styleValidationInterface%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCssStyleValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCssStyleValidation__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNCssStyleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_size%% = FNjm_size_0(FNCssStyleValidation__uget_cssStyleElementVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N70899%% = TRUE
    REPEAT
      IF (NOT jfirst_N70899%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N70899%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_styleValidationInterface%% = FNjm_get_1__hI(FNCssStyleValidation__uget_cssStyleElementVector(this%%), l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_booleanValue_0(FNjm_isValid_0(l_styleValidationInterface%%)) <> 0) = 0) AND 1) <> 0) THEN
        l_isValid%% = 0
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNCssStyleValidation__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_aa3129515d500b83%%), FNjr_strOf(l_isValid%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNCssStyleValidation__uget_commonStrings(this%%))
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
      jt_13%% = FNCssStyleValidation__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNCssStyleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__m_validationInfo_0(this%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNCssStyleValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssStyleValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNCssStyleValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNCssStyleValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_styleNode%%, l_size%%, l_i%%, jfirst_N72013%%, l_styleDomNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNStylesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_styleNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNStyleData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_styleNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNCssStyleValidation__uget_cssStyleElementVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N72013%% = TRUE
  REPEAT
    IF (NOT jfirst_N72013%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N72013%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_styleDomNodeInterface%% = FNjm_get_1__hI(FNCssStyleValidation__uget_cssStyleElementVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_styleNode%%, FNjm_toXmlNode_1__hO(l_styleDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

