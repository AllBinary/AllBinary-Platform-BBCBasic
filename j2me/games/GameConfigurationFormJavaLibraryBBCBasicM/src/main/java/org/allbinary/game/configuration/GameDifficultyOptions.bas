REM jpackage org.allbinary.game.configuration
REM jclass GameDifficultyOptions extends CommandForm
REM jfield GameDifficultyOptions meUtil list
REM jglobal o_GameDifficultyOptions__sinit%% 0
DEF FNGameDifficultyOptions__clinit
  IF (o_GameDifficultyOptions__sinit%% <> 0) THEN = 0
  o_GameDifficultyOptions__sinit%% = 1
  jv%% = FNCommandForm__clinit
  = 0
= 0
DEF FNGameDifficultyOptions__initFields(this%%)
  jv%% = FNGameDifficultyOptions__uset_meUtil(this%%, FNMIDPUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__init_5(this%%, p_commandListener%%, p_title%%, p_list%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_list%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameDifficultyFactory%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_list%% = p_list%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCommandForm__init_4(this%%, l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameDifficultyOptions__initFields(this%%)
  jt_0%% = FNGameDifficultyOptions__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameDifficultyOptions__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNGameDifficultyOptions__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameDifficultyOptions__uset_list(this%%, l_list%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameDifficultyFactory%% = FNGameDifficultyFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedId_1__hI(this%%, FNjm_getLevel_0(l_gameDifficultyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__new_5(p_commandListener%%, p_title%%, p_list%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNGameDifficultyOptions__clinit
  this%% = FNjnew(jcid_GameDifficultyOptions%%, jsize_GameDifficultyOptions%%)
  jv%% = FNGameDifficultyOptions__init_5(this%%, p_commandListener%%, p_title%%, p_list%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameDifficultyOptions__m_open_0(this%%)
  jv%% = FNCommandForm__m_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_close_0(this%%)
  jv%% = FNCommandForm__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_save_0(this%%)
  LOCAL l_gameDifficultyFactory%%
  l_gameDifficultyFactory%% = FNGameDifficultyFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLevel_1__hI(l_gameDifficultyFactory%%, FNjm_getSelectedId_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, l_gameCommandsFactory%%
  l_cmdListener%% = p_cmdListener%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_update_0(this%%)
  jv%% = FNjm_deleteAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_3__hOSI(this%%, FNGameDifficultyOptions__uget_list(this%%), FNjr_str(jls_7b29ca96ada2afa3%%), FNChoice__sget_EXCLUSIVE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandForm__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(this%%, p_list%%, p_name%%, p_option%%)
  LOCAL l_list%%, l_name%%, l_option%%, l_choiceGroup%%
  l_list%% = p_list%%
  l_name%% = p_name%%
  l_option%% = p_option%%
  l_choiceGroup%% = FNjm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this%%, l_list%%, l_name%%, l_option%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) > 0) THEN
    jv%% = FNjm_setSelectedIndex_2__hIZ(l_choiceGroup%%, 0, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_appendItem_2__hOO(FNGameDifficultyOptions__uget_meUtil(this%%), this%%, l_choiceGroup%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this%%, p_list%%, p_name%%, p_option%%)
  LOCAL l_list%%, l_name%%, l_option%%, l_METHOD_NAME%%, l_NAME%%, l_choiceGroup%%, l_size%%, l_anyType%%, l_index%%, jfirst_N80101%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_name%% = p_name%%
  l_option%% = p_option%%
  l_METHOD_NAME%% = FNjr_str(jls_11b7240038a2faaa%%)
  l_NAME%% = FNjr_str(jls_81282c935db04508%%)
  l_choiceGroup%% = FNChoiceGroup__new_4(l_name%%, l_option%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0), FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_anyType%% = 0
  l_index%% = 0
  jfirst_N80101%% = TRUE
  REPEAT
    IF (NOT jfirst_N80101%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80101%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameDifficultyOptions__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_NAME%%), FNjm_toString_0(l_anyType%%)))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_2__hSU(l_choiceGroup%%, FNjm_toString_0(l_anyType%%), FNNullImage__sget_NULL_IMAGE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_choiceGroup%%
  = 0
= 0
DEF FNGameDifficultyOptions__m_setSelectedId_1__pI(this%%, p_id%%)
  LOCAL l_id%%, l_choiceGroup%%
  l_id%% = p_id%%
  l_choiceGroup%% = FNjm_get_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedIndex_2__hIZ(l_choiceGroup%%, l_id%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyOptions__m_getSelectedId_0(this%%)
  LOCAL l_choiceGroup%%
  l_choiceGroup%% = FNjm_get_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSelectedIndex_0(l_choiceGroup%%)
  = 0
= 0
DEF FNGameDifficultyOptions__m_getSelectedText_0(this%%)
  LOCAL l_choiceGroup%%, l_value%%
  l_choiceGroup%% = FNjm_get_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_value%% = FNjm_intValue_0(FNInteger__s_valueOfString_1(FNjm_getString_1__hI(l_choiceGroup%%, FNjm_getSelectedIndex_0(l_choiceGroup%%))))
  IF (jexc%% <> 0) THEN = 0
  = l_value%%
  = 0
= 0
REM jstr jls_11b7240038a2faaa "addChoiceGroup"
REM jstr jls_7b29ca96ada2afa3 "Difficulty"
REM jstr jls_81282c935db04508 "Adding Choice: "

