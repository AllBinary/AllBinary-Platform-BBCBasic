REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbResponseHandler extends Object
REM jfield AbResponseHandler logUtil
REM jglobal o_AbResponseHandler__sinit%% 0
DEF FNAbResponseHandler__clinit
  IF (o_AbResponseHandler__sinit%% <> 0) THEN = 0
  o_AbResponseHandler__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbResponseHandler__initFields(this%%)
  jv%% = FNAbResponseHandler__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbResponseHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbResponseHandler__initFields(this%%)
  = 0
= 0
DEF FNAbResponseHandler__new_0
  LOCAL this%%
  jv%% = FNAbResponseHandler__clinit
  this%% = FNjnew(jcid_AbResponseHandler%%, jsize_AbResponseHandler%%)
  jv%% = FNAbResponseHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext%%, p_e%%)
  LOCAL l_pageContext%%, l_e%%, l_logUtil%%, jt_0%%, l_e2%%
  jv%% = FNAbResponseHandler__clinit
  l_pageContext%% = p_pageContext%%
  l_e%% = p_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_b5a43fe5556da4db%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_10e3f31f80f97bcc%%), l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAbResponseHandler__s_sendRedirect_2__hOS(l_pageContext%%, FNjgetf_ERRORPAGE(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e2%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_a91e5583b0849bcf%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_4ce10d549f05c93b%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNJspTagException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext%%, p_e%%)
  LOCAL l_pageContext%%, l_e%%, l_logUtil%%, jt_0%%, l_e2%%
  jv%% = FNAbResponseHandler__clinit
  l_pageContext%% = p_pageContext%%
  l_e%% = p_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_b5a43fe5556da4db%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_10e3f31f80f97bcc%%), l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAbResponseHandler__s_sendRedirect_2__hOS(l_pageContext%%, FNjgetf_ERRORPAGE(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e2%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_a91e5583b0849bcf%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_4ce10d549f05c93b%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNServletException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext%%, p_e%%)
  LOCAL l_pageContext%%, l_e%%, l_logUtil%%, jt_0%%, l_e2%%
  jv%% = FNAbResponseHandler__clinit
  l_pageContext%% = p_pageContext%%
  l_e%% = p_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_9b82c07c93360815%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_73bdd5c9e201de55%%), l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAbResponseHandler__s_sendRedirect_2__hOS(l_pageContext%%, FNjgetf_LICENSEERRORPAGE(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e2%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_a91e5583b0849bcf%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_59cb2a4ce7233029%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNJspTagException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext%%, p_e%%)
  LOCAL l_pageContext%%, l_e%%, l_logUtil%%, jt_0%%, l_e2%%
  jv%% = FNAbResponseHandler__clinit
  l_pageContext%% = p_pageContext%%
  l_e%% = p_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_9b82c07c93360815%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_8f76b4765488bdbd%%), l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAbResponseHandler__s_sendRedirect_2__hOS(l_pageContext%%, FNjgetf_LICENSEERRORPAGE(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e2%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSSSO(l_logUtil%%, FNjr_str(jls_a91e5583b0849bcf%%), FNjr_str(jls_afe0fb4dff88e8ee%%), FNjr_str(jls_6b5fb215528645ee%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNServletException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbResponseHandler__s_sendRedirect_2__pOS(p_pageContext%%, p_page%%)
  LOCAL l_pageContext%%, l_page%%, l_request%%, l_response%%, l_requestDispatcher%%, jt_0%%, l_e%%
  jv%% = FNAbResponseHandler__clinit
  l_pageContext%% = p_pageContext%%
  l_page%% = p_page%%
  l_request%% = FNjm_getRequest_0(l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  l_response%% = FNjm_getResponse_0(l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  l_requestDispatcher%% = FNjm_getRequestDispatcher_1__hS(l_request%%, l_page%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isCommitted_0(l_response%%) <> 0) THEN
    jv%% = FNjm_sendRedirect_1__hS(l_response%%, l_page%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    REPEAT
      jv%% = FNjm_forward_2__hOO(l_requestDispatcher%%, l_request%%, l_response%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_print_1__hS(FNjm_getOut_0(l_pageContext%%), FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), l_page%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_10e3f31f80f97bcc "sendJspRedirect()"
REM jstr jls_4ce10d549f05c93b "sendJspRedirect"
REM jstr jls_59cb2a4ce7233029 "sendJspTagLicensingRedirect"
REM jstr jls_6b5fb215528645ee "sendServletLicensingRedirect"
REM jstr jls_73bdd5c9e201de55 "sendJspTagLicensingRedirect()"
REM jstr jls_8f76b4765488bdbd "sendServletLicensingRedirect()"
REM jstr jls_9b82c07c93360815 "Licensing Exception"
REM jstr jls_a91e5583b0849bcf "Exception in Redirect Handling"
REM jstr jls_afe0fb4dff88e8ee "AbResponseHandler"
REM jstr jls_b5a43fe5556da4db "Jsp Tag Exception"
REM jstr jls_f97d2eb0a6698789 "Error: "

