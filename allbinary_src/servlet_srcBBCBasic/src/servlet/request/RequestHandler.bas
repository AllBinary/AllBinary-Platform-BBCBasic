REM jpackage servlet.request
REM jclass RequestHandler extends HttpServlet
REM jfield RequestHandler logUtil
REM jglobal o_RequestHandler__sinit%% 0
DEF FNRequestHandler__clinit
  IF (o_RequestHandler__sinit%% <> 0) THEN = 0
  o_RequestHandler__sinit%% = 1
  jv%% = FNHttpServlet__clinit
  = 0
= 0
DEF FNRequestHandler__initFields(this%%)
  jv%% = FNRequestHandler__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestHandler__init_0(this%%)
  jv%% = FNHttpServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRequestHandler__initFields(this%%)
= 0
DEF FNRequestHandler__new_0
  LOCAL this%%
  jv%% = FNRequestHandler__clinit
  this%% = FNjnew(jcid_RequestHandler%%, jsize_RequestHandler%%)
  jv%% = FNRequestHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRequestHandler__m_init_1__pO(this%%, p_config%%)
  LOCAL l_config%%
  l_config%% = p_config%%
  jv%% = FNHttpServlet__m_init_1__hO(this%%, l_config%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestHandler__m_destroy_0(this%%)
  = 0
= 0
DEF FNRequestHandler__m_processRequest_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%, l_out%%, l_workflowInterface%%, jt_0%%, l_e%%, jt_1%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  REPEAT
    jv%% = FNjm_setContentType_1__hS(l_response%%, FNjr_str(jls_6ffaad09c30216c3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_out%% = FNjm_getWriter_0(l_response%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_workflowInterface%% = FNRequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request%%, l_response%%, FNjm_getServletConfig_0(this%%), FNjm_getServletContext_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_workflowInterface%% <> 0) THEN
      jv%% = FNjm_print_1__hU(l_out%%, FNjm_process_0(l_workflowInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_flush_0(l_out%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_out%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SERVLETERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNRequestHandler__uget_logUtil(this%%), FNjr_str(jls_16db1aa8b635288d%%), this%%, FNjr_str(jls_b01a53067920eb75%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_sendRedirect_1__hU(l_response%%, FNjgetf_LICENSEERRORPAGE(FNjgetf_URLGLOBALS(FNjgetf_globals(FNRequestHandler__uget_abcs(this%%)))))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SERVLETERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_put_4__hSOSU(FNRequestHandler__uget_logUtil(this%%), FNjr_str(jls_a378282d7068e4f7%%), this%%, FNjr_str(jls_b01a53067920eb75%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_sendRedirect_1__hU(l_response%%, FNjgetf_ERRORPAGE(FNjgetf_URLGLOBALS(FNjgetf_globals(FNRequestHandler__uget_abcs(this%%)))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestHandler__m_doGet_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestHandler__m_doPost_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestHandler__m_getServletInfo_0(this%%)
  = FNjr_str(jls_21f903e80a439ec1%%)
  = 0
= 0
REM jstr jls_16db1aa8b635288d "Servlet LicensingException"
REM jstr jls_21f903e80a439ec1 "WorkFlow Request Handler"
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_a378282d7068e4f7 "Servlet Exception"
REM jstr jls_b01a53067920eb75 "processRequest()"

