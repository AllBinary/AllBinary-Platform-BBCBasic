REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleValidation extends TitleView implements ValidationInterface
REM jfield TitleValidation logUtil
REM jglobal o_TitleValidation__sinit%% 0
DEF FNTitleValidation__clinit
  IF (o_TitleValidation__sinit%% <> 0) THEN = 0
  o_TitleValidation__sinit%% = 1
  jv%% = FNTitleView__clinit
  = 0
= 0
DEF FNTitleValidation__initFields(this%%)
  jv%% = FNTitleValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleValidation__init_0(this%%)
  jv%% = FNTitleView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleValidation__initFields(this%%)
  = 0
= 0
DEF FNTitleValidation__new_0
  LOCAL this%%
  jv%% = FNTitleValidation__clinit
  this%% = FNjnew(jcid_TitleValidation%%, jsize_TitleValidation%%)
  jv%% = FNTitleValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleValidation__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNTitleView__init_1(this%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleValidation__initFields(this%%)
  = 0
= 0
DEF FNTitleValidation__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNTitleValidation__clinit
  this%% = FNjnew(jcid_TitleValidation%%, jsize_TitleValidation%%)
  jv%% = FNTitleValidation__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNTitleView__init_1(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleValidation__initFields(this%%)
  = 0
= 0
DEF FNTitleValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNTitleValidation__clinit
  this%% = FNjnew(jcid_TitleValidation%%, jsize_TitleValidation%%)
  jv%% = FNTitleValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleValidation__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_valid%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTitleValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_dad03f63972721c4%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNTitleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_valid%% = 1
    IF ((((FNjm_isValidRequired_3__hUII(FNStringValidationUtil__s_getInstance_0, FNjm_getTitle_0(this%%), 1, FNjgetf_MAXLEN(FNTitleData__s_getInstance_0)) <> 0) = 0) AND 1) <> 0) THEN
      l_valid%% = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNTitleValidation__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_2c03793528f377b8%%), FNjr_strOf(l_valid%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNTitleValidation__uget_commonStrings(this%%))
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
      jt_13%% = FNTitleValidation__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNTitleValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c86a23fbafe8a8c6%%))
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
      jv%% = FNjm_put_4__hSOSU(FNTitleValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNTitleValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2c03793528f377b8 "TitleValidation: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_c86a23fbafe8a8c6 "Title is not valid."
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_dad03f63972721c4 "TitleValidation"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

