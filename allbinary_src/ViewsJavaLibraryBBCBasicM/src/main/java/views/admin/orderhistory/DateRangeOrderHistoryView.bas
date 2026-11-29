REM jpackage views.admin.orderhistory
REM jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
REM jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
REM jglobal o_DateRangeOrderHistoryView__sinit%% 0
DEF FNDateRangeOrderHistoryView__clinit
  IF (o_DateRangeOrderHistoryView__sinit%% <> 0) THEN = 0
  o_DateRangeOrderHistoryView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNDateRangeOrderHistoryView__initFields(this%%)
  jv%% = FNDateRangeOrderHistoryView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_VIEWALLORDERS(this%%, FNjr_str(jls_d8d7ad6abfd08c27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this%%, FNjr_str(jls_1ab115f0eca10e28%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this%%, FNjr_str(jls_8b4a6d5f190c1441%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this%%, FNjr_str(jls_10a4eaa11191fab0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this%%, FNjr_str(jls_9c680defe5574c83%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_ON(this%%, FNjr_str(jls_ed2b5c0139cec8ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__uset_MAXLEN(this%%, 15)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryView__initFields(this%%)
  jv%% = FNDateRangeOrderHistoryView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDateRangeOrderHistoryView__clinit
  this%% = FNjnew(jcid_DateRangeOrderHistoryView%%, jsize_DateRangeOrderHistoryView%%)
  jv%% = FNDateRangeOrderHistoryView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDateRangeOrderHistoryView__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_DATETYPE)
  jv%% = FNDateRangeOrderHistoryView__uset_dateType(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PREPROCESSINGNAME)
  jv%% = FNDateRangeOrderHistoryView__uset_preprocessing(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_SHIPPEDNAME)
  jv%% = FNDateRangeOrderHistoryView__uset_shipped(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PARTIALLYSHIPPEDNAME)
  jv%% = FNDateRangeOrderHistoryView__uset_partiallyShipped(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_PROCESSINGNAME)
  jv%% = FNDateRangeOrderHistoryView__uset_processing(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_CANCELLEDNAME)
  jv%% = FNDateRangeOrderHistoryView__uset_cancelled(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_FROMYEAR)
  jv%% = FNDateRangeOrderHistoryView__uset_fromYear(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_FROMMONTH)
  jv%% = FNDateRangeOrderHistoryView__uset_fromMonth(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_FROMDAY)
  jv%% = FNDateRangeOrderHistoryView__uset_fromDay(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_FROMHOUR)
  jv%% = FNDateRangeOrderHistoryView__uset_fromHour(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_TOYEAR)
  jv%% = FNDateRangeOrderHistoryView__uset_toYear(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_TOMONTH)
  jv%% = FNDateRangeOrderHistoryView__uset_toMonth(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_TODAY)
  jv%% = FNDateRangeOrderHistoryView__uset_toDay(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNOrderHistoryData__sget_TOHOUR)
  jv%% = FNDateRangeOrderHistoryView__uset_toHour(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNjm_getParameter_1__hS(FNDateRangeOrderHistoryView__uget_request(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
  jv%% = FNDateRangeOrderHistoryView__uset_command(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_view_0(this%%)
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
      jt_1%% = FNDateRangeOrderHistoryView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDateRangeOrderHistoryView__uget_commonStrings(this%%))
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
DEF FNDateRangeOrderHistoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_stringBuffer%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_orderHistoryVector%%, l_size%%, l_index%%, jfirst_N77399%%
  LOCAL l_orderHistory%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jfirst_N77901%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, jfirst_N78399%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jfirst_N78897%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  LOCAL jt_38%%, jt_39%%, jfirst_N79395%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, l_e%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%
  l_document%% = p_document%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_376c36e99672acd9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDateRangeOrderHistoryView__uget_fromDate(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fb4dc5e41f85b695%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDateRangeOrderHistoryView__uget_toDate(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5f29e31412127f56%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_1bda80f2be4d3658%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNOrderData__sget_ORDERS)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNDateRangeOrderHistoryView__uget_preprocessing(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_preprocessing(this%%), FNDateRangeOrderHistoryView__uget_ON(this%%)) = 0)
    ENDIF
    IF jt_0%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_23e59c124015fec2%%), this%%, FNjr_str(jls_9bed7bde36131d90%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_1%% = FNOrderHistoryEntityFactory__s_getInstance_0
      jt_5%% = jt_1%%
      jt_2%% = FNOrderHistoryData__sget_PREPROCESSING
      jt_6%% = jt_2%%
      jt_3%% = FNDateRangeOrderHistoryView__uget_fromDate(this%%)
      jt_7%% = jt_3%%
      jt_4%% = FNDateRangeOrderHistoryView__uget_toDate(this%%)
      l_orderHistoryVector%% = FNjm_getOrders_3__hSSS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_orderHistoryVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N77399%% = TRUE
      REPEAT
        IF (NOT jfirst_N77399%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77399%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_orderHistory%% = FNjm_get_1__hI(l_orderHistoryVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_8%% = (FNDateRangeOrderHistoryView__uget_shipped(this%%) <> 0)
    IF jt_8%% THEN
      jt_8%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_shipped(this%%), FNDateRangeOrderHistoryView__uget_ON(this%%)) = 0)
    ENDIF
    IF jt_8%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_7de315f2cb4f7c4f%%), this%%, FNjr_str(jls_9bed7bde36131d90%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_9%% = FNOrderHistoryEntityFactory__s_getInstance_0
      jt_13%% = jt_9%%
      jt_10%% = FNOrderHistoryData__sget_SHIPPED
      jt_14%% = jt_10%%
      jt_11%% = FNDateRangeOrderHistoryView__uget_fromDate(this%%)
      jt_15%% = jt_11%%
      jt_12%% = FNDateRangeOrderHistoryView__uget_toDate(this%%)
      l_orderHistoryVector%% = FNjm_getOrders_3__hSSS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_orderHistoryVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N77901%% = TRUE
      REPEAT
        IF (NOT jfirst_N77901%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77901%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_orderHistory%% = FNjm_get_1__hI(l_orderHistoryVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_16%% = (FNDateRangeOrderHistoryView__uget_partiallyShipped(this%%) <> 0)
    IF jt_16%% THEN
      jt_16%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_partiallyShipped(this%%), FNDateRangeOrderHistoryView__uget_ON(this%%)) = 0)
    ENDIF
    IF jt_16%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_21756e85c3b094cd%%), this%%, FNjr_str(jls_a4e49ef66b076555%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_17%% = FNOrderHistoryEntityFactory__s_getInstance_0
      jt_21%% = jt_17%%
      jt_18%% = FNOrderHistoryData__sget_PARTIALLYSHIPPED
      jt_22%% = jt_18%%
      jt_19%% = FNDateRangeOrderHistoryView__uget_fromDate(this%%)
      jt_23%% = jt_19%%
      jt_20%% = FNDateRangeOrderHistoryView__uget_toDate(this%%)
      l_orderHistoryVector%% = FNjm_getOrders_3__hSSS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_orderHistoryVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N78399%% = TRUE
      REPEAT
        IF (NOT jfirst_N78399%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N78399%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_orderHistory%% = FNjm_get_1__hI(l_orderHistoryVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_24%% = (FNDateRangeOrderHistoryView__uget_processing(this%%) <> 0)
    IF jt_24%% THEN
      jt_24%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_processing(this%%), FNDateRangeOrderHistoryView__uget_ON(this%%)) = 0)
    ENDIF
    IF jt_24%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_645b9a206da9e882%%), this%%, FNjr_str(jls_9bed7bde36131d90%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_25%% = FNOrderHistoryEntityFactory__s_getInstance_0
      jt_29%% = jt_25%%
      jt_26%% = FNOrderHistoryData__sget_PROCESSING
      jt_30%% = jt_26%%
      jt_27%% = FNDateRangeOrderHistoryView__uget_fromDate(this%%)
      jt_31%% = jt_27%%
      jt_28%% = FNDateRangeOrderHistoryView__uget_toDate(this%%)
      l_orderHistoryVector%% = FNjm_getOrders_3__hSSS(jt_29%%, jt_30%%, jt_31%%, jt_28%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_orderHistoryVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N78897%% = TRUE
      REPEAT
        IF (NOT jfirst_N78897%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N78897%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_orderHistory%% = FNjm_get_1__hI(l_orderHistoryVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_32%% = (FNDateRangeOrderHistoryView__uget_cancelled(this%%) <> 0)
    IF jt_32%% THEN
      jt_32%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_cancelled(this%%), FNDateRangeOrderHistoryView__uget_ON(this%%)) = 0)
    ENDIF
    IF jt_32%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDateRangeOrderHistoryView__uget_logUtil(this%%), FNjr_str(jls_8e4c2c036312a624%%), this%%, FNjr_str(jls_1bda80f2be4d3658%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_33%% = FNOrderHistoryEntityFactory__s_getInstance_0
      jt_37%% = jt_33%%
      jt_34%% = FNOrderHistoryData__sget_CANCELLED
      jt_38%% = jt_34%%
      jt_35%% = FNDateRangeOrderHistoryView__uget_fromDate(this%%)
      jt_39%% = jt_35%%
      jt_36%% = FNDateRangeOrderHistoryView__uget_toDate(this%%)
      l_orderHistoryVector%% = FNjm_getOrders_3__hSSS(jt_37%%, jt_38%%, jt_39%%, jt_36%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_orderHistoryVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N79395%% = TRUE
      REPEAT
        IF (NOT jfirst_N79395%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N79395%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_orderHistory%% = FNjm_get_1__hI(l_orderHistoryVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_orderHistory%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_41%% = l_node%%
    jt_40%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_PREPROCESSINGNAME, FNOrderHistoryData__sget_PREPROCESSING)
    jv%% = FNjm_appendChild_1__hU(jt_41%%, jt_40%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_43%% = l_node%%
    jt_42%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_PROCESSINGNAME, FNOrderHistoryData__sget_PROCESSING)
    jv%% = FNjm_appendChild_1__hU(jt_43%%, jt_42%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_45%% = l_node%%
    jt_44%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_CANCELLEDNAME, FNOrderHistoryData__sget_CANCELLED)
    jv%% = FNjm_appendChild_1__hU(jt_45%%, jt_44%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_50%% = l_node%%
    jt_48%% = l_document%%
    jt_46%% = FNOrderHistoryData__sget_PARTIALLYSHIPPEDNAME
    jt_49%% = jt_46%%
    jt_47%% = FNOrderHistoryData__sget_PARTIALLYSHIPPED
    jv%% = FNjm_appendChild_1__hU(jt_50%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_48%%, jt_49%%, jt_47%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_52%% = l_node%%
    jt_51%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNOrderHistoryData__sget_SHIPPEDNAME, FNOrderHistoryData__sget_SHIPPED)
    jv%% = FNjm_appendChild_1__hU(jt_52%%, jt_51%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSU(l_document%%, FNGLOBALS2__sget_VIEWNAME, FNGLOBALS2__sget_VIEW))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_53%% = (jexc%% <> 0)
  IF jt_53%% THEN
    jt_53%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_53%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_54%% = FNDateRangeOrderHistoryView__uget_logUtil(this%%)
      jt_57%% = jt_54%%
      jt_55%% = FNjgetf_FAILURE(FNDateRangeOrderHistoryView__uget_commonStrings(this%%))
      jt_58%% = jt_55%%
      jt_59%% = this%%
      jt_56%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_57%%, jt_58%%, jt_59%%, jt_56%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, l_calendar%%, l_currentTime%%, l_rangeDate%%, l_oneHour%%, l_oneDay%%, l_oneWeek%%, l_thirtyDays%%, l_rangeDateLong%%, l_time%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, l_stringBuffer%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, l_e%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  REPEAT
    l_isValid%% = 1
    jt_1%% = (FNDateRangeOrderHistoryView__uget_dateType(this%%) = 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPELONG) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPECAESAR) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN
      l_isValid%% = 0
    ENDIF
    IF (FNDateRangeOrderHistoryView__uget_dateType(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPELONG) = 0) THEN
        l_calendar%% = FNCalendar__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_currentTime%% = FNjm_getTimeInMillis_0(l_calendar%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_rangeDate%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_command(this%%), FNDateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this%%)) = 0) THEN
          l_oneHour%% = FNjlmul(FNjlmul(60, 60), 1000)
          l_rangeDate%% = FNjm_toString_0(FNLong__new_1(l_oneHour%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_command(this%%), FNDateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this%%)) = 0) THEN
            l_oneDay%% = FNjlmul(FNjlmul(FNjlmul(24, 60), 60), 1000)
            l_rangeDate%% = FNjm_toString_0(FNLong__new_1(l_oneDay%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_command(this%%), FNDateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this%%)) = 0) THEN
              l_oneWeek%% = FNjlmul(FNjlmul(FNjlmul(FNjlmul(7, 24), 60), 60), 1000)
              l_rangeDate%% = FNjm_toString_0(FNLong__new_1(l_oneWeek%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_command(this%%), FNDateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this%%)) = 0) THEN
                l_thirtyDays%% = FNjlmul(FNjlmul(FNjlmul(FNjlmul(30, 24), 60), 60), 1000)
                l_rangeDate%% = FNjm_toString_0(FNLong__new_1(l_thirtyDays%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_command(this%%), FNDateRangeOrderHistoryView__uget_VIEWALLORDERS(this%%)) = 0) THEN
                  l_rangeDate%% = FNjm_toString_0(FNLong__new_1(l_currentTime%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
        l_rangeDateLong%% = FNjm_longValue_0(FNLong__new_1(l_rangeDate%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNDateRangeOrderHistoryView__uset_fromDate(this%%, FNjm_toString_0(FNLong__new_1(FNjlsub(l_currentTime%%, l_rangeDateLong%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(l_currentTime%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNDateRangeOrderHistoryView__uset_toDate(this%%, l_time%%)
      ELSE
        IF (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPECAESAR) = 0) THEN
          l_calendar%% = FNCalendar__s_getInstance_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_2%% = FNTimeUtil__s_getInstance_0
          jt_7%% = jt_2%%
          jt_8%% = l_calendar%%
          jt_3%% = FNDateRangeOrderHistoryView__uget_fromYear(this%%)
          jt_9%% = jt_3%%
          jt_4%% = FNDateRangeOrderHistoryView__uget_fromMonth(this%%)
          jt_10%% = jt_4%%
          jt_5%% = FNDateRangeOrderHistoryView__uget_fromDay(this%%)
          jt_11%% = jt_5%%
          jt_6%% = FNDateRangeOrderHistoryView__uget_fromHour(this%%)
          jv%% = FNjm_setCalendar_5__hOSSSS(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_6%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNDateRangeOrderHistoryView__uset_fromDate(this%%, FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_12%% = FNTimeUtil__s_getInstance_0
          jt_17%% = jt_12%%
          jt_18%% = l_calendar%%
          jt_13%% = FNDateRangeOrderHistoryView__uget_toYear(this%%)
          jt_19%% = jt_13%%
          jt_14%% = FNDateRangeOrderHistoryView__uget_toMonth(this%%)
          jt_20%% = jt_14%%
          jt_15%% = FNDateRangeOrderHistoryView__uget_toDay(this%%)
          jt_21%% = jt_15%%
          jt_16%% = FNDateRangeOrderHistoryView__uget_toHour(this%%)
          jv%% = FNjm_setCalendar_5__hOSSSS(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_16%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNDateRangeOrderHistoryView__uset_toDate(this%%, FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      jt_22%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNDateRangeOrderHistoryView__uget_toDate(this%%)) <> 0)
      IF NOT jt_22%% THEN
        jt_22%% = (FNjm_length_0(FNDateRangeOrderHistoryView__uget_toDate(this%%)) > FNDateRangeOrderHistoryView__uget_MAXLEN(this%%))
      ENDIF
      IF jt_22%% THEN
        l_isValid%% = 0
      ENDIF
      jt_23%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNDateRangeOrderHistoryView__uget_fromDate(this%%)) <> 0)
      IF NOT jt_23%% THEN
        jt_23%% = (FNjm_length_0(FNDateRangeOrderHistoryView__uget_fromDate(this%%)) > FNDateRangeOrderHistoryView__uget_MAXLEN(this%%))
      ENDIF
      IF jt_23%% THEN
        l_isValid%% = 0
      ENDIF
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_376c36e99672acd9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDateRangeOrderHistoryView__uget_fromDate(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fb4dc5e41f85b695%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDateRangeOrderHistoryView__uget_toDate(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9371d7a2e3ae86a0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_24%% = FNDateRangeOrderHistoryView__uget_logUtil(this%%)
      jt_27%% = jt_24%%
      jt_25%% = FNjm_toString_0(l_stringBuffer%%)
      jt_28%% = jt_25%%
      jt_29%% = this%%
      jt_26%% = FNjgetf_IS_VALID(FNDateRangeOrderHistoryView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_30%% = (jexc%% <> 0)
  IF jt_30%% THEN
    jt_30%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_30%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_31%% = FNDateRangeOrderHistoryView__uget_logUtil(this%%)
      jt_34%% = jt_31%%
      jt_32%% = FNjr_str(jls_2d61525bb9bf971e%%)
      jt_35%% = jt_32%%
      jt_36%% = this%%
      jt_33%% = FNjgetf_IS_VALID(FNDateRangeOrderHistoryView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_34%%, jt_35%%, jt_36%%, jt_33%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_validationInfo_0(this%%)
  LOCAL l_result%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    l_result%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = (FNDateRangeOrderHistoryView__uget_dateType(this%%) = 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPELONG) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(FNDateRangeOrderHistoryView__uget_dateType(this%%), FNOrderHistoryData__sget_TYPECAESAR) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN
      jv%% = FNjm_append_1__hS(l_result%%, FNjr_str(jls_ecd740a07c3a803a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_2%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNDateRangeOrderHistoryView__uget_toDate(this%%)) <> 0)
    IF NOT jt_2%% THEN
      jt_2%% = (FNjm_length_0(FNDateRangeOrderHistoryView__uget_toDate(this%%)) > FNDateRangeOrderHistoryView__uget_MAXLEN(this%%))
    ENDIF
    IF jt_2%% THEN
      jv%% = FNjm_append_1__hS(l_result%%, FNjr_str(jls_13ec2bbce60a3cda%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_3%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNDateRangeOrderHistoryView__uget_fromDate(this%%)) <> 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNDateRangeOrderHistoryView__uget_fromDate(this%%)) > FNDateRangeOrderHistoryView__uget_MAXLEN(this%%))
    ENDIF
    IF jt_3%% THEN
      jv%% = FNjm_append_1__hS(l_result%%, FNjr_str(jls_62b3289bacf7e304%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNDateRangeOrderHistoryView__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_10a4eaa11191fab0 "Last Week"
REM jstr jls_13ec2bbce60a3cda "Invalid To Date"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1ab115f0eca10e28 "Last Hour"
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_21756e85c3b094cd "Adding Partially Shipped Orders"
REM jstr jls_23e59c124015fec2 "Adding Preprocessing Orders"
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_376c36e99672acd9 "Attempt to View orders in (fromDate="
REM jstr jls_5f29e31412127f56 ") and status"
REM jstr jls_62b3289bacf7e304 "Invalid From Date"
REM jstr jls_645b9a206da9e882 "Adding Processing Orders"
REM jstr jls_7de315f2cb4f7c4f "Adding Shipped Orders"
REM jstr jls_8b4a6d5f190c1441 "Last Day"
REM jstr jls_8e4c2c036312a624 "Adding Cancelled Orders"
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_9c680defe5574c83 "30 Days"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a4e49ef66b076555 "toDomNode"
REM jstr jls_d8d7ad6abfd08c27 "View All"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_ecd740a07c3a803a "DATETYPE not recognized"
REM jstr jls_ed2b5c0139cec8ad "on"
REM jstr jls_fb4dc5e41f85b695 ",toDate="

