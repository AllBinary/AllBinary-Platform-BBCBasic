REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
REM jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
REM jglobal o_DemoCanvas__sinit%% 0
REM jglobal o_DemoCanvas__sv_id%% 0
DEF FNDemoCanvas__sget_id
  jv%% = FNDemoCanvas__clinit
  = o_DemoCanvas__sv_id%%
= 0
DEF FNDemoCanvas__sset_id(v%%)
  jv%% = FNDemoCanvas__clinit
  o_DemoCanvas__sv_id%% = v%%
  = v%%
= 0
REM jglobal o_DemoCanvas__sv_BOT_GAME_STATS%% 0
DEF FNDemoCanvas__sget_BOT_GAME_STATS
  jv%% = FNDemoCanvas__clinit
  = o_DemoCanvas__sv_BOT_GAME_STATS%%
= 0
DEF FNDemoCanvas__sset_BOT_GAME_STATS(v%%)
  jv%% = FNDemoCanvas__clinit
  o_DemoCanvas__sv_BOT_GAME_STATS%% = v%%
  = v%%
= 0
REM jglobal o_DemoCanvas__sv_TYPE%% 0
DEF FNDemoCanvas__sget_TYPE
  jv%% = FNDemoCanvas__clinit
  = o_DemoCanvas__sv_TYPE%%
= 0
DEF FNDemoCanvas__sset_TYPE(v%%)
  jv%% = FNDemoCanvas__clinit
  o_DemoCanvas__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNDemoCanvas__clinit
  IF (o_DemoCanvas__sinit%% <> 0) THEN = 0
  o_DemoCanvas__sinit%% = 1
  jv%% = FNRunnableCanvas__clinit
  o_DemoCanvas__sv_id%% = 0
  o_DemoCanvas__sv_BOT_GAME_STATS%% = FNjr_str(jls_9bcc95636d813051%%)
  o_DemoCanvas__sv_TYPE%% = 3
  = 0
= 0
DEF FNDemoCanvas__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNDemoCanvas__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_myCommandsFactory(this%%, FNMyCommandsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameAdStateFactory(this%%, FNGameAdStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_threadFactoryUtil(this%%, FNThreadFactoryUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_formUtil(this%%, FNFormUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_fullscreenPaintable(this%%, FNjgetf_paintable(FNFullScreenPaintableFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_basicGameDemoPaintable(this%%, FNStatePaintableFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_specialAnimationInterface(this%%, FNSpecialAnimation__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_paintedSpecialAnimationInterface(this%%, FNSpecialAnimation__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_fullScreenUtil(this%%, FNFullScreenUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameCanvas(this%%, FNNullGameCanvas__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_highScoresHelper(this%%, FNHighScoresHelper__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_realHighScoresPaintable(this%%, FNHighScoresPaintable__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_highScoresPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_state(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_canvasThread(this%%, FNNullThread__sget_NULL_THREAD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(6000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_basicColor(this%%, FNjgetf_RED(FNDemoCanvas__uget_basicColorFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_menuInputProcessor(this%%, FNNoMenuInputProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_menuForm(this%%, FNScrollSelectionForm__s_getNullScrollSelectionForm_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_defaultPaintableInterface(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_paintableInterface(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_progressPaintable(this%%, FNProgressCanvasFactory__s_getLazyInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_tempWait(this%%, FNjgetf_WAIT(FNNullWaitGameRunnable__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNDemoCanvas__uset_inputToGameKeyMapping(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0))
  jv%% = FNDemoCanvas__uset_isSingleKeyRepeatableProcessing(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_lastKeyNotMapped(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_SET_STATE(this%%, FNjr_str(jls_075363380323b479%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_baseGameStatistics(this%%, FNGameStatisticsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__init_7(this%%, p_abeClientInformation%%, p_commandListener%%, p_highScoresFactoryInterface%%, p_paintable%%, p_overlayPaintable%%, p_gameInitializationInterfaceFactoryInterface%%, p_isContinue%%)
  LOCAL l_abeClientInformation%%, l_commandListener%%, l_highScoresFactoryInterface%%, l_paintable%%, l_overlayPaintable%%, l_gameInitializationInterfaceFactoryInterface%%
  LOCAL l_isContinue%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_commandListener%% = p_commandListener%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_paintable%% = p_paintable%%
  l_overlayPaintable%% = p_overlayPaintable%%
  l_gameInitializationInterfaceFactoryInterface%% = p_gameInitializationInterfaceFactoryInterface%%
  l_isContinue%% = p_isContinue%%
  jv%% = FNRunnableCanvas__init_3(this%%, l_commandListener%%, FNjgetf_DEFAULT_CHILD_NAME_LIST(FNCurrentDisplayableFactory__s_getInstance_0), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__initFields(this%%)
  jv%% = FNDemoCanvas__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNjm_setWait_1__hI(this%%, FNjgetf_WAIT(FNNullWaitGameRunnable__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this%%, l_gameInitializationInterfaceFactoryInterface%%)
  jv%% = FNjm_initDemo_3__hOOO(FNGameInitializationUtil__s_getInstance_0, l_abeClientInformation%%, this%%, l_gameInitializationInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hZ(FNResizableListenerHandler__s_getInstance_0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_overlayPaintable(this%%, l_overlayPaintable%%)
  jv%% = FNDemoCanvas__uset_highScoresFactoryInterface(this%%, l_highScoresFactoryInterface%%)
  jv%% = FNjm_setDefaultPaintableInterface_1__hO__xPaintable(this%%, l_paintable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaintableInterface_1__hO(this%%, FNjm_getDefaultPaintableInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_isContinue%% <> 0) THEN
    jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CONTINUE_COMMAND(FNGameCommandsFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_SOUND(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_mediaInit_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNDemoCanvas__uset_demoGameRunnable(this%%, FNDemoGameStartupRunnable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__new_7(p_abeClientInformation%%, p_commandListener%%, p_highScoresFactoryInterface%%, p_paintable%%, p_overlayPaintable%%, p_gameInitializationInterfaceFactoryInterface%%, p_isContinue%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNDemoCanvas__clinit
  this%% = FNjnew(jcid_DemoCanvas%%, jsize_DemoCanvas%%)
  jt_2%% = this%%
  jt_3%% = p_abeClientInformation%%
  jt_4%% = p_commandListener%%
  jt_0%% = p_highScoresFactoryInterface%%
  jt_5%% = jt_0%%
  jt_6%% = p_paintable%%
  jt_7%% = p_overlayPaintable%%
  jt_1%% = p_gameInitializationInterfaceFactoryInterface%%
  jv%% = FNDemoCanvas__init_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%, p_isContinue%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_scrollSelectionForm%%, l_formType%%, l_rectangle%%, jt_9%%, l_e%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  REPEAT
    jt_3%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNDemoCanvas__uget_commonLabels(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNDemoCanvas__uget_displayInfo(this%%))
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNDemoCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scrollSelectionForm%% = FNjm_getMenuForm_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_scrollSelectionForm%% <> 0) THEN
      l_formType%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rectangle%% = FNjm_createFormRectangle_0(FNDemoCanvas__uget_formUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm%%, l_rectangle%%, l_formType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_init_0(FNDemoCanvas__uget_overlayPaintable(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNDemoCanvas__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNDemoCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_getCustomCommands_0(this%%)
  LOCAL l_gameCommandsFactory%%, jt_0%%, l_commandArray%%, l_commandList%%, l_inApplicationPurchaseFactory%%, l_list%%, jt_1%%, l_isOverScan%%, jt_2%%, l_e%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jt_0%% = FNjr_newArray(4)
    jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_START_COMMAND(l_gameCommandsFactory%%))
    jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_DISPLAY(FNHighScoreCommands__s_getInstance_0))
    jv%% = FNjr_aput(jt_0%%, 2, FNGameInputMappingCanvas__sget_DISPLAY)
    jv%% = FNjr_aput(jt_0%%, 3, FNjgetf_DISPLAY_ABOUT(l_gameCommandsFactory%%))
    l_commandArray%% = jt_0%%
    IF (jexc%% <> 0) THEN = 0
    = l_commandArray%%
  ELSE
    l_commandList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_START_COMMAND(l_gameCommandsFactory%%))
    IF (jexc%% <> 0) THEN = 0
    l_inApplicationPurchaseFactory%% = FNInApplicationPurchaseFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isEnabled_0(l_inApplicationPurchaseFactory%%) <> 0) THEN
      l_list%% = FNjm_getList_0(FNLockableFeatureFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = (FNjm_size_0(l_list%%) > 0)
      IF jt_1%% THEN
        jt_1%% = ((((FNjm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory%%, FNjm_get_1__hI(l_list%%, 0)) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF jt_1%% THEN
        jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_BUY_COMMAND(l_gameCommandsFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_DISPLAY(FNHighScoreCommands__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    REPEAT
      l_isOverScan%% = FNjm_isOverScan_0(FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNSWTUtil__sget_isSWT <> 0) THEN
        jv%% = FNjm_add_1__hU(l_commandList%%, FNGameInputMappingCanvas__sget_DISPLAY)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF ((((l_isOverScan%% <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_DISPLAY_OPTIONS(l_gameCommandsFactory%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_add_1__hU(l_commandList%%, FNGameInputMappingCanvas__sget_DISPLAY)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_2%% = (jexc%% <> 0)
    IF jt_2%% THEN
      jt_2%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_2%% THEN
      l_e%% = jexc%%
      jexc%% = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_commandList%%, FNjgetf_DISPLAY_ABOUT(l_gameCommandsFactory%%))
    IF (jexc%% <> 0) THEN = 0
    l_commandArray%% = FNjm_toArray_0(l_commandList%%)
    IF (jexc%% <> 0) THEN = 0
    = l_commandArray%%
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%, l_commandArray%%, l_size%%, l_index%%, jfirst_N106842%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_commandArray%% = FNjm_getCustomCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_commandArray%%)
  l_index%% = 0
  jfirst_N106842%% = TRUE
  REPEAT
    IF (NOT jfirst_N106842%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N106842%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_addCommand_1__hO__xCommand(this%%, FNjr_aget(l_commandArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomGameMenuUtil__s_add_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_initPostPaint_0(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_mediaInit_0(this%%)
  jv%% = FNAllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory(FNEarlySoundsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_itemStateChanged_1__pO__xLcduiItem(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNDemoCanvas__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_initMenu_0(this%%)
  LOCAL l_commandTextItemArrayFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_items%%, l_formType%%, l_rectangle%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_scrollSelectionForm%%, l_formType2%%, l_rectangle2%%, jt_18%%, jt_19%%
  jv%% = FNjm_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_commandTextItemArrayFactory%% = FNjm_getCommandTextItemArrayFactory_0(FNDemoLimitedCommandTextItemArrayFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_commandTextItemArrayFactory%%
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCommandStack_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_BLACK(FNDemoCanvas__uget_basicColorFactory(this%%))
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_WHITE(FNDemoCanvas__uget_basicColorFactory(this%%))
  l_items%% = FNjm_getInstance_3__hUUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_formType%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = FNjm_createFormRectangle_0(FNDemoCanvas__uget_formUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNDemoCanvas__uget_commonLabels(this%%)))
  jt_9%% = jt_7%%
  jt_8%% = FNjm_toString_0(FNDemoCanvas__uget_displayInfo(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%)), this%%, FNjr_str(jls_9d93cf14828758fe%%))
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_13%% = jt_10%%
  jt_14%% = l_items%%
  jt_15%% = l_rectangle%%
  jt_16%% = l_formType%%
  jt_11%% = FNjgetf_BLACK(FNDemoCanvas__uget_basicColorFactory(this%%))
  jt_17%% = jt_11%%
  jt_12%% = FNjgetf_WHITE(FNDemoCanvas__uget_basicColorFactory(this%%))
  l_scrollSelectionForm%% = FNCommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jt_13%%, jt_14%%, jt_15%%, jt_16%%, 15, 1, jt_17%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMenuForm_1__hO__xScrollSelectionForm(this%%, l_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  l_formType2%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle2%% = FNjm_createFormRectangle_0(FNDemoCanvas__uget_formUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm%%, l_rectangle2%%, l_formType2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getMenuForm_0(this%%) <> FNScrollSelectionFormNoneFactory__s_getInstance_0) THEN
    jt_19%% = this%%
    jt_18%% = FNCommandFormInputProcessor__new_4(FNBasicArrayListD__new_0, (-1), this%%, FNjm_getMenuForm_0(this%%))
    jv%% = FNjm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(jt_19%%, jt_18%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_open_0(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(FNBasicMotionGesturesHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_close_0(this%%)
  jv%% = FNjm_removeListener_1__hO(FNBasicMotionGesturesHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_getSourceId_0(this%%)
  = FNDemoCanvas__sget_id
  = 0
= 0
DEF FNDemoCanvas__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_keyReleased_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyReleasedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_keyRepeated_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyRepeatedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_addGameKeyEvent_2__hIZ(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_keyReleasedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_removeGameKeyEvent_2__hIZ(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_keyRepeatedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  IF (FNDemoCanvas__uget_isSingleKeyRepeatableProcessing(this%%) <> 0) THEN
    jv%% = FNjm_addGameKeyEvent_2__hIZ(this%%, l_keyCode%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_addGameKeyEvent_2__pIZ(this%%, p_keyCode%%, p_repeated%%)
  LOCAL l_keyCode%%, l_repeated%%, l_gameKey%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_keyCode%% = p_keyCode%%
  l_repeated%% = p_repeated%%
  REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNDemoCanvas__uget_inputToGameKeyMapping(this%%), this%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNDemoCanvas__uget_NONE(this%%)) THEN
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(FNDemoCanvas__uget_gameKeyEventFactory(this%%), this%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNDownGameKeyEventHandler__s_getInstance_0, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNDemoCanvas__uget_lastKeyNotMapped(this%%) <> l_keyCode%%) THEN
        jv%% = FNDemoCanvas__uset_lastKeyNotMapped(this%%, l_keyCode%%)
        jt_1%% = FNDemoCanvas__uget_logUtil(this%%)
        jt_3%% = jt_1%%
        jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNDemoCanvas__uget_gameInputStrings(this%%))), l_keyCode%%)
        jt_4%% = FNjm_toString_0(jt_0%%)
        jt_5%% = this%%
        jt_2%% = FNjgetf_ADD_KEY_EVENT(FNDemoCanvas__uget_gameInputStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_ADD_KEY_EVENT(FNDemoCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_removeGameKeyEvent_2__pIZ(this%%, p_keyCode%%, p_repeated%%)
  LOCAL l_keyCode%%, l_repeated%%, l_gameKey%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_keyCode%% = p_keyCode%%
  l_repeated%% = p_repeated%%
  REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNDemoCanvas__uget_inputToGameKeyMapping(this%%), this%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNDemoCanvas__uget_NONE(this%%)) THEN
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(FNDemoCanvas__uget_gameKeyEventFactory(this%%), this%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNUpGameKeyEventHandler__s_getInstance_0, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_1%% = FNDemoCanvas__uget_logUtil(this%%)
      jt_3%% = jt_1%%
      jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNDemoCanvas__uget_gameInputStrings(this%%))), l_keyCode%%)
      jt_4%% = FNjm_toString_0(jt_0%%)
      jt_5%% = this%%
      jt_2%% = FNjgetf_REMOVE_KEY_EVENT(FNDemoCanvas__uget_gameInputStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_REMOVE_KEY_EVENT(FNDemoCanvas__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_pause_0(this%%)
  jv%% = FNjm_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaused_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_pause_0(FNDemoCanvas__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_unPause_0(this%%)
  jv%% = FNjm_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_unPause_0(FNDemoCanvas__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameRunnable(this%%, FNjgetf_gameRunnable(FNDemoCanvas__uget_gameCanvas(this%%)))
  jv%% = FNjm_setPaused_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_isPausable_0(this%%)
  IF (FNjm_getUsedRunnable_0(FNCurrentDisplayableFactory__s_getInstance_0) = FNNullWaitGameRunnable__s_getInstance_0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_isGameOver_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_3%% = FNDemoCanvas__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NOT_IMPLEMENTED(FNDemoCanvas__uget_commonStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_6d5049c5f8e8a278%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjr_str(jls_b7332d2b91ea9d99%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNDemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%
  l_hashtable%% = p_hashtable%%
  jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_fc55ec9ed20fca8a%%), this%%, FNjr_str(jls_06a31f00305967e0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_getLoadStateHashtable_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_fc55ec9ed20fca8a%%), this%%, FNjr_str(jls_ed232145ede1066d%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NULL_TABLE(FNDemoCanvas__uget_stdUtil(this%%))
  = 0
= 0
DEF FNDemoCanvas__m_getCurrentStateHashtable_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_3dbf72bc02aeb57a%%), this%%, FNjr_str(jls_97fa66c46c50a88b%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NULL_TABLE(FNDemoCanvas__uget_stdUtil(this%%))
  = 0
= 0
DEF FNDemoCanvas__m_setHighScoreSubmitted_1__pZ(this%%, p_isNotUsed%%)
  LOCAL l_isNotUsed%%
  l_isNotUsed%% = p_isNotUsed%%
  = 0
= 0
DEF FNDemoCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNDemoCanvas__uget_paintableInterface(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNDemoCanvas__uget_paintedSpecialAnimationInterface(this%%), l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNDemoCanvas__uget_highScoresPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNjm_getBasicGameDemoPaintable_0(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNDemoCanvas__uget_overlayPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNDemoCanvas__uget_fullscreenPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNDemoCanvas__uget_progressPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintThreed_1__hO__xGraphics(FNDemoCanvas__uget_paintableInterface(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNDemoCanvas__uget_paintedSpecialAnimationInterface(this%%), l_graphics%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_processGameOver_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_d452f8349cc568ff%%), this%%, FNjr_str(jls_7d0a8fddcacef2a8%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_demoStateChange_0(this%%)
  LOCAL l_newState%%, l_highScores%%
  l_newState%% = FNji((FNDemoCanvas__uget_state(this%%) + 1))
  IF (l_newState%% > 2) THEN
    l_newState%% = 0
  ELSE
    IF (l_newState%% = 2) THEN
      IF ((((FNjm_isAnyHighScores_0(FNDemoCanvas__uget_highScoresHelper(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        l_newState%% = 0
      ELSE
        l_highScores%% = FNjm_getNextHighScores_0(FNDemoCanvas__uget_highScoresHelper(this%%))
        IF (jexc%% <> 0) THEN = 0
        IF (l_highScores%% = FNNullHighScoresSingletonFactory__s_getInstance_0) THEN
          l_newState%% = 0
        ELSE
          jv%% = FNjm_setHighScores_1__hO__xHighScores(FNjm_getRealHighScoresPaintable_0(this%%), l_highScores%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjm_setState_1__hI(this%%, l_newState%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateDemoState_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_updateDemoState_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_gameAdState%%
  jt_0%% = FNjm_toString_0(FNjm_createInstance_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, FNDemoCanvas__uget_state(this%%)))
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNDemoCanvas__uget_SET_STATE(this%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setState_1__hI(FNjm_getBasicGameDemoPaintable_0(this%%), FNDemoCanvas__uget_state(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNDemoCanvas__uget_state(this%%) = 0) THEN
    jv%% = FNDemoCanvas__uset_highScoresPaintable(this%%, FNNullPaintable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNDemoCanvas__uset_paintedSpecialAnimationInterface(this%%, FNjm_getSpecialAnimationInterface_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = ((((FNjm_isRunning_0(FNDemoCanvas__uget_demoGameRunnable(this%%)) <> 0) = 0) AND 1) <> 0)
    IF jt_4%% THEN
      jt_4%% = (FNjm_isInitialized_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0)
    ENDIF
    IF jt_4%% THEN
      jv%% = FNjm_reset_0(FNjm_getSpecialAnimationInterface_0(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (FNDemoCanvas__uget_state(this%%) = 1) THEN
      jv%% = FNDemoCanvas__uset_paintedSpecialAnimationInterface(this%%, FNSpecialAnimation__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNDemoCanvas__uget_state(this%%) = 2) THEN
        jv%% = FNDemoCanvas__uset_highScoresPaintable(this%%, FNjm_getRealHighScoresPaintable_0(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNDemoCanvas__uget_gameAdStateFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processPageAdState_0(l_gameAdState%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_getNextRandom_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNDemoCanvas__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_createGameLayerManager_1__pI(this%%, p_randomValue%%)
  LOCAL l_randomValue%%
  l_randomValue%% = p_randomValue%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNDemoCanvas__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_createRunnable_1__pI(this%%, p_randomLevel%%)
  LOCAL l_randomLevel%%
  l_randomLevel%% = p_randomLevel%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNDemoCanvas__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_create_0(this%%)
  LOCAL l_randomLevel%%, l_gameInfo%%
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjgetf_START(FNDemoCanvas__uget_commonStrings(this%%)), this%%, FNjr_str(jls_76ea0bebb3c22822%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_highScoresPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_randomLevel%% = FNjm_getNextRandom_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_gameCanvas(this%%, FNjm_createRunnable_1__hI(this%%, l_randomLevel%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_basicColor(this%%, FNjm_getForegroundBasicColor_0(FNjm_getLayerManager_0(FNDemoCanvas__uget_gameCanvas(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO(FNjm_getRealHighScoresPaintable_0(this%%), FNDemoCanvas__uget_basicColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameCanvasStartListener_1__hO(FNDemoCanvas__uget_gameCanvas(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameInfo%% = FNjm_getGameInfo_0(FNjm_getLayerManager_0(FNDemoCanvas__uget_gameCanvas(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fetchHighScores_2__hOO(FNjm_getHighScoresFactoryInterface_0(this%%), l_gameInfo%%, FNDemoCanvas__uget_highScoresHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_start_0(this%%)
  LOCAL l_gameCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_gameCanvas%% = FNDemoCanvas__uget_gameCanvas(this%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_ae94ee94d528a460%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xAllBinaryGameCanvas(FNDemoCanvas__uget_stringUtil(this%%), l_gameCanvas%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjgetf_START(FNDemoCanvas__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = this%%
  jt_3%% = FNjm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(FNDemoCanvas__uget_threadFactoryUtil(this%%), l_gameCanvas%%)
  jv%% = FNDemoCanvas__uset_canvasThread(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setThread_1__hO(FNDemoCanvas__uget_gameCanvas(this%%), FNDemoCanvas__uget_canvasThread(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_1__hO(FNDemoCanvas__uget_threadFactoryUtil(this%%), FNDemoCanvas__uget_canvasThread(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getWait_0(this%%) = FNjgetf_WAIT(FNNullWaitGameRunnable__s_getInstance_0)) THEN
    jv%% = FNjm_setWait_1__hI(this%%, FNjm_getTempWait_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_preDemoProcess_0(this%%)
  LOCAL jt_0%%
  jt_0%% = ((((FNjm_isInitialized_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0) = 0) AND 1) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getTitle_0(FNDemoCanvas__uget_gameCanvas(this%%)) = FNNullGameCanvas__sget_NO_GAME)
  ENDIF
  IF jt_0%% THEN
    IF (FNAllBinaryMediaManager__s_update_0 <> 0) THEN
      IF ((((FNjm_process_0(FNPrimaryPlayerQueueFactory__s_getInstance_0) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_process_0(FNSecondaryPlayerQueueFactory__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjm_update_0(FNDemoCanvas__uget_overlayPaintable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_process_0(this%%)
  LOCAL l_indexedAnimationBehavior%%, l_demoGameMidlet%%, jt_0%%, l_randomLevel%%, l_gameInfo%%, jt_1%%, l_thread%%
  jv%% = FNRunnableCanvas__m_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processInputList_0(FNjm_getMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_preDemoProcess_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNDemoCanvas__uget_state(this%%) = 0) THEN
    l_indexedAnimationBehavior%% = FNjm_getAnimationBehavior_0(FNjm_getSpecialAnimationInterface_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjgetf_loopIndex(l_indexedAnimationBehavior%%) < 1) THEN
      jv%% = FNjm_setStartTimeTNT_0(FNDemoCanvas__uget_timeDelayHelper(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_demoGameMidlet%% = FNjm_getCustomCommandListener_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNDemoCanvas__uget_gameCanvas(this%%) <> FNNullGameCanvas__s_getInstance_0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_isGameOver_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_stopGameDemo_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      l_randomLevel%% = FNjm_getNextRandom_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      l_gameInfo%% = FNjm_getGameInfo_0(FNjm_getLayerManager_0(FNDemoCanvas__uget_gameCanvas(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setCurrentLevel_1__hI(l_gameInfo%%, l_randomLevel%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setGameOver_1__hZ(FNDemoCanvas__uget_gameCanvas(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_start_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_1%% = (FNDemoCanvas__uget_gameCanvas(this%%) = FNNullGameCanvas__s_getInstance_0)
      IF jt_1%% THEN
        jt_1%% = (FNjm_isReady_0(l_demoGameMidlet%%) <> 0)
      ENDIF
      IF jt_1%% THEN
        IF ((((FNjm_isRunning_0(FNDemoCanvas__uget_demoGameRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_startDemoGame_0(this%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setRunning_1__hZ(FNDemoCanvas__uget_demoGameRunnable(this%%), 1)
          IF (jexc%% <> 0) THEN = 0
          l_thread%% = FNjm_getInstanceForRunnable_1__hO(FNDemoCanvas__uget_threadFactoryUtil(this%%), FNDemoCanvas__uget_demoGameRunnable(this%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setThread_1__hO__xThread(FNDemoCanvas__uget_demoGameRunnable(this%%), l_thread%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_start_1__hO__xThread(FNDemoCanvas__uget_threadFactoryUtil(this%%), l_thread%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_startDemoGame_0(this%%)
  jv%% = FNDemoCanvasProgressUtil__s_showProgress_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_stopGameDemo_0(this%%)
  IF (FNDemoCanvas__uget_gameCanvas(this%%) <> FNNullGameCanvas__s_getInstance_0) THEN
    jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_03abbcdebccd8f04%%), this%%, FNjr_str(jls_b40d49a499427446%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(FNDemoCanvas__uget_gameCanvas(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_join_1__hO(FNThreadUtil__s_getInstance_0, FNDemoCanvas__uget_canvasThread(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_showGamePaintable_0(this%%)
  LOCAL l_METHOD_NAME%%, l_isDefault%%, jt_0%%, jt_1%%, jt_2%%
  l_METHOD_NAME%% = FNjr_str(jls_c49ee010ab9f728d%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjgetf_START(FNDemoCanvas__uget_commonStrings(this%%)), this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_isDefault%% = FNJ2MEUtil__s_isHTML_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = (FNDemoCanvas__uget_gameCanvas(this%%) <> FNNullGameCanvas__s_getInstance_0)
  IF jt_1%% THEN
    jt_0%% = ((FNjm_isRunning_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0) OR (l_isDefault%% <> 0))
    IF NOT jt_0%% THEN
      jt_0%% = (FNSWTUtil__sget_isSWT <> 0)
    ENDIF
    jt_1%% = jt_0%%
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = ((((FNjm_getType_0(FNDemoCanvas__uget_gameCanvas(this%%)) = FNNullGameCanvas__sget_TYPE) = 0) AND 1) <> 0)
  ENDIF
  IF jt_2%% THEN
    jv%% = FNDemoCanvas__uset_gameRunnable(this%%, FNjgetf_gameRunnable(FNDemoCanvas__uget_gameCanvas(this%%)))
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_73ee95e9ef74f387%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setPaintableInterface_1__hO(this%%, FNDemoCanvas__uget_gameCanvas(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNDemoCanvas__uset_gameRunnable(this%%, FNNullWaitGameRunnable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_f2467086f531aee0%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setPaintableInterface_1__hO(this%%, FNjm_getDefaultPaintableInterface_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_isReadyForStateChange_0(this%%)
  LOCAL jt_0%%
  jt_0%% = ((((FNjm_isRunning_0(FNDemoCanvas__uget_demoGameRunnable(this%%)) <> 0) = 0) AND 1) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isInitialized_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNDemoCanvas__m_processGame_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNjm_run_0(FNDemoCanvas__uget_gameRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = ((((FNjm_isComplete_0(FNDemoCanvas__uget_specialAnimationInterface(this%%)) <> 0) = 0) AND 1) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isReadyForStateChange_0(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_nextFrame_0(FNDemoCanvas__uget_specialAnimationInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = (FNjm_isTimeTNT_0(FNDemoCanvas__uget_timeDelayHelper(this%%)) <> 0)
  IF jt_1%% THEN
    jt_1%% = (FNjm_isReadyForStateChange_0(this%%) <> 0)
  ENDIF
  IF jt_1%% THEN
    jv%% = FNjm_demoStateChange_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_process_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_progressCanvas%%, l_features%%, l_openGLFeatureFactory%%, jt_6%%, l_demoGameRunnable%%, l_currentDisplayableFactory%%
  LOCAL jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  jt_0%% = FNDemoCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START_RUNNABLE(FNDemoCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_RUN(FNDemoCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_20c09bd116ee680d%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCurrentThread_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_LOAD_ONDEMAND(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_end_0(l_progressCanvas%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_708fe21cf61823ce%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_initOnRun_2__hOU(FNDemoCanvas__uget_fullScreenUtil(this%%), this%%, FNjm_getCustomCommandListener_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initMenu_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initPostPaint_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateDemoState_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%)) <> 0) THEN
      REPEAT
        jt_6%% = (FNDemoCanvas__uget_gameCanvas(this%%) = FNNullGameCanvas__s_getInstance_0)
        IF NOT jt_6%% THEN
          jt_6%% = ((((FNjm_isInitialized_0(FNDemoCanvas__uget_gameCanvas(this%%)) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF NOT jt_6%% THEN EXIT REPEAT
        jv%% = FNjm_setStartTimeTNT_0(FNDemoCanvas__uget_loopTimeHelper(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_processGame_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_processLoopSleep_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_demoGameRunnable%% = FNDemoGameRunnable__new_1(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory%%, l_demoGameRunnable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setMyCanvas_1__hO(l_currentDisplayableFactory%%, this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onResume_0(FNOpenGLThreadUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_7%% = (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%)) <> 0)
    IF NOT jt_7%% THEN
      jt_7%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
    ENDIF
    IF jt_7%% THEN
      l_demoGameRunnable%% = FNDemoGameRunnable__new_1(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory%%, l_demoGameRunnable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setMyCanvas_1__hO(l_currentDisplayableFactory%%, this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_runCanvasLoop_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(FNDemoCanvas__uget_commonStrings(this%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_RUN(FNDemoCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNDemoCanvas__uget_logUtil(this%%)
  jt_18%% = jt_15%%
  jt_16%% = FNjgetf_END_RUNNABLE(FNDemoCanvas__uget_commonStrings(this%%))
  jt_19%% = jt_16%%
  jt_20%% = this%%
  jt_17%% = FNjgetf_RUN(FNDemoCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_runCanvasLoop_0(this%%)
  WHILE (FNjm_isRunning_0(this%%) <> 0)
    jv%% = FNjm_run3_0(this%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_end_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_run3_0(this%%)
  jv%% = FNjm_setStartTimeTNT_0(FNDemoCanvas__uget_loopTimeHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processGame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processLoopSleep_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%, l_features%%, l_openGLFeatureFactory%%, jt_0%%, jt_1%%, l_currentDisplayableFactory%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_running%% = p_running%%
  jv%% = FNRunnableCanvas__m_setRunning_1__hZ(this%%, l_running%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_running%% <> 0) THEN
    ELSE
      jt_0%% = (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(l_openGLFeatureFactory%%)) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
      ENDIF
      jt_1%% = jt_0%%
      IF NOT jt_1%% THEN
        jt_1%% = (FNSWTUtil__sget_isSWT <> 0)
      ENDIF
      IF jt_1%% THEN
        l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_clearRunnable_0(l_currentDisplayableFactory%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_end_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_3%% = FNDemoCanvas__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_EXCEPTION(FNDemoCanvas__uget_commonStrings(this%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNDemoCanvas__uget_SET_RUNNING(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_end_0(this%%)
  LOCAL l_progressCanvas%%, l_features%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNDemoCanvas__uget_baseGameStatistics(this%%)
  jt_5%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNDemoCanvas__sget_BOT_GAME_STATS)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNDemoCanvas__uget_baseGameStatistics(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)))
  jv%% = FNjm_add_1__hS(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNDemoCanvas__uget_baseGameStatistics(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_LOAD_ONDEMAND(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_start_0(l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_6%% = FNDemoCanvas__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_str(jls_055ac715bc4b2187%%)
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjgetf_RUN(FNDemoCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_stopGameDemo_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvas__m_setGameState_1__pO__xGameState(this%%, p_gameState%%)
  LOCAL l_gameState%%
  l_gameState%% = p_gameState%%
  = 0
= 0
DEF FNDemoCanvas__m_getGameState_0(this%%)
  = FNjgetf_PLAYING_GAME_STATE(FNDemoCanvas__uget_gameStateFactory(this%%))
  = 0
= 0
DEF FNDemoCanvas__m_getGameCanvasRunnableInterface_0(this%%)
  = FNDemoCanvas__uget_gameCanvas(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_isDemoLoading_0(this%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = FNDemoCanvas__uget_gameCanvas(this%%)
  IF (l_gameCanvas%% = FNNullGameCanvas__s_getInstance_0) THEN
    = 1
  ELSE
    IF (FNjm_isInitialized_0(l_gameCanvas%%) <> 0) THEN = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNDemoCanvas__m_getState_0(this%%)
  = FNDemoCanvas__uget_state(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setState_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  jv%% = FNDemoCanvas__uset_state(this%%, l_state%%)
  = 0
= 0
DEF FNDemoCanvas__m_isHighScoreSubmitted_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNDemoCanvas__uget_logUtil(this%%), FNjr_str(jls_2eb799210944f5c7%%), this%%, FNjr_str(jls_d2b25f4a042cc876%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNDemoCanvas__m_getRealHighScoresPaintable_0(this%%)
  = FNDemoCanvas__uget_realHighScoresPaintable(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(this%%, p_specialAnimationInterface%%)
  LOCAL l_specialAnimationInterface%%
  l_specialAnimationInterface%% = p_specialAnimationInterface%%
  jv%% = FNjm_setFrame_1__hI(l_specialAnimationInterface%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvas__uset_specialAnimationInterface(this%%, l_specialAnimationInterface%%)
  = 0
= 0
DEF FNDemoCanvas__m_getSpecialAnimationInterface_0(this%%)
  = FNDemoCanvas__uget_specialAnimationInterface(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(this%%, p_paintableInterface%%)
  LOCAL l_paintableInterface%%
  l_paintableInterface%% = p_paintableInterface%%
  jv%% = FNDemoCanvas__uset_paintableInterface(this%%, l_paintableInterface%%)
  = 0
= 0
DEF FNDemoCanvas__m_getPaintableInterface_0(this%%)
  = FNDemoCanvas__uget_paintableInterface(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(this%%, p_defaultPaintableInterface%%)
  LOCAL l_defaultPaintableInterface%%
  l_defaultPaintableInterface%% = p_defaultPaintableInterface%%
  jv%% = FNDemoCanvas__uset_defaultPaintableInterface(this%%, l_defaultPaintableInterface%%)
  = 0
= 0
DEF FNDemoCanvas__m_getDefaultPaintableInterface_0(this%%)
  = FNDemoCanvas__uget_defaultPaintableInterface(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_getHighScoresFactoryInterface_0(this%%)
  = FNDemoCanvas__uget_highScoresFactoryInterface(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this%%, p_menuInputProcessor%%)
  LOCAL l_menuInputProcessor%%
  l_menuInputProcessor%% = p_menuInputProcessor%%
  jv%% = FNDemoCanvas__uset_menuInputProcessor(this%%, l_menuInputProcessor%%)
  = 0
= 0
DEF FNDemoCanvas__m_getMenuInputProcessor_0(this%%)
  = FNDemoCanvas__uget_menuInputProcessor(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_getMenuForm_0(this%%)
  = FNDemoCanvas__uget_menuForm(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this%%, p_menuForm%%)
  LOCAL l_menuForm%%
  l_menuForm%% = p_menuForm%%
  jv%% = FNDemoCanvas__uset_menuForm(this%%, l_menuForm%%)
  = 0
= 0
DEF FNDemoCanvas__m_isInitialized_0(this%%)
  = FNDemoCanvas__uget_initialized(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_getOverlayPaintable_0(this%%)
  = FNDemoCanvas__uget_overlayPaintable(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(this%%, p_basicGameDemoPaintable%%)
  LOCAL l_basicGameDemoPaintable%%
  l_basicGameDemoPaintable%% = p_basicGameDemoPaintable%%
  jv%% = FNDemoCanvas__uset_basicGameDemoPaintable(this%%, l_basicGameDemoPaintable%%)
  = 0
= 0
DEF FNDemoCanvas__m_getBasicGameDemoPaintable_0(this%%)
  = FNDemoCanvas__uget_basicGameDemoPaintable(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_setTempWait_1__pI(this%%, p_tempWait%%)
  LOCAL l_tempWait%%
  l_tempWait%% = p_tempWait%%
  jv%% = FNDemoCanvas__uset_tempWait(this%%, l_tempWait%%)
  = 0
= 0
DEF FNDemoCanvas__m_getTempWait_0(this%%)
  = FNDemoCanvas__uget_tempWait(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_isSingleThread_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNSWTUtil__sget_isSWT <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNDemoCanvas__m_isRunningInAnotherThread_0(this%%)
  LOCAL l_features%%, l_openGLFeatureFactory%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%)) <> 0) THEN
    = 1
  ELSE
    = FNjm_isRunning_0(this%%)
  ENDIF
  = 0
= 0
DEF FNDemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this%%)
  = FNDemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_getType_0(this%%)
  = FNDemoCanvas__sget_TYPE
  = 0
= 0
DEF FNDemoCanvas__m_getTitle_0(this%%)
  = FNRunnableCanvas__m_getTitle_0(this%%)
  = 0
= 0
DEF FNDemoCanvas__m_isPaused_0(this%%)
  = FNRunnableCanvas__m_isPaused_0(this%%)
  = 0
= 0
REM jstr jls_03abbcdebccd8f04 "Set Running False"
REM jstr jls_055ac715bc4b2187 "Demo End"
REM jstr jls_06a31f00305967e0 "setLoadStateHashtable"
REM jstr jls_075363380323b479 "setState"
REM jstr jls_20c09bd116ee680d "Demo Thread"
REM jstr jls_2eb799210944f5c7 "Wow the AI got a high score!"
REM jstr jls_3dbf72bc02aeb57a "Trying to save the AI lol"
REM jstr jls_63e7df8783eba40b "Key Event Error"
REM jstr jls_6d5049c5f8e8a278 " since not a game"
REM jstr jls_708fe21cf61823ce "Demo Thread Running"
REM jstr jls_73ee95e9ef74f387 "Showing Game"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_7d0a8fddcacef2a8 "setGameOver"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_9bcc95636d813051 "Bot Game Statistics: "
REM jstr jls_9d93cf14828758fe "initMenu"
REM jstr jls_ae94ee94d528a460 "Game Thread in DemoCanvas: "
REM jstr jls_b40d49a499427446 "stopGameDemo"
REM jstr jls_b7332d2b91ea9d99 "isGameOver"
REM jstr jls_c49ee010ab9f728d "showGamePaintable"
REM jstr jls_d2b25f4a042cc876 "isHighScoreSubmitted"
REM jstr jls_d452f8349cc568ff "Not Implemented since not a game"
REM jstr jls_ed232145ede1066d "getLoadStateHashtable"
REM jstr jls_f2467086f531aee0 "Not Showing Game"
REM jstr jls_fc55ec9ed20fca8a "Trying to continue a demo lol - only continue a game canvas not the demo"

