REM jpackage org.allbinary.servlet.file
REM jclass DownloadFileServlet extends HttpServlet
REM jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
REM jglobal o_DownloadFileServlet__sinit%% 0
DEF FNDownloadFileServlet__clinit
  IF (o_DownloadFileServlet__sinit%% <> 0) THEN = 0
  o_DownloadFileServlet__sinit%% = 1
  jv%% = FNHttpServlet__clinit
  = 0
= 0
DEF FNDownloadFileServlet__initFields(this%%)
  jv%% = FNDownloadFileServlet__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadFileServlet__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadFileServlet__uset_DOWNLOAD(this%%, FNjr_str(jls_fd456406745d816a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this%%, 16384)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadFileServlet__init_0(this%%)
  jv%% = FNHttpServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDownloadFileServlet__initFields(this%%)
= 0
DEF FNDownloadFileServlet__new_0
  LOCAL this%%
  jv%% = FNDownloadFileServlet__clinit
  this%% = FNjnew(jcid_DownloadFileServlet%%, jsize_DownloadFileServlet%%)
  jv%% = FNDownloadFileServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadFileServlet__m_processRequest_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%, l_inputStream%%, l_requestPath%%, l_beginIndex%%, l_filePath%%, l_file%%, l_hashMap%%, l_authenticationHelper%%, l_contentType%%, l_stringBuffer%%
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jsave_N72801%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  l_inputStream%% = 0
  REPEAT
    jv%% = FNjm_init_1__hO(FNBlisketServletUtil__s_getInstance_0, l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_requestPath%% = FNjm_getRequestURI_0(l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_requestPath%% = 0) THEN
      jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_beginIndex%% = FNjm_indexOf_1__hS(l_requestPath%%, FNDownloadFileServlet__uget_DOWNLOAD(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_filePath%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_beginIndex%% >= 0) THEN
      l_filePath%% = FNjm_substring_1__hI(l_requestPath%%, FNji((l_beginIndex%% + FNjm_length_0(FNDownloadFileServlet__uget_DOWNLOAD(this%%)))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_file%% = FNAbFile__s_createAbFile_1__hS(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, l_filePath%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_exists_0(l_file%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_authenticationHelper%% = FNjm_getInstance_2__hOO(FNAuthenticationHelperFactory__new_0, l_hashMap%%, l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isAuthenticated_0(l_authenticationHelper%%) <> 0) THEN
      IF (FNjm_isAuthorized_2__hOS(FNAuthenticationHelperUtil__s_getInstance_0, l_authenticationHelper%%, l_filePath%%) <> 0) THEN
        l_inputStream%% = FNjm_getFile_1__hO(FNCloudStreamUtil__s_getInstance_0, l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_contentType%% = FNjm_getMimeType_1__hS(FNDownloadFileServlet__u_getServletContext_0(this%%), FNjm_getName_0(l_file%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_contentType%% = 0) THEN
          l_contentType%% = FNjr_str(jls_fe7a824e702dbb28%%)
        ENDIF
        jv%% = FNjm_reset_0(l_response%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setBufferSize_1__hI(l_response%%, FNDownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setContentType_1__hS(l_response%%, l_contentType%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setHeader_2__hSS(l_response%%, FNjr_str(jls_850985cd851d0fe4%%), FNjr_strOfLong(FNjm_length_0(l_file%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_98ccfc0bfc793128%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_file%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_QUOTE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setHeader_2__hSS(l_response%%, FNjr_str(jls_c76fb3291cd7ba54%%), FNjm_toString_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_get_3__hOUA(FNStreamUtil__s_getInstance_0, l_inputStream%%, FNjm_getOutputStream_0(l_response%%), FNjr_newArray(16348))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_sendError_2__hUS(l_response%%, FNHttpServletResponse__sget_SC_UNAUTHORIZED, FNjr_str(jls_e3b637b196b1b129%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_sendError_2__hUS(l_response%%, FNHttpServletResponse__sget_SC_UNAUTHORIZED, FNjr_str(jls_a48df38ec86b366b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_1%% = FNDownloadFileServlet__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDownloadFileServlet__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N72801%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hU(FNStreamUtil__s_getInstance_0, FNjm_getOutputStream_0(l_response%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_inputStream%%) <> 0) = 0) AND 1) <> 0) THEN
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N72801%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadFileServlet__m_doGet_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadFileServlet__m_doPost_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadFileServlet__m_getServletInfo_0(this%%)
  = FNjr_str(jls_ea16e2ce1d49df61%%)
  = 0
= 0
REM jstr jls_850985cd851d0fe4 "Content-Length"
REM jstr jls_98ccfc0bfc793128 "attachment; filename=~0022"
REM jstr jls_a48df38ec86b366b "Please Login"
REM jstr jls_b01a53067920eb75 "processRequest()"
REM jstr jls_c76fb3291cd7ba54 "Content-Disposition"
REM jstr jls_e3b637b196b1b129 "You are not Authorized"
REM jstr jls_ea16e2ce1d49df61 "Serves Up Cloud Files"
REM jstr jls_fd456406745d816a "download"
REM jstr jls_fe7a824e702dbb28 "application/octet-stream"

