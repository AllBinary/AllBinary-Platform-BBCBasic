REM jpackage admin.taghelpers
REM jclass MultipartRequestParamForwardHelper extends Object
REM jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
REM jglobal o_MultipartRequestParamForwardHelper__sinit%% 0
DEF FNMultipartRequestParamForwardHelper__clinit
  IF (o_MultipartRequestParamForwardHelper__sinit%% <> 0) THEN = 0
  o_MultipartRequestParamForwardHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMultipartRequestParamForwardHelper__initFields(this%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParamForwardHelper__init_5(this%%, p_parentHelperTag%%, p_page%%, p_command%%, p_paramVector%%, p_pageContext%%)
  LOCAL l_parentHelperTag%%, l_page%%, l_command%%, l_paramVector%%, l_pageContext%%, jt_0%%, jt_1%%
  l_parentHelperTag%% = p_parentHelperTag%%
  l_page%% = p_page%%
  l_command%% = p_command%%
  l_paramVector%% = p_paramVector%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipartRequestParamForwardHelper__initFields(this%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_page(this%%, l_page%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_command(this%%, l_command%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_paramVector(this%%, l_paramVector%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getRequestMapInterface_1__hO(FNInventoryItemViewParentTagHelper__s_getInstance_0, l_parentHelperTag%%)
  jv%% = FNMultipartRequestParamForwardHelper__uset_requestMapInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParamForwardHelper__new_5(p_parentHelperTag%%, p_page%%, p_command%%, p_paramVector%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNMultipartRequestParamForwardHelper__clinit
  this%% = FNjnew(jcid_MultipartRequestParamForwardHelper%%, jsize_MultipartRequestParamForwardHelper%%)
  jv%% = FNMultipartRequestParamForwardHelper__init_5(this%%, p_parentHelperTag%%, p_page%%, p_command%%, p_paramVector%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipartRequestParamForwardHelper__m_forward_0(this%%)
  LOCAL l_params%%, l_stringBuffer%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_shouldForward_0(this%%) <> 0) THEN
      l_params%% = FNjm_getParams_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMultipartRequestParamForwardHelper__uget_page(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_params%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_forward_1__hS(FNMultipartRequestParamForwardHelper__uget_pageContext(this%%), FNjm_toString_0(l_stringBuffer%%))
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNMultipartRequestParamForwardHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1e2e341822d37083%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipartRequestParamForwardHelper__m_getParams_0(this%%)
  LOCAL l_commonSeps%%, l_AMP%%, l_QUESTION%%, l_EQUALS%%, l_hashMap%%, l_stringBuffer%%, l_size%%, l_index%%, jfirst_N71143%%, l_key%%, l_value%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_AMP%% = FNjgetf_AMPERSAND(l_commonSeps%%)
  l_QUESTION%% = FNjgetf_QUESTION(l_commonSeps%%)
  l_EQUALS%% = FNjgetf_EQUALS(l_commonSeps%%)
  l_hashMap%% = FNjm_getRequestHashMap_0(FNMultipartRequestParamForwardHelper__uget_requestMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNMultipartRequestParamForwardHelper__uget_paramVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71143%% = TRUE
  REPEAT
    IF (NOT jfirst_N71143%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71143%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjm_get_1__hI(FNMultipartRequestParamForwardHelper__uget_paramVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(l_hashMap%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_AMP%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_QUESTION%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_EQUALS%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNMultipartRequestParamForwardHelper__m_shouldForward_0(this%%)
  LOCAL l_hashMap%%, l_requestCommand%%, jt_0%%, jt_1%%
  l_hashMap%% = FNjm_getRequestHashMap_0(FNMultipartRequestParamForwardHelper__uget_requestMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_requestCommand%% = FNjm_get_1__hS(l_hashMap%%, FNGLOBALS2__sget_ADMINCOMMAND)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNMultipartRequestParamForwardHelper__uget_command(this%%)) <> 0)
  IF NOT jt_1%% THEN
    jt_0%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_requestCommand%%) <> 0) = 0) AND 1) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNMultipartRequestParamForwardHelper__uget_command(this%%), l_requestCommand%%) = 0)
    ENDIF
    jt_1%% = jt_0%%
  ENDIF
  IF jt_1%% THEN = 1
  = 0
  = 0
= 0
REM jstr jls_1e2e341822d37083 "forward()"

