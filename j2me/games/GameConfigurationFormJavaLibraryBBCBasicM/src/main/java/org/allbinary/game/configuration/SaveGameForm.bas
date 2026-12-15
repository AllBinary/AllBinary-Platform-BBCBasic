REM jpackage org.allbinary.game.configuration
REM jclass SaveGameForm extends CommandForm
REM jfield SaveGameForm meUtil
REM jglobal o_SaveGameForm__sinit%% 0
REM jglobal o_SaveGameForm__sv_FORM%% 0
DEF FNSaveGameForm__sget_FORM
  jv%% = FNSaveGameForm__clinit
  = o_SaveGameForm__sv_FORM%%
= 0
DEF FNSaveGameForm__sset_FORM(v%%)
  jv%% = FNSaveGameForm__clinit
  o_SaveGameForm__sv_FORM%% = v%%
  = v%%
= 0
DEF FNSaveGameForm__clinit
  IF (o_SaveGameForm__sinit%% <> 0) THEN = 0
  o_SaveGameForm__sinit%% = 1
  jv%% = FNCommandForm__clinit
  o_SaveGameForm__sv_FORM%% = FNCommandForm__s_getNullCommandForm_0
  = 0
= 0
DEF FNSaveGameForm__initFields(this%%)
  jv%% = FNSaveGameForm__uset_meUtil(this%%, FNMIDPUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveGameForm__s_createForm_4__pOSOO(p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%
  jv%% = FNSaveGameForm__clinit
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNSaveGameForm__sset_FORM(FNSaveGameForm__new_4(l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = FNSaveGameForm__sget_FORM
  = 0
= 0
DEF FNSaveGameForm__s_getInstance_0
  jv%% = FNSaveGameForm__clinit
  = FNSaveGameForm__sget_FORM
  = 0
= 0
DEF FNSaveGameForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeString%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCommandForm__init_4(this%%, l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveGameForm__initFields(this%%)
  jt_0%% = FNSaveGameForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSaveGameForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNSaveGameForm__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeString%% = FNjr_strOfLong(FNjm_currentTimeMillis_0(FNABSystemWrapper__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNSaveGameForm__uget_meUtil(this%%)
  jt_8%% = jt_6%%
  jt_9%% = this%%
  jt_7%% = FNTextField__new_4(FNjr_str(jls_ade219425cdcce27%%), l_timeString%%, 30, FNTextField__sget_ANY)
  jv%% = FNjm_appendItem_2__hOO(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveGameForm__new_4(p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNSaveGameForm__clinit
  this%% = FNjnew(jcid_SaveGameForm%%, jsize_SaveGameForm%%)
  jv%% = FNSaveGameForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSaveGameForm__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, l_gameCommandsFactory%%
  l_cmdListener%% = p_cmdListener%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_SAVE(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ade219425cdcce27 "Name: "

