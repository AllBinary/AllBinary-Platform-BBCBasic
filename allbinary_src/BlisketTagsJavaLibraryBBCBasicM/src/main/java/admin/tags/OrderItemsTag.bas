REM jpackage admin.tags
REM jclass OrderItemsTag extends TableTag
REM jfield OrderItemsTag logUtil status
REM jglobal o_OrderItemsTag__sinit%% 0
DEF FNOrderItemsTag__clinit
  IF (o_OrderItemsTag__sinit%% <> 0) THEN = 0
  o_OrderItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNOrderItemsTag__initFields(this%%)
  jv%% = FNOrderItemsTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNOrderItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNOrderItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsTag__new_0
  LOCAL this%%
  jv%% = FNOrderItemsTag__clinit
  this%% = FNjnew(jcid_OrderItemsTag%%, jsize_OrderItemsTag%%)
  jv%% = FNOrderItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderItemsTag__m_setStatus_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderItemsTag__uset_status(this%%, l_value%%)
  = 0
= 0
DEF FNOrderItemsTag__m_setOrderStatus_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_methodParams%%, jt_1%%, l_methodArgs%%, jt_2%%, l_e%%, jt_3%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNOrderItemsRequestHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNOrderItemsTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNOrderItemsTag__uget_status(this%%) = 0) THEN
      l_helperClass%% = FNjr_classNameOf(l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_0359d97688bdb5be%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_result%%
    ELSE
      l_helperClass%% = FNjr_classNameOf(l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjr_newArray(1)
      jv%% = FNjr_aput(jt_0%%, 0, FNjr_classNameOf(FNOrderItemsTag__uget_status(this%%)))
      l_methodParams%% = jt_0%%
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_method%% = FNjm_getMethod_2__hSA(l_helperClass%%, FNjr_str(jls_0359d97688bdb5be%%), l_methodParams%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = FNjr_newArray(1)
      jv%% = FNjr_aput(jt_1%%, 0, FNOrderItemsTag__uget_status(this%%))
      l_methodArgs%% = jt_1%%
      l_result%% = FNjm_invoke_2__hOA(l_method%%, l_anyType%%, l_methodArgs%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_result%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_3%% = (jexc%% <> 0)
    IF jt_3%% THEN
      jt_3%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_3%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_concat(FNjr_str(jls_80a6d9b4caa0887b%%), FNOrderItemsTag__uget_status(this%%))
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_4%% = FNOrderItemsTag__uget_logUtil(this%%)
        jt_7%% = jt_4%%
        jt_5%% = FNjgetf_EXCEPTION(FNOrderItemsTag__uget_commonStrings(this%%))
        jt_8%% = jt_5%%
        jt_9%% = this%%
        jt_6%% = FNjr_str(jls_b3f76f4b44336a2c%%)
        jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNOrderHistoryData__sget_STATUS, FNOrderItemsTag__uget_status(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNOrderHistoryData__sget_SETSTATUS) = 0) THEN
          jv%% = FNjm_print_1(FNjm_getOut_0(FNOrderItemsTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_setOrderStatus_0(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          = FNTableTag__m_doStartTag_0(this%%)
        ENDIF
      ENDIF
    ENDIF
    = FNOrderItemsTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNOrderItemsTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNOrderItemsTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNOrderItemsTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNOrderItemsTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0359d97688bdb5be "setOrderStatus"
REM jstr jls_80a6d9b4caa0887b "Failed to set Order status to: "
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"

