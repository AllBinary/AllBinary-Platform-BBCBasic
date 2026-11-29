REM jpackage org.allbinary.logic.string
REM jclass StringValidationJSEUtil extends Object
REM jglobal o_StringValidationJSEUtil__sinit%% 0
DEF FNStringValidationJSEUtil__clinit
  IF (o_StringValidationJSEUtil__sinit%% <> 0) THEN = 0
  o_StringValidationJSEUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStringValidationJSEUtil__initFields(this%%)
  = 0
= 0
DEF FNStringValidationJSEUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringValidationJSEUtil__initFields(this%%)
  = 0
= 0
DEF FNStringValidationJSEUtil__new_0
  LOCAL this%%
  jv%% = FNStringValidationJSEUtil__clinit
  this%% = FNjnew(jcid_StringValidationJSEUtil%%, jsize_StringValidationJSEUtil%%)
  jv%% = FNStringValidationJSEUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringValidationJSEUtil__s_isBlank_1__pS(p_string%%)
  LOCAL l_string%%, l_len%%, l_i%%, jfirst_N66168%%, l_c%%
  jv%% = FNStringValidationJSEUtil__clinit
  l_string%% = p_string%%
  l_len%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N66168%% = TRUE
  REPEAT
    IF (NOT jfirst_N66168%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N66168%% = FALSE
    IF (NOT (l_i%% < l_len%%)) THEN EXIT REPEAT
    l_c%% = FNjm_charAt_1__hI(l_string%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNCharacter__s_isWhitespace_1__hC(l_c%%) = 0) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0

