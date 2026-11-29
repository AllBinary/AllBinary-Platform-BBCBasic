REM jpackage tags.generic.order.history
REM jclass OrderHistoryTag extends StoreValidationTransformTag
REM jfield OrderHistoryTag logUtil status
REM jglobal o_OrderHistoryTag__sinit%% 0
DEF FNOrderHistoryTag__clinit
  IF (o_OrderHistoryTag__sinit%% <> 0) THEN = 0
  o_OrderHistoryTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNOrderHistoryTag__initFields(this%%)
  jv%% = FNOrderHistoryTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryTag__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryTag__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryTag__clinit
  this%% = FNjnew(jcid_OrderHistoryTag%%, jsize_OrderHistoryTag%%)
  jv%% = FNOrderHistoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryTag__m_setStatus_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistoryTag__uset_status(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistoryTag__m_setOrderStatus_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNOrderHistoryHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNOrderHistoryTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_0359d97688bdb5be%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_2f5de80c3b58edd0%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNOrderHistoryTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNOrderHistoryTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_b3f76f4b44336a2c%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_a0d60766ed938ece%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_ea4827af3991fe92%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNOrderHistoryData__sget_SETSTATUS) = 0) THEN
        jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNOrderHistoryData__sget_STATUS, FNOrderHistoryTag__uget_status(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_print_1(FNjm_getOut_0(FNOrderHistoryTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_setOrderStatus_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hU(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNOrderHistoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNOrderHistoryTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNOrderHistoryTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNOrderHistoryTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0359d97688bdb5be "setOrderStatus"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a0d60766ed938ece "Basic Order History View"
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_ea4827af3991fe92 "views.generic.order.history.ValidationView"

