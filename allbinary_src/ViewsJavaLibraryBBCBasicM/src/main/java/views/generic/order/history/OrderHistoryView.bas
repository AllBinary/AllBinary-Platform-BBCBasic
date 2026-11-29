REM jpackage views.generic.order.history
REM jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
REM jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
REM jglobal o_OrderHistoryView__sinit%% 0
DEF FNOrderHistoryView__clinit
  IF (o_OrderHistoryView__sinit%% <> 0) THEN = 0
  o_OrderHistoryView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNOrderHistoryView__initFields(this%%)
  jv%% = FNOrderHistoryView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryView__initFields(this%%)
  jv%% = FNOrderHistoryView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PREPROCESSINGNAME)
  jv%% = FNOrderHistoryView__uset_preprocessing(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryView__uset_shipped(this%%, FNjm_getParameter_1__hS(FNOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_SHIPPEDNAME))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PARTIALLYSHIPPEDNAME)
  jv%% = FNOrderHistoryView__uset_partiallyShipped(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PROCESSINGNAME)
  jv%% = FNOrderHistoryView__uset_processing(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_CANCELLEDNAME)
  jv%% = FNOrderHistoryView__uset_cancelled(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNOrderHistoryView__clinit
  this%% = FNjnew(jcid_OrderHistoryView%%, jsize_OrderHistoryView%%)
  jv%% = FNOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_orderHistoryEntity%%, l_orderReviewVector%%, l_size%%, l_index%%, jfirst_N76422%%, l_orderHistory%%, l_orderHistoryNode%%, l_orderNode%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNOrderData__sget_ORDERS)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderHistoryEntity%% = FNOrderHistoryEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReviewVector%% = FNjm_getOrders_1__hS(l_orderHistoryEntity%%, FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_orderReviewVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N76422%% = TRUE
    REPEAT
      IF (NOT jfirst_N76422%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76422%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_orderHistory%% = FNjm_get_1__hI(l_orderReviewVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderHistoryNode%% = FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderNode%% = FNjm_createElement_1__hS(l_document%%, FNjm_getPaymentMethod_0(l_orderHistory%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_a7e0188dd1a724af%%), this%%, FNjr_str(jls_1bda80f2be4d3658%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_1%% = l_node%%
    jt_0%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_PREPROCESSINGNAME, FNOrderHistoryData__sget_PREPROCESSING)
    jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_node%%
    jt_2%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_PROCESSINGNAME, FNOrderHistoryData__sget_PROCESSING)
    jv%% = FNjm_appendChild_1__hU(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = l_node%%
    jt_4%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_CANCELLEDNAME, FNOrderHistoryData__sget_CANCELLED)
    jv%% = FNjm_appendChild_1__hU(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = l_node%%
    jt_8%% = l_document%%
    jt_6%% = FNOrderHistoryData__sget_PARTIALLYSHIPPEDNAME
    jt_9%% = jt_6%%
    jt_7%% = FNOrderHistoryData__sget_PARTIALLYSHIPPED
    jv%% = FNjm_appendChild_1__hU(jt_10%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_8%%, jt_9%%, jt_7%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_node%%
    jt_11%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_SHIPPEDNAME, FNOrderHistoryData__sget_SHIPPED)
    jv%% = FNjm_appendChild_1__hU(jt_12%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSU(l_document%%, FNGLOBALS2__sget_VIEWNAME, FNGLOBALS2__sget_VIEW))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNOrderHistoryView__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_FAILURE(FNOrderHistoryView__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryView__m_view_0(this%%)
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
      jt_1%% = FNOrderHistoryView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNOrderHistoryView__uget_commonStrings(this%%))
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
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_a7e0188dd1a724af "Attempt to View a users order history"
REM jstr jls_e7d89f033c027be4 "view()"

