REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
REM jfield BasicWeightShippingModuleView logUtil
REM jglobal o_BasicWeightShippingModuleView__sinit%% 0
DEF FNBasicWeightShippingModuleView__clinit
  IF (o_BasicWeightShippingModuleView__sinit%% <> 0) THEN = 0
  o_BasicWeightShippingModuleView__sinit%% = 1
  jv%% = FNBasicWeightShippingModule__clinit
  = 0
= 0
DEF FNBasicWeightShippingModuleView__initFields(this%%)
  jv%% = FNBasicWeightShippingModuleView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__init_0(this%%)
  jv%% = FNBasicWeightShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeightShippingModuleView__initFields(this%%)
  = 0
= 0
DEF FNBasicWeightShippingModuleView__new_0
  LOCAL this%%
  jv%% = FNBasicWeightShippingModuleView__clinit
  this%% = FNjnew(jcid_BasicWeightShippingModuleView%%, jsize_BasicWeightShippingModuleView%%)
  jv%% = FNBasicWeightShippingModuleView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWeightShippingModuleView__m_isValid_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__m_toXmlNode_1__pO(this%%, p_document%%)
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
      jt_5%% = FNBasicWeightShippingModuleView__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNBasicWeightShippingModuleView__uget_commonStrings(this%%))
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
DEF FNBasicWeightShippingModuleView__m_toXmlDoc_0(this%%)
  LOCAL l_document%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_document%% = FNDomDocumentHelper__s_create_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicWeightShippingModuleView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicWeightShippingModuleView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_5c901769332257dc%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeightShippingModuleView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNjgetf_NOT_IMPLEMENTED(FNBasicWeightShippingModuleView__uget_commonStrings(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicWeightShippingModuleView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicWeightShippingModuleView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1bda80f2be4d3658%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_5c901769332257dc "toXmlDoc"
REM jstr jls_9bed7bde36131d90 "toXmlNode"

