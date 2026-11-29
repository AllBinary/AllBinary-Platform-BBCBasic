REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
REM jfield PickUpShippingModuleView logUtil
REM jglobal o_PickUpShippingModuleView__sinit%% 0
DEF FNPickUpShippingModuleView__clinit
  IF (o_PickUpShippingModuleView__sinit%% <> 0) THEN = 0
  o_PickUpShippingModuleView__sinit%% = 1
  jv%% = FNPickUpShippingModule__clinit
  = 0
= 0
DEF FNPickUpShippingModuleView__initFields(this%%)
  jv%% = FNPickUpShippingModuleView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__init_0(this%%)
  jv%% = FNPickUpShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickUpShippingModuleView__initFields(this%%)
  = 0
= 0
DEF FNPickUpShippingModuleView__new_0
  LOCAL this%%
  jv%% = FNPickUpShippingModuleView__clinit
  this%% = FNjnew(jcid_PickUpShippingModuleView%%, jsize_PickUpShippingModuleView%%)
  jv%% = FNPickUpShippingModuleView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickUpShippingModuleView__m_isValid_0(this%%)
  = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_shippingMethodNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_document%% = p_document%%
  REPEAT
    l_shippingMethodNode%% = FNjm_createElement_1__hS(l_document%%, FNShippingMethodData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_shippingMethodNode%%
    jt_0%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNShippingMethodData__sget_NAME, FNjm_getName_0(this%%))
    jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_shippingMethodNode%%
    jt_2%% = FNModDomHelper__s_createNameValueNodes_3__hOSU(l_document%%, FNShippingMethodData__sget_DESCRIPTION, FNjm_getDescription_0(this%%))
    jv%% = FNjm_appendChild_1__hU(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_shippingMethodNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNPickUpShippingModuleView__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNPickUpShippingModuleView__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNPickUpShippingModuleView__m_view_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_9bed7bde36131d90 "toXmlNode"

