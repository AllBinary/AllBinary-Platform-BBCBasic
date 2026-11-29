REM jpackage org.allbinary.logic.java.anyType.clazz
REM jclass ClassUtil extends Object
REM jglobal o_ClassUtil__sinit%% 0
DEF FNClassUtil__clinit
  IF (o_ClassUtil__sinit%% <> 0) THEN = 0
  o_ClassUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNClassUtil__initFields(this%%)
  = 0
= 0
DEF FNClassUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClassUtil__initFields(this%%)
  = 0
= 0
DEF FNClassUtil__new_0
  LOCAL this%%
  jv%% = FNClassUtil__clinit
  this%% = FNjnew(jcid_ClassUtil%%, jsize_ClassUtil%%)
  jv%% = FNClassUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNClassUtil__s_viewAll_2__pOS(p_anyType%%, p_lineBreak%%)
  LOCAL l_anyType%%, l_lineBreak%%
  jv%% = FNClassUtil__clinit
  l_anyType%% = p_anyType%%
  l_lineBreak%% = p_lineBreak%%
  IF (l_anyType%% <> 0) THEN
    = FNClassUtil__s_viewAll_2__hUS(FNjr_classNameOf(l_anyType%%), l_lineBreak%%)
  ELSE
    = FNjr_str(jls_ead85100569b5a9f%%)
  ENDIF
  = 0
= 0
DEF FNClassUtil__s_viewAll_2__pOS(p_myClass%%, p_lineBreak%%)
  LOCAL l_myClass%%, l_lineBreak%%, l_stringBuffer%%, l_classes%%, l_index%%, jfirst_N67262%%
  jv%% = FNClassUtil__clinit
  l_myClass%% = p_myClass%%
  l_lineBreak%% = p_lineBreak%%
  IF (l_myClass%% <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    l_classes%% = FNjm_getClasses_0(l_myClass%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4530a9f45625f6a8%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_myClass%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_72642c7d97bd16a3%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(l_classes%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1f795c6dfee0a620%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_42ccc232d9b0da10%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N67262%% = TRUE
    REPEAT
      IF (NOT jfirst_N67262%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67262%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_classes%%))) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4530a9f45625f6a8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNInterfaceUtil__s_viewAll_2__hOS(l_myClass%%, l_lineBreak%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNConstructorUtil__s_viewAll_2__hOS(l_myClass%%, l_lineBreak%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNMethodUtil__s_viewAll_2__hOS(l_myClass%%, l_lineBreak%%))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNjr_str(jls_5ffeb9b52f3891aa%%)
  ENDIF
  = 0
= 0
REM jstr jls_1f795c6dfee0a620 " other classes"
REM jstr jls_42ccc232d9b0da10 "Classes: "
REM jstr jls_4530a9f45625f6a8 "Class: "
REM jstr jls_5ffeb9b52f3891aa "Class Null"
REM jstr jls_72642c7d97bd16a3 " uses "
REM jstr jls_ead85100569b5a9f "Object Null"

