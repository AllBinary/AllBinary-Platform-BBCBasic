REM jpackage org.allbinary.logic.java.array
REM jclass IntArrayUtil extends Object
REM jglobal o_IntArrayUtil__sinit%% 0
DEF FNIntArrayUtil__clinit
  IF (o_IntArrayUtil__sinit%% <> 0) THEN = 0
  o_IntArrayUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIntArrayUtil__initFields(this%%)
  = 0
= 0
DEF FNIntArrayUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIntArrayUtil__initFields(this%%)
  = 0
= 0
DEF FNIntArrayUtil__new_0
  LOCAL this%%
  jv%% = FNIntArrayUtil__clinit
  this%% = FNjnew(jcid_IntArrayUtil%%, jsize_IntArrayUtil%%)
  jv%% = FNIntArrayUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIntArrayUtil__s_toString_1__pA(p_array%%)
  LOCAL l_array%%, l_stringBuffer%%, l_index%%, jfirst_N66099%%
  jv%% = FNIntArrayUtil__clinit
  l_array%% = p_array%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66099%% = TRUE
  REPEAT
    IF (NOT jfirst_N66099%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66099%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_array%%))) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(l_array%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNjr_alen(l_array%%)) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc763cb31e9938f3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNIntArrayUtil__s_toString_1__pA(p_array%%)
  LOCAL l_array%%, l_stringBuffer%%, l_index%%, jfirst_N66405%%, l_index2%%, jfirst_N66440%%
  jv%% = FNIntArrayUtil__clinit
  l_array%% = p_array%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66405%% = TRUE
  REPEAT
    IF (NOT jfirst_N66405%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66405%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_array%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f95b70fdc3088560%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N66440%% = TRUE
    REPEAT
      IF (NOT jfirst_N66440%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N66440%% = FALSE
      IF (NOT (l_index2%% < FNjr_alen(FNjr_aget(l_array%%, l_index%%)))) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjr_aget(FNjr_aget(l_array%%, l_index%%), l_index2%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index2%% < FNji((FNjr_alen(FNjr_aget(l_array%%, l_index%%)) - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc763cb31e9938f3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cbb184dd8e05c970%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNji((FNjr_alen(l_array%%) - 1))) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0135d59130b9856e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNIntArrayUtil__s_toString_1__pA(p_array%%)
  LOCAL l_array%%, l_stringBuffer%%, l_index%%, jfirst_N66973%%, l_index2%%, jfirst_N67008%%, l_index3%%, jfirst_N67043%%
  jv%% = FNIntArrayUtil__clinit
  l_array%% = p_array%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66973%% = TRUE
  REPEAT
    IF (NOT jfirst_N66973%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66973%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_array%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f95b70fdc3088560%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N67008%% = TRUE
    REPEAT
      IF (NOT jfirst_N67008%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N67008%% = FALSE
      IF (NOT (l_index2%% < FNjr_alen(FNjr_aget(l_array%%, l_index%%)))) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f95b70fdc3088560%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index3%% = 0
      jfirst_N67043%% = TRUE
      REPEAT
        IF (NOT jfirst_N67043%%) THEN
          l_index3%% = FNji((l_index3%% + 1))
        ENDIF
        jfirst_N67043%% = FALSE
        IF (NOT (l_index3%% < FNjr_alen(FNjr_aget(FNjr_aget(l_array%%, l_index%%), l_index2%%)))) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjr_aget(FNjr_aget(FNjr_aget(l_array%%, l_index%%), l_index2%%), l_index3%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_index3%% < FNji((FNjr_alen(FNjr_aget(FNjr_aget(l_array%%, l_index%%), l_index2%%)) - 1))) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc763cb31e9938f3%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cbb184dd8e05c970%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index2%% < FNji((FNjr_alen(FNjr_aget(l_array%%, l_index%%)) - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc763cb31e9938f3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cbb184dd8e05c970%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNji((FNjr_alen(l_array%%) - 1))) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0135d59130b9856e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_0135d59130b9856e ", ~000A"
REM jstr jls_cbb184dd8e05c970 "}"
REM jstr jls_f95b70fdc3088560 "{"
REM jstr jls_fc763cb31e9938f3 ", "

