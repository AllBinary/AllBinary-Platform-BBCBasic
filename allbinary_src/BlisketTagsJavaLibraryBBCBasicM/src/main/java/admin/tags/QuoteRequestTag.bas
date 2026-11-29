REM jpackage admin.tags
REM jclass QuoteRequestTag extends TableTag
REM jfield QuoteRequestTag logUtil storeName
REM jglobal o_QuoteRequestTag__sinit%% 0
DEF FNQuoteRequestTag__clinit
  IF (o_QuoteRequestTag__sinit%% <> 0) THEN = 0
  o_QuoteRequestTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNQuoteRequestTag__initFields(this%%)
  jv%% = FNQuoteRequestTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNQuoteHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNQuoteRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestTag__new_0
  LOCAL this%%
  jv%% = FNQuoteRequestTag__clinit
  this%% = FNjnew(jcid_QuoteRequestTag%%, jsize_QuoteRequestTag%%)
  jv%% = FNQuoteRequestTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequestTag__m_setStoreName_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%
  l_storeName%% = p_storeName%%
  jv%% = FNQuoteRequestTag__uset_storeName(this%%, l_storeName%%)
  = 0
= 0
DEF FNQuoteRequestTag__m_email_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNQuoteHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNQuoteRequestTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_0c83f57c786a0b4a%%), 0)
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
      l_error%% = FNjr_str(jls_f1d5c174969b41b7%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNQuoteRequestTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNQuoteRequestTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_5e4e3c5ff90eb699%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNQuoteRequestTag__uget_storeName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjr_str(jls_61a649a33f2869e5%%)) = 0) THEN
        jv%% = FNjm_email_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNQuoteRequestTag__uget_EVAL_BODY_INCLUDE(this%%)
      ELSE
        = FNTableTag__m_doStartTag_0(this%%)
      ENDIF
    ENDIF
    = FNQuoteRequestTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNQuoteRequestTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNQuoteRequestTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNQuoteRequestTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNQuoteRequestTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_5e4e3c5ff90eb699 "sendEmail()"
REM jstr jls_61a649a33f2869e5 "EMAIL"
REM jstr jls_f1d5c174969b41b7 "Failed to send QuoteRequest emails"

