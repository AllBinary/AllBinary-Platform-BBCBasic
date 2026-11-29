REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileItem extends Object implements FileItem
REM jfield AbFileItem logUtil commonStrings name fieldName byteArray
REM jglobal o_AbFileItem__sinit%% 0
DEF FNAbFileItem__clinit
  IF (o_AbFileItem__sinit%% <> 0) THEN = 0
  o_AbFileItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbFileItem__initFields(this%%)
  jv%% = FNAbFileItem__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileItem__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__init_3(this%%, p_name%%, p_fieldName%%, p_byteArray%%)
  LOCAL l_name%%, l_fieldName%%, l_byteArray%%
  l_name%% = p_name%%
  l_fieldName%% = p_fieldName%%
  l_byteArray%% = p_byteArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileItem__initFields(this%%)
  jv%% = FNAbFileItem__uset_name(this%%, l_name%%)
  jv%% = FNAbFileItem__uset_fieldName(this%%, l_fieldName%%)
  jv%% = FNAbFileItem__uset_byteArray(this%%, l_byteArray%%)
  = 0
= 0
DEF FNAbFileItem__new_3(p_name%%, p_fieldName%%, p_byteArray%%)
  LOCAL this%%
  jv%% = FNAbFileItem__clinit
  this%% = FNjnew(jcid_AbFileItem%%, jsize_AbFileItem%%)
  jv%% = FNAbFileItem__init_3(this%%, p_name%%, p_fieldName%%, p_byteArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileItem__m_getInputStream_0(this%%)
  jv%% = FNjthrow(FNIOException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_getContentType_0(this%%)
  = 0
  = 0
= 0
DEF FNAbFileItem__m_getName_0(this%%)
  = FNAbFileItem__uget_name(this%%)
  = 0
= 0
DEF FNAbFileItem__m_isInMemory_0(this%%)
  = 1
  = 0
= 0
DEF FNAbFileItem__m_getSize_0(this%%)
  = FNjr_alen(FNAbFileItem__uget_byteArray(this%%))
  = 0
= 0
DEF FNAbFileItem__m_get_0(this%%)
  = FNAbFileItem__uget_byteArray(this%%)
  = 0
= 0
DEF FNAbFileItem__m_getString_1__pS(this%%, p_encoding%%)
  LOCAL l_encoding%%
  l_encoding%% = p_encoding%%
  = FNjr_newString1(FNAbFileItem__uget_byteArray(this%%))
  = 0
= 0
DEF FNAbFileItem__m_getString_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNjm_getString_1__hA(FNFileItemUtil__s_getInstance_0, FNAbFileItem__uget_byteArray(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbFileItem__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAbFileItem__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_6dcf13197d7a5901%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_write_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_write_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_delete_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSS(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%)), FNjr_str(jls_8afcdafdfdcc2862%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_getFieldName_0(this%%)
  = FNAbFileItem__uget_fieldName(this%%)
  = 0
= 0
DEF FNAbFileItem__m_setFieldName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNAbFileItem__uset_fieldName(this%%, l_name%%)
  = 0
= 0
DEF FNAbFileItem__m_isFormField_0(this%%)
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNAbFileItem__uget_fieldName(this%%)) <> 0) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNAbFileItem__m_setFormField_1__pZ(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  = 0
= 0
DEF FNAbFileItem__m_getOutputStream_0(this%%)
  jv%% = FNjthrow(FNIOException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_getHeaders_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileItem__m_setHeaders_1__pO(this%%, p_fih%%)
  LOCAL l_fih%%
  l_fih%% = p_fih%%
  jv%% = FNjthrow(FNRuntimeException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbFileItem__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6dcf13197d7a5901 "getString"
REM jstr jls_8afcdafdfdcc2862 "delete()"

