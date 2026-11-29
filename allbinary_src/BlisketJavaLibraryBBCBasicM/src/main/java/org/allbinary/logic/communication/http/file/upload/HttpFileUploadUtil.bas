REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFileUploadUtil extends Object
REM jfield HttpFileUploadUtil logUtil
REM jglobal o_HttpFileUploadUtil__sinit%% 0
REM jglobal o_HttpFileUploadUtil__sv_instance%% 0
DEF FNHttpFileUploadUtil__sget_instance
  jv%% = FNHttpFileUploadUtil__clinit
  = o_HttpFileUploadUtil__sv_instance%%
= 0
DEF FNHttpFileUploadUtil__sset_instance(v%%)
  jv%% = FNHttpFileUploadUtil__clinit
  o_HttpFileUploadUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNHttpFileUploadUtil__clinit
  IF (o_HttpFileUploadUtil__sinit%% <> 0) THEN = 0
  o_HttpFileUploadUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_HttpFileUploadUtil__sv_instance%% = FNHttpFileUploadUtil__new_0
  = 0
= 0
DEF FNHttpFileUploadUtil__initFields(this%%)
  jv%% = FNHttpFileUploadUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHttpFileUploadUtil__s_getInstance_0
  jv%% = FNHttpFileUploadUtil__clinit
  = FNHttpFileUploadUtil__sget_instance
  = 0
= 0
DEF FNHttpFileUploadUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpFileUploadUtil__initFields(this%%)
  = 0
= 0
DEF FNHttpFileUploadUtil__new_0
  LOCAL this%%
  jv%% = FNHttpFileUploadUtil__clinit
  this%% = FNjnew(jcid_HttpFileUploadUtil%%, jsize_HttpFileUploadUtil%%)
  jv%% = FNHttpFileUploadUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpFileUploadUtil__m_isValid_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, jt_0%%
  l_anyType%% = p_anyType%%
  IF ((l_anyType%% <> 0) AND (((FNjisa(FNjclass(l_anyType%%), jcid_String%%) = 0) AND 1) <> 0)) THEN
    IF FNjisa(FNjclass(l_anyType%%), jcid_FileItem%%) THEN
      = 1
    ELSE
      jt_0%% = FNjr_concat(FNjr_str(jls_825a564ec38ff66a%%), FNClassUtil__s_viewAll_2__hOS(l_anyType%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)))
      jv%% = FNjthrow(FNException__new_1(jt_0%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNHttpFileUploadUtil__s_log_1__pO(p_fileItem%%)
  LOCAL l_fileItem%%, l_logUtil%%, l_stringBuffer%%, l_commonSeps%%
  jv%% = FNHttpFileUploadUtil__clinit
  l_fileItem%% = p_fileItem%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9d1e139e82106e08%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_df0cf5d92e792bdb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getContentType_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41138204d02f8cfe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getFieldName_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4e140ba723a03baa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_af645946859133f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a3422c886d0fe18a%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTP(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjm_toString_0(l_stringBuffer%%), FNHttpFileUploadUtil__s_getInstance_0, FNjr_str(jls_459bf68e4b8292a4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHttpFileUploadUtil__s_log_1__pO(p_fileItem%%)
  LOCAL l_fileItem%%, l_logUtil%%, l_stringBuffer%%, l_commonSeps%%
  jv%% = FNHttpFileUploadUtil__clinit
  l_fileItem%% = p_fileItem%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9d1e139e82106e08%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_df0cf5d92e792bdb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getContentType_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41138204d02f8cfe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getFieldName_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4e140ba723a03baa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_af645946859133f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hU(l_stringBuffer%%, FNjm_getSize_0(l_fileItem%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjm_toString_0(l_stringBuffer%%), FNHttpFileUploadUtil__s_getInstance_0, FNjr_str(jls_459bf68e4b8292a4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_41138204d02f8cfe "Field Name:"
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_4e140ba723a03baa "Name:"
REM jstr jls_825a564ec38ff66a "Object Not Instance Of FileItem but is: "
REM jstr jls_9d1e139e82106e08 "FileItem Log:"
REM jstr jls_a3422c886d0fe18a " Not Calculated Yet"
REM jstr jls_af645946859133f0 "Size:"
REM jstr jls_df0cf5d92e792bdb "Content Type:"

