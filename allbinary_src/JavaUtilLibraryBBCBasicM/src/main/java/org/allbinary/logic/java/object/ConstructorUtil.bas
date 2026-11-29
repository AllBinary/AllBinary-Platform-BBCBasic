REM jpackage org.allbinary.logic.java.anyType
REM jclass ConstructorUtil extends Object
REM jglobal o_ConstructorUtil__sinit%% 0
DEF FNConstructorUtil__clinit
  IF (o_ConstructorUtil__sinit%% <> 0) THEN = 0
  o_ConstructorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNConstructorUtil__initFields(this%%)
  = 0
= 0
DEF FNConstructorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConstructorUtil__initFields(this%%)
  = 0
= 0
DEF FNConstructorUtil__new_0
  LOCAL this%%
  jv%% = FNConstructorUtil__clinit
  this%% = FNjnew(jcid_ConstructorUtil%%, jsize_ConstructorUtil%%)
  jv%% = FNConstructorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConstructorUtil__s_viewAll_2__pOS(p_myClass%%, p_lineBreak%%)
  LOCAL l_myClass%%, l_lineBreak%%, l_stringBuffer%%, l_constructor%%, l_index%%, jfirst_N66843%%
  jv%% = FNConstructorUtil__clinit
  l_myClass%% = p_myClass%%
  l_lineBreak%% = p_lineBreak%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_constructor%% = FNjm_getConstructors_0(l_myClass%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0b3c8d8ecae531b3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66843%% = TRUE
  REPEAT
    IF (NOT jfirst_N66843%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66843%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_constructor%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNConstructorUtil__s_view_2__hOS(FNjr_aget(l_constructor%%, l_index%%), l_lineBreak%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNConstructorUtil__s_view_2__pOS(p_constructor%%, p_lineBreak%%)
  LOCAL l_constructor%%, l_lineBreak%%, l_commonSeps%%, l_stringBuffer%%, l_classes%%, l_index%%, jfirst_N67322%%
  jv%% = FNConstructorUtil__clinit
  l_constructor%% = p_constructor%%
  l_lineBreak%% = p_lineBreak%%
  IF (l_constructor%% <> 0) THEN
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_constructor%%))
    IF (jexc%% <> 0) THEN = 0
    l_classes%% = FNjm_getParameterTypes_0(l_constructor%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N67322%% = TRUE
    REPEAT
      IF (NOT jfirst_N67322%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67322%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_classes%%))) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNjr_str(jls_b721a47d8646a48e%%)
  ENDIF
  = 0
= 0
REM jstr jls_0b3c8d8ecae531b3 "Constructors: "
REM jstr jls_b721a47d8646a48e "Constructor Null"

