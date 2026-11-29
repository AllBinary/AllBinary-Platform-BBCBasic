REM jpackage org.allbinary.servlet
REM jclass MagicalImageServlet extends HttpServlet
REM jfield MagicalImageServlet logUtil commonStrings
REM jglobal o_MagicalImageServlet__sinit%% 0
DEF FNMagicalImageServlet__clinit
  IF (o_MagicalImageServlet__sinit%% <> 0) THEN = 0
  o_MagicalImageServlet__sinit%% = 1
  jv%% = FNHttpServlet__clinit
  = 0
= 0
DEF FNMagicalImageServlet__initFields(this%%)
  jv%% = FNMagicalImageServlet__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMagicalImageServlet__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMagicalImageServlet__init_0(this%%)
  jv%% = FNHttpServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMagicalImageServlet__initFields(this%%)
= 0
DEF FNMagicalImageServlet__new_0
  LOCAL this%%
  jv%% = FNMagicalImageServlet__clinit
  this%% = FNjnew(jcid_MagicalImageServlet%%, jsize_MagicalImageServlet%%)
  jv%% = FNMagicalImageServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMagicalImageServlet__m_processRequest_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%, l_inputStream%%, l_requestURI%%, l_file%%, l_outputStream%%, l_byteArray%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jsave_N71279%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  l_inputStream%% = 0
  REPEAT
    jv%% = FNjm_init_1__hO(FNBlisketServletUtil__s_getInstance_0, l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_requestURI%% = FNjm_getRequestURI_0(l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_file%% = FNAbFile__s_createAbFile_1__hS(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, l_requestURI%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStream%% = FNjm_getFileAnyWhere_1__hO(FNCloudStreamUtil__s_getInstance_0, l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_1(8000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArray%% = FNjm_getByteArray_3__hOOA(FNStreamUtil__s_getInstance_0, l_inputStream%%, l_outputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setContentType_1__hS(l_response%%, FNjr_str(jls_47e34d33c46312e2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_1__hA(FNjm_getOutputStream_0(l_response%%), l_byteArray%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNMagicalImageServlet__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNMagicalImageServlet__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jsave_N71279%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hU(FNStreamUtil__s_getInstance_0, FNjm_getOutputStream_0(l_response%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_inputStream%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N71279%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMagicalImageServlet__m_doGet_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMagicalImageServlet__m_doPost_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMagicalImageServlet__m_getServletInfo_0(this%%)
  = FNjr_str(jls_2a4067bd92ffa331%%)
  = 0
= 0
REM jstr jls_2a4067bd92ffa331 "Serves Up Image From Local or Cloud"
REM jstr jls_47e34d33c46312e2 "image/jpeg;charset=utf-8"
REM jstr jls_b01a53067920eb75 "processRequest()"

