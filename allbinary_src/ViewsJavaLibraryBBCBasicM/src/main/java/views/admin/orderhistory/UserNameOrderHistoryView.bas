REM jpackage views.admin.orderhistory
REM jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
REM jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
REM jglobal o_UserNameOrderHistoryView__sinit%% 0
DEF FNUserNameOrderHistoryView__clinit
  IF (o_UserNameOrderHistoryView__sinit%% <> 0) THEN = 0
  o_UserNameOrderHistoryView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNUserNameOrderHistoryView__initFields(this%%)
  jv%% = FNUserNameOrderHistoryView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserNameOrderHistoryView__uset_ON(this%%, FNjr_str(jls_ed2b5c0139cec8ad%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserNameOrderHistoryView__initFields(this%%)
  jv%% = FNUserNameOrderHistoryView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNUserData__sget_USERNAME)
  jv%% = FNUserNameOrderHistoryView__uset_userName(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PREPROCESSINGNAME)
  jv%% = FNUserNameOrderHistoryView__uset_preprocessing(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_SHIPPEDNAME)
  jv%% = FNUserNameOrderHistoryView__uset_shipped(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PARTIALLYSHIPPEDNAME)
  jv%% = FNUserNameOrderHistoryView__uset_partiallyShipped(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PROCESSINGNAME)
  jv%% = FNUserNameOrderHistoryView__uset_processing(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getParameter_1__hS(FNUserNameOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_CANCELLEDNAME)
  jv%% = FNUserNameOrderHistoryView__uset_cancelled(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUserNameOrderHistoryView__clinit
  this%% = FNjnew(jcid_UserNameOrderHistoryView%%, jsize_UserNameOrderHistoryView%%)
  jv%% = FNUserNameOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserNameOrderHistoryView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_view_0(this%%)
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
      jt_1%% = FNUserNameOrderHistoryView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserNameOrderHistoryView__uget_commonStrings(this%%))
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
DEF FNUserNameOrderHistoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_orderHistoryEntity%%, l_orderReviewVector%%, l_size%%, l_index%%, jfirst_N77180%%, l_orderHistory%%, l_orderHistoryNode%%, l_orderNode%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNOrderData__sget_ORDERS)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderHistoryEntity%% = FNOrderHistoryEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReviewVector%% = FNjm_getOrders_1__hS(l_orderHistoryEntity%%, FNUserNameOrderHistoryView__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_orderReviewVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N77180%% = TRUE
    REPEAT
      IF (NOT jfirst_N77180%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N77180%% = FALSE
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
      jv%% = FNjm_putF_3__hSOS(FNUserNameOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_a7e0188dd1a724af%%), this%%, FNjr_str(jls_1bda80f2be4d3658%%))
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
      jt_14%% = FNUserNameOrderHistoryView__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_FAILURE(FNUserNameOrderHistoryView__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserNameOrderHistoryView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_8428552d86c0d262%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_IS_VALID(FNUserNameOrderHistoryView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNUserNameOrderHistoryView__uget_userName(this%%)) = 1) THEN = 1
  = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_validationInfo_0(this%%)
  IF (FNUserNameOrderHistoryView__uget_userName(this%%) = 0) THEN = FNjr_str(jls_f1011c2fb738ca1e%%)
  IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNUserNameOrderHistoryView__uget_userName(this%%)) = 0) THEN = FNjr_str(jls_e14118906dd71132%%)
  = FNjr_str(jls_9d136df359e94de9%%)
  = 0
= 0
DEF FNUserNameOrderHistoryView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_8428552d86c0d262 "Started"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_9d136df359e94de9 "Unknown Error<br />"
REM jstr jls_a7e0188dd1a724af "Attempt to View a users order history"
REM jstr jls_e14118906dd71132 "Invalid User Name<br />"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_ed2b5c0139cec8ad "on"
REM jstr jls_f1011c2fb738ca1e "No User Name Specified<br />"

