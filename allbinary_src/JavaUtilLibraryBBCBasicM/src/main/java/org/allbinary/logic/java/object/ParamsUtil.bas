REM jpackage org.allbinary.logic.java.anyType
REM jclass ParamsUtil extends Object
REM jglobal o_ParamsUtil__sinit%% 0
DEF FNParamsUtil__clinit
  IF (o_ParamsUtil__sinit%% <> 0) THEN = 0
  o_ParamsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNParamsUtil__initFields(this%%)
  = 0
= 0
DEF FNParamsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNParamsUtil__initFields(this%%)
  = 0
= 0
DEF FNParamsUtil__new_0
  LOCAL this%%
  jv%% = FNParamsUtil__clinit
  this%% = FNjnew(jcid_ParamsUtil%%, jsize_ParamsUtil%%)
  jv%% = FNParamsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNParamsUtil__s_viewParams_1__pA(p_params%%)
  LOCAL l_params%%, l_stringBuffer%%, l_index%%, jfirst_N66550%%
  jv%% = FNParamsUtil__clinit
  l_params%% = p_params%%
  IF (l_params%% <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N66550%% = TRUE
    REPEAT
      IF (NOT jfirst_N66550%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66550%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_params%%))) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7215ee9c7d9dc229%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_params%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNjr_str(jls_45275d8b78a87f1b%%)
  ENDIF
  = 0
= 0
REM jstr jls_45275d8b78a87f1b "Params Null"
REM jstr jls_7215ee9c7d9dc229 " "

