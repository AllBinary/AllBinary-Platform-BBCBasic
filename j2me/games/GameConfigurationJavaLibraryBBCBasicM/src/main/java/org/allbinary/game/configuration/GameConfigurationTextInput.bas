REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationTextInput extends Object
REM jfield GameConfigurationTextInput label text
REM jglobal o_GameConfigurationTextInput__sinit%% 0
REM jglobal o_GameConfigurationTextInput__sv_hashtable%% 0
DEF FNGameConfigurationTextInput__sget_hashtable
  jv%% = FNGameConfigurationTextInput__clinit
  = o_GameConfigurationTextInput__sv_hashtable%%
= 0
DEF FNGameConfigurationTextInput__sset_hashtable(v%%)
  jv%% = FNGameConfigurationTextInput__clinit
  o_GameConfigurationTextInput__sv_hashtable%% = v%%
  = v%%
= 0
REM jglobal o_GameConfigurationTextInput__sv_SIMULATOR_IP%% 0
DEF FNGameConfigurationTextInput__sget_SIMULATOR_IP
  jv%% = FNGameConfigurationTextInput__clinit
  = o_GameConfigurationTextInput__sv_SIMULATOR_IP%%
= 0
DEF FNGameConfigurationTextInput__sset_SIMULATOR_IP(v%%)
  jv%% = FNGameConfigurationTextInput__clinit
  o_GameConfigurationTextInput__sv_SIMULATOR_IP%% = v%%
  = v%%
= 0
REM jglobal o_GameConfigurationTextInput__sv_SIMULATOR_PORT%% 0
DEF FNGameConfigurationTextInput__sget_SIMULATOR_PORT
  jv%% = FNGameConfigurationTextInput__clinit
  = o_GameConfigurationTextInput__sv_SIMULATOR_PORT%%
= 0
DEF FNGameConfigurationTextInput__sset_SIMULATOR_PORT(v%%)
  jv%% = FNGameConfigurationTextInput__clinit
  o_GameConfigurationTextInput__sv_SIMULATOR_PORT%% = v%%
  = v%%
= 0
DEF FNGameConfigurationTextInput__clinit
  IF (o_GameConfigurationTextInput__sinit%% <> 0) THEN = 0
  o_GameConfigurationTextInput__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameConfigurationTextInput__sv_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  o_GameConfigurationTextInput__sv_SIMULATOR_IP%% = FNGameConfigurationTextInput__new_2(FNjr_str(jls_e8407fc3ad26c6de%%), FNjr_str(jls_cc9d4028d80b7d9c%%))
  o_GameConfigurationTextInput__sv_SIMULATOR_PORT%% = FNGameConfigurationTextInput__new_2(FNjr_str(jls_10a4a4cc5d9513a4%%), FNjr_str(jls_bcff3f632fd16ff0%%))
  = 0
= 0
DEF FNGameConfigurationTextInput__initFields(this%%)
  jv%% = FNGameConfigurationTextInput__uset_label(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationTextInput__uset_text(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationTextInput__init_2(this%%, p_label%%, p_text%%)
  LOCAL l_label%%, l_text%%
  l_label%% = p_label%%
  l_text%% = p_text%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationTextInput__initFields(this%%)
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLabel_1__hS(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hOO(FNGameConfigurationTextInput__sget_hashtable, FNjm_getLabel_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationTextInput__new_2(p_label%%, p_text%%)
  LOCAL this%%
  jv%% = FNGameConfigurationTextInput__clinit
  this%% = FNjnew(jcid_GameConfigurationTextInput%%, jsize_GameConfigurationTextInput%%)
  jv%% = FNGameConfigurationTextInput__init_2(this%%, p_label%%, p_text%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameConfigurationTextInput__s_update_1__pO(p_textField%%)
  LOCAL l_textField%%, l_anyType%%, l_gameConfigurationTextInput%%
  jv%% = FNGameConfigurationTextInput__clinit
  l_textField%% = p_textField%%
  l_anyType%% = FNjm_getLabel_0(l_textField%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationTextInput%% = FNjm_get_1__hO__xAny(FNGameConfigurationTextInput__sget_hashtable, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(l_gameConfigurationTextInput%%, FNjm_getString_0(l_textField%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationTextInput__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  jv%% = FNGameConfigurationTextInput__uset_text(this%%, l_text%%)
  = 0
= 0
DEF FNGameConfigurationTextInput__m_getText_0(this%%)
  = FNGameConfigurationTextInput__uget_text(this%%)
  = 0
= 0
DEF FNGameConfigurationTextInput__m_setLabel_1__pS(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  jv%% = FNGameConfigurationTextInput__uset_label(this%%, l_label%%)
  = 0
= 0
DEF FNGameConfigurationTextInput__m_getLabel_0(this%%)
  = FNGameConfigurationTextInput__uget_label(this%%)
  = 0
= 0
DEF FNGameConfigurationTextInput__s_getHashtable_0
  jv%% = FNGameConfigurationTextInput__clinit
  = FNGameConfigurationTextInput__sget_hashtable
  = 0
= 0
REM jstr jls_10a4a4cc5d9513a4 "Port: "
REM jstr jls_bcff3f632fd16ff0 "8010"
REM jstr jls_cc9d4028d80b7d9c "192.168.1.3"
REM jstr jls_e8407fc3ad26c6de "IP: "

