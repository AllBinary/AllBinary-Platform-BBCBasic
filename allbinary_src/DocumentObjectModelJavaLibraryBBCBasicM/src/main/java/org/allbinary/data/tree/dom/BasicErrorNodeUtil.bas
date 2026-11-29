REM jpackage org.allbinary.data.tree.dom
REM jclass BasicErrorNodeUtil extends Object
REM jglobal o_BasicErrorNodeUtil__sinit%% 0
DEF FNBasicErrorNodeUtil__clinit
  IF (o_BasicErrorNodeUtil__sinit%% <> 0) THEN = 0
  o_BasicErrorNodeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicErrorNodeUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicErrorNodeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicErrorNodeUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicErrorNodeUtil__new_0
  LOCAL this%%
  jv%% = FNBasicErrorNodeUtil__clinit
  this%% = FNjnew(jcid_BasicErrorNodeUtil%%, jsize_BasicErrorNodeUtil%%)
  jv%% = FNBasicErrorNodeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicErrorNodeUtil__s_get_2__pOS(p_document%%, p_errorText%%)
  LOCAL l_document%%, l_errorText%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, l_e%%
  jv%% = FNBasicErrorNodeUtil__clinit
  l_document%% = p_document%%
  l_errorText%% = p_errorText%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNErrorData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_node%%
    jt_0%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNjgetf_TEXT(FNErrorData__s_getInstance_0), l_errorText%%)
    jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b4a0f0c3ea200336%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b4a0f0c3ea200336 "Error Node Creation Failure"

