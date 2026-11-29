REM jpackage views.admin.storefront
REM jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
REM jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
REM jglobal o_AddValidationStoreFrontView__sinit%% 0
DEF FNAddValidationStoreFrontView__clinit
  IF (o_AddValidationStoreFrontView__sinit%% <> 0) THEN = 0
  o_AddValidationStoreFrontView__sinit%% = 1
  jv%% = FNHttpContextView__clinit
  = 0
= 0
DEF FNAddValidationStoreFrontView__initFields(this%%)
  jv%% = FNAddValidationStoreFrontView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpContextView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddValidationStoreFrontView__initFields(this%%)
  jv%% = FNAddValidationStoreFrontView__uset_newStoreFrontInterface(this%%, FNStoreFront__new_1(FNjm_getRequest_0(FNjm_getPageContext_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getName_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
    jv%% = FNjm_setName_1__hS(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%), FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAddValidationStoreFrontView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAddValidationStoreFrontView__clinit
  this%% = FNjnew(jcid_AddValidationStoreFrontView%%, jsize_AddValidationStoreFrontView%%)
  jv%% = FNAddValidationStoreFrontView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAddValidationStoreFrontView__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_valid%% = 1
    IF (FNjm_isValid_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      l_valid%% = 0
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) <> 0) THEN
      l_valid%% = 0
    ENDIF
    jt_0%% = FNAbFile__s_createAbFileFromAbPath_1__hO(FNAbPath__new_2(FNjm_getStoreViewsPath_0(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
    IF (FNjm_isFile_0(jt_0%%) <> 0) THEN
      l_valid%% = 0
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNAddValidationStoreFrontView__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjgetf_IS_VALID(FNAddValidationStoreFrontView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_getStoreViewsPath_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getName_0(FNAddValidationStoreFrontView__uget_newStoreFrontInterface(this%%))) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1f940818862c9e6f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNAbFile__s_createAbFileFromAbPath_1__hO(FNAbPath__new_2(FNjm_getStoreViewsPath_0(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
    IF (FNjm_isFile_0(jt_0%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e55d2154b72830fb%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNAddValidationStoreFrontView__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_view_0(this%%)
  = FNjm_view_1__hO(FNValidationOnlyTempUtil__s_getInstance_0, this%%)
  = 0
= 0
DEF FNAddValidationStoreFrontView__m_getTransformInfoInterface_0(this%%)
  = FNHttpContextView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_1f940818862c9e6f "Store name already used<br/>"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e55d2154b72830fb "Store name clashes with template name<br/>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

