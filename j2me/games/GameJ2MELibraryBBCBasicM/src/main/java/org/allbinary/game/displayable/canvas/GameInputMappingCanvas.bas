REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
REM jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
REM jglobal o_GameInputMappingCanvas__sinit%% 0
REM jglobal o_GameInputMappingCanvas__sv_NAME%% 0
DEF FNGameInputMappingCanvas__sget_NAME
  jv%% = FNGameInputMappingCanvas__clinit
  = o_GameInputMappingCanvas__sv_NAME%%
= 0
DEF FNGameInputMappingCanvas__sset_NAME(v%%)
  jv%% = FNGameInputMappingCanvas__clinit
  o_GameInputMappingCanvas__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_GameInputMappingCanvas__sv_DISPLAY%% 0
DEF FNGameInputMappingCanvas__sget_DISPLAY
  jv%% = FNGameInputMappingCanvas__clinit
  = o_GameInputMappingCanvas__sv_DISPLAY%%
= 0
DEF FNGameInputMappingCanvas__sset_DISPLAY(v%%)
  jv%% = FNGameInputMappingCanvas__clinit
  o_GameInputMappingCanvas__sv_DISPLAY%% = v%%
  = v%%
= 0
REM jglobal o_GameInputMappingCanvas__sv_DEFAULT%% 0
DEF FNGameInputMappingCanvas__sget_DEFAULT
  jv%% = FNGameInputMappingCanvas__clinit
  = o_GameInputMappingCanvas__sv_DEFAULT%%
= 0
DEF FNGameInputMappingCanvas__sset_DEFAULT(v%%)
  jv%% = FNGameInputMappingCanvas__clinit
  o_GameInputMappingCanvas__sv_DEFAULT%% = v%%
  = v%%
= 0
DEF FNGameInputMappingCanvas__clinit
  IF (o_GameInputMappingCanvas__sinit%% <> 0) THEN = 0
  o_GameInputMappingCanvas__sinit%% = 1
  jv%% = FNGameCommandCanvas__clinit
  o_GameInputMappingCanvas__sv_NAME%% = FNjr_str(jls_1331af14bc8acbea%%)
  o_GameInputMappingCanvas__sv_DISPLAY%% = FNCommand__new_4(FNjr_str(jls_24b6472fcfa59cdd%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  o_GameInputMappingCanvas__sv_DEFAULT%% = FNCommand__new_4(FNjr_str(jls_7a1920d61156abc0%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  = 0
= 0
DEF FNGameInputMappingCanvas__initFields(this%%)
  jv%% = FNGameInputMappingCanvas__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_selectedGameKey(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_inputFactory(this%%, FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__init_4(this%%, p_abeClientInformation%%, p_commandListener%%, p_allBinaryGameLayerManager%%, p_helpPaintable%%)
  LOCAL l_abeClientInformation%%, l_commandListener%%, l_allBinaryGameLayerManager%%, l_helpPaintable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_commandListener%% = p_commandListener%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_helpPaintable%% = p_helpPaintable%%
  jt_3%% = this%%
  jt_4%% = l_commandListener%%
  jt_0%% = FNGameInputMappingCanvas__sget_NAME
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameCommandCanvas__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__initFields(this%%)
  jt_7%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNjgetf_START(FNGameInputMappingCanvas__uget_commonStrings(this%%))
  jt_11%% = jt_8%%
  jt_12%% = this%%
  jt_9%% = FNjgetf_CONSTRUCTOR(FNGameInputMappingCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_helpPaintable%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_22954c1803facb9d%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNGameInputMappingCanvas__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNGameInputMappingCanvas__uset_helpPaintable(this%%, l_helpPaintable%%)
  jv%% = FNGameInputMappingCanvas__uset_inputMapping(this%%, FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_paintable(this%%, FNProcessPaintable__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = this%%
  jt_13%% = FNColorFillPaintableFactory__s_getInstance_0
  jt_15%% = jt_13%%
  jt_14%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameInputMappingCanvas__uset_colorFillPaintable(jt_16%%, FNjm_getInstance_2__hUZ__xBasicColor_boolean(jt_15%%, jt_14%%, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__new_4(p_abeClientInformation%%, p_commandListener%%, p_allBinaryGameLayerManager%%, p_helpPaintable%%)
  LOCAL this%%
  jv%% = FNGameInputMappingCanvas__clinit
  this%% = FNjnew(jcid_GameInputMappingCanvas%%, jsize_GameInputMappingCanvas%%)
  jv%% = FNGameInputMappingCanvas__init_4(this%%, p_abeClientInformation%%, p_commandListener%%, p_allBinaryGameLayerManager%%, p_helpPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMappingCanvas__m_close_0(this%%)
  jv%% = FNGameCommandCanvas__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNGameInputMappingCanvas__uget_paintable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_selectedGameKey(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
  jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hO(this%%, FNGameInputMappingCanvas__sget_DEFAULT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNGameInputMappingInstructionsCanvas__sget_DISPLAY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_keyReleased_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyReleasedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_keyRepeated_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyRepeatedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_addGameKey_2__hIZ(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_addGameKey_2__pIZ(this%%, p_keyCode%%, p_repeated%%)
  LOCAL l_keyCode%%, l_repeated%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameKey%%, l_input%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_keyCode%% = p_keyCode%%
  l_repeated%% = p_repeated%%
  REPEAT
    jt_1%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
    jt_3%% = jt_1%%
    jt_0%% = FNjm_append_1__hU(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_7d91d5aee34885f4%%)), FNInteger__s_toHexString_1__hI(l_keyCode%%))
    jt_4%% = FNjm_toString_0(jt_0%%)
    jt_5%% = this%%
    jt_2%% = FNjgetf_ADD_KEY_EVENT(FNGameInputMappingCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNGameInputMappingCanvas__uget_inputToGameKeyMapping(this%%), this%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_input%% = FNjm_getInstanceById_1__hI(FNGameInputMappingCanvas__uget_inputFactory(this%%), l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_processInputMapping_2__hOO__xGameKey_Input(this%%, l_gameKey%%, l_input%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_ADD_KEY_EVENT(FNGameInputMappingCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(this%%, p_gameKey%%, p_input%%)
  LOCAL l_gameKey%%, l_input%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameKey%% = p_gameKey%%
  l_input%% = p_input%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fa6e169f0246dec4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xGameKey(FNGameInputMappingCanvas__uget_stringUtil(this%%), l_gameKey%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41e4a282d4feb48d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xInput(FNGameInputMappingCanvas__uget_stringUtil(this%%), l_input%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNGameInputMappingCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNGameInputMappingCanvas__uget_selectedGameKey(this%%) <> FNGameInputMappingCanvas__uget_NONE(this%%)) THEN
    jv%% = FNjm_gameActionCrud_2__hOO__xGameKey_Input(this%%, l_gameKey%%, l_input%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setSelectedAction_1__hO__xGameKey(this%%, l_gameKey%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(this%%, p_gameKey%%)
  LOCAL l_gameKey%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_gameKey%% = p_gameKey%%
  jt_3%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_4616ce0de0707fe6%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameKey(FNGameInputMappingCanvas__uget_stringUtil(this%%), l_gameKey%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_f63befd1537b6275%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingCanvas__uset_selectedGameKey(this%%, l_gameKey%%)
  jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
  jt_9%% = FNGameInputMappingCanvas__uget_helpPaintable(this%%)
  jt_12%% = jt_9%%
  jt_10%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
  jt_13%% = jt_10%%
  jt_11%% = FNGameInputMappingCanvas__uget_selectedInput(this%%)
  jv%% = FNjm_update_2__hOO(jt_12%%, jt_13%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onChangeRepaint_1__hO(FNGameInputMappingCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(this%%, p_gameKey%%, p_input%%)
  LOCAL l_gameKey%%, l_input%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_list%%, l_isInputAlreadyMappedToSelectedAction%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_gameKey%% = p_gameKey%%
  l_input%% = p_input%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_07b0bf628bec7002%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedGameKey(this%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41e4a282d4feb48d%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_stringBuffer%%
  jt_2%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedInput(this%%))
  jv%% = FNjm_append_1__hS(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameInputMappingCanvas__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ba3dad1f72d8d9ca%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNGameInputMappingCanvas__uget_selectedInput(this%%) = FNGameInputMappingCanvas__uget_NONE(this%%)) THEN
    jt_4%% = FNjm_getInputMapping_0(FNGameInputMappingCanvas__uget_inputMapping(this%%))
    jt_6%% = jt_4%%
    jt_5%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
    l_list%% = FNjm_getMappedInput_1__hO(jt_6%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    l_isInputAlreadyMappedToSelectedAction%% = FNjm_contains_1__hO__xInput(l_list%%, l_input%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_isInputAlreadyMappedToSelectedAction%% <> 0) THEN
      jt_10%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b9dc8fe1f55f84d7%%))
      jt_9%% = jt_7%%
      jt_8%% = FNjm_toString_1__hO__xInput(FNGameInputMappingCanvas__uget_stringUtil(this%%), l_input%%)
      jt_11%% = FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjr_str(jls_ba3dad1f72d8d9ca%%)
      jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, l_input%%)
      jt_16%% = FNGameInputMappingCanvas__uget_helpPaintable(this%%)
      jt_19%% = jt_16%%
      jt_17%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNGameInputMappingCanvas__uget_selectedInput(this%%)
      jv%% = FNjm_update_2__hOO(jt_19%%, jt_20%%, jt_18%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_onChangeRepaint_1__hO(FNGameInputMappingCanvas__uget_repaintBehavior(this%%), this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_addNewMapping_2__hOO__xGameKey_Input(this%%, l_gameKey%%, l_input%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (FNjm_isDelete_1__hO__xInput(FNGameInputMappingCanvas__uget_inputMapping(this%%), l_input%%) <> 0) THEN
      jv%% = FNjm_deleteCurrentMapping_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_setSelectedAction_1__hO__xGameKey(this%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(this%%, p_gameKey%%, p_input%%)
  LOCAL l_gameKey%%, l_input%%, l_METHOD_NAME%%, jt_0%%, jt_1%%, jt_2%%, l_isInputAlreadyMapped%%, jt_3%%, l_stringBuffer%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%
  l_gameKey%% = p_gameKey%%
  l_input%% = p_input%%
  l_METHOD_NAME%% = FNjr_str(jls_bba912fb04890e7b%%)
  jt_0%% = FNGameInputMappingCanvas__uget_logUtil(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameInputMappingCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_isInputAlreadyMapped%% = FNjm_isMapped_1__hO__xInput(FNjm_getInputMapping_0(FNGameInputMappingCanvas__uget_inputMapping(this%%)), l_input%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = ((((l_isInputAlreadyMapped%% <> 0) = 0) AND 1) <> 0)
  IF jt_3%% THEN
    jt_3%% = ((((FNjm_isSystemInput_1__hO__xInput(FNGameInputMappingCanvas__uget_inputMapping(this%%), l_input%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_3%% THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3fd52011664fc5ba%%))
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = l_stringBuffer%%
    jt_4%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedGameKey(this%%))
    jv%% = FNjm_append_1__hS(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41e4a282d4feb48d%%))
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = l_stringBuffer%%
    jt_6%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedInput(this%%))
    jv%% = FNjm_append_1__hS(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNGameInputMappingCanvas__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
    jt_8%% = FNjm_getInputMapping_0(FNGameInputMappingCanvas__uget_inputMapping(this%%))
    jt_10%% = jt_8%%
    jt_9%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
    jv%% = FNjm_add_2__hOO(jt_10%%, jt_9%%, l_input%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, l_input%%)
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNGameInputMappingCanvas__uget_logUtil(this%%), FNjr_str(jls_98e1ae840651ae46%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedAction_1__hO__xGameKey(this%%, l_gameKey%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInputMappingCanvas__m_deleteCurrentMapping_0(this%%)
  LOCAL l_METHOD_NAME%%, jt_0%%, jt_1%%, jt_2%%, l_list%%, l_stringBuffer%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_METHOD_NAME%% = FNjr_str(jls_ac8c2b0a9f18ead6%%)
  jt_0%% = FNjm_getInputMapping_0(FNGameInputMappingCanvas__uget_inputMapping(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
  l_list%% = FNjm_getMappedInput_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) > 1) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_07b0bf628bec7002%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_51ab6ded94bc7178%%))
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = l_stringBuffer%%
    jt_3%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedGameKey(this%%))
    jv%% = FNjm_append_1__hS(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_41e4a282d4feb48d%%))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = l_stringBuffer%%
    jt_5%% = FNjm_toString_1__hO(FNGameInputMappingCanvas__uget_stringUtil(this%%), FNGameInputMappingCanvas__uget_selectedInput(this%%))
    jv%% = FNjm_append_1__hS(jt_6%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNGameInputMappingCanvas__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNjm_getInputMapping_0(FNGameInputMappingCanvas__uget_inputMapping(this%%))
    jt_10%% = jt_7%%
    jt_8%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNGameInputMappingCanvas__uget_selectedInput(this%%)
    jv%% = FNjm_remove_2__hOO(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNGameInputMappingCanvas__uset_selectedInput(this%%, FNGameInputMappingCanvas__uget_NONE(this%%))
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNGameInputMappingCanvas__uget_logUtil(this%%), FNjr_str(jls_381f0964cbe2390a%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInputMappingCanvas__m_setDefault_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNjm_setDefault_1__hO(FNGameInputMappingCanvas__uget_inputMapping(this%%), FNGameInputMappingCanvas__uget_abeClientInformation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameInputMappingCanvas__uget_helpPaintable(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNGameInputMappingCanvas__uget_NONE(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNGameInputMappingCanvas__uget_NONE(this%%)
  jv%% = FNjm_update_2__hOO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onChangeRepaint_1__hO(FNGameInputMappingCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNjm_update_1__hO(FNGameInputMappingCanvas__uget_inputMapping(this%%), FNGameInputMappingCanvas__uget_abeClientInformation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameInputMappingCanvas__uget_helpPaintable(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNGameInputMappingCanvas__uget_selectedGameKey(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNGameInputMappingCanvas__uget_selectedInput(this%%)
  jv%% = FNjm_update_2__hOO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onChangeRepaint_1__hO(FNGameInputMappingCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNGameInputMappingCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNGameInputMappingCanvas__uget_helpPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNGameInputMappingCanvas__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_07b0bf628bec7002 "Start GameKey: "
REM jstr jls_1331af14bc8acbea "GameInputMappingCanvas"
REM jstr jls_22954c1803facb9d "Help Paintable Exception"
REM jstr jls_24b6472fcfa59cdd "Controls"
REM jstr jls_381f0964cbe2390a "Can't Remove Last Key Mapping"
REM jstr jls_3fd52011664fc5ba "Add Key Mapping : GameKey: "
REM jstr jls_41e4a282d4feb48d " Input: "
REM jstr jls_4616ce0de0707fe6 "Selected GameKey: "
REM jstr jls_51ab6ded94bc7178 "Remove Key Mapping: GameKey: "
REM jstr jls_63e7df8783eba40b "Key Event Error"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_7d91d5aee34885f4 "Raw Device Key Code: "
REM jstr jls_98e1ae840651ae46 "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"
REM jstr jls_ac8c2b0a9f18ead6 "deleteCurrentMapping"
REM jstr jls_b9dc8fe1f55f84d7 "Already Mapped Input: "
REM jstr jls_ba3dad1f72d8d9ca "gameActionCrud"
REM jstr jls_bba912fb04890e7b "addNewMapping"
REM jstr jls_f63befd1537b6275 "setSelectedAction"
REM jstr jls_fa6e169f0246dec4 "Start Passed GameKey: "

