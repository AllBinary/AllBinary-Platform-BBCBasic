REM jpackage views.business.context.modules.storefront
REM jclass HttpStoreComponentView extends HttpComponentView
REM jfield HttpStoreComponentView logUtil commonStrings
REM jglobal o_HttpStoreComponentView__sinit%% 0
DEF FNHttpStoreComponentView__clinit
  IF (o_HttpStoreComponentView__sinit%% <> 0) THEN = 0
  o_HttpStoreComponentView__sinit%% = 1
  jv%% = FNHttpComponentView__clinit
  = 0
= 0
DEF FNHttpStoreComponentView__initFields(this%%)
  jv%% = FNHttpStoreComponentView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpStoreComponentView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpStoreComponentView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpStoreComponentView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNHttpStoreComponentView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNHttpStoreComponentView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_7%% = this%%
  jt_6%% = FNTransformStoreDocumentFactory__s_getInstance_2__hUU(FNjm_getPageContext_0(this%%), FNjm_getWeblisketSession_0(this%%))
  jv%% = FNjm_setTransformDocumentInterface_1__hU(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpStoreComponentView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNHttpStoreComponentView__clinit
  this%% = FNjnew(jcid_HttpStoreComponentView%%, jsize_HttpStoreComponentView%%)
  jv%% = FNHttpStoreComponentView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpStoreComponentView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_success%%, jt_6%%, l_result%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNHttpStoreComponentView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNHttpStoreComponentView__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_1bda80f2be4d3658%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_toXmlDoc_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNStoreTransformer__new_2(FNHttpStoreComponentView__uget_abeClientInformation(this%%), FNjm_getTransformInfoInterface_0(this%%))
    l_result%% = FNjm_translate_1__hS(jt_6%%, l_success%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNHttpStoreComponentView__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNHttpStoreComponentView__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_1bda80f2be4d3658%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_a3719120b49eb653 "View Name: "

