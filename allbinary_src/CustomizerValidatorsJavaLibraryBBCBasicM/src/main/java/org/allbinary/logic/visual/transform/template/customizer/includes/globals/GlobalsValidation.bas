REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
REM jclass GlobalsValidation extends Validation implements DomNodeInterface
REM jfield GlobalsValidation logUtil storeFrontInterface
REM jglobal o_GlobalsValidation__sinit%% 0
DEF FNGlobalsValidation__clinit
  IF (o_GlobalsValidation__sinit%% <> 0) THEN = 0
  o_GlobalsValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNGlobalsValidation__initFields(this%%)
  jv%% = FNGlobalsValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobalsValidation__init_1(this%%, p_storeName%%)
  LOCAL l_storeName%%
  l_storeName%% = p_storeName%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGlobalsValidation__initFields(this%%)
  jv%% = FNGlobalsValidation__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobalsValidation__new_1(p_storeName%%)
  LOCAL this%%
  jv%% = FNGlobalsValidation__clinit
  this%% = FNjnew(jcid_GlobalsValidation%%, jsize_GlobalsValidation%%)
  jv%% = FNGlobalsValidation__init_1(this%%, p_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGlobalsValidation__init_b_1(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGlobalsValidation__initFields(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobalsValidation__new_b_1(p_document%%)
  LOCAL this%%
  jv%% = FNGlobalsValidation__clinit
  this%% = FNjnew(jcid_GlobalsValidation%%, jsize_GlobalsValidation%%)
  jv%% = FNGlobalsValidation__init_b_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGlobalsValidation__m_isValid_0(this%%)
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
      jt_1%% = FNGlobalsValidation__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNGlobalsValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobalsValidation__m_validationInfo_0(this%%)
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
      jv%% = FNjm_put_4__hSOSU(FNGlobalsValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGlobalsValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNGlobalsValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNGlobalsValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGlobalsData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNStoreFrontView__new_1(FNGlobalsValidation__uget_storeFrontInterface(this%%)), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

