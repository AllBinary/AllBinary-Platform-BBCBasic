REM jpackage org.allbinary.graphics.form.item.validation
REM jclass PasswordValidator extends TextFieldItemValidator
REM jglobal o_PasswordValidator__sinit%% 0
DEF FNPasswordValidator__clinit
  IF (o_PasswordValidator__sinit%% <> 0) THEN = 0
  o_PasswordValidator__sinit%% = 1
  jv%% = FNTextFieldItemValidator__clinit
  = 0
= 0
DEF FNPasswordValidator__initFields(this%%)
  = 0
= 0
DEF FNPasswordValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL l_textFieldItem%%, l_min%%, l_max%%, l_allowOnEmpty%%
  l_textFieldItem%% = p_textFieldItem%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  l_allowOnEmpty%% = p_allowOnEmpty%%
  jv%% = FNTextFieldItemValidator__init_4(this%%, l_textFieldItem%%, l_min%%, l_max%%, l_allowOnEmpty%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPasswordValidator__initFields(this%%)
  = 0
= 0
DEF FNPasswordValidator__new_4(p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL this%%
  jv%% = FNPasswordValidator__clinit
  this%% = FNjnew(jcid_PasswordValidator%%, jsize_PasswordValidator%%)
  jv%% = FNPasswordValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

