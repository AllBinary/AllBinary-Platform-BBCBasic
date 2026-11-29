REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
REM jfield GenericBodyCustomizerView logUtil body
REM jglobal o_GenericBodyCustomizerView__sinit%% 0
REM jglobal o_GenericBodyCustomizerView__sv_NAME%% 0
DEF FNGenericBodyCustomizerView__sget_NAME
  jv%% = FNGenericBodyCustomizerView__clinit
  = o_GenericBodyCustomizerView__sv_NAME%%
= 0
DEF FNGenericBodyCustomizerView__sset_NAME(v%%)
  jv%% = FNGenericBodyCustomizerView__clinit
  o_GenericBodyCustomizerView__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericBodyCustomizerView__clinit
  IF (o_GenericBodyCustomizerView__sinit%% <> 0) THEN = 0
  o_GenericBodyCustomizerView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  o_GenericBodyCustomizerView__sv_NAME%% = FNjr_str(jls_6adf97f83acf6453%%)
  = 0
= 0
DEF FNGenericBodyCustomizerView__initFields(this%%)
  jv%% = FNGenericBodyCustomizerView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericBodyCustomizerView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericBodyCustomizerView__initFields(this%%)
  = 0
= 0
DEF FNGenericBodyCustomizerView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNGenericBodyCustomizerView__clinit
  this%% = FNjnew(jcid_GenericBodyCustomizerView%%, jsize_GenericBodyCustomizerView%%)
  jv%% = FNGenericBodyCustomizerView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericBodyCustomizerView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, FNGenericBodyCustomizerView__uget_body(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericBodyCustomizerView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_pageName%%
  l_document%% = p_document%%
  jt_0%% = FNTransformTemplateCustomizerUtil__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%))
  l_pageName%% = FNjm_getPageNameHack_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_pageName%%) <> 0) THEN
    l_pageName%% = FNGenericBodyCustomizerView__sget_NAME
  ENDIF
  = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_NAME(FNPageData__s_getInstance_0), l_pageName%%)
  = 0
= 0
DEF FNGenericBodyCustomizerView__m_view_0(this%%)
  LOCAL l_success%%, jt_0%%, l_result%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreTransformer__new_2(FNGenericBodyCustomizerView__uget_abeClientInformation(this%%), FNjm_getTransformInfoInterface_0(this%%))
    l_result%% = FNjm_translate_1__hS(jt_0%%, l_success%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStringEscapeUtils__s_unescapeHtml3_1__hS(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNGenericBodyCustomizerView__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNGenericBodyCustomizerView__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_e7d89f033c027be4 "view()"

