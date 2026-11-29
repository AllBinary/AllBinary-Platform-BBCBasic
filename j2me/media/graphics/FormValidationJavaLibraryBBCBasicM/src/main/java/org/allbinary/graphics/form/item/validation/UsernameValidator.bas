REM jpackage org.allbinary.graphics.form.item.validation
REM jclass UsernameValidator extends TextFieldItemValidator
REM jglobal o_UsernameValidator__sinit%% 0
DEF FNUsernameValidator__clinit
  IF (o_UsernameValidator__sinit%% <> 0) THEN = 0
  o_UsernameValidator__sinit%% = 1
  jv%% = FNTextFieldItemValidator__clinit
  = 0
= 0
DEF FNUsernameValidator__initFields(this%%)
  = 0
= 0
DEF FNUsernameValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL l_textFieldItem%%, l_min%%, l_max%%, l_allowOnEmpty%%
  l_textFieldItem%% = p_textFieldItem%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  l_allowOnEmpty%% = p_allowOnEmpty%%
  jv%% = FNTextFieldItemValidator__init_4(this%%, l_textFieldItem%%, l_min%%, l_max%%, l_allowOnEmpty%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsernameValidator__initFields(this%%)
  = 0
= 0
DEF FNUsernameValidator__new_4(p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  LOCAL this%%
  jv%% = FNUsernameValidator__clinit
  this%% = FNjnew(jcid_UsernameValidator%%, jsize_UsernameValidator%%)
  jv%% = FNUsernameValidator__init_4(this%%, p_textFieldItem%%, p_min%%, p_max%%, p_allowOnEmpty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

