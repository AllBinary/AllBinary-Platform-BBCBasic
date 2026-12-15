REM jpackage org.allbinary.game.configuration
REM jclass GameOptionsForm extends CommandForm
REM jfield GameOptionsForm meUtil
REM jglobal o_GameOptionsForm__sinit%% 0
DEF FNGameOptionsForm__clinit
  IF (o_GameOptionsForm__sinit%% <> 0) THEN = 0
  o_GameOptionsForm__sinit%% = 1
  jv%% = FNCommandForm__clinit
  = 0
= 0
DEF FNGameOptionsForm__initFields(this%%)
  jv%% = FNGameOptionsForm__uset_meUtil(this%%, FNMIDPUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameFeatureFormUtil%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCommandForm__init_4(this%%, l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameOptionsForm__initFields(this%%)
  jt_0%% = FNGameOptionsForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameOptionsForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNGameOptionsForm__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addConfiguration_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameFeatureFormUtil%% = FNGameFeatureFormUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_gameFeatureFormUtil%%
  jt_8%% = this%%
  jt_6%% = FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0)
  jv%% = FNjm_addChoiceGroup_3__hOUI(jt_7%%, jt_8%%, jt_6%%, FNChoice__sget_EXCLUSIVE)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_gameFeatureFormUtil%%
  jt_11%% = this%%
  jt_9%% = FNjm_get_0(FNGameFeatureChoiceGroups__s_getMultipleInstance_0)
  jv%% = FNjm_addChoiceGroup_3__hOUI(jt_10%%, jt_11%%, jt_9%%, FNChoice__sget_MULTIPLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_commandListener%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this%%, FNGameFeatureItemStateListener__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addTextFieldsIfSimulated_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__new_4(p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNGameOptionsForm__clinit
  this%% = FNjnew(jcid_GameOptionsForm%%, jsize_GameOptionsForm%%)
  jv%% = FNGameOptionsForm__init_4(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNCommandForm__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__m_addTextFieldsIfSimulated_0(this%%)
  LOCAL l_key%%, l_hashtable%%, l_listCanBeNull%%, l_list%%
  l_key%% = FNjgetf_ORIENTATION_SENSOR_INPUT(FNOrientationData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashtable%% <> 0) THEN
    l_listCanBeNull%% = FNjm_get_1__hS(l_hashtable%%, l_key%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_listCanBeNull%% <> 0) THEN
      l_list%% = l_listCanBeNull%%
      IF (FNjm_contains_1__hU(l_list%%, FNjgetf_SIMULATED_ORIENTATION_SENSORS(FNSensorFeatureFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_addTextFields_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGameOptionsForm__m_addTextFields_0(this%%)
  LOCAL l_hashtable%%, l_size%%, l_objectArray%%, l_gameConfigurationTextInput%%, l_textField%%, l_index%%, jfirst_N79774%%
  l_hashtable%% = FNGameConfigurationTextInput__s_getHashtable_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationTextInput%% = 0
  l_textField%% = 0
  l_index%% = 0
  jfirst_N79774%% = TRUE
  REPEAT
    IF (NOT jfirst_N79774%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79774%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameConfigurationTextInput%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjr_aget(l_objectArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_textField%% = FNTextField__new_4(FNjm_getLabel_0(l_gameConfigurationTextInput%%), FNjm_getText_0(l_gameConfigurationTextInput%%), 30, FNTextField__sget_ANY)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendItem_2__hOO(FNGameOptionsForm__uget_meUtil(this%%), this%%, l_textField%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__m_addConfiguration_0(this%%)
  LOCAL l_METHOD_NAME%%, l_NAME%%, l_list%%, l_GAUGE_CHANGE%%, l_stringMaker%%, l_size%%, l_gameConfiguration%%, l_gauge%%, l_index%%, jfirst_N80412%%, jt_0%%, jt_1%%, jt_2%%
  l_METHOD_NAME%% = FNjr_str(jls_edb8be92cd5cbd4c%%)
  l_NAME%% = FNjr_str(jls_ade219425cdcce27%%)
  l_list%% = FNjm_getOptionsBasicArrayList_0(FNGameConfigurationSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_GAUGE_CHANGE%% = FNjgetf_GAUGE_CHANGE(FNMyCommandsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameConfiguration%% = 0
  l_gauge%% = 0
  l_index%% = 0
  jfirst_N80412%% = TRUE
  REPEAT
    IF (NOT jfirst_N80412%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80412%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameConfiguration%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameOptionsForm__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_NAME%%), FNjm_toString_0(l_gameConfiguration%%)))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gauge%% = FNGameConfigurationGauge__new_1(l_gameConfiguration%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDefaultCommand_1__hO__xCommand(l_gauge%%, l_GAUGE_CHANGE%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge%%, FNGameFeatureItemCommandListener__new_1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendItem_2__hOO(FNGameOptionsForm__uget_meUtil(this%%), this%%, l_gauge%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, l_gameCommandsFactory%%
  l_cmdListener%% = p_cmdListener%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_OPTIONS(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_DEFAULT_OPTIONS(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_size%%, l_item%%, l_index%%, jfirst_N81153%%, l_hashtable%%, l_SCALE%%, l_keyValuePersistance%%, l_list%%, l_size2%%, l_integer%%, jfirst_N81930%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_item%% = 0
  l_index%% = 0
  jfirst_N81153%% = TRUE
  REPEAT
    IF (NOT jfirst_N81153%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81153%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF FNjisa(FNjclass(l_item%%), jcid_GameConfigurationGauge%%) THEN
      jv%% = FNjm_update_1__hO__xGameConfigurationGauge(FNGameConfigurationUtil__s_getInstance_0, l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF FNjisa(FNjclass(l_item%%), jcid_TextField%%) THEN
        jv%% = FNGameConfigurationTextInput__s_update_1__hO__xTextField(l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateCompetitionValue_0(FNGameConfigurationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_SCALE%% = FNjgetf_SCALE(FNGameConfigurationCentral__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjm_getName_0(l_SCALE%%), FNjr_strOfLong(FNjm_intValue_0(FNjm_getValue_0(l_SCALE%%))))
  IF (jexc%% <> 0) THEN = 0
  l_keyValuePersistance%% = FNGameConfigurationPersistanceSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_keyValuePersistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getIds_0(l_keyValuePersistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance%%, l_abeClientInformation%%, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_integer%% = 0
  l_index%% = 0
  jfirst_N81930%% = TRUE
  REPEAT
    IF (NOT jfirst_N81930%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81930%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_integer%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance%%, l_abeClientInformation%%, FNjm_intValue_0(l_integer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_edb8be92cd5cbd4c "addConfiguration"

