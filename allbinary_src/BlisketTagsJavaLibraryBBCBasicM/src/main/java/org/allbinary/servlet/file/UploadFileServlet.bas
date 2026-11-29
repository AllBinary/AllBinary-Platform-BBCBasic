REM jpackage org.allbinary.servlet.file
REM jclass UploadFileServlet extends HttpServlet
REM jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
REM jglobal o_UploadFileServlet__sinit%% 0
DEF FNUploadFileServlet__clinit
  IF (o_UploadFileServlet__sinit%% <> 0) THEN = 0
  o_UploadFileServlet__sinit%% = 1
  jv%% = FNHttpServlet__clinit
  = 0
= 0
DEF FNUploadFileServlet__initFields(this%%)
  jv%% = FNUploadFileServlet__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUploadFileServlet__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadFileServlet__init_0(this%%)
  jv%% = FNHttpServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUploadFileServlet__initFields(this%%)
= 0
DEF FNUploadFileServlet__new_0
  LOCAL this%%
  jv%% = FNUploadFileServlet__clinit
  this%% = FNjnew(jcid_UploadFileServlet%%, jsize_UploadFileServlet%%)
  jv%% = FNUploadFileServlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUploadFileServlet__m_processRequest_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%, l_isError%%, l_inputStream%%, l_filePath%%, l_hashMap%%, l_authenticationHelper%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jsave_N73397%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  l_isError%% = 0
  l_inputStream%% = 0
  REPEAT
    jv%% = FNjm_init_1__hO(FNBlisketServletUtil__s_getInstance_0, l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNUploadFileServlet__uset_requestHashMap(this%%, FNjm_toHashMap_0(FNMultipartRequestParams__new_1(l_request%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_filePath%% = FNjm_get_1__hS(FNUploadFileServlet__uget_requestHashMap(this%%), FNjgetf_UPLOAD_TO_FILE_PATH(FNFileUploadData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_filePath%% = 0) THEN
      l_isError%% = 1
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
        jv%% = FNjm_saveFile_1__hS(this%%, l_filePath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setContentType_1__hS(l_response%%, FNjr_str(jls_46849f4a4904cf0d%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_write_1__hU(FNjm_getOutputStream_0(l_response%%), FNjm_getBytes_0(FNjr_str(jls_36f919521848d86b%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_isError%% = 1
        jv%% = FNjm_sendError_2__hUS(l_response%%, FNHttpServletResponse__sget_SC_UNAUTHORIZED, FNjr_str(jls_e3b637b196b1b129%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      l_isError%% = 1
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
      jt_1%% = FNUploadFileServlet__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUploadFileServlet__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b01a53067920eb75%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_isError%% = 1
    jv%% = FNjm_sendError_1__hU(l_response%%, FNHttpServletResponse__sget_SC_NOT_FOUND)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N73397%% = jexc%%
  jexc%% = 0
  IF ((((l_isError%% <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_close_1__hU(FNStreamUtil__s_getInstance_0, FNjm_getOutputStream_0(l_response%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_inputStream%%) <> 0) = 0) AND 1) <> 0) THEN
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73397%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadFileServlet__m_saveFile_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_fileOutputStream%%, l_fileItem%%, jt_0%%, jt_1%%, l_file%%, l_stringBuffer%%, l_byteArray%%, jsave_N74590%%
  l_filePath%% = p_filePath%%
  l_fileOutputStream%% = 0
  REPEAT
    l_fileItem%% = FNjm_get_1__hS(FNUploadFileServlet__uget_requestHashMap(this%%), FNjgetf_FILE_DATA(FNFileUploadData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_fileItem%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_getSize_0(l_fileItem%%) > 1)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNUploadFileServlet__uset_fileName(this%%, FNjm_generateFileName_1__hS(FNHttpRequestUtil__s_getInstance_0, FNjm_getName_0(l_fileItem%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = (FNjm_endsWith_1__hS(l_filePath%%, FNjr_str(jls_6666cd76f9695646%%)) <> 0)
      IF NOT jt_1%% THEN
        jt_1%% = (FNjm_endsWith_1__hS(l_filePath%%, FNjr_str(jls_28d397e87306b863%%)) <> 0)
      ENDIF
      IF jt_1%% THEN
        l_filePath%% = FNjr_concat(l_filePath%%, FNUploadFileServlet__uget_fileName(this%%))
      ENDIF
      l_file%% = FNAbFile__s_createAbFile_1__hS(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, l_filePath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c07d0e1ef596cbb0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUploadFileServlet__uget_fileName(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_940bc0d11372b5d0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNUploadFileServlet__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_3a60e14cd06d3196%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_byteArray%% = FNjm_get_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isFile_0(l_file%%) <> 0) THEN
        jv%% = FNjm_delete_0(l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_createNewFile_0(l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_fileOutputStream%% = FNAbFileOutputStream__s_createFromAbFile_1__hO(l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_write_1__hA(l_fileOutputStream%%, l_byteArray%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jsave_N74590%% = jexc%%
  jexc%% = 0
  IF (l_fileOutputStream%% <> 0) THEN
    jv%% = FNjm_close_0(l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N74590%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadFileServlet__m_doGet_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadFileServlet__m_doPost_2__pOO(this%%, p_request%%, p_response%%)
  LOCAL l_request%%, l_response%%
  l_request%% = p_request%%
  l_response%% = p_response%%
  jv%% = FNjm_processRequest_2__hOO(this%%, l_request%%, l_response%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUploadFileServlet__m_getServletInfo_0(this%%)
  = FNjr_str(jls_4965af55c2023322%%)
  = 0
= 0
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_36f919521848d86b "OK!"
REM jstr jls_3a60e14cd06d3196 "saveFile()"
REM jstr jls_46849f4a4904cf0d "text/plain"
REM jstr jls_4965af55c2023322 "Upload Cloud Files"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_940bc0d11372b5d0 " New File: "
REM jstr jls_a48df38ec86b366b "Please Login"
REM jstr jls_b01a53067920eb75 "processRequest()"
REM jstr jls_c07d0e1ef596cbb0 "Uploaded File: "
REM jstr jls_e3b637b196b1b129 "You are not Authorized"

