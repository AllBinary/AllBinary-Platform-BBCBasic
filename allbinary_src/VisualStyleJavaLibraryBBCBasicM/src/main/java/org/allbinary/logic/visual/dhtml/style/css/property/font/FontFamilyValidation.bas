REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
REM jfield FontFamilyValidation logUtil
REM jglobal o_FontFamilyValidation__sinit%% 0
DEF FNFontFamilyValidation__clinit
  IF (o_FontFamilyValidation__sinit%% <> 0) THEN = 0
  o_FontFamilyValidation__sinit%% = 1
  jv%% = FNFontFamilyView__clinit
  = 0
= 0
DEF FNFontFamilyValidation__initFields(this%%)
  jv%% = FNFontFamilyValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFontFamilyValidation__init_0(this%%)
  jv%% = FNFontFamilyView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyValidation__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyValidation__new_0
  LOCAL this%%
  jv%% = FNFontFamilyValidation__clinit
  this%% = FNjnew(jcid_FontFamilyValidation%%, jsize_FontFamilyValidation%%)
  jv%% = FNFontFamilyValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFontFamilyValidation__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNFontFamilyView__init_1(this%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyValidation__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyValidation__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNFontFamilyValidation__clinit
  this%% = FNjnew(jcid_FontFamilyValidation%%, jsize_FontFamilyValidation%%)
  jv%% = FNFontFamilyValidation__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFontFamilyValidation__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%
  REPEAT
    l_valid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNFontFamilyValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_27489bfc013694db%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNFontFamilyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNFontFamilyValidation__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_c40b29ba93f5a49f%%), FNjr_strOf(l_valid%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNFontFamilyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNFontFamilyValidation__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_str(jls_5098e7fd8387788f%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNFontFamilyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFontFamilyValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e4ea87f6f00b9858%%))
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
      jv%% = FNjm_put_4__hSOSU(FNFontFamilyValidation__uget_logUtil(this%%), FNjr_str(jls_1b53119f0ad9ba5a%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_8717f89fed0c16f2%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFontFamilyValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNFontFamilyValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_27489bfc013694db "FontFamilyValidation"
REM jstr jls_5098e7fd8387788f "Failed to validate data"
REM jstr jls_8717f89fed0c16f2 "Error Validating Data"
REM jstr jls_c40b29ba93f5a49f "CssValidation: "
REM jstr jls_e4ea87f6f00b9858 "Css Font Family Property Validation Error"

