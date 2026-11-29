REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileUploadFactory extends Object
REM jfield AbFileUploadFactory logUtil
REM jglobal o_AbFileUploadFactory__sinit%% 0
REM jglobal o_AbFileUploadFactory__sv_instance%% 0
DEF FNAbFileUploadFactory__sget_instance
  jv%% = FNAbFileUploadFactory__clinit
  = o_AbFileUploadFactory__sv_instance%%
= 0
DEF FNAbFileUploadFactory__sset_instance(v%%)
  jv%% = FNAbFileUploadFactory__clinit
  o_AbFileUploadFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbFileUploadFactory__clinit
  IF (o_AbFileUploadFactory__sinit%% <> 0) THEN = 0
  o_AbFileUploadFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbFileUploadFactory__sv_instance%% = FNAbFileUploadFactory__new_0
  = 0
= 0
DEF FNAbFileUploadFactory__initFields(this%%)
  jv%% = FNAbFileUploadFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileUploadFactory__s_getInstance_0
  jv%% = FNAbFileUploadFactory__clinit
  = FNAbFileUploadFactory__sget_instance
  = 0
= 0
DEF FNAbFileUploadFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileUploadFactory__initFields(this%%)
  = 0
= 0
DEF FNAbFileUploadFactory__new_0
  LOCAL this%%
  jv%% = FNAbFileUploadFactory__clinit
  this%% = FNjnew(jcid_AbFileUploadFactory%%, jsize_AbFileUploadFactory%%)
  jv%% = FNAbFileUploadFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileUploadFactory__m_getFileItemStreamList_1__pO(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, l_fileUpload%%, l_iterator%%, l_items%%, l_fileItemStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_fileItem%%, jt_5%%, l_e%%, l_commonStrings%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_httpServletRequest%% = p_httpServletRequest%%
  REPEAT
    l_fileUpload%% = FNAbFileUpload__new_1(FNAbFileItemFactory__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_iterator%% = FNjm_getItemIterator_1__hO(l_fileUpload%%, l_httpServletRequest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_items%% = FNArrayList__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_hasNext_0(l_iterator%%) <> 0)
      l_fileItemStream%% = FNjm_next_0(l_iterator%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItemStream%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_0%% = FNjm_getName_0(l_fileItemStream%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_getFieldName_0(l_fileItemStream%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjm_getBytes_1__hO(FNFileItemUtil__s_getInstance_0, l_fileItemStream%%)
      l_fileItem%% = FNAbFileItem__new_3(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_add_1__hO(l_items%%, l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_items%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_6%% = FNAbFileUploadFactory__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_712109514c51d857%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileUploadFactory__m_getFileItemList_1__pO(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, l_abFileUpload%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_httpServletRequest%% = p_httpServletRequest%%
  REPEAT
    l_abFileUpload%% = FNAbFileUpload__new_1(FNAbFileItemFactory__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_parseRequest_1__hO(l_abFileUpload%%, l_httpServletRequest%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbFileUploadFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_712109514c51d857%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_712109514c51d857 "get()"

