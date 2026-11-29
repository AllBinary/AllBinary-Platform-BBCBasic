REM jpackage views
REM jclass CustomUriTransformView extends Object implements TransformInterface
REM jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
REM jglobal o_CustomUriTransformView__sinit%% 0
DEF FNCustomUriTransformView__clinit
  IF (o_CustomUriTransformView__sinit%% <> 0) THEN = 0
  o_CustomUriTransformView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomUriTransformView__initFields(this%%)
  jv%% = FNCustomUriTransformView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriTransformView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriTransformView__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriTransformView__uset_NO_TYPE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomUriTransformView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomUriTransformView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomUriTransformView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNCustomUriTransformView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setTransformInfoInterface_1__hO(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTransformDocumentInterface_1__hU(this%%, FNTransformDocumentFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomUriTransformView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCustomUriTransformView__clinit
  this%% = FNjnew(jcid_CustomUriTransformView%%, jsize_CustomUriTransformView%%)
  jv%% = FNCustomUriTransformView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomUriTransformView__m_getTypeId_0(this%%)
  = FNCustomUriTransformView__uget_NO_TYPE(this%%)
  = 0
= 0
DEF FNCustomUriTransformView__m_getTransformInfoInterface_0(this%%)
  = FNCustomUriTransformView__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNCustomUriTransformView__m_setTransformInfoInterface_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNCustomUriTransformView__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNCustomUriTransformView__m_getTransformDocumentInterface_0(this%%)
  = FNCustomUriTransformView__uget_transformDocumentInterface(this%%)
  = 0
= 0
DEF FNCustomUriTransformView__m_setTransformDocumentInterface_1__pO(this%%, p_transformDocumentInterface%%)
  LOCAL l_transformDocumentInterface%%
  l_transformDocumentInterface%% = p_transformDocumentInterface%%
  jv%% = FNCustomUriTransformView__uset_transformDocumentInterface(this%%, l_transformDocumentInterface%%)
  = 0
= 0
DEF FNCustomUriTransformView__m_toXmlDoc_0(this%%)
  = FNjm_getDoc_0(FNCustomUriTransformView__uget_transformDocumentInterface(this%%))
  = 0
= 0
DEF FNCustomUriTransformView__m_getDoc_0(this%%)
  LOCAL l_document%%, l_dataNode%%
  l_document%% = FNjm_getDataDocument_0(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_dataNode%% = FNjm_importNode_2__hUZ(FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%)), FNjm_getFirstChild_0(l_document%%), 1)
  IF (jexc%% <> 0) THEN = 0
  IF (l_dataNode%% <> 0) THEN
    jv%% = FNjm_appendChild_1__hO(FNjm_getBaseNode_0(FNjm_getTransformDocumentInterface_0(this%%)), l_dataNode%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%))
  = 0
= 0
DEF FNCustomUriTransformView__m_view_0(this%%)
  LOCAL l_success%%, jt_0%%, l_result%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_success%% = FNXmlDocumentHelper__s_toString_1__hO(FNjm_getDoc_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNTransformInfoCustomUriTransformer__new_2(FNCustomUriTransformView__uget_abeClientInformation(this%%), FNjm_getTransformInfoInterface_0(this%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNCustomUriTransformView__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNCustomUriTransformView__uget_commonStrings(this%%))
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
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

