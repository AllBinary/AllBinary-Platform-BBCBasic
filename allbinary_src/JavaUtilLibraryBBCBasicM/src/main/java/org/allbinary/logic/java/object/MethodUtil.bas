REM jpackage org.allbinary.logic.java.anyType
REM jclass MethodUtil extends Object
REM jglobal o_MethodUtil__sinit%% 0
DEF FNMethodUtil__clinit
  IF (o_MethodUtil__sinit%% <> 0) THEN = 0
  o_MethodUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMethodUtil__initFields(this%%)
  = 0
= 0
DEF FNMethodUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMethodUtil__initFields(this%%)
  = 0
= 0
DEF FNMethodUtil__new_0
  LOCAL this%%
  jv%% = FNMethodUtil__clinit
  this%% = FNjnew(jcid_MethodUtil%%, jsize_MethodUtil%%)
  jv%% = FNMethodUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMethodUtil__s_viewAll_2__pOS(p_myClass%%, p_lineBreak%%)
  LOCAL l_myClass%%, l_lineBreak%%, l_stringBuffer%%, l_method%%, l_index%%, jfirst_N67152%%
  jv%% = FNMethodUtil__clinit
  l_myClass%% = p_myClass%%
  l_lineBreak%% = p_lineBreak%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_method%% = FNjm_getMethods_0(l_myClass%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9d13b64f79af6212%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67152%% = TRUE
  REPEAT
    IF (NOT jfirst_N67152%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67152%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_method%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getReturnType_0(FNjr_aget(l_method%%, l_index%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7215ee9c7d9dc229%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_method%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_84c40473414caf2e%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNParamsUtil__s_viewParams_1__hU(FNjm_getParameterTypes_0(FNjr_aget(l_method%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9371d7a2e3ae86a0%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_84c40473414caf2e "("
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_9d13b64f79af6212 "Methods: "

