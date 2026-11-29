REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseGenerator extends Object
REM jfield AcceptableResponseGenerator logUtil
REM jglobal o_AcceptableResponseGenerator__sinit%% 0
REM jglobal o_AcceptableResponseGenerator__sv_instance%% 0
DEF FNAcceptableResponseGenerator__sget_instance
  jv%% = FNAcceptableResponseGenerator__clinit
  = o_AcceptableResponseGenerator__sv_instance%%
= 0
DEF FNAcceptableResponseGenerator__sset_instance(v%%)
  jv%% = FNAcceptableResponseGenerator__clinit
  o_AcceptableResponseGenerator__sv_instance%% = v%%
  = v%%
= 0
DEF FNAcceptableResponseGenerator__clinit
  IF (o_AcceptableResponseGenerator__sinit%% <> 0) THEN = 0
  o_AcceptableResponseGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_AcceptableResponseGenerator__sv_instance%% = FNAcceptableResponseGenerator__new_0
  = 0
= 0
DEF FNAcceptableResponseGenerator__initFields(this%%)
  jv%% = FNAcceptableResponseGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponseGenerator__s_getInstance_0
  jv%% = FNAcceptableResponseGenerator__clinit
  = FNAcceptableResponseGenerator__sget_instance
  = 0
= 0
DEF FNAcceptableResponseGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponseGenerator__initFields(this%%)
  = 0
= 0
DEF FNAcceptableResponseGenerator__new_0
  LOCAL this%%
  jv%% = FNAcceptableResponseGenerator__clinit
  this%% = FNjnew(jcid_AcceptableResponseGenerator%%, jsize_AcceptableResponseGenerator%%)
  jv%% = FNAcceptableResponseGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAcceptableResponseGenerator__m_get_1__pO(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, l_commonStrings%%, l_acceptableResponseUtil%%, l_acceptable%%, l_result%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_index%%
  LOCAL jfirst_N68742%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_httpServletRequest%% = p_httpServletRequest%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_acceptableResponseUtil%% = FNAcceptableResponseUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_acceptable%% = FNjm_getHeader_1__hS(l_httpServletRequest%%, FNjr_str(jls_4abe77c201ff1166%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_getTagName_1__hI(l_acceptableResponseUtil%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTP(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAcceptableResponseGenerator__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_01d028bf2d5ee9a3%%), l_acceptable%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_acceptable%% <> 0) THEN
      l_size%% = FNjm_size_0(l_acceptableResponseUtil%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N68742%% = TRUE
      REPEAT
        IF (NOT jfirst_N68742%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N68742%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hU(l_acceptable%%, FNjm_get_1__hI(l_acceptableResponseUtil%%, l_index%%)) = 0) THEN
          l_result%% = FNjm_getTagName_1__hI(l_acceptableResponseUtil%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTP(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNAcceptableResponseGenerator__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_cce296e76532d584%%), l_result%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_GET(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAcceptableResponseGenerator__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_GET(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_01d028bf2d5ee9a3 "Request Type: "
REM jstr jls_4abe77c201ff1166 "accept"
REM jstr jls_cce296e76532d584 "Response Type: "

