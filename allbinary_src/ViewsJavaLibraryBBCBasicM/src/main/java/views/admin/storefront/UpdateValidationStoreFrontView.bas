REM jpackage views.admin.storefront
REM jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
REM jfield UpdateValidationStoreFrontView logUtil
REM jglobal o_UpdateValidationStoreFrontView__sinit%% 0
DEF FNUpdateValidationStoreFrontView__clinit
  IF (o_UpdateValidationStoreFrontView__sinit%% <> 0) THEN = 0
  o_UpdateValidationStoreFrontView__sinit%% = 1
  jv%% = FNStoreFrontComponent__clinit
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__initFields(this%%)
  jv%% = FNUpdateValidationStoreFrontView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNStoreFrontComponent__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateValidationStoreFrontView__initFields(this%%)
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUpdateValidationStoreFrontView__clinit
  this%% = FNjnew(jcid_UpdateValidationStoreFrontView%%, jsize_UpdateValidationStoreFrontView%%)
  jv%% = FNUpdateValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateValidationStoreFrontView__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_valid%% = 1
    IF (FNjm_isValid_0(FNUpdateValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      l_valid%% = 0
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNUpdateValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) = 0) THEN
      l_valid%% = 0
    ENDIF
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUpdateValidationStoreFrontView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNUpdateValidationStoreFrontView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(FNUpdateValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNUpdateValidationStoreFrontView__uget_newStoreFrontInterface(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNUpdateValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_efa76e16f59f731e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_1%% = FNUpdateValidationStoreFrontView__uget_logUtil(this%%)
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
DEF FNUpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this%%)
  = FNStoreFrontComponent__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_efa76e16f59f731e "Store does not exist<br>"

