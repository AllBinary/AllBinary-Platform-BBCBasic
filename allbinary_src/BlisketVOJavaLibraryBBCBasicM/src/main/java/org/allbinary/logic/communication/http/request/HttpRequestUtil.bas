REM jpackage org.allbinary.logic.communication.http.request
REM jclass HttpRequestUtil extends Object
REM jglobal o_HttpRequestUtil__sinit%% 0
REM jglobal o_HttpRequestUtil__sv_instance%% 0
DEF FNHttpRequestUtil__sget_instance
  jv%% = FNHttpRequestUtil__clinit
  = o_HttpRequestUtil__sv_instance%%
= 0
DEF FNHttpRequestUtil__sset_instance(v%%)
  jv%% = FNHttpRequestUtil__clinit
  o_HttpRequestUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNHttpRequestUtil__clinit
  IF (o_HttpRequestUtil__sinit%% <> 0) THEN = 0
  o_HttpRequestUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_HttpRequestUtil__sv_instance%% = FNHttpRequestUtil__new_0
  = 0
= 0
DEF FNHttpRequestUtil__initFields(this%%)
  = 0
= 0
DEF FNHttpRequestUtil__s_getInstance_0
  jv%% = FNHttpRequestUtil__clinit
  = FNHttpRequestUtil__sget_instance
  = 0
= 0
DEF FNHttpRequestUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHttpRequestUtil__initFields(this%%)
  = 0
= 0
DEF FNHttpRequestUtil__new_0
  LOCAL this%%
  jv%% = FNHttpRequestUtil__clinit
  this%% = FNjnew(jcid_HttpRequestUtil%%, jsize_HttpRequestUtil%%)
  jv%% = FNHttpRequestUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHttpRequestUtil__m_getLastSeparatorIndex_1__pS(this%%, p_requestPath%%)
  LOCAL l_requestPath%%, l_beginIndex%%
  l_requestPath%% = p_requestPath%%
  l_beginIndex%% = FNjm_lastIndexOf_1__hS(l_requestPath%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_beginIndex%% < 0) THEN
    l_beginIndex%% = FNjm_lastIndexOf_1__hS(l_requestPath%%, FNjr_str(jls_28d397e87306b863%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_beginIndex%%
  = 0
= 0
DEF FNHttpRequestUtil__m_generateFileName_1__pS(this%%, p_requestPath%%)
  LOCAL l_requestPath%%, l_beginIndex%%
  l_requestPath%% = p_requestPath%%
  l_beginIndex%% = FNjm_getLastSeparatorIndex_1__hS(this%%, l_requestPath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_beginIndex%% < 0) THEN
    = l_requestPath%%
  ELSE
    = FNjm_substring_1__hI(l_requestPath%%, FNji((l_beginIndex%% + 1)))
  ENDIF
  = 0
= 0
REM jstr jls_28d397e87306b863 "\"

