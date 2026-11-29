REM jpackage admin.tags
REM jclass PaymentTag extends TableTag
REM jfield PaymentTag logUtil storeName propertiesHashMap
REM jglobal o_PaymentTag__sinit%% 0
DEF FNPaymentTag__clinit
  IF (o_PaymentTag__sinit%% <> 0) THEN = 0
  o_PaymentTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNPaymentTag__initFields(this%%)
  jv%% = FNPaymentTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNPaymentHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNPaymentHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTag__new_0
  LOCAL this%%
  jv%% = FNPaymentTag__clinit
  this%% = FNjnew(jcid_PaymentTag%%, jsize_PaymentTag%%)
  jv%% = FNPaymentTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNPaymentTag__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentTag__m_select_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNPaymentHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNPaymentTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_99938282f0407185%%), 0)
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
      l_error%% = FNjr_str(jls_16da93112760b3f0%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNPaymentTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNPaymentTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_1689fbb26299da12%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTag__m_doStartTag_0(this%%)
  LOCAL l_output%%, jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      jv%% = FNPaymentTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(FNPaymentTag__uget_propertiesHashMap(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNPaymentTag__uget_storeName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNPaymentData__sget_SELECT) = 0) THEN
          l_output%% = FNjm_select_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNPaymentTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          = FNPaymentTag__uget_EVAL_BODY_INCLUDE(this%%)
        ELSE
          = FNTableTag__m_doStartTag_0(this%%)
        ENDIF
      ENDIF
    ENDIF
    = FNPaymentTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNPaymentTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNPaymentTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNPaymentTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNPaymentTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1689fbb26299da12 "selectPayment()"
REM jstr jls_16da93112760b3f0 "Failed to select Payment"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_99938282f0407185 "select"

