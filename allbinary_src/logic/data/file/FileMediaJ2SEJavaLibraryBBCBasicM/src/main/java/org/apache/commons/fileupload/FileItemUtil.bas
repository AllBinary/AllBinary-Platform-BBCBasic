REM jpackage org.apache.commons.fileupload
REM jclass FileItemUtil extends Object
REM jfield FileItemUtil logUtil DEFAULT_CHARSET
REM jglobal o_FileItemUtil__sinit%% 0
REM jglobal o_FileItemUtil__sv_instance%% 0
DEF FNFileItemUtil__sget_instance
  jv%% = FNFileItemUtil__clinit
  = o_FileItemUtil__sv_instance%%
= 0
DEF FNFileItemUtil__sset_instance(v%%)
  jv%% = FNFileItemUtil__clinit
  o_FileItemUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileItemUtil__clinit
  IF (o_FileItemUtil__sinit%% <> 0) THEN = 0
  o_FileItemUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileItemUtil__sv_instance%% = FNFileItemUtil__new_0
  = 0
= 0
DEF FNFileItemUtil__initFields(this%%)
  jv%% = FNFileItemUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileItemUtil__uset_DEFAULT_CHARSET(this%%, FNjr_str(jls_0e4bb4efc30ec129%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileItemUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileItemUtil__initFields(this%%)
= 0
DEF FNFileItemUtil__new_0
  LOCAL this%%
  jv%% = FNFileItemUtil__clinit
  this%% = FNjnew(jcid_FileItemUtil%%, jsize_FileItemUtil%%)
  jv%% = FNFileItemUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileItemUtil__s_getInstance_0
  jv%% = FNFileItemUtil__clinit
  = FNFileItemUtil__sget_instance
  = 0
= 0
DEF FNFileItemUtil__m_getString_1__pA(this%%, p_byteArray%%)
  LOCAL l_byteArray%%
  l_byteArray%% = p_byteArray%%
  = FNjr_newString1(l_byteArray%%)
  = 0
= 0
DEF FNFileItemUtil__m_getString_1__pO(this%%, p_fileItem%%)
  LOCAL l_fileItem%%
  l_fileItem%% = p_fileItem%%
  = FNjr_newString1(FNjm_getBytes_1__hO(this%%, l_fileItem%%))
  = 0
= 0
DEF FNFileItemUtil__m_getBytes_1__pO(this%%, p_fileItem%%)
  LOCAL l_fileItem%%, l_streamUtil%%, l_inputStream%%, l_outputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, jsave_N70239%%
  l_fileItem%% = p_fileItem%%
  l_streamUtil%% = FNStreamUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_inputStream%% = 0
  l_outputStream%% = 0
  REPEAT
    l_inputStream%% = FNjm_openStream_0(l_fileItem%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFormField_0(l_fileItem%%) <> 0) THEN
      jt_0%% = FNFileItemUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_c06ad053df665562%%), FNjr_strOf(FNjm_getFieldName_0(l_fileItem%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_073d3eabcd3870d3%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c0262f4b429cbbb4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getFieldName_0(l_fileItem%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c2ed064c440b1641%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_fileItem%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNFileItemUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_073d3eabcd3870d3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_outputStream%% = FNjm_get_3__hOOA(l_streamUtil%%, l_inputStream%%, l_outputStream%%, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toByteArray_0(l_outputStream%%)
    EXIT REPEAT
  UNTIL FALSE
  jsave_N70239%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(l_streamUtil%%, l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(l_streamUtil%%, l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70239%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileItemUtil__m_write_2__pOO(this%%, p_fileItem%%, p_file%%)
  LOCAL l_fileItem%%, l_file%%
  l_fileItem%% = p_fileItem%%
  l_file%% = p_file%%
  jv%% = FNjm_write_1__hU(l_fileItem%%, FNAbFileNativeUtil__s_get_1__hO(l_file%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_073d3eabcd3870d3 "write()"
REM jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
REM jstr jls_c0262f4b429cbbb4 "Uploaded File FieldName: "
REM jstr jls_c06ad053df665562 "FileItemStream FieldName: "
REM jstr jls_c2ed064c440b1641 " name = "

