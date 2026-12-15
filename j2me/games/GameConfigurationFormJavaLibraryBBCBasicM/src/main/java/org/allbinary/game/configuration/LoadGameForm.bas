REM jpackage org.allbinary.game.configuration
REM jclass LoadGameForm extends CommandForm
REM jfield LoadGameForm meUtil areChoices
REM jglobal o_LoadGameForm__sinit%% 0
DEF FNLoadGameForm__clinit
  IF (o_LoadGameForm__sinit%% <> 0) THEN = 0
  o_LoadGameForm__sinit%% = 1
  jv%% = FNCommandForm__clinit
  = 0
= 0
DEF FNLoadGameForm__initFields(this%%)
  jv%% = FNLoadGameForm__uset_meUtil(this%%, FNMIDPUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoadGameForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCommandForm__init_4(this%%, l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLoadGameForm__initFields(this%%)
  jt_0%% = FNLoadGameForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNLoadGameForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNLoadGameForm__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoadGameForm__new_4(p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNLoadGameForm__clinit
  this%% = FNjnew(jcid_LoadGameForm%%, jsize_LoadGameForm%%)
  jv%% = FNLoadGameForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLoadGameForm__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, l_gameCommandsFactory%%
  l_cmdListener%% = p_cmdListener%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_LOAD_FILE(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_DELETE_FILE(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoadGameForm__m_update_0(this%%)
  LOCAL l_list%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_list%% = FNjm_getIds_0(FNGamePersistanceSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_deleteAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) > 0) THEN
    jv%% = FNjm_add_3__hOSI__xBasicArrayList_String_int(this%%, l_list%%, FNjr_str(jls_27ba9018f6d7d1a5%%), FNChoice__sget_EXCLUSIVE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNLoadGameForm__uset_areChoices(this%%, 1)
  ELSE
    jt_0%% = FNLoadGameForm__uget_meUtil(this%%)
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNStringItem__new_3(FNjr_str(jls_f60411d1522129f6%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNLcduiItem__sget_PLAIN)
    jv%% = FNjm_appendItem_2__hOO(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNLoadGameForm__uset_areChoices(this%%, 0)
  ENDIF
  jv%% = FNCommandForm__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int(this%%, p_list%%, p_name%%, p_option%%)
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
  jv%% = FNjm_appendItem_2__hOO(FNLoadGameForm__uget_meUtil(this%%), this%%, l_choiceGroup%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this%%, p_list%%, p_name%%, p_option%%)
  LOCAL l_list%%, l_name%%, l_option%%, l_METHOD_NAME%%, l_ADDING_CHOICE%%, l_choiceGroup%%, l_size%%, l_index%%, jfirst_N80810%%, l_anyType%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_name%% = p_name%%
  l_option%% = p_option%%
  l_METHOD_NAME%% = FNjr_str(jls_49baed6e3bd28153%%)
  l_ADDING_CHOICE%% = FNjr_str(jls_81282c935db04508%%)
  l_choiceGroup%% = FNChoiceGroup__new_4(l_name%%, l_option%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0), FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80810%% = TRUE
  REPEAT
    IF (NOT jfirst_N80810%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80810%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNLoadGameForm__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_ADDING_CHOICE%%), FNjm_toString_0(l_anyType%%)))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_2__hSU(l_choiceGroup%%, FNjm_toString_0(l_anyType%%), FNNullImage__sget_NULL_IMAGE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_choiceGroup%%
  = 0
= 0
DEF FNLoadGameForm__m_getSelectedId_0(this%%)
  LOCAL l_choiceGroup%%
  IF (FNLoadGameForm__uget_areChoices(this%%) <> 0) THEN
    l_choiceGroup%% = FNjm_get_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getSelectedIndex_0(l_choiceGroup%%)
  ELSE
    = (-1)
  ENDIF
  = 0
= 0
DEF FNLoadGameForm__m_getSelectedText_0(this%%)
  LOCAL l_choiceGroup%%, l_value%%
  IF (FNLoadGameForm__uget_areChoices(this%%) <> 0) THEN
    l_choiceGroup%% = FNjm_get_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_value%% = FNjm_intValue_0(FNInteger__s_valueOfString_1(FNjm_getString_1__hI(l_choiceGroup%%, FNjm_getSelectedIndex_0(l_choiceGroup%%))))
    IF (jexc%% <> 0) THEN = 0
    = l_value%%
  ELSE
    = (-1)
  ENDIF
  = 0
= 0
REM jstr jls_27ba9018f6d7d1a5 "Select A Saved Game"
REM jstr jls_49baed6e3bd28153 "getChoiceGroup"
REM jstr jls_81282c935db04508 "Adding Choice: "
REM jstr jls_f60411d1522129f6 "No Saved Games"

