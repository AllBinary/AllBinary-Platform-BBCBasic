REM jpackage admin.tags
REM jclass MultipartRequestParamForwardTag extends CustomTagSupport
REM jfield MultipartRequestParamForwardTag page command paramVector
REM jglobal o_MultipartRequestParamForwardTag__sinit%% 0
DEF FNMultipartRequestParamForwardTag__clinit
  IF (o_MultipartRequestParamForwardTag__sinit%% <> 0) THEN = 0
  o_MultipartRequestParamForwardTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNMultipartRequestParamForwardTag__initFields(this%%)
  = 0
= 0
DEF FNMultipartRequestParamForwardTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMultipartRequestParamForwardTag__initFields(this%%)
= 0
DEF FNMultipartRequestParamForwardTag__new_0
  LOCAL this%%
  jv%% = FNMultipartRequestParamForwardTag__clinit
  this%% = FNjnew(jcid_MultipartRequestParamForwardTag%%, jsize_MultipartRequestParamForwardTag%%)
  jv%% = FNMultipartRequestParamForwardTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipartRequestParamForwardTag__m_setPage_1__pS(this%%, p_page%%)
  LOCAL l_page%%
  l_page%% = p_page%%
  jv%% = FNMultipartRequestParamForwardTag__uset_page(this%%, l_page%%)
  = 0
= 0
DEF FNMultipartRequestParamForwardTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNMultipartRequestParamForwardTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNMultipartRequestParamForwardTag__m_setParamVector_1__pO(this%%, p_paramVector%%)
  LOCAL l_paramVector%%
  l_paramVector%% = p_paramVector%%
  jv%% = FNMultipartRequestParamForwardTag__uset_paramVector(this%%, l_paramVector%%)
  = 0
= 0
DEF FNMultipartRequestParamForwardTag__m_doStartTag_0(this%%)
  LOCAL l_parentTag%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_multipartRequestParamForwardHelper%%, jt_8%%, l_e%%, jt_9%%
  REPEAT
    l_parentTag%% = FNjm_getParent_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_isValid_2__hOO(FNParentInventoryTagHelper__s_getInstance_0, this%%, l_parentTag%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSO(l_hashMap%%, FNAbTagData__sget_PARENT, l_parentTag%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_parentTag%%
    jt_0%% = FNMultipartRequestParamForwardTag__uget_page(this%%)
    jt_5%% = jt_0%%
    jt_1%% = FNMultipartRequestParamForwardTag__uget_command(this%%)
    jt_6%% = jt_1%%
    jt_2%% = FNMultipartRequestParamForwardTag__uget_paramVector(this%%)
    jt_7%% = jt_2%%
    jt_3%% = FNMultipartRequestParamForwardTag__uget_pageContext(this%%)
    l_multipartRequestParamForwardHelper%% = FNMultipartRequestParamForwardHelper__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_forward_0(l_multipartRequestParamForwardHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNTag__sget_SKIP_BODY
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNMultipartRequestParamForwardTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNTag__sget_SKIP_BODY
  ELSE
    jt_9%% = (jexc%% <> 0)
    IF jt_9%% THEN
      jt_9%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_9%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNMultipartRequestParamForwardTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNTag__sget_SKIP_BODY
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

