REM jpackage views
REM jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
REM jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
REM jglobal o_HttpComponentView__sinit%% 0
DEF FNHttpComponentView__clinit
  IF (o_HttpComponentView__sinit%% <> 0) THEN = 0
  o_HttpComponentView__sinit%% = 1
  jv%% = FNTransformInfoHttpComposite__clinit
  = 0
= 0
DEF FNHttpComponentView__initFields(this%%)
  jv%% = FNHttpComponentView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpComponentView__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpComponentView__uset_NO_TYPE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpComponentView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoHttpComposite__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpComponentView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNHttpComponentView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNHttpComponentView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNHttpComponentView__uset_domNodeInterfaceVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNTransformHttpRequestDocumentFactory__s_getInstance_2__hUU(FNjm_getPageContext_0(this%%), FNjm_getWeblisketSession_0(this%%))
  jv%% = FNjm_setTransformDocumentInterface_1__hU(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpComponentView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNHttpComponentView__clinit
  this%% = FNjnew(jcid_HttpComponentView%%, jsize_HttpComponentView%%)
  jv%% = FNHttpComponentView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpComponentView__m_getTypeId_0(this%%)
  = FNHttpComponentView__uget_NO_TYPE(this%%)
  = 0
= 0
DEF FNHttpComponentView__m_getTransformDocumentInterface_0(this%%)
  = FNHttpComponentView__uget_transformDocumentInterface(this%%)
  = 0
= 0
DEF FNHttpComponentView__m_setTransformDocumentInterface_1__pO(this%%, p_transformDocumentInterface%%)
  LOCAL l_transformDocumentInterface%%
  l_transformDocumentInterface%% = p_transformDocumentInterface%%
  jv%% = FNHttpComponentView__uset_transformDocumentInterface(this%%, l_transformDocumentInterface%%)
  = 0
= 0
DEF FNHttpComponentView__m_addDomNodeInterface_1__pO(this%%, p_domNodeInterface%%)
  LOCAL l_domNodeInterface%%
  l_domNodeInterface%% = p_domNodeInterface%%
  jv%% = FNjm_add_1__hO(FNHttpComponentView__uget_domNodeInterfaceVector(this%%), l_domNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpComponentView__m_toXmlDoc_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N72441%%, l_domNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_size%% = FNjm_size_0(FNHttpComponentView__uget_domNodeInterfaceVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N72441%% = TRUE
    REPEAT
      IF (NOT jfirst_N72441%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72441%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_domNodeInterface%% = FNjm_get_1__hI(FNHttpComponentView__uget_domNodeInterfaceVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getBaseNode_0(FNHttpComponentView__uget_transformDocumentInterface(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toXmlNode_1__hU(l_domNodeInterface%%, FNjm_getDoc_0(FNHttpComponentView__uget_transformDocumentInterface(this%%)))
      jv%% = FNjm_appendChild_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNHttpComponentView__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNHttpComponentView__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_d9e43321ef33f9bd%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpComponentView__m_getDoc_0(this%%)
  LOCAL l_document%%, l_node%%, l_dataNode%%
  l_document%% = FNjm_getDataDocument_0(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNDomNodeHelper__s_getFirstChildElement_1__hO(l_document%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    l_dataNode%% = FNjm_importNode_2__hOZ(FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%)), l_node%%, 1)
    IF (jexc%% <> 0) THEN = 0
    IF (l_dataNode%% <> 0) THEN
      jv%% = FNjm_appendChild_1__hO(FNjm_getBaseNode_0(FNjm_getTransformDocumentInterface_0(this%%)), l_dataNode%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%))
  = 0
= 0
DEF FNHttpComponentView__m_view_0(this%%)
  LOCAL l_success%%, jt_0%%, l_result%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    jv%% = FNjm_toXmlDoc_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNXmlDocumentHelper__s_toString_1__hO(FNjm_getDoc_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNBasicTransformer__new_2(FNHttpComponentView__uget_abeClientInformation(this%%), FNjm_getTransformInfoInterface_0(this%%))
    l_result%% = FNjm_translate_1__hS(jt_0%%, l_success%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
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
      jt_2%% = FNHttpComponentView__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNHttpComponentView__uget_commonStrings(this%%))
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
DEF FNHttpComponentView__m_getTransformInfoInterface_0(this%%)
  = FNTransformInfoHttpComposite__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_d9e43321ef33f9bd "toXmlDoc()"
REM jstr jls_e7d89f033c027be4 "view()"

