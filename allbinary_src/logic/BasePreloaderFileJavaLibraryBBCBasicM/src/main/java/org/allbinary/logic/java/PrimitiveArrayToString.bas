REM jpackage org.allbinary.logic.java
REM jclass PrimitiveArrayToString extends Object
REM jglobal o_PrimitiveArrayToString__sinit%% 0
DEF FNPrimitiveArrayToString__clinit
  IF (o_PrimitiveArrayToString__sinit%% <> 0) THEN = 0
  o_PrimitiveArrayToString__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPrimitiveArrayToString__initFields(this%%)
  = 0
= 0
DEF FNPrimitiveArrayToString__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPrimitiveArrayToString__initFields(this%%)
= 0
DEF FNPrimitiveArrayToString__new_0
  LOCAL this%%
  jv%% = FNPrimitiveArrayToString__clinit
  this%% = FNjnew(jcid_PrimitiveArrayToString%%, jsize_PrimitiveArrayToString%%)
  jv%% = FNPrimitiveArrayToString__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimitiveArrayToString__s_toString_1__pA(p_floats%%)
  LOCAL l_floats%%, l_stringBuffer%%, l_index%%, jfirst_N66068%%
  jv%% = FNPrimitiveArrayToString__clinit
  l_floats%% = p_floats%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66068%% = TRUE
  REPEAT
    IF (NOT jfirst_N66068%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66068%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_floats%%))) THEN EXIT REPEAT
    jv%% = FNjm_appendfloat_1__hD(l_stringBuffer%%, FNjr_aget(l_floats%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

