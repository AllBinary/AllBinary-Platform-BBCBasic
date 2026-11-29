REM jpackage org.allbinary.logic.communication.http.request
REM jclass MultipartRequestParams extends RequestParams
REM jfield MultipartRequestParams logUtil special
REM jglobal o_MultipartRequestParams__sinit%% 0
DEF FNMultipartRequestParams__clinit
  IF (o_MultipartRequestParams__sinit%% <> 0) THEN = 0
  o_MultipartRequestParams__sinit%% = 1
  jv%% = FNRequestParams__clinit
  = 0
= 0
DEF FNMultipartRequestParams__initFields(this%%)
  jv%% = FNMultipartRequestParams__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipartRequestParams__uset_special(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParams__init_1(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  jv%% = FNRequestParams__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipartRequestParams__initFields(this%%)
  jv%% = FNjm_processMultipartRequest_1__hO(this%%, l_request%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParams__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNMultipartRequestParams__clinit
  this%% = FNjnew(jcid_MultipartRequestParams%%, jsize_MultipartRequestParams%%)
  jv%% = FNMultipartRequestParams__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipartRequestParams__init_b_1(this%%, p_pageContext%%)
  LOCAL l_pageContext%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNRequestParams__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipartRequestParams__initFields(this%%)
  jv%% = FNjm_processMultipartRequest_1__hO(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParams__new_b_1(p_pageContext%%)
  LOCAL this%%
  jv%% = FNMultipartRequestParams__clinit
  this%% = FNjnew(jcid_MultipartRequestParams%%, jsize_MultipartRequestParams%%)
  jv%% = FNMultipartRequestParams__init_b_1(this%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipartRequestParams__m_setSpecial_0(this%%)
  jv%% = FNMultipartRequestParams__uset_special(this%%, 1)
  = 0
= 0
DEF FNMultipartRequestParams__m_processMultipartRequest_1__pO(this%%, p_request%%)
  LOCAL l_request%%, l_specialRequest%%, l_multipartRequestList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileItemArray%%, l_size%%, l_index%%, jfirst_N79135%%
  LOCAL l_fileItem%%, l_name%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%
  l_request%% = p_request%%
  REPEAT
    l_specialRequest%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_multipartRequestList%% = FNjm_getFileItemStreamList_1__hO(FNAbFileUploadFactory__s_getInstance_0, l_request%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_multipartRequestList%% <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNMultipartRequestParams__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(FNjr_str(jls_9ce989743b32e910%%), FNjr_strOfLong(FNjm_size_0(l_multipartRequestList%%)))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_aeefecff6eda20b0%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_fileItemArray%% = FNjm_toArray_0(l_multipartRequestList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjr_alen(l_fileItemArray%%)
      l_index%% = 0
      jfirst_N79135%% = TRUE
      REPEAT
        IF (NOT jfirst_N79135%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N79135%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_fileItem%% = FNjr_aget(l_fileItemArray%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_name%% = FNjm_getName_0(l_fileItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_name%%) <> 0) THEN
          jv%% = FNjm_put_2__hUS(l_specialRequest%%, FNjm_getFieldName_0(l_fileItem%%), FNjm_getString_0(l_fileItem%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjm_put_2__hUO(l_specialRequest%%, FNjm_getFieldName_0(l_fileItem%%), l_fileItem%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNMultipartRequestParams__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_a5b67b050e7847b4%%), FNjm_toString_0(l_specialRequest%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjr_str(jls_aeefecff6eda20b0%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_setSpecial_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setMap_1__hO(this%%, l_specialRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_InvalidContentTypeException%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNMultipartRequestParams__uget_logUtil(this%%), FNjr_str(jls_6e8599ef81b75bc7%%), this%%, FNjr_str(jls_aeefecff6eda20b0%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNRequestParams__m_setMap_1__hU(this%%, FNjm_getParameterMap_0(l_request%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_13%% = (jexc%% <> 0)
    IF jt_13%% THEN
      jt_13%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_13%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUESTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNMultipartRequestParams__uget_logUtil(this%%), FNjr_str(jls_ec3a7309b70c2144%%), this%%, FNjr_str(jls_aeefecff6eda20b0%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNRequestParams__m_setMap_1__hU(this%%, FNjm_getParameterMap_0(l_request%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParams__m_toHashMap_0(this%%)
  IF (FNMultipartRequestParams__uget_special(this%%) <> 0) THEN
    = FNjm_getMap_0(this%%)
  ELSE
    = FNRequestParams__m_toHashMap_0(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_6e8599ef81b75bc7 "Using Normal RequestParams"
REM jstr jls_9ce989743b32e910 "FileItem List Size: "
REM jstr jls_a5b67b050e7847b4 "Special Request Data: "
REM jstr jls_aeefecff6eda20b0 "processMultipartRequest()"
REM jstr jls_ec3a7309b70c2144 "Should Not Occur"

