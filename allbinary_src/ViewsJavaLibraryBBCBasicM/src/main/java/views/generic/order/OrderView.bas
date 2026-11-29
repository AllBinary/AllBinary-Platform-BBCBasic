REM jpackage views.generic.order
REM jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
REM jfield OrderView logUtil request order orderHistory basketReview
REM jglobal o_OrderView__sinit%% 0
DEF FNOrderView__clinit
  IF (o_OrderView__sinit%% <> 0) THEN = 0
  o_OrderView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNOrderView__initFields(this%%)
  jv%% = FNOrderView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderView__initFields(this%%)
  jv%% = FNOrderView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNOrderView__clinit
  this%% = FNjnew(jcid_OrderView%%, jsize_OrderView%%)
  jv%% = FNOrderView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderView__m_getFormData_0(this%%)
  LOCAL l_id%%
  l_id%% = FNjm_getParameter_1__hS(FNOrderView__uget_request(this%%), FNOrderData__sget_ID)
  IF (jexc%% <> 0) THEN = 0
  IF (l_id%% = 0) THEN
    l_id%% = FNjm_getId_0(FNjm_getOrder_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNOrderView__uset_order(this%%, FNOrder__new_1(FNBasket__new_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setId_1__hS(FNOrderView__uget_order(this%%), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_orderHistoryNode%%, l_node%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_orderHistoryNode%% = FNjm_toXmlNode_1__hO(FNOrderView__uget_orderHistory(this%%), l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNjm_getPaymentMethod_0(FNOrderView__uget_orderHistory(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_orderHistoryNode%%, FNjm_toXmlNode_1__hO(FNOrderView__uget_basketReview(this%%), l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, l_orderHistoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNOrderView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
      jt_1%% = FNOrderView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNOrderView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

