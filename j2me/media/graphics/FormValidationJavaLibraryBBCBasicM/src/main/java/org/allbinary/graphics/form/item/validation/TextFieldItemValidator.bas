REM jpackage org.allbinary.graphics.form.item.validation
REM jclass TextFieldItemValidator extends ValidatorBase
REM jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
REM jglobal o_TextFieldItemValidator__sinit%% 0
DEF FNTextFieldItemValidator__clinit
  IF (o_TextFieldItemValidator__sinit%% <> 0) THEN = 0
  o_TextFieldItemValidator__sinit%% = 1
  jv%% = FNValidatorBase__clinit
  = 0
= 0
DEF FNTextFieldItemValidator__initFields(this%%)
  = 0
= 0
DEF FNTextFieldItemValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL l_textFieldItem%%, l_min%%, l_max%%, l_allowOnEmpty%%
  l_textFieldItem%% = p_textFieldItem%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  l_allowOnEmpty%% = p_allowOnEmpty%%
  jv%% = FNValidatorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextFieldItemValidator__initFields(this%%)
  jv%% = FNTextFieldItemValidator__uset_textFieldItem(this%%, l_textFieldItem%%)
  jv%% = FNTextFieldItemValidator__uset_min(this%%, l_min%%)
  jv%% = FNTextFieldItemValidator__uset_max(this%%, l_max%%)
  jv%% = FNTextFieldItemValidator__uset_allowOnEmpty(this%%, l_allowOnEmpty%%)
  = 0
= 0
DEF FNTextFieldItemValidator__new_4(p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL this%%
  jv%% = FNTextFieldItemValidator__clinit
  this%% = FNjnew(jcid_TextFieldItemValidator%%, jsize_TextFieldItemValidator%%)
  jv%% = FNTextFieldItemValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextFieldItemValidator__m_isValid_0(this%%)
  LOCAL l_booleanFactory%%, l_result%%, l_string%%, l_textLength%%, jt_0%%, jt_1%%, jt_2%%
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjgetf_TRUE(l_booleanFactory%%)
  l_string%% = FNjm_getString_0(FNTextFieldItemValidator__uget_textFieldItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_textLength%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_textLength%% = 0)
  IF jt_0%% THEN
    jt_0%% = (FNTextFieldItemValidator__uget_allowOnEmpty(this%%) <> 0)
  ENDIF
  jt_2%% = jt_0%%
  IF NOT jt_2%% THEN
    jt_1%% = (l_textLength%% > FNTextFieldItemValidator__uget_min(this%%))
    IF jt_1%% THEN
      jt_1%% = (l_textLength%% < FNTextFieldItemValidator__uget_max(this%%))
    ENDIF
    jt_2%% = jt_1%%
  ENDIF
  IF jt_2%% THEN
  ELSE
    IF (l_textLength%% < FNTextFieldItemValidator__uget_min(this%%)) THEN
      l_result%% = FNjgetf_FALSE(l_booleanFactory%%)
    ELSE
      IF (l_textLength%% > FNTextFieldItemValidator__uget_max(this%%)) THEN
        l_result%% = FNjgetf_FALSE(l_booleanFactory%%)
      ENDIF
    ENDIF
  ENDIF
  = l_result%%
  = 0
= 0
DEF FNTextFieldItemValidator__m_toList_0(this%%)
  LOCAL l_list%%, l_string%%, l_textLength%%, jt_0%%, l_label%%, l_name%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjm_getString_0(FNTextFieldItemValidator__uget_textFieldItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_textLength%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_textLength%% > FNTextFieldItemValidator__uget_min(this%%))
  IF jt_0%% THEN
    jt_0%% = (l_textLength%% < FNTextFieldItemValidator__uget_max(this%%))
  ENDIF
  IF jt_0%% THEN
  ELSE
    l_label%% = FNjm_getLabel_0(FNTextFieldItemValidator__uget_textFieldItem(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_name%% = FNjm_substring_2__hII(l_label%%, 0, FNji((FNjm_length_0(l_label%%) - 2)))
    IF (jexc%% <> 0) THEN = 0
    IF (l_textLength%% < FNTextFieldItemValidator__uget_min(this%%)) THEN
      jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_name%%), FNjr_str(jls_9d2dc68bed5b0753%%))))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_textLength%% > FNTextFieldItemValidator__uget_max(this%%)) THEN
        jv%% = FNjm_add_1__hS(l_list%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_name%%), FNjr_str(jls_2d1d9edb2f4958cb%%))))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_list%%
  = 0
= 0
REM jstr jls_2d1d9edb2f4958cb " is to long"
REM jstr jls_9d2dc68bed5b0753 " is to short"

