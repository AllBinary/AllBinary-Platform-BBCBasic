REM jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
REM jclass TitleBodyValidation extends Validation implements DomNodeInterface
REM jfield TitleBodyValidation logUtil body titleValidation
REM jglobal o_TitleBodyValidation__sinit%% 0
DEF FNTitleBodyValidation__clinit
  IF (o_TitleBodyValidation__sinit%% <> 0) THEN = 0
  o_TitleBodyValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNTitleBodyValidation__initFields(this%%)
  jv%% = FNTitleBodyValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringUtil%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleBodyValidation__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleBodyValidation__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTitleBodyValidation__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTitleBodyValidation__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleBodyValidation__uset_body(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNTitleBodyValidation__uset_titleValidation(this%%, FNTitleNotRequiredValidation__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__new_0
  LOCAL this%%
  jv%% = FNTitleBodyValidation__clinit
  this%% = FNjnew(jcid_TitleBodyValidation%%, jsize_TitleBodyValidation%%)
  jv%% = FNTitleBodyValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleBodyValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_nodeList%%, l_index%%, jfirst_N70790%%, l_aBodyNode%%, l_aBodyValueNode%%, l_titleNode%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleBodyValidation__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleBodyValidation__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNTitleBodyValidation__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_8cfc0301386a7d1e%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNBodyData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70790%% = TRUE
  REPEAT
    IF (NOT jfirst_N70790%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70790%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_aBodyNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_aBodyValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_aBodyNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTitleBodyValidation__uset_body(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_titleNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNTitleData__s_getInstance_0), FNjm_getChildNodes_0(l_aBodyNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTitleBodyValidation__uset_titleValidation(this%%, FNTitleNotRequiredValidation__new_1(l_titleNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% > 1) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNTitleBodyValidation__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_str(jls_0d2ab20986e451b6%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_CONSTRUCTOR(FNTitleBodyValidation__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNTitleBodyValidation__clinit
  this%% = FNjnew(jcid_TitleBodyValidation%%, jsize_TitleBodyValidation%%)
  jv%% = FNTitleBodyValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleBodyValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleBodyValidation__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleBodyValidation__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTitleBodyValidation__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_21bd01b747f6b3be%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNTitleBodyValidation__clinit
  this%% = FNjnew(jcid_TitleBodyValidation%%, jsize_TitleBodyValidation%%)
  jv%% = FNTitleBodyValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleBodyValidation__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNTitleBodyValidation__uset_body(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNBodyData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleBodyValidation__uset_titleValidation(this%%, FNTitleNotRequiredValidation__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, l_e%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTitleBodyValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_59fc27a74dc5514b%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNTitleBodyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNStringValidationUtil__s_getInstance_0
    jt_10%% = jt_6%%
    jt_7%% = FNTitleBodyValidation__uget_body(this%%)
    jt_11%% = jt_7%%
    jt_8%% = FNjgetf_MIN(FNBodyData__s_getInstance_0)
    jt_12%% = jt_8%%
    jt_9%% = FNAbSqlData__sget_MAXBLOB
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_10%%, jt_11%%, jt_12%%, jt_9%%) <> 0) = 0) AND 1) <> 0) THEN
      l_isValid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNTitleBodyValidation__uget_titleValidation(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_isValid%% = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNTitleBodyValidation__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_concat(FNjr_str(jls_7681fb0effe19a39%%), FNjr_strOf(l_isValid%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNTitleBodyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_19%% = (jexc%% <> 0)
  IF jt_19%% THEN
    jt_19%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_19%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_20%% = FNTitleBodyValidation__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_IS_VALID(FNTitleBodyValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7f4a21638956877f%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MIN(FNBodyData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_78bd243293fbdb31%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXBLOB)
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
      jv%% = FNjm_put_4__hSOSU(FNTitleBodyValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleBodyValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNTitleBodyValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNTitleBodyValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_node%%
  l_document%% = p_document%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleBodyValidation__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_4f7bb9b2edc3c039%%), FNTitleBodyValidation__uget_body(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_6c85aec770558aea%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNBodyData__s_getInstance_0), FNTitleBodyValidation__uget_body(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNTitleBodyValidation__uget_titleValidation(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_0d2ab20986e451b6 "To Many Body Nodes"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_21bd01b747f6b3be "Constructor(hashmap)"
REM jstr jls_4f7bb9b2edc3c039 "Title Body: "
REM jstr jls_59fc27a74dc5514b "TitleBodyValidation"
REM jstr jls_6c85aec770558aea "toXmlNode(document)"
REM jstr jls_7681fb0effe19a39 "TitleBodyValidation: "
REM jstr jls_78bd243293fbdb31 " or > "
REM jstr jls_7f4a21638956877f "Error: Data submitted is < "
REM jstr jls_8cfc0301386a7d1e "Constructor(document)"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

