REM jpackage admin.tags
REM jclass OrderTag extends CustomTagSupport
REM jfield OrderTag logUtil command storeName propertiesHashMap
REM jglobal o_OrderTag__sinit%% 0
DEF FNOrderTag__clinit
  IF (o_OrderTag__sinit%% <> 0) THEN = 0
  o_OrderTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNOrderTag__initFields(this%%)
  jv%% = FNOrderTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderTag__initFields(this%%)
  = 0
= 0
DEF FNOrderTag__new_0
  LOCAL this%%
  jv%% = FNOrderTag__clinit
  this%% = FNjnew(jcid_OrderTag%%, jsize_OrderTag%%)
  jv%% = FNOrderTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNOrderTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNOrderTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderTag__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNOrderTag__m_process_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNOrderHelperFactory__new_0, FNOrderTag__uget_propertiesHashMap(this%%), FNOrderTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_PROCESS(FNOrderTag__uget_commonStrings(this%%)), 0)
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
      l_error%% = FNjr_str(jls_c4bb4872da91f20f%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNOrderTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNOrderTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjgetf_PROCESS(FNOrderTag__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderTag__m_setPaymentGateway_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNOrderHelperFactory__new_0, FNOrderTag__uget_propertiesHashMap(this%%), FNOrderTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_6db01ed40de7da25%%), 0)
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
      l_error%% = FNjr_str(jls_c38c5232af715477%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNOrderTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNOrderTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_d1de8076ea1d1595%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNOrderTag__uget_command(this%%) <> 0) THEN
      jv%% = FNOrderTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hUS(FNOrderTag__uget_propertiesHashMap(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNOrderTag__uget_storeName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNOrderTag__uget_command(this%%), FNGLOBALS2__sget_PROCESS) = 0) THEN
        jv%% = FNjm_process_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNOrderTag__uget_command(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME)) = 0) THEN
          IF (FNjm_setPaymentGateway_0(this%%) = 1) THEN = FNTagSupport__sget_EVAL_BODY_INCLUDE
        ENDIF
      ENDIF
    ENDIF
    = FNTagSupport__sget_SKIP_BODY
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNOrderTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNOrderTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNOrderTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNOrderTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6db01ed40de7da25 "setPaymentGateway"
REM jstr jls_c38c5232af715477 "Failed to setPaymentGateway for Order"
REM jstr jls_c4bb4872da91f20f "Failed to Process Order: "
REM jstr jls_d1de8076ea1d1595 "setPaymentGateway()"

