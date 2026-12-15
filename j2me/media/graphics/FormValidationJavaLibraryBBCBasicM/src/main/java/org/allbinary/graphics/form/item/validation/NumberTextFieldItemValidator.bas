REM jpackage org.allbinary.graphics.form.item.validation
REM jclass NumberTextFieldItemValidator extends ValidatorBase
REM jfield NumberTextFieldItemValidator textFieldItem min max maxChars
REM jglobal o_NumberTextFieldItemValidator__sinit%% 0
DEF FNNumberTextFieldItemValidator__clinit
  IF (o_NumberTextFieldItemValidator__sinit%% <> 0) THEN = 0
  o_NumberTextFieldItemValidator__sinit%% = 1
  jv%% = FNValidatorBase__clinit
  = 0
= 0
DEF FNNumberTextFieldItemValidator__initFields(this%%)
  = 0
= 0
DEF FNNumberTextFieldItemValidator__init_4(this%%, p_textFieldItem%%, p_maxChars%%, p_min%%, p_max%%)
  LOCAL l_textFieldItem%%, l_maxChars%%, l_min%%, l_max%%
  l_textFieldItem%% = p_textFieldItem%%
  l_maxChars%% = p_maxChars%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  jv%% = FNValidatorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberTextFieldItemValidator__initFields(this%%)
  jv%% = FNNumberTextFieldItemValidator__uset_textFieldItem(this%%, l_textFieldItem%%)
  jv%% = FNNumberTextFieldItemValidator__uset_min(this%%, l_min%%)
  jv%% = FNNumberTextFieldItemValidator__uset_max(this%%, l_max%%)
  jv%% = FNNumberTextFieldItemValidator__uset_maxChars(this%%, l_maxChars%%)
  = 0
= 0
DEF FNNumberTextFieldItemValidator__new_4(p_textFieldItem%%, p_maxChars%%, p_min%%, p_max%%)
  LOCAL this%%
  jv%% = FNNumberTextFieldItemValidator__clinit
  this%% = FNjnew(jcid_NumberTextFieldItemValidator%%, jsize_NumberTextFieldItemValidator%%)
  jv%% = FNNumberTextFieldItemValidator__init_4(this%%, p_textFieldItem%%, p_maxChars%%, p_min%%, p_max%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
  = 0
= 0
DEF FNNumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNNumberTextFieldItemValidator__m_isValid_0(this%%)
  LOCAL l_result%%, l_string%%, l_textLength%%, jt_0%%, jt_1%%, l_e%%
  l_result%% = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjm_getString_0(FNNumberTextFieldItemValidator__uget_textFieldItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_textLength%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_textLength%% > 0)
  IF jt_0%% THEN
    jt_0%% = (l_textLength%% < FNNumberTextFieldItemValidator__uget_maxChars(this%%))
  ENDIF
  IF jt_0%% THEN
    REPEAT
      jv%% = FNInteger__s_parseInt_1__hS(FNjm_getString_0(FNNumberTextFieldItemValidator__uget_textFieldItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_NumberFormatException%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_result%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_textLength%% < 1) THEN
      l_result%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_textLength%% > FNNumberTextFieldItemValidator__uget_maxChars(this%%)) THEN
        l_result%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_result%%
  = 0
= 0
DEF FNNumberTextFieldItemValidator__m_toList_0(this%%)
  LOCAL l_list%%, l_string%%, l_textLength%%, l_label%%, l_name%%, l_smallIntegerSingletonFactory%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_number%%, jt_4%%, l_e%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjm_getString_0(FNNumberTextFieldItemValidator__uget_textFieldItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_textLength%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  l_label%% = FNjm_getLabel_0(FNNumberTextFieldItemValidator__uget_textFieldItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNjm_substring_2__hII(l_label%%, 0, FNji((FNjm_length_0(l_label%%) - 2)))
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_textLength%% > 0)
  IF jt_0%% THEN
    jt_0%% = (l_textLength%% < FNNumberTextFieldItemValidator__uget_maxChars(this%%))
  ENDIF
  IF jt_0%% THEN
    REPEAT
      jt_1%% = l_smallIntegerSingletonFactory%%
      jt_3%% = jt_1%%
      jt_2%% = FNInteger__s_parseInt_1__hS(FNjm_getString_0(FNNumberTextFieldItemValidator__uget_textFieldItem(this%%)))
      l_number%% = FNjm_createInstance_1__hU(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_intValue_0(l_number%%) > FNNumberTextFieldItemValidator__uget_min(this%%)) THEN
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), FNjr_str(jls_93185ccdc1094a62%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_intValue_0(l_number%%) > FNNumberTextFieldItemValidator__uget_max(this%%)) THEN
          jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), FNjr_str(jls_96b9720e77546059%%))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_4%% = (jexc%% <> 0)
    IF jt_4%% THEN
      jt_4%% = FNjr_catch(jcid_NumberFormatException%%)
    ENDIF
    IF jt_4%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), FNjr_str(jls_da923ffa08ac9646%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_textLength%% < 1) THEN
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), FNjr_str(jls_9d2dc68bed5b0753%%))))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_textLength%% > FNNumberTextFieldItemValidator__uget_maxChars(this%%)) THEN
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), FNjr_str(jls_2d1d9edb2f4958cb%%))))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_list%%
  = 0
= 0
REM jstr jls_2d1d9edb2f4958cb " is to long"
REM jstr jls_93185ccdc1094a62 " is to small"
REM jstr jls_96b9720e77546059 " is to large"
REM jstr jls_9d2dc68bed5b0753 " is to short"
REM jstr jls_da923ffa08ac9646 " is not a number"

