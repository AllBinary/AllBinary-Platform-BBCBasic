REM jpackage org.allbinary.game.configuration
REM jclass InGameOptionsForm extends CommandForm
REM jglobal o_InGameOptionsForm__sinit%% 0
REM jglobal o_InGameOptionsForm__sv_DISPLAY%% 0
DEF FNInGameOptionsForm__sget_DISPLAY
  jv%% = FNInGameOptionsForm__clinit
  = o_InGameOptionsForm__sv_DISPLAY%%
= 0
DEF FNInGameOptionsForm__sset_DISPLAY(v%%)
  jv%% = FNInGameOptionsForm__clinit
  o_InGameOptionsForm__sv_DISPLAY%% = v%%
  = v%%
= 0
REM jglobal o_InGameOptionsForm__sv_SAVE%% 0
DEF FNInGameOptionsForm__sget_SAVE
  jv%% = FNInGameOptionsForm__clinit
  = o_InGameOptionsForm__sv_SAVE%%
= 0
DEF FNInGameOptionsForm__sset_SAVE(v%%)
  jv%% = FNInGameOptionsForm__clinit
  o_InGameOptionsForm__sv_SAVE%% = v%%
  = v%%
= 0
REM jglobal o_InGameOptionsForm__sv_DEFAULT%% 0
DEF FNInGameOptionsForm__sget_DEFAULT
  jv%% = FNInGameOptionsForm__clinit
  = o_InGameOptionsForm__sv_DEFAULT%%
= 0
DEF FNInGameOptionsForm__sset_DEFAULT(v%%)
  jv%% = FNInGameOptionsForm__clinit
  o_InGameOptionsForm__sv_DEFAULT%% = v%%
  = v%%
= 0
DEF FNInGameOptionsForm__clinit
  IF (o_InGameOptionsForm__sinit%% <> 0) THEN = 0
  o_InGameOptionsForm__sinit%% = 1
  jv%% = FNCommandForm__clinit
  o_InGameOptionsForm__sv_DISPLAY%% = FNCommand__new_4(FNjr_str(jls_993e518e5dec5c39%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  o_InGameOptionsForm__sv_SAVE%% = FNCommand__new_4(FNjr_str(jls_c9cc8cce247e49ba%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  o_InGameOptionsForm__sv_DEFAULT%% = FNCommand__new_4(FNjr_str(jls_7a1920d61156abc0%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  = 0
= 0
DEF FNInGameOptionsForm__initFields(this%%)
  = 0
= 0
DEF FNInGameOptionsForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameFeatureFormUtil%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCommandForm__init_4(this%%, l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInGameOptionsForm__initFields(this%%)
  jt_0%% = FNInGameOptionsForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInGameOptionsForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNInGameOptionsForm__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameFeatureFormUtil%% = FNGameFeatureFormUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_gameFeatureFormUtil%%
  jt_8%% = this%%
  jt_6%% = FNjm_get_0(FNInGameFeatureChoiceGroups__s_getExclusiveInstance_0)
  jv%% = FNjm_addChoiceGroup_3__hOUI(jt_7%%, jt_8%%, jt_6%%, FNChoice__sget_EXCLUSIVE)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_gameFeatureFormUtil%%
  jt_11%% = this%%
  jt_9%% = FNjm_get_0(FNInGameFeatureChoiceGroups__s_getMultipleInstance_0)
  jv%% = FNjm_addChoiceGroup_3__hOUI(jt_10%%, jt_11%%, jt_9%%, FNChoice__sget_MULTIPLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameOptionsForm__new_4(p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNInGameOptionsForm__clinit
  this%% = FNjnew(jcid_InGameOptionsForm%%, jsize_InGameOptionsForm%%)
  jv%% = FNInGameOptionsForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInGameOptionsForm__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hO(this%%, FNInGameOptionsForm__sget_DEFAULT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_993e518e5dec5c39 "Options In Game"
REM jstr jls_c9cc8cce247e49ba "Save"

