REM jpackage views.business.context.modules.storefront.customizer.hedges.header
REM jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
REM jfield InsertHeaderValidationView logUtil LOGOPATH
REM jglobal o_InsertHeaderValidationView__sinit%% 0
DEF FNInsertHeaderValidationView__clinit
  IF (o_InsertHeaderValidationView__sinit%% <> 0) THEN = 0
  o_InsertHeaderValidationView__sinit%% = 1
  jv%% = FNTopBarView__clinit
  = 0
= 0
DEF FNInsertHeaderValidationView__initFields(this%%)
  jv%% = FNInsertHeaderValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertHeaderValidationView__uset_LOGOPATH(this%%, FNjr_str(jls_d9639750c88b24fa%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_multipartRequestHashMap%%, l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, l_fullPath%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTopBarView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertHeaderValidationView__initFields(this%%)
  l_multipartRequestHashMap%% = FNjm_toHashMap_0(FNMultipartRequestParams__new_1(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
  jt_2%% = jt_0%%
  jt_1%% = FNInsertHeaderValidationView__uget_LOGOPATH(this%%)
  l_fullPath%% = FNjr_concat(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_multipartRequestHashMap%%, FNjgetf_IMAGEPATH(FNLogoData__s_getInstance_0), l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertHeaderValidationView__uset_heading(this%%, FNHeadingValidation__new_1(l_multipartRequestHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInsertHeaderValidationView__clinit
  this%% = FNjnew(jcid_InsertHeaderValidationView%%, jsize_InsertHeaderValidationView%%)
  jv%% = FNInsertHeaderValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertHeaderValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_isValid%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInsertHeaderValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_fadbb91537631f02%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNInsertHeaderValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_isValid%% = FNjm_isValid_0(FNInsertHeaderValidationView__uget_heading(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isValid%% = 1) THEN
      jv%% = FNjm_insert_2(FNCustomizerUtil__s_getInstance_0, FNjm_getTransformInfoInterface_0(this%%), FNjr_strOf(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNInsertHeaderValidationView__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_IS_VALID(FNInsertHeaderValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNInsertHeaderValidationView__uget_heading(this%%)))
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
      jt_1%% = FNInsertHeaderValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNInsertHeaderValidationView__m_getTransformInfoInterface_0(this%%)
  = FNTopBarView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_d9639750c88b24fa "logo/"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"
REM jstr jls_fadbb91537631f02 "topbarValidation"

