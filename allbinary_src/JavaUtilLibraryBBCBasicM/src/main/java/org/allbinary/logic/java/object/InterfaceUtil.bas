REM jpackage org.allbinary.logic.java.anyType
REM jclass InterfaceUtil extends Object
REM jglobal o_InterfaceUtil__sinit%% 0
DEF FNInterfaceUtil__clinit
  IF (o_InterfaceUtil__sinit%% <> 0) THEN = 0
  o_InterfaceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInterfaceUtil__initFields(this%%)
  = 0
= 0
DEF FNInterfaceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInterfaceUtil__initFields(this%%)
  = 0
= 0
DEF FNInterfaceUtil__new_0
  LOCAL this%%
  jv%% = FNInterfaceUtil__clinit
  this%% = FNjnew(jcid_InterfaceUtil%%, jsize_InterfaceUtil%%)
  jv%% = FNInterfaceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInterfaceUtil__s_viewAll_2__pOS(p_myClass%%, p_lineBreak%%)
  LOCAL l_myClass%%, l_lineBreak%%, l_stringBuffer%%, l_interfaces%%, l_index%%, jfirst_N66867%%
  jv%% = FNInterfaceUtil__clinit
  l_myClass%% = p_myClass%%
  l_lineBreak%% = p_lineBreak%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_interfaces%% = FNjm_getInterfaces_0(l_myClass%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f7b5afbdea37ce75%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66867%% = TRUE
  REPEAT
    IF (NOT jfirst_N66867%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66867%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_interfaces%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2e966cbe5fae527e%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_interfaces%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_lineBreak%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInterfaceUtil__s_getClass_2__pSA(p_interfaceName%%, p_interfaces%%)
  LOCAL l_interfaceName%%, l_interfaces%%, jt_0%%, l_index%%, jfirst_N67238%%
  jv%% = FNInterfaceUtil__clinit
  l_interfaceName%% = p_interfaceName%%
  l_interfaces%% = p_interfaces%%
  jt_0%% = ((l_interfaceName%% <> 0) AND (l_interfaces%% <> 0))
  IF jt_0%% THEN
    jt_0%% = (FNjr_alen(l_interfaces%%) > 0)
  ENDIF
  IF jt_0%% THEN
    l_index%% = 0
    jfirst_N67238%% = TRUE
    REPEAT
      IF (NOT jfirst_N67238%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67238%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_interfaces%%))) THEN EXIT REPEAT
      IF (FNjm_indexOf_1__hS(FNjm_getName_0(FNjr_aget(l_interfaces%%, l_index%%)), l_interfaceName%%) >= 0) THEN = FNjr_aget(l_interfaces%%, l_index%%)
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
  = 0
= 0
DEF FNInterfaceUtil__s_isImplemented_2__pOO(p_clazz%%, p_anyType%%)
  LOCAL l_clazz%%, l_anyType%%, l_classes%%, l_index%%, jfirst_N67567%%
  jv%% = FNInterfaceUtil__clinit
  l_clazz%% = p_clazz%%
  l_anyType%% = p_anyType%%
  l_classes%% = FNjm_getInterfaces_0(FNjr_classNameOf(l_anyType%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67567%% = TRUE
  REPEAT
    IF (NOT jfirst_N67567%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67567%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_classes%%))) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_clazz%%), FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%))) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNInterfaceUtil__s_isImplemented_2__pSO(p_className%%, p_anyType%%)
  LOCAL l_className%%, l_anyType%%, l_classes%%, l_index%%, jfirst_N67856%%
  jv%% = FNInterfaceUtil__clinit
  l_className%% = p_className%%
  l_anyType%% = p_anyType%%
  l_classes%% = FNjm_getInterfaces_0(FNjr_classNameOf(l_anyType%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67856%% = TRUE
  REPEAT
    IF (NOT jfirst_N67856%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67856%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_classes%%))) THEN EXIT REPEAT
    IF (FNjm_indexOf_1__hS(FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%)), l_className%%) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNInterfaceUtil__s_isImplementedView_2__pOO(p_clazz%%, p_anyType%%)
  LOCAL l_clazz%%, l_anyType%%, l_stringBuffer%%, l_classes%%, l_index%%, jfirst_N68210%%
  jv%% = FNInterfaceUtil__clinit
  l_clazz%% = p_clazz%%
  l_anyType%% = p_anyType%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_classes%% = FNjm_getInterfaces_0(FNjr_classNameOf(l_anyType%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b08a9f0e4ca4d2cf%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68210%% = TRUE
  REPEAT
    IF (NOT jfirst_N68210%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68210%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_classes%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_clazz%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f765ac0faceb3941%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjr_aget(l_classes%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2e966cbe5fae527e "Interface: "
REM jstr jls_b08a9f0e4ca4d2cf "isImplementedView: ~000A"
REM jstr jls_f765ac0faceb3941 " should be = "
REM jstr jls_f7b5afbdea37ce75 "Interfaces: "

