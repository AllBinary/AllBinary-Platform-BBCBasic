REM jpackage views.admin.storefront
REM jclass StoreFrontComponent extends HttpStoreComponentView
REM jfield StoreFrontComponent logUtil newStoreFrontInterface
REM jglobal o_StoreFrontComponent__sinit%% 0
DEF FNStoreFrontComponent__clinit
  IF (o_StoreFrontComponent__sinit%% <> 0) THEN = 0
  o_StoreFrontComponent__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNStoreFrontComponent__initFields(this%%)
  jv%% = FNStoreFrontComponent__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontComponent__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontComponent__initFields(this%%)
  jv%% = FNStoreFrontComponent__uset_newStoreFrontInterface(this%%, FNStoreFront__new_1(FNjm_getRequest_0(FNjm_getPageContext_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getName_0(FNStoreFrontComponent__uget_newStoreFrontInterface(this%%)) = 0) THEN
    jv%% = FNjm_setName_1__hS(FNStoreFrontComponent__uget_newStoreFrontInterface(this%%), FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNStoreFrontComponent__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontComponent__clinit
  this%% = FNjnew(jcid_StoreFrontComponent%%, jsize_StoreFrontComponent%%)
  jv%% = FNStoreFrontComponent__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontComponent__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontComponent__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontComponent__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1bda80f2be4d3658%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1bda80f2be4d3658 "view"

