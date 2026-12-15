REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
REM jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
REM jglobal o_GameCommandCanvas__sinit%% 0
REM jglobal o_GameCommandCanvas__sv_id%% 0
DEF FNGameCommandCanvas__sget_id
  jv%% = FNGameCommandCanvas__clinit
  = o_GameCommandCanvas__sv_id%%
= 0
DEF FNGameCommandCanvas__sset_id(v%%)
  jv%% = FNGameCommandCanvas__clinit
  o_GameCommandCanvas__sv_id%% = v%%
  = v%%
= 0
DEF FNGameCommandCanvas__clinit
  IF (o_GameCommandCanvas__sinit%% <> 0) THEN = 0
  o_GameCommandCanvas__sinit%% = 1
  jv%% = FNMyCanvas__clinit
  o_GameCommandCanvas__sv_id%% = 0
  = 0
= 0
DEF FNGameCommandCanvas__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNGameCommandCanvas__uset_repaintProcessor(this%%, FNjm_create_1__hO(FNScreenRepaintProcessorFactory__s_getInstance_0, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameCommandCanvas__uset_inputToGameKeyMapping(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_gameKeyFactory(this%%, FNGameKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_downGameKeyEventHandler(this%%, FNDownGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_upGameKeyEventHandler(this%%, FNUpGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_myFontProcessor(this%%, FNGameCommandCanvas__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_menuInputProcessor(this%%, FNNoMenuInputProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_menuPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_menuForm(this%%, FNPaintableForm__s_getNullPaintableForm_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0))
  jv%% = FNGameCommandCanvas__uset_isSingleKeyRepeatableProcessing(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__init_4(this%%, p_cmdListener%%, p_name%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_cmdListener%%, l_name%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, l_e%%
  l_cmdListener%% = p_cmdListener%%
  l_name%% = p_name%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNMyCanvas__init_2(this%%, l_name%%, FNjgetf_EMPTY_CHILD_NAME_LIST(FNCanvasStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__initFields(this%%)
  jv%% = FNGameCommandCanvas__uset_repaintBehavior(this%%, FNRepaintBehavior__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  jv%% = FNGameCommandCanvas__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  jv%% = FNGameCommandCanvas__uset_foregroundColor(this%%, FNjm_intValue_0(FNGameCommandCanvas__uget_foregroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_backgroundColor(this%%, FNjm_intValue_0(FNGameCommandCanvas__uget_backgroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initCommands_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_cmdListener%% <> FNNullCommandListener__sget_NULL_COMMAND_LISTENER) THEN
    REPEAT
      jv%% = FNjm_initMenu_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_process_0(FNGameCommandCanvas__uget_repaintProcessor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjthrow(FNRuntimeException__new_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameCommandCanvas__new_4(p_cmdListener%%, p_name%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNGameCommandCanvas__clinit
  this%% = FNjnew(jcid_GameCommandCanvas%%, jsize_GameCommandCanvas%%)
  jv%% = FNGameCommandCanvas__init_4(this%%, p_cmdListener%%, p_name%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCommandCanvas__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_rectangle%%, jt_12%%, l_e%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_graphics%% = p_graphics%%
  REPEAT
    l_font%% = FNjm_getFont_0(l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNGameCommandCanvas__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNGameCommandCanvas__uget_commonStrings(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_FD_WIDTH(FNGameCommandCanvas__uget_canvasStrings(this%%))
    jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_FD_HEIGHT(FNGameCommandCanvas__uget_canvasStrings(this%%))
    jt_7%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_getHeight_0(l_font%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_UPDATE_MEASUREMENT(FNGameCommandCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNGameCommandCanvas__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rectangle%% = FNjm_createRectangle_1__hI(this%%, FNjm_size_0(FNGameCommandCanvas__uget_menuForm(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_2__hOU(FNGameCommandCanvas__uget_menuForm(this%%), l_rectangle%%, FNjgetf_VERTICAL_CENTER_FORM(FNFormTypeFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNGameCommandCanvas__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNGameCommandCanvas__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNGameCommandCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  jt_3%% = FNGameCommandCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNGameCommandCanvas__uget_commonStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNDisplayInfoSingleton__s_getInstance_0)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNGameCommandCanvas__uget_canvasStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_myFontProcessor(this%%, FNGameCommandCanvas__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNGameCommandCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_initMenu_0(this%%)
  LOCAL l_form%%, jt_0%%, jt_1%%
  l_form%% = FNjm_createForm_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__uset_menuForm(this%%, l_form%%)
  IF (l_form%% <> FNScrollSelectionFormNoneFactory__s_getInstance_0) THEN
    jt_1%% = this%%
    jt_0%% = FNImmediateCommandFormInputProcessor__new_4(FNBasicArrayListD__new_0, (-1), this%%, l_form%%)
    jv%% = FNjm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNGameCommandCanvas__uset_menuPaintable(this%%, FNFormPaintable__new_1(l_form%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_onChangeRepaint_1__hO(FNGameCommandCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_createForm_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_items%%, l_rectangle%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jt_0%% = FNCommandTextItemArrayFactory__new_1(FNAllCommandsVisitor__new_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCommandStack_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNGameCommandCanvas__uget_backgroundBasicColor(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNGameCommandCanvas__uget_foregroundBasicColor(this%%)
  l_items%% = FNjm_getInstance_3__hUOO(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = FNjm_createRectangle_1__hI(this%%, FNjr_alen(l_items%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_11%% = jt_7%%
  jt_12%% = l_items%%
  jt_13%% = l_rectangle%%
  jt_8%% = FNjgetf_VERTICAL_CENTER_FORM(FNFormTypeFactory__s_getInstance_0)
  jt_14%% = jt_8%%
  jt_9%% = FNGameCommandCanvas__uget_backgroundBasicColor(this%%)
  jt_15%% = jt_9%%
  jt_10%% = FNGameCommandCanvas__uget_foregroundBasicColor(this%%)
  = FNCommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jt_11%%, jt_12%%, jt_13%%, jt_14%%, 15, 0, jt_15%%, jt_10%%)
  = 0
= 0
DEF FNGameCommandCanvas__m_createRectangle_1__pI(this%%, p_size%%)
  LOCAL l_size%%, l_height%%, l_startY%%, l_pointFactory%%, jt_0%%, jt_1%%, jt_2%%, l_rectangle%%
  l_size%% = p_size%%
  l_height%% = FNji((l_size%% * FNGameCommandCanvas__uget_fontHeight(this%%)))
  l_startY%% = FNji((FNjidiv(FNji((FNjm_getLastHeight_0(FNGameCommandCanvas__uget_displayInfo(this%%)) * 2)), 3) - l_height%%))
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, 30, l_startY%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getLastWidth_0(FNGameCommandCanvas__uget_displayInfo(this%%)) - 30))
  l_rectangle%% = FNRectangle__new_3(jt_2%%, jt_1%%, l_startY%%)
  IF (jexc%% <> 0) THEN = 0
  = l_rectangle%%
  = 0
= 0
DEF FNGameCommandCanvas__m_open_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNGameCommandCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameCommandCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_7cef8a734855777c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNBasicMotionGesturesHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_close_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNGameCommandCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameCommandCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CLOSE(FNGameCommandCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNBasicMotionGesturesHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_update_0(this%%)
  jv%% = FNjm_process_0(FNGameCommandCanvas__uget_repaintProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_getSourceId_0(this%%)
  = FNGameCommandCanvas__sget_id
  = 0
= 0
DEF FNGameCommandCanvas__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_keyReleased_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyReleasedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_keyRepeated_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyRepeatedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jt_0%% = FNGameCommandCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), l_keyCode%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_KEY_PRESSED(FNGameCommandCanvas__uget_gameInputStrings(this%%))
  jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addGameKeyEvent_3__hIIZ(this%%, l_keyCode%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_keyReleasedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_removeGameKeyEvent_3__hIIZ(this%%, l_keyCode%%, l_deviceId%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_keyRepeatedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  IF (FNGameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this%%) <> 0) THEN
    jv%% = FNjm_addGameKeyEvent_3__hIIZ(this%%, l_keyCode%%, l_deviceId%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameCommandCanvas__m_addGameKeyEvent_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%, l_gameKey%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNGameCommandCanvas__uget_inputToGameKeyMapping(this%%), this%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNjgetf_NONE(FNGameCommandCanvas__uget_gameKeyFactory(this%%))) THEN
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(FNGameCommandCanvas__uget_gameKeyEventFactory(this%%), this%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNGameCommandCanvas__uget_downGameKeyEventHandler(this%%), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getInstanceForDevice_1__hI(FNGameCommandCanvas__uget_downGameKeyEventHandler(this%%), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_0%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_2%% = FNGameCommandCanvas__uget_logUtil(this%%)
      jt_4%% = jt_2%%
      jt_1%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNGameCommandCanvas__uget_gameInputStrings(this%%))), l_keyCode%%)
      jt_5%% = FNjm_toString_0(jt_1%%)
      jt_6%% = this%%
      jt_3%% = FNjgetf_ADD_KEY_EVENT(FNGameCommandCanvas__uget_gameInputStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_8%% = FNGameCommandCanvas__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_ADD_KEY_EVENT(FNGameCommandCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%, l_gameKey%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNGameCommandCanvas__uget_inputToGameKeyMapping(this%%), this%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNjgetf_NONE(FNGameCommandCanvas__uget_gameKeyFactory(this%%))) THEN
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(FNGameCommandCanvas__uget_gameKeyEventFactory(this%%), this%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNGameCommandCanvas__uget_upGameKeyEventHandler(this%%), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getInstanceForDevice_1__hI(FNGameCommandCanvas__uget_upGameKeyEventHandler(this%%), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_0%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_2%% = FNGameCommandCanvas__uget_logUtil(this%%)
      jt_4%% = jt_2%%
      jt_1%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNGameCommandCanvas__uget_gameInputStrings(this%%))), l_keyCode%%)
      jt_5%% = FNjm_toString_0(jt_1%%)
      jt_6%% = this%%
      jt_3%% = FNjgetf_REMOVE_KEY_EVENT(FNGameCommandCanvas__uget_gameInputStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_8%% = FNGameCommandCanvas__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_REMOVE_KEY_EVENT(FNGameCommandCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNGameCommandCanvas__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNGameCommandCanvas__uget_menuPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_1__hO(FNGameCommandCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this%%, p_menuInputProcessor%%)
  LOCAL l_menuInputProcessor%%
  l_menuInputProcessor%% = p_menuInputProcessor%%
  jv%% = FNGameCommandCanvas__uset_menuInputProcessor(this%%, l_menuInputProcessor%%)
  = 0
= 0
DEF FNGameCommandCanvas__m_getMenuInputProcessor_0(this%%)
  = FNGameCommandCanvas__uget_menuInputProcessor(this%%)
  = 0
= 0
REM jstr jls_63e7df8783eba40b "Key Event Error"
REM jstr jls_7cef8a734855777c "open"

