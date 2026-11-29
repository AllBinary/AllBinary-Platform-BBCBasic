REM jpackage admin.tags
REM jclass PaymentProcessTag extends StoreValidationTransformTag
REM jfield PaymentProcessTag logUtil
REM jglobal o_PaymentProcessTag__sinit%% 0
DEF FNPaymentProcessTag__clinit
  IF (o_PaymentProcessTag__sinit%% <> 0) THEN = 0
  o_PaymentProcessTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNPaymentProcessTag__initFields(this%%)
  jv%% = FNPaymentProcessTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessTag__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessTag__new_0
  LOCAL this%%
  jv%% = FNPaymentProcessTag__clinit
  this%% = FNjnew(jcid_PaymentProcessTag%%, jsize_PaymentProcessTag%%)
  jv%% = FNPaymentProcessTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentProcessTag__m_process_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNPaymentProcessHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNPaymentProcessTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_PROCESS(FNPaymentProcessTag__uget_commonStrings(this%%)), 0)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentProcessTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_96f65850264229de%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_PROCESS(FNPaymentProcessTag__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNPaymentProcessTag__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjgetf_EXCEPTION(FNPaymentProcessTag__uget_commonStrings(this%%))
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjgetf_PROCESS(FNPaymentProcessTag__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  REPEAT
    jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_AUTHORIZEORDERANDEVALBODY) = 0)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR) = 0)
    ENDIF
    IF jt_1%% THEN
      jt_2%% = FNjm_getOut_0(FNPaymentProcessTag__uget_pageContext(this%%))
      jt_4%% = jt_2%%
      jt_3%% = FNjr_concat(FNjr_strOf(FNjm_process_0(this%%)), FNjr_str(jls_9039450fb67fb805%%))
      jv%% = FNjm_print_1__hS(jt_4%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0) THEN
        = FNPaymentProcessTag__uget_SKIP_BODY(this%%)
      ELSE
        = FNPaymentProcessTag__uget_EVAL_BODY_INCLUDE(this%%)
      ENDIF
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_778e6f72d2e37c9f%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNPaymentProcessTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNPaymentProcessTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_778e6f72d2e37c9f "No Such Payment Processing Command"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_96f65850264229de "LicensingException"

