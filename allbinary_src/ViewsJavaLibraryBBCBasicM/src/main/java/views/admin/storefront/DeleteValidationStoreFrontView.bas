REM jpackage views.admin.storefront
REM jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
REM jfield DeleteValidationStoreFrontView logUtil
REM jglobal o_DeleteValidationStoreFrontView__sinit%% 0
DEF FNDeleteValidationStoreFrontView__clinit
  IF (o_DeleteValidationStoreFrontView__sinit%% <> 0) THEN = 0
  o_DeleteValidationStoreFrontView__sinit%% = 1
  jv%% = FNStoreFrontComponent__clinit
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__initFields(this%%)
  jv%% = FNDeleteValidationStoreFrontView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNStoreFrontComponent__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteValidationStoreFrontView__initFields(this%%)
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDeleteValidationStoreFrontView__clinit
  this%% = FNjnew(jcid_DeleteValidationStoreFrontView%%, jsize_DeleteValidationStoreFrontView%%)
  jv%% = FNDeleteValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteValidationStoreFrontView__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_valid%% = 1
    IF (FNjm_isNameValid_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      l_valid%% = 0
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) = 0) THEN
      l_valid%% = 0
    ENDIF
    jt_1%% = this%%
    jt_0%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%)))
    jv%% = FNDeleteValidationStoreFrontView__uset_newStoreFrontInterface(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNDeleteValidationStoreFrontView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_IS_VALID(FNDeleteValidationStoreFrontView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isNameValid_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_nameValidationInfo_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) = 0) THEN
      jt_1%% = l_stringBuffer%%
      jt_0%% = FNjr_concat(FNjr_strOf(FNDeleteValidationStoreFrontView__uget_newStoreFrontInterface(this%%)), FNjr_str(jls_3337219ec86bbdba%%))
      jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_str(jls_d4c3d053261aa792%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNDeleteValidationStoreFrontView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this%%)
  = FNStoreFrontComponent__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3337219ec86bbdba " does not exist.<br>"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_d4c3d053261aa792 "Unkown Error"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

