REM jpackage org.allbinary.game.displayable.canvas
REM jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
REM jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
REM jglobal o_AllBinaryGameCanvas__sinit%% 0
REM jglobal o_AllBinaryGameCanvas__sv_id%% 0
DEF FNAllBinaryGameCanvas__sget_id
  jv%% = FNAllBinaryGameCanvas__clinit
  = o_AllBinaryGameCanvas__sv_id%%
= 0
DEF FNAllBinaryGameCanvas__sset_id(v%%)
  jv%% = FNAllBinaryGameCanvas__clinit
  o_AllBinaryGameCanvas__sv_id%% = v%%
  = v%%
= 0
REM jglobal o_AllBinaryGameCanvas__sv_TYPE%% 0
DEF FNAllBinaryGameCanvas__sget_TYPE
  jv%% = FNAllBinaryGameCanvas__clinit
  = o_AllBinaryGameCanvas__sv_TYPE%%
= 0
DEF FNAllBinaryGameCanvas__sset_TYPE(v%%)
  jv%% = FNAllBinaryGameCanvas__clinit
  o_AllBinaryGameCanvas__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNAllBinaryGameCanvas__clinit
  IF (o_AllBinaryGameCanvas__sinit%% <> 0) THEN = 0
  o_AllBinaryGameCanvas__sinit%% = 1
  jv%% = FNRunnableCanvas__clinit
  o_AllBinaryGameCanvas__sv_id%% = 0
  o_AllBinaryGameCanvas__sv_TYPE%% = 2
  = 0
= 0
DEF FNAllBinaryGameCanvas__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNAllBinaryGameCanvas__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_touchFeatureFactory(this%%, FNTouchFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_openGLFeatureFactory(this%%, FNOpenGLFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_touchButtonFactory(this%%, FNTouchButtonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameAdStateFactory(this%%, FNGameAdStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameStrings(this%%, FNGameStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this%%, FNGameTickDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameRunnable(this%%, FNGameCanvasRunnable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gamePauseRunnable(this%%, FNGameCanvasPauseRunnable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_formUtil(this%%, FNFormUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_myFormUtil(this%%, FNMyFormUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_myFontProcessor(this%%, FNAllBinaryGameCanvas__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameSpecificPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this%%, FNSingleSensorGameUpdateProcessor__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_endGameInfo(this%%, FNEndGameInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_startIntermissionInterface(this%%, FNIntermission__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_endLevelIntermissionInterface(this%%, FNIntermission__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameLayerManager(this%%, FNAllBinaryGameLayerManager__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameState(this%%, FNjgetf_NO_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameStateTimeHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_realHighScoresPaintable(this%%, FNHighScoresPaintable__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_highScoresPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_localPlayerGameInputList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_hashtable(this%%, FNjgetf_NULL_TABLE(FNAllBinaryGameCanvas__uget_stdUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNBasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
  jv%% = FNAllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_touchButtonsPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_touchPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_cheatProcessor(this%%, FNNoPlayerGameInput__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameInputProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_endGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_realEndGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_startIntermissionProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_realStartIntermissionProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_endGamePaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_endGameStatePaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_nonBotPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_intermissionPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_startIntermissionPaintable(this%%, FNNullInitUpdatePaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_mainStateProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_processGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_mainMenuInputProcessor(this%%, FNNoMenuInputProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_popupMenuInputProcessor(this%%, FNNoMenuInputProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_menuInputProcessor(this%%, FNNoMenuInputProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_menuForm(this%%, FNScrollSelectionForm__s_getNullScrollSelectionForm_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_formPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_openMenuPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_menuPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_currentTouchInputFactory(this%%, FNNoButtonsTouchInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getInstance_2__hUZ(FNColorFillPaintableFactory__s_getInstance_0, FNjgetf_BLACK(FNAllBinaryGameCanvas__uget_basicColorFactory(this%%)), 1)
  jv%% = FNAllBinaryGameCanvas__uset_colorFillPaintable(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_baseGameStatistics(this%%, FNGameStatisticsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_primaryPlayerQueue(this%%, FNPrimaryPlayerQueueFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_secondaryPlayerQueue(this%%, FNSecondaryPlayerQueueFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_BUILD_GAME(this%%, FNjr_str(jls_6ea6c0d4d364d5a1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameTypeFactory(this%%, FNGameTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_screenCapture(this%%, FNScreenCaptureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_basicMotionGesturesHandler(this%%, FNBasicMotionGesturesHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameKeyEventHandler(this%%, FNGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_progressPaintable(this%%, FNProgressCanvasFactory__s_getLazyInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameCanvasStartListener(this%%, FNNullDemoPaintable__sget_NULL_DEMO_PAINTABLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_rawGameInputProcessor(this%%, FNGameCanvasInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_rawInputProcessor(this%%, FNFormInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_inputProcessor(this%%, FNjm_getRawGameInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_YIELD_SLEEP(this%%, 100)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__init_5(this%%, p_commandListener%%, p_gameLayerManager%%, p_highScoresFactoryInterface%%, p_gameInitializationInterfaceFactoryInterface%%, p_buffered%%)
  LOCAL l_commandListener%%, l_gameLayerManager%%, l_highScoresFactoryInterface%%, l_gameInitializationInterfaceFactoryInterface%%, l_buffered%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%
  l_commandListener%% = p_commandListener%%
  l_gameLayerManager%% = p_gameLayerManager%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_gameInitializationInterfaceFactoryInterface%% = p_gameInitializationInterfaceFactoryInterface%%
  l_buffered%% = p_buffered%%
  jv%% = FNRunnableCanvas__init_3(this%%, l_commandListener%%, FNjgetf_EMPTY_CHILD_NAME_LIST(FNCanvasStrings__s_getInstance_0), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__initFields(this%%)
  jv%% = FNAllBinaryGameCanvas__uset_highScoresHelper(this%%, FNjm_createHighScoresHelper_0(l_highScoresFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this%%, l_gameInitializationInterfaceFactoryInterface%%)
  jv%% = FNjm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this%%, l_gameLayerManager%%, l_buffered%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_highScoresFactoryInterface(this%%, l_highScoresFactoryInterface%%)
  jt_0%% = FNjm_getGameType_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_BOT(FNAllBinaryGameCanvas__uget_gameTypeFactory(this%%))
  jt_6%% = (jt_2%% = jt_1%%)
  IF NOT jt_6%% THEN
    jt_3%% = FNjm_getGameType_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_NONE(FNAllBinaryGameCanvas__uget_gameTypeFactory(this%%))
    jt_6%% = (jt_5%% = jt_4%%)
  ENDIF
  IF jt_6%% THEN
    jv%% = FNAllBinaryGameCanvas__uset_gameBehavior(this%%, FNDemoGameBehavior__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAllBinaryGameCanvas__uset_menuBehavior(this%%, FNBaseMenuBehavior__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNAllBinaryGameCanvas__uset_gameBehavior(this%%, FNBaseGameBehavior__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAllBinaryGameCanvas__uset_menuBehavior(this%%, FNjm_getInGameMenuBehavior_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initPopupMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initSpecialPaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__new_5(p_commandListener%%, p_gameLayerManager%%, p_highScoresFactoryInterface%%, p_gameInitializationInterfaceFactoryInterface%%, p_buffered%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAllBinaryGameCanvas__clinit
  this%% = FNjnew(jcid_AllBinaryGameCanvas%%, jsize_AllBinaryGameCanvas%%)
  jt_2%% = this%%
  jt_3%% = p_commandListener%%
  jt_4%% = p_gameLayerManager%%
  jt_0%% = p_highScoresFactoryInterface%%
  jt_5%% = jt_0%%
  jt_1%% = p_gameInitializationInterfaceFactoryInterface%%
  jv%% = FNAllBinaryGameCanvas__init_5(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, p_buffered%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_popupMenuRectangle%%, l_basicPopupMenuPaintable%%
  LOCAL l_popupMenuInputProcessor%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_graphics%% = p_graphics%%
  REPEAT
    l_font%% = FNjm_getFont_0(l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_FD_WIDTH(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_FD_HEIGHT(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jt_7%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_getHeight_0(l_font%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_UPDATE_MEASUREMENT(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAllBinaryGameCanvas__uset_fontHeightP(this%%, FNjm_getHeight_0(l_font%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateMeasurement_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_myFormUtil(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_popupMenuRectangle%% = FNjm_getPopupMenuRectangle_0(FNAllBinaryGameCanvas__uget_myFormUtil(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicPopupMenuPaintable%% = FNjm_getOpenMenuPaintable_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_1__hO__xRectangle(l_basicPopupMenuPaintable%%, l_popupMenuRectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getPopupMenuInputProcessor_0(this%%) <> FNNoMenuInputProcessor__s_getInstance_0) THEN
      l_popupMenuInputProcessor%% = FNjm_getPopupMenuInputProcessor_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_init_1__hO__xRectangle(l_popupMenuInputProcessor%%, l_popupMenuRectangle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAllBinaryGameCanvas__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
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
    jt_13%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getInGameMenuBehavior_0(this%%)
  = FNInGameMenuBehavior__s_getInstance_0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setCurrentThread_0(this%%)
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jv%% = FNRunnableCanvas__m_setCurrentThreadFake_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNRunnableCanvas__m_setCurrentThread_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  REPEAT
    jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNDisplayInfoSingleton__s_getInstance_0)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_UPDATE_MEASUREMENT(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAllBinaryGameCanvas__uset_myFontProcessor(this%%, FNAllBinaryGameCanvas__uget_updateMyFontProcessor(this%%))
    jv%% = FNjm_onDisplayChangeEvent_2__hOO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%, l_displayChangeEvent%%)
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
    jt_10%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNAllBinaryGameCanvas__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, l_formType%%, l_rectangle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  l_formType%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = FNjm_createFormRectangle_0(FNAllBinaryGameCanvas__uget_formUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hOO__xRectangle_FormType(FNAllBinaryGameCanvas__uget_menuForm(this%%), l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryGameCanvas__uget_currentTouchInputFactory(this%%) <> FNNoButtonsTouchInputFactory__s_getInstance_0) THEN
    jt_0%% = FNAllBinaryGameCanvas__uget_touchButtonFactory(this%%)
    jt_2%% = jt_0%%
    jt_3%% = FNjm_isPaused_0(this%%)
    jt_1%% = FNjm_getList_0(FNAllBinaryGameCanvas__uget_currentTouchInputFactory(this%%))
    jv%% = FNjm_toggle_2__hZU__xboolean_BasicArrayList(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNAllBinaryGameCanvas__uset_myFontProcessor(this%%, FNAllBinaryGameCanvas__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processSleep_0(this%%)
  jv%% = FNRunnableCanvas__m_processSleep_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryMediaManager__s_update_0 <> 0) THEN
    IF ((((FNjm_process_0(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_secondaryPlayerQueue(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (FNjm_processInputList_0(FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%)) <> (-1)) THEN
    jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initPopupMenu_0(this%%)
  LOCAL l_features%%, l_popupMenuRectangle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  IF (FNAllBinaryGameCanvas__uget_popupMenuInputProcessor(this%%) = FNNoMenuInputProcessor__s_getInstance_0) THEN
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_popupMenuRectangle%% = FNjm_getPopupMenuRectangle_0(FNAllBinaryGameCanvas__uget_myFormUtil(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_TOUCH_ENABLED(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
      jt_4%% = this%%
      jt_2%% = l_popupMenuRectangle%%
      jt_0%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
      jt_3%% = jt_0%%
      jt_1%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
      jv%% = FNjm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(jt_4%%, FNBasicPopupMenuPaintable__new_3(jt_2%%, jt_3%%, jt_1%%))
      IF (jexc%% <> 0) THEN = 0
      jt_6%% = this%%
      jt_5%% = FNPopupMenuInputProcessor__new_4(FNBasicArrayListD__new_0, (-1), this%%, l_popupMenuRectangle%%)
      jv%% = FNjm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(jt_6%%, jt_5%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initMenu_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_initMenu_1__hO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%)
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
    jt_1%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_9d93cf14828758fe%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initMenu2_0(this%%)
  LOCAL l_formType%%, l_gameLimitedCommandTextItemArrayFactory%%, l_commandTextItemArrayFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_items%%, l_rectangle%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_scrollSelectionForm%%, l_features%%, jt_19%%, jt_20%%
  jv%% = FNjm_closeMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_formType%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_gameLimitedCommandTextItemArrayFactory%% = FNGameLimitedCommandTextItemArrayFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commandTextItemArrayFactory%% = FNjm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_commandTextItemArrayFactory%%
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCommandStack_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_6%% = jt_2%%
  jt_3%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  l_items%% = FNjm_getInstance_3__hUUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = FNjm_createFormRectangle_0(FNAllBinaryGameCanvas__uget_formUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = this%%
  jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_12%% = jt_7%%
  jt_13%% = l_items%%
  jt_10%% = l_rectangle%%
  jt_14%% = jt_10%%
  jt_11%% = l_formType%%
  jt_15%% = jt_11%%
  jt_8%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_16%% = jt_8%%
  jt_9%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_17%% = FNCommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jt_12%%, jt_13%%, jt_14%%, jt_15%%, 25, 0, jt_16%%, jt_9%%)
  jv%% = FNjm_setMenuForm_1__hU__xScrollSelectionForm(jt_18%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  l_scrollSelectionForm%% = FNjm_getMenuForm_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_TOUCH_ENABLED(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
    jt_20%% = this%%
    jt_19%% = FNPopupCommandFormInputProcessor__new_5(FNBasicArrayListD__new_0, (-1), this%%, l_scrollSelectionForm%%, FNjm_getPopupMenuInputProcessor_0(this%%))
    jv%% = FNAllBinaryGameCanvas__uset_mainMenuInputProcessor(jt_20%%, jt_19%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  jv%% = FNjm_setMenuInputProcessor_1__hO(this%%, FNjm_getPopupMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_scrollSelectionForm%% <> FNScrollSelectionFormNoneFactory__s_getInstance_0) THEN
    jv%% = FNjm_setFormPaintable_1__hO__xFormPaintable(this%%, FNFormPaintable__new_1(l_scrollSelectionForm%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  jv%% = FNjm_closeMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateMenu_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_updateMenu_1__hO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%)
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
    jt_1%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_9d93cf14828758fe%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateMenu2_0(this%%)
  LOCAL l_scrollSelectionForm%%, l_gameLimitedCommandTextItemArrayFactory%%, l_commandTextItemArrayFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_items%%
  LOCAL l_size%%, l_index%%, jfirst_N113055%%, l_formType%%, l_rectangle%%
  l_scrollSelectionForm%% = FNjm_getMenuForm_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_deleteAll_0(l_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameLimitedCommandTextItemArrayFactory%% = FNGameLimitedCommandTextItemArrayFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commandTextItemArrayFactory%% = FNjm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_commandTextItemArrayFactory%%
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCommandStack_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_6%% = jt_2%%
  jt_3%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  l_items%% = FNjm_getInstance_3__hUUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_items%%)
  l_index%% = 0
  jfirst_N113055%% = TRUE
  REPEAT
    IF (NOT jfirst_N113055%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N113055%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hO(l_scrollSelectionForm%%, FNjr_aget(l_items%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_formType%% = FNjm_getFormType_0(FNFormTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = FNjm_createFormRectangle_0(FNAllBinaryGameCanvas__uget_formUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm%%, l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_pause_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNjm_pause_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_closeMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__m_pause_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_touchButtonFactory(this%%)
  jt_2%% = jt_0%%
  jt_3%% = FNjm_isPaused_0(this%%)
  jt_1%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  jv%% = FNjm_toggle_2__hZU__xboolean_BasicArrayList(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNAllBinaryGameCanvas__uget_tsUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_unPause_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_UNPAUSE(FNAllBinaryGameCanvas__uget_gameStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_closeMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNAllBinaryGameCanvas__uget_tsUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvas__m_unPause_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNAllBinaryGameCanvas__uget_touchButtonFactory(this%%)
  jt_8%% = jt_6%%
  jt_9%% = FNjm_isPaused_0(this%%)
  jt_7%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  jv%% = FNjm_toggle_2__hZU__xboolean_BasicArrayList(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_unPause_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isPausable_0(this%%)
  IF (FNjm_getUsedRunnable_0(FNCurrentDisplayableFactory__s_getInstance_0) = FNNullWaitGameRunnable__s_getInstance_0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_popupMenu_0(this%%)
  jv%% = FNjm_popupMenu_1__hO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_popupMenu2_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_add_1__hU__xSound(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%), FNSelectSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMenuPaintable_1__hO(this%%, FNjm_getFormPaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMenuInputProcessor_1__hO(this%%, FNAllBinaryGameCanvas__uget_mainMenuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_basicMotionGesturesHandler(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryGameCanvas__uget_mainMenuInputProcessor(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_mainMenuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_toggleMenu_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_TOGGLE_MENU(FNAllBinaryGameCanvas__uget_gameStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getMenuPaintable_0(this%%) = FNjm_getOpenMenuPaintable_0(this%%)) THEN
    jv%% = FNjm_pause_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateMenu_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_popupMenu_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_getMenuPaintable_0(this%%) = FNjm_getFormPaintable_0(this%%)) THEN
      jv%% = FNjm_add_1__hU__xSound(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%), FNSelectSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_unPause_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_closeMenu_0(this%%)
  jv%% = FNjm_closeMenu_1__hO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_closeMenu2_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_setMenuPaintable_1__hO(this%%, FNjm_getOpenMenuPaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_basicMotionGesturesHandler(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryGameCanvas__uget_mainMenuInputProcessor(this%%)
  jv%% = FNjm_removeListener_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_mainMenuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMenuInputProcessor_1__hO(this%%, FNjm_getPopupMenuInputProcessor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_open_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAllBinaryGameCanvas__uget_basicMotionGesturesHandler(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_close_0(this%%)
  jv%% = FNjm_removeListener_1__hO(FNAllBinaryGameCanvas__uget_basicMotionGesturesHandler(this%%), FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNAllBinaryGameCanvas__uget_secondaryPlayerQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processorInit_0(this%%)
  jv%% = FNjm_setMainStateProcessor_1__hU__xProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProcessGameProcessorInit_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setProcessGameProcessorInit_0(this%%)
  jv%% = FNjm_setProcessGameProcessor_1__hO__xGameProcessor(this%%, FNGameProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initSpecialPaint_0(this%%)
  jv%% = FNjm_initSpecialPaint_1__hO(FNAllBinaryGameCanvas__uget_menuBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(this%%, p_gameLayerManager%%, p_buffered%%)
  LOCAL l_gameLayerManager%%, l_buffered%%, l_BUFF_MESSAGE%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_features%%
  l_gameLayerManager%% = p_gameLayerManager%%
  l_buffered%% = p_buffered%%
  jv%% = FNjm_setStartTimeTNT_0(FNAllBinaryGameCanvas__uget_gameStateTimeHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHighScoreSubmitted_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_gameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((l_buffered%% <> 0) = 0) AND 1) <> 0) THEN
    l_BUFF_MESSAGE%% = FNjr_str(jls_c32096199f6ed288%%)
    jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_BUFF_MESSAGE%%
    jt_4%% = this%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_3aef6af1dada00c8%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setGameInputProcessor_1__hU__xProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_CHEATING(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNAllBinaryGameCanvas__uset_isCheating(this%%, 1)
    jv%% = FNAllBinaryGameCanvas__uset_cheatProcessor(this%%, FNCheatGameInputProcessor__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_cheatProcessor(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNAllBinaryGameCanvas__uset_isCheating(this%%, 0)
    jv%% = FNAllBinaryGameCanvas__uset_cheatProcessor(this%%, FNNoPlayerGameInput__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNAllBinaryGameCanvas__uset_realEndGameProcessor(this%%, FNEndGameProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEndGameProcessor_1__hU__xProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_realStartIntermissionProcessor(this%%, FNStartIntermissionProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_startIntermissionProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this%%, FNEndGamePaintable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEndGamePaintable_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIntermissionPaintable_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setListener_1__hO(FNjm_getStartIntermissionInterface_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_notifyIntermission_1__pZ(this%%, p_enable%%)
  LOCAL l_enable%%
  l_enable%% = p_enable%%
  IF (l_enable%% <> 0) THEN
    jv%% = FNAllBinaryGameCanvas__uset_startIntermissionProcessor(this%%, FNAllBinaryGameCanvas__uget_realStartIntermissionProcessor(this%%))
  ELSE
    jv%% = FNAllBinaryGameCanvas__uset_startIntermissionProcessor(this%%, FNProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_enable%% <> 0) THEN
    jv%% = FNjm_setIntermissionPaintable_1__hO(this%%, FNjm_getStartIntermissionPaintable_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setIntermissionPaintable_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_mediaInit_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryGameCanvas__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_progressCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_gameFeatureFactory%%, l_changedGameFeatureListener%%, l_features%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_sensorFeatureFactory%%, jt_14%%, jt_15%%, l_resourceLoadingLevelFactory%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_b24e22b54faa2a37%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameInitializationUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_4%% = this%%
  jt_1%% = FNAllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this%%)
  jv%% = FNjm_initGame_3__hOOO(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameFeatureFactory%% = FNGameFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_changedGameFeatureListener%% = FNChangedGameFeatureListener__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isChangedFeature_1__hU(l_changedGameFeatureListener%%, FNjgetf_SOUND(l_gameFeatureFactory%%)) <> 0) THEN
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_8%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_5%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_81cb3a0f12ced522%%))
    jt_7%% = jt_5%%
    jt_6%% = FNjm_isFeature_1__hU(l_features%%, FNjgetf_SOUND(l_gameFeatureFactory%%))
    jt_9%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(jt_7%%, jt_6%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjr_str(jls_60131293397c9017%%)
    jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_mediaInit_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hU(l_changedGameFeatureListener%%, FNjgetf_SOUND(l_gameFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_sensorFeatureFactory%% = FNSensorFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = (FNjm_isChangedFeature_1__hU(l_changedGameFeatureListener%%, FNjgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0)
  IF NOT jt_14%% THEN
    jt_14%% = (FNjm_isChangedFeature_1__hU(l_changedGameFeatureListener%%, FNjgetf_NO_ORIENTATION(l_sensorFeatureFactory%%)) <> 0)
  ENDIF
  jt_15%% = jt_14%%
  IF NOT jt_15%% THEN
    jt_15%% = (FNjm_isChangedFeature_1__hU(l_changedGameFeatureListener%%, FNjgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0)
  ENDIF
  IF jt_15%% THEN
    jv%% = FNjm_remove_1__hU(l_changedGameFeatureListener%%, FNjgetf_NO_ORIENTATION(l_sensorFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hU(l_changedGameFeatureListener%%, FNjgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hU(l_changedGameFeatureListener%%, FNjgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_loadResourceLoadingLevel_1__hU(this%%, FNjgetf_LOAD_GAME(l_resourceLoadingLevelFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNjm_initConfigurable_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processorInit_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_1__hO(FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%), FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_sendNotifications_1__hO(FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%), FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initTouch_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initTouch_0(this%%)
  LOCAL l_gameInitializedEvent%%, l_resourceLoadingLevelFactory%%
  l_gameInitializedEvent%% = FNjgetf_EVENT(FNGameInitializationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent%%, FNjgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xGameInitializedEvent(FNGameInitializedEventHandler__s_getInstance_0, l_gameInitializedEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_defaultList_0(FNAllBinaryGameCanvas__uget_touchButtonFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTouch_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_postInitTouch_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(this%%, p_nextTouchInput%%)
  LOCAL l_nextTouchInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_nextTouchInput%% = p_nextTouchInput%%
  IF (l_nextTouchInput%% <> FNAllBinaryGameCanvas__uget_currentTouchInputFactory(this%%)) THEN
    jv%% = FNAllBinaryGameCanvas__uset_currentTouchInputFactory(this%%, l_nextTouchInput%%)
    jt_0%% = FNjm_toString_0(FNAllBinaryGameCanvas__uget_currentTouchInputFactory(this%%))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(FNAllBinaryGameCanvas__uget_gameInputStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = FNAllBinaryGameCanvas__uget_touchButtonFactory(this%%)
    jt_6%% = jt_4%%
    jt_7%% = FNjm_isPaused_0(this%%)
    jt_5%% = FNjm_getList_0(FNAllBinaryGameCanvas__uget_currentTouchInputFactory(this%%))
    jv%% = FNjm_toggle_2__hZU__xboolean_BasicArrayList(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateTouch_0(this%%)
  jv%% = FNjm_updateTouch_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateTouch2_0(this%%)
  LOCAL l_features%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
    IF (FNji((FNjm_getCurrentLevel_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))) - FNjm_getStartLevel_0(this%%))) = 1) THEN
      jv%% = FNjm_setTouchPaintableP_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_postInitTouch_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jv%% = FNjm_setTouchButtonsPaintable_1__hU__xPaintable(jt_1%%, FNTouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScreenButtonPaintable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_addCommands_0(this%%)
  LOCAL l_gameCommandsFactory%%, l_myCommandsFactory%%, l_isOverScan%%, jt_0%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_myCommandsFactory%% = FNMyCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNDebugFactory__s_getInstance_0 <> FNNoDebug__s_getInstance_0) THEN
    jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_START_TRACE(l_gameCommandsFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_RESTART_COMMAND(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_PAUSE_COMMAND(l_myCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_QUIT_COMMAND(l_gameCommandsFactory%%))
  IF (jexc%% <> 0) THEN = 0
  l_isOverScan%% = FNjm_isOverScan_0(FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
  ELSE
    IF (FNSWTUtil__sget_isSWT <> 0) THEN
    ELSE
      IF ((((l_isOverScan%% <> 0) = 0) AND 1) <> 0) THEN
        jt_0%% = (FNjm_isTouch_0(FNTouchScreenFactory__s_getInstance_0) <> 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_isAny_0(FNInGameFeatures__new_0) <> 0)
        ENDIF
        IF jt_0%% THEN
          jv%% = FNjm_addCommand_1__hU(this%%, FNInGameOptionsForm__sget_DISPLAY)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_SAVE(l_gameCommandsFactory%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(this%%, p_item%%)
  LOCAL l_item%%, l_itemLabel%%, jt_0%%, jt_1%%, l_gameFeatureUtil%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_item%% = p_item%%
  REPEAT
    l_itemLabel%% = FNjm_getLabel_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ITEM_LABEL(FNAllBinaryGameCanvas__uget_commonLabels(this%%))), l_itemLabel%%)
    jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_af349e97947dec35%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF FNjisa(FNjclass(l_item%%), jcid_ChoiceGroup%%) THEN
      l_gameFeatureUtil%% = FNGameFeatureUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isExclusive_1__hS(l_gameFeatureUtil%%, l_itemLabel%%) <> 0) THEN
        jv%% = FNjm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil%%, l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil%%, l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNjm_process_1__hO(FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%), FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateTouch_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateScreenButtonPaintable_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_sendNotifications_1__hO(FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%), FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_af349e97947dec35%%)
    jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateScreenButtonPaintable_0(this%%)
  jv%% = FNjm_updateScreenButtonPaintable_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(this%%)
  LOCAL l_features%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
    jv%% = FNjm_setTouchPaintableP_1__hO(this%%, FNjm_getTouchButtonsPaintable_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setStartLevel_1__hI(this%%, FNjm_getCurrentLevel_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SHOW_SCREEN_BUTTONS(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
      jv%% = FNjm_setTouchPaintableP_1__hO(this%%, FNjm_getTouchButtonsPaintable_0(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_HIDE_SCREEN_BUTTONS(FNAllBinaryGameCanvas__uget_touchFeatureFactory(this%%))) <> 0) THEN
        jv%% = FNjm_setTouchPaintableP_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_setTouchPaintableP_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getLayerManager_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  jv%% = FNAllBinaryGameCanvas__uset_gameLayerManager(this%%, l_layerManager%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isGameOver_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameOver(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setGameOver_1__pZ(this%%, p_gameOver%%)
  LOCAL l_gameOver%%
  l_gameOver%% = p_gameOver%%
  jv%% = FNAllBinaryGameCanvas__uset_gameOver(this%%, l_gameOver%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processGameOver_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_0%% = FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNjgetf_SET_GAME_OVER(FNAllBinaryGameCanvas__uget_gameStrings(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameOver_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removePauseCommand_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameState_1__hU(this%%, FNjgetf_SHOW_END_RESULT_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEndGamePaintable_1__hO(this%%, FNjm_getEndGameStatePaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isHighScoreSubmitted_0(this%%)
  = FNAllBinaryGameCanvas__uget_highScoreSubmitted(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(this%%, p_highScoreSubmitted%%)
  LOCAL l_highScoreSubmitted%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_highScoreSubmitted%% = p_highScoreSubmitted%%
  jv%% = FNAllBinaryGameCanvas__uset_highScoreSubmitted(this%%, l_highScoreSubmitted%%)
  IF (l_highScoreSubmitted%% <> 0) THEN
    jt_0%% = FNAllBinaryGameCanvas__uget_highScoresHelper(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNNullHighScoresSingletonFactory__s_getInstance_0
    jv%% = FNjm_setSelectedHighScores_1__hU__xHighScores(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_4%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_8d3afaefa86dbaa9%%)), l_highScoreSubmitted%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_ee2822211bd61ec1%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getGameState_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameState(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setGameState_1__pO__xGameState(this%%, p_gameState%%)
  LOCAL l_gameState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_gameState%% = p_gameState%%
  jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameState(FNAllBinaryGameCanvas__uget_stringUtil(this%%), l_gameState%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_SET_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_gameState(this%%, l_gameState%%)
  jv%% = FNjm_setStartTimeTNT_0(FNAllBinaryGameCanvas__uget_gameStateTimeHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateEndGameProcessor_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateGameKeyEventProcessor_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameState_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateGameState_0(this%%)
  LOCAL l_gameAdState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNAllBinaryGameCanvas__uget_gameAdStateFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_gameAdState%%
  jt_0%% = FNAllBinaryGameCanvas__uget_gameState(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getGameType_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)))
  jv%% = FNjm_processAdState_2__hOU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryGameCanvas__uget_gameState(this%%) <> FNjgetf_PLAYING_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%))) THEN
    jv%% = FNjm_processPageAdState_0(l_gameAdState%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_getGameState_0(this%%) <> FNjgetf_PLAYING_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNAllBinaryGameCanvas__uget_isCheating(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
  ELSE
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(this%%)
  jv%% = FNjm_removeAllGameKeyInputListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(this%%)
  jv%% = FNjm_removeAllGameKeyInputListeners_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(this%%)
  LOCAL l_index%%, jfirst_N121896%%, l_playerGameInput%%
  jv%% = FNjm_putF_3__hSOS(FNAllBinaryGameCanvas__uget_logUtil(this%%), FNjr_str(jls_e6b76201bd8c0902%%), this%%, FNjr_str(jls_cedfdef87eae5664%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%)) - 1))
  jfirst_N121896%% = TRUE
  REPEAT
    IF (NOT jfirst_N121896%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N121896%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_playerGameInput%% = FNjm_get_1__hI(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeKeyInputListener_1__hO__xPlayerGameInput(this%%, l_playerGameInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeNonAIInputGameKeyEvents_0(l_playerGameInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%
  l_playerGameInput%% = p_playerGameInput%%
  jv%% = FNjm_removeListener_1__hO__xPlayerGameInput(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), l_playerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateEndGameProcessor_0(this%%)
  jv%% = FNjm_updateEndGameProcessor_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateEndGameProcessor2_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_getGameState_0(this%%) = FNjgetf_SHOW_END_RESULT_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getGameState_0(this%%) = FNjgetf_SHOW_HIGH_SCORE_GAME_STATE(FNAllBinaryGameCanvas__uget_gameStateFactory(this%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setEndGameProcessor_1__hO(this%%, FNAllBinaryGameCanvas__uget_realEndGameProcessor(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setEndGameProcessor_1__hU__xProcessor(this%%, FNProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_buildGameInit_1__pZ(this%%, p_isPortion%%)
  LOCAL l_isPortion%%
  l_isPortion%% = p_isPortion%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_cleanupGame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_progressCanvas%%
  jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CLEANUP(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 10, FNjr_str(jls_fe80e4107279bbcd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNAllBinaryGameCanvas__uget_secondaryPlayerQueue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGameLevelDisplayChangeEventListenersFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(this%%, p_resourceLoadingLevel%%)
  LOCAL l_resourceLoadingLevel%%, l_gameInitializedEvent%%
  l_resourceLoadingLevel%% = p_resourceLoadingLevel%%
  l_gameInitializedEvent%% = FNjgetf_EVENT(FNGameInitializationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent%%, l_resourceLoadingLevel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xGameInitializedEvent(FNGameInitializedEventHandler__s_getInstance_0, l_gameInitializedEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_loadResources_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_gameInitializedEvent%%
  l_level%% = p_level%%
  l_gameInitializedEvent%% = FNjgetf_EVENT(FNGameInitializationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLevel_1__hI(l_gameInitializedEvent%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xGameInitializedEvent(FNGameInitializedEventHandler__s_getInstance_0, l_gameInitializedEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_updateColor_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_buildGame_1__pI(this%%, p_portion%%)
  LOCAL l_portion%%, l_progressCanvas%%, l_features%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_portion%% = p_portion%%
  jv%% = FNjm_endRecording_0(FNAllBinaryGameCanvas__uget_screenCapture(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startRecording_0(FNAllBinaryGameCanvas__uget_screenCapture(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_portion%%, FNjr_str(jls_d74c67d1ef8eb30c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllGameKeyInputListenersOnBuild_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTouch_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_portion%%, FNjr_str(jls_b9df2b066ddec8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_highScoresFactoryInterface(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_4%% = jt_1%%
  jt_2%% = FNAllBinaryGameCanvas__uget_highScoresHelper(this%%)
  jv%% = FNjm_fetchHighScores_2__hUO(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHighScoresPaintable_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_portion%%, FNjr_str(jls_d3afe83255f0cdda%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_2__hUO(FNjm_getEndGameInfoP_0(this%%), FNjm_getGameInfo_0(FNjm_getLayerManager_0(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = this%%
  jt_5%% = FNjm_isFeature_1__hU(l_features%%, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0))
  jv%% = FNAllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(jt_6%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameOver_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_portion%%, FNjr_str(jls_a564aca60e479f0a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateColor_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(FNjm_getStartIntermissionPaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isRunningInAnotherThread_0(this%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_portion%%, FNjr_str(jls_59003a757f256678%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = (FNjm_isMainCanvas_0(this%%) <> 0)
  IF NOT jt_7%% THEN
    jt_7%% = ((((FNjm_isInitialized_0(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_7%% THEN
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_LOAD_ONDEMAND(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
      IF (FNjm_getCustomCommandListener_0(this%%) <> 0) THEN
        jv%% = FNjm_end_0(l_progressCanvas%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jv%% = FNjm_end_0(l_progressCanvas%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setInitialized_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getCustomCommandListener_0(this%%) = FNNullCommandListener__sget_NULL_COMMAND_LISTENER) THEN
    jt_8%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjr_str(jls_5203dd6345142fc1%%)
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNAllBinaryGameCanvas__uget_BUILD_GAME(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_showGamePaintable_0(FNAllBinaryGameCanvas__uget_gameCanvasStartListener(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_14%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjr_str(jls_f2698a3fedfe7790%%)
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNAllBinaryGameCanvas__uget_BUILD_GAME(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_20%% = FNAllBinaryGameCanvas__uget_colorFillPaintable(this%%)
  jt_22%% = jt_20%%
  jt_21%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jv%% = FNjm_setBasicColorP_1__hU__xBasicColor(jt_22%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_buildGame_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_buildGame2_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_playerGameInput%%, l_index%%, jfirst_N124492%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ENABLE_PLAYER_GAME_INPUTS(FNAllBinaryGameCanvas__uget_gameInputStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_size_0(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%)), this%%, FNAllBinaryGameCanvas__uget_BUILD_GAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_playerGameInput%% = 0
  l_index%% = FNji((FNjm_size_0(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%)) - 1))
  jfirst_N124492%% = TRUE
  REPEAT
    IF (NOT jfirst_N124492%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N124492%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_playerGameInput%% = FNjm_get_1__hI(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ENABLE_PLAYER_GAME_INPUT(FNAllBinaryGameCanvas__uget_gameInputStrings(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_toString_0(l_playerGameInput%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%)), this%%, FNAllBinaryGameCanvas__uget_BUILD_GAME(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeNonAIInputGameKeyEvents_0(l_playerGameInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addKeyInputListener_1__hO__xPlayerGameInput(this%%, l_playerGameInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_playerGameInput%% = p_playerGameInput%%
  jt_0%% = FNGameKeyEventHandler__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_playerGameInput%%
  jt_1%% = FNjm_getPlayerInputId_0(l_playerGameInput%%)
  jv%% = FNjm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(this%%, p_gameCanvasStartListener%%)
  LOCAL l_gameCanvasStartListener%%
  l_gameCanvasStartListener%% = p_gameCanvasStartListener%%
  jv%% = FNAllBinaryGameCanvas__uset_gameCanvasStartListener(this%%, l_gameCanvasStartListener%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_loadState_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashtable%%, jt_6%%, l_levelAsString%%, l_level%%, l_gameInfo%%
  jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_LOAD(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getLoadStateHashtable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (l_hashtable%% <> 0)
  IF jt_6%% THEN
    jt_6%% = (FNjm_size_0(l_hashtable%%) > 0)
  ENDIF
  IF jt_6%% THEN
    l_levelAsString%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNGameInfo__sget_LEVEL_NAME)
    IF (jexc%% <> 0) THEN = 0
    l_level%% = FNjm_intValue_0(FNInteger__s_valueOfString_1(l_levelAsString%%))
    IF (jexc%% <> 0) THEN = 0
    l_gameInfo%% = FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setCurrentLevel_1__hI(l_gameInfo%%, l_level%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getLoadStateHashtable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNAllBinaryGameCanvas__uget_commonLabels(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNAllBinaryGameCanvas__uget_stringUtil(this%%), FNAllBinaryGameCanvas__uget_hashtable(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_ed232145ede1066d%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryGameCanvas__uget_hashtable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_hashtable%% = p_hashtable%%
  jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNAllBinaryGameCanvas__uget_commonLabels(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xABHashtable(FNAllBinaryGameCanvas__uget_stringUtil(this%%), l_hashtable%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_06a31f00305967e0%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__uset_hashtable(this%%, l_hashtable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getCurrentStateHashtable_0(this%%)
  LOCAL l_hashtable%%, l_level%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_hashtable%% = FNjm_createHashtable_0(FNAllBinaryGameCanvas__uget_stdUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_level%% = FNjm_getCurrentLevel_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjm_toString_0(FNGameInfo__sget_LEVEL_NAME), FNjr_strOfLong(l_level%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_aa3129515d500b83%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xABHashtable(FNAllBinaryGameCanvas__uget_stringUtil(this%%), l_hashtable%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_97fa66c46c50a88b%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryGameCanvas__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_draw_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jv%% = FNjm_setBasicColorP_2__hOU__xGraphics_BasicColor(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_gameSpecificPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_clear_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_nextRefresh_0(FNAllBinaryGameCanvas__uget_baseGameStatistics(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_draw_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_menuPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_progressPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_endGamePaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_intermissionPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintIntermission_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameCanvas__uget_touchPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyReleased_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyReleasedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyRepeated_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyRepeatedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_keyPressedByDevice_2__hII(FNAllBinaryGameCanvas__uget_inputProcessor(this%%), l_keyCode%%, l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  IF (FNAllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this%%) <> 0) THEN
    jv%% = FNjm_keyPressedByDevice_2__hII(FNAllBinaryGameCanvas__uget_inputProcessor(this%%), l_keyCode%%, l_deviceId%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_keyReleasedByDevice_3__hOII(FNAllBinaryGameCanvas__uget_inputProcessor(this%%), this%%, l_keyCode%%, l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_handleRawKey_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_endProgress_1__pZ(this%%, p_isProgress%%)
  LOCAL l_isProgress%%, l_portion%%, jt_0%%, l_myCommandsFactory%%, l_progressCanvas%%
  l_isProgress%% = p_isProgress%%
  l_portion%% = 30
  jt_0%% = (l_isProgress%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isMainCanvas_0(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_myCommandsFactory%% = FNMyCommandsFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_commandAction_2__hUO(FNjm_getCustomCommandListener_0(this%%), FNjgetf_SET_DISPLAYABLE(l_myCommandsFactory%%), l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
    l_portion%% = 4
  ENDIF
  = l_portion%%
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processPlayingGame_0(this%%)
  jv%% = FNjm_update_0(FNAllBinaryGameCanvas__uget_cheatProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(FNjm_getInputSensor_0(FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_gameInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_startIntermissionProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_threadInit_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_processGame_0(this%%)
  jv%% = FNRunnableCanvas__m_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryMediaManager__s_update_0 <> 0) THEN
    IF ((((FNjm_process_0(FNAllBinaryGameCanvas__uget_primaryPlayerQueue(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_secondaryPlayerQueue(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_mainStateProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processInputList_0(FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNAllBinaryGameCanvas__uget_endGameProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_nextFrame_0(FNAllBinaryGameCanvas__uget_baseGameStatistics(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_notifyDonePainting_0(this%%)
  jv%% = FNjm_notifyObject_1__hO(FNAllBinaryGameCanvas__uget_threadObjectUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_shouldWait_0(this%%)
  LOCAL l_features%%, l_openGLImageSpecificFactory%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
  ELSE
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_2D(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0) THEN
    ELSE
      IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0) THEN
        l_openGLImageSpecificFactory%% = FNOpenGLImageSpecificFactory__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        WHILE (FNjgetf_updating(l_openGLImageSpecificFactory%%) <> 0)
          jv%% = FNThread__s_sleep_1__hL(FNAllBinaryGameCanvas__uget_YIELD_SLEEP(this%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDWHILE
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_progressCanvas%%, l_gameAdState%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    jt_0%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START_RUNNABLE(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_94609fbd4910742a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCurrentThread_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCustomCommandListener_0(this%%) = FNNullCommandListener__sget_NULL_COMMAND_LISTENER) THEN
      jv%% = FNThread__s_sleep_1__hL(FNAllBinaryGameCanvas__uget_YIELD_SLEEP(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_shouldWait_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_threadInit_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCustomCommandListener_0(this%%) = FNNullCommandListener__sget_NULL_COMMAND_LISTENER) THEN
      jv%% = FNThread__s_sleep_1__hL(FNAllBinaryGameCanvas__uget_YIELD_SLEEP(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_open_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameAdState%% = FNjm_getCurrentInstance_0(FNAllBinaryGameCanvas__uget_gameAdStateFactory(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_0(l_gameAdState%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setGameIsReady_1__hZ(l_gameAdState%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_run_1__hO(FNAllBinaryGameCanvas__uget_gameBehavior(this%%), this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_END_RUNNABLE(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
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
    jt_13%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_run2_0(this%%)
  LOCAL l_features%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_currentDisplayableFactory%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_0%% THEN
    IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0) THEN
      jt_1%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjm_getName_0(FNjgetf_OPENGL_AS_GAME_THREAD(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%)))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
      jt_7%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_HTML(FNGraphicsStrings__s_getInstance_0)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunnable_1__hO(l_currentDisplayableFactory%%, FNAllBinaryGameCanvas__uget_gameRunnable(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setDisplayable_1__hO(l_currentDisplayableFactory%%, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_onResume_0(FNOpenGLThreadUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0) THEN
      jt_13%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjm_getName_0(FNjgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%)))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_onResume_0(FNOpenGLThreadUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      WHILE (FNjm_isRunning_0(this%%) <> 0)
        jv%% = FNjm_run3_0(this%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_end_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_19%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
      jt_22%% = jt_19%%
      jt_20%% = FNjr_str(jls_a7edf9de01c324fd%%)
      jt_23%% = jt_20%%
      jt_24%% = this%%
      jt_21%% = FNjgetf_RUN(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_22%%, jt_23%%, jt_24%%, jt_21%%)
      IF (jexc%% <> 0) THEN = 0
      WHILE (FNjm_isRunning_0(this%%) <> 0)
        jv%% = FNjm_run3_0(this%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_end_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_run3_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAllBinaryGameCanvas__uget_loopTimeHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_setStartTime_0(FNAllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this%%))
  jv%% = FNjm_setStartTime_1__hL(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(FNAllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processGame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processLoopSleep_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%, l_features%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_currentDisplayableFactory%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_running%% = p_running%%
  jv%% = FNRunnableCanvas__m_setRunning_1__hZ(this%%, l_running%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_running%% <> 0) THEN
    ELSE
      jt_0%% = (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNAllBinaryGameCanvas__uget_openGLFeatureFactory(this%%))) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNSWTUtil__sget_isSWT <> 0)
      ENDIF
      IF jt_0%% THEN
        jt_1%% = FNjm_getGameType_0(FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%)))
        jt_3%% = jt_1%%
        jt_2%% = FNjgetf_BOT(FNAllBinaryGameCanvas__uget_gameTypeFactory(this%%))
        IF (jt_3%% <> jt_2%%) THEN
          l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_clearRunnable_0(l_currentDisplayableFactory%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_end_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_5%% = FNAllBinaryGameCanvas__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjgetf_EXCEPTION(FNAllBinaryGameCanvas__uget_commonStrings(this%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNAllBinaryGameCanvas__uget_SET_RUNNING(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_end_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNjm_endRecording_0(FNAllBinaryGameCanvas__uget_screenCapture(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryGameCanvas__uget_baseGameStatistics(this%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_0(FNAllBinaryGameCanvas__uget_baseGameStatistics(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)
  jv%% = FNjm_add_1__hS(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNAllBinaryGameCanvas__uget_baseGameStatistics(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), FNAllBinaryGameCanvas__uget_cheatProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllGameKeyInputListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_endGameThread_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_endGameThread_0(this%%)
  LOCAL l_gameAdState%%
  jv%% = FNjm_removeListener_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGameLevelDisplayChangeEventListenersFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNAllBinaryGameCanvas__uget_gameAdStateFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_notPlayingAdState_0(l_gameAdState%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_createHighScore_1__pL(this%%, p_score%%)
  LOCAL l_score%%, l_gameInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_score%% = p_score%%
  l_gameInfo%% = FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjr_str(jls_b50339a10e1de285%%)
  jt_0%% = FNjm_getGameType_0(l_gameInfo%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getGameMode_0(l_gameInfo%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_PLAYER_TYPE_ONE(FNPlayerTypesFactory__s_getInstance_0)
  = FNHighScore__new_4(0, jt_5%%, FNGameInfo__new_5(jt_3%%, jt_4%%, jt_2%%, 0, 0), l_score%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this%%, p_abeClientInformation%%, p_name%%, p_score%%, p_autoSubmit%%, p_isLast%%)
  LOCAL l_abeClientInformation%%, l_name%%, l_score%%, l_autoSubmit%%, l_isLast%%, jt_0%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_name%% = p_name%%
  l_score%% = p_score%%
  l_autoSubmit%% = p_autoSubmit%%
  l_isLast%% = p_isLast%%
  jt_0%% = FNAllBinaryGameCanvas__uget_gameBehavior(this%%)
  jv%% = FNjm_setHighScore_6__hOOSLZZ(jt_0%%, l_abeClientInformation%%, this%%, l_name%%, l_score%%, l_autoSubmit%%, l_isLast%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this%%, p_abeClientInformation%%, p_name%%, p_score%%, p_autoSubmit%%, p_isLast%%)
  LOCAL l_abeClientInformation%%, l_name%%, l_score%%, l_autoSubmit%%, l_isLast%%, l_highScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_textBox%%, jt_14%%, jt_15%%, jt_16%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_name%% = p_name%%
  l_score%% = p_score%%
  l_autoSubmit%% = p_autoSubmit%%
  l_isLast%% = p_isLast%%
  l_highScore%% = FNjm_createHighScore_1__hL(this%%, l_score%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryGameCanvas__uget_highScoresFactoryInterface(this%%)
  jt_6%% = jt_0%%
  jt_1%% = FNAllBinaryGameCanvas__uget_highScoresHelper(this%%)
  jt_7%% = jt_1%%
  jt_8%% = l_abeClientInformation%%
  jt_2%% = FNjm_getGameInfo_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_9%% = jt_2%%
  jt_3%% = FNjm_getCustomCommandListener_0(this%%)
  jt_10%% = jt_3%%
  jt_11%% = l_name%%
  jt_12%% = l_highScore%%
  jt_4%% = FNjm_getBackgroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  jt_13%% = jt_4%%
  jt_5%% = FNjm_getForegroundBasicColor_0(FNAllBinaryGameCanvas__uget_gameLayerManager(this%%))
  l_textBox%% = FNHighScoreTextBox__new_9(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_isLast%% <> 0) THEN
    jt_14%% = FNjm_getCustomCommandListener_0(this%%)
    jt_16%% = jt_14%%
    jt_15%% = FNjgetf_SET_MENU_DISPLAYABLE(FNGameCommandsFactory__s_getInstance_0)
    jv%% = FNjm_commandAction_2__hUO(jt_16%%, jt_15%%, l_textBox%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_autoSubmit%% <> 0) THEN
    jv%% = FNjm_runTask_1__hO__xSaveHighScoreRunnable(FNSecondaryThreadPool__s_getInstance_0, FNSaveHighScoreRunnable__new_2(l_isLast%%, l_textBox%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getGameStateTimeHelper_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameStateTimeHelper(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setInitialized_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNAllBinaryGameCanvas__uset_initialized(this%%, l_initialized%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isInitialized_0(this%%)
  = FNAllBinaryGameCanvas__uget_initialized(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getSourceId_0(this%%)
  = FNAllBinaryGameCanvas__sget_id
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(this%%, p_paintable%%)
  LOCAL l_paintable%%
  l_paintable%% = p_paintable%%
  jv%% = FNAllBinaryGameCanvas__uset_progressPaintable(this%%, l_paintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getStartIntermissionInterface_0(this%%)
  = FNAllBinaryGameCanvas__uget_startIntermissionInterface(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(this%%)
  = FNAllBinaryGameCanvas__uget_endLevelIntermissionInterface(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(this%%, p_paintable%%)
  LOCAL l_paintable%%
  l_paintable%% = p_paintable%%
  jv%% = FNAllBinaryGameCanvas__uset_touchPaintable(this%%, l_paintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getTouchPaintableP_0(this%%)
  = FNAllBinaryGameCanvas__uget_touchPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(this%%, p_endGamePaintable%%)
  LOCAL l_endGamePaintable%%
  l_endGamePaintable%% = p_endGamePaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_endGamePaintable(this%%, l_endGamePaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getEndGamePaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_endGamePaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(this%%, p_intermissionPaintable%%)
  LOCAL l_intermissionPaintable%%
  l_intermissionPaintable%% = p_intermissionPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_intermissionPaintable(this%%, l_intermissionPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getIntermissionPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_intermissionPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getEndGameInfoP_0(this%%)
  = FNAllBinaryGameCanvas__uget_endGameInfo(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(this%%, p_highScoresPaintable%%)
  LOCAL l_highScoresPaintable%%
  l_highScoresPaintable%% = p_highScoresPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_highScoresPaintable(this%%, l_highScoresPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getHighScoresPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_highScoresPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getRealHighScoresPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_realHighScoresPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_clearPlayerGameInputList_0(this%%)
  LOCAL l_playerGameInput%%, l_index%%, jfirst_N133891%%
  l_playerGameInput%% = 0
  l_index%% = FNji((FNjm_size_0(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%)) - 1))
  jfirst_N133891%% = TRUE
  REPEAT
    IF (NOT jfirst_N133891%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N133891%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_playerGameInput%% = FNjm_get_1__hI(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xPlayerGameInput(FNAllBinaryGameCanvas__uget_gameKeyEventHandler(this%%), l_playerGameInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%
  l_playerGameInput%% = p_playerGameInput%%
  jv%% = FNjm_add_1__hO__xPlayerGameInput(FNAllBinaryGameCanvas__uget_localPlayerGameInputList(this%%), l_playerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this%%, p_menuInputProcessor%%)
  LOCAL l_menuInputProcessor%%
  l_menuInputProcessor%% = p_menuInputProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_menuInputProcessor(this%%, l_menuInputProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getMenuInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_menuInputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getMenuForm_0(this%%)
  = FNAllBinaryGameCanvas__uget_menuForm(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this%%, p_menuForm%%)
  LOCAL l_menuForm%%
  l_menuForm%% = p_menuForm%%
  jv%% = FNAllBinaryGameCanvas__uset_menuForm(this%%, l_menuForm%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getStartLevel_0(this%%)
  = FNAllBinaryGameCanvas__uget_startLevel(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setStartLevel_1__pI(this%%, p_startLevel%%)
  LOCAL l_startLevel%%
  l_startLevel%% = p_startLevel%%
  jv%% = FNAllBinaryGameCanvas__uset_startLevel(this%%, l_startLevel%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(this%%, p_touchButtonsPaintable%%)
  LOCAL l_touchButtonsPaintable%%
  l_touchButtonsPaintable%% = p_touchButtonsPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_touchButtonsPaintable(this%%, l_touchButtonsPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getTouchButtonsPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_touchButtonsPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(this%%, p_gameInputProcessor%%)
  LOCAL l_gameInputProcessor%%
  l_gameInputProcessor%% = p_gameInputProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_gameInputProcessor(this%%, l_gameInputProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getGameInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameInputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(this%%, p_endGameProcessor%%)
  LOCAL l_endGameProcessor%%
  l_endGameProcessor%% = p_endGameProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_endGameProcessor(this%%, l_endGameProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getEndGameProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_endGameProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(this%%, p_endGameStatePaintable%%)
  LOCAL l_endGameStatePaintable%%
  l_endGameStatePaintable%% = p_endGameStatePaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_endGameStatePaintable(this%%, l_endGameStatePaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getEndGameStatePaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_endGameStatePaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(this%%, p_nonBotPaintable%%)
  LOCAL l_nonBotPaintable%%
  l_nonBotPaintable%% = p_nonBotPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_nonBotPaintable(this%%, l_nonBotPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getNonBotPaintableP_0(this%%)
  = FNAllBinaryGameCanvas__uget_nonBotPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(this%%, p_startIntermissionPaintable%%)
  LOCAL l_startIntermissionPaintable%%
  l_startIntermissionPaintable%% = p_startIntermissionPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_startIntermissionPaintable(this%%, l_startIntermissionPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getStartIntermissionPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_startIntermissionPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(this%%, p_mainStateProcessor%%)
  LOCAL l_mainStateProcessor%%
  l_mainStateProcessor%% = p_mainStateProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_mainStateProcessor(this%%, l_mainStateProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getMainStateProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_mainStateProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(this%%, p_processGameProcessor%%)
  LOCAL l_processGameProcessor%%
  l_processGameProcessor%% = p_processGameProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_processGameProcessor(this%%, l_processGameProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getProcessGameProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_processGameProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(this%%, p_openMenuPaintable%%)
  LOCAL l_openMenuPaintable%%
  l_openMenuPaintable%% = p_openMenuPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_openMenuPaintable(this%%, l_openMenuPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getOpenMenuPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_openMenuPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this%%, p_popupMenuInputProcessor%%)
  LOCAL l_popupMenuInputProcessor%%
  l_popupMenuInputProcessor%% = p_popupMenuInputProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_popupMenuInputProcessor(this%%, l_popupMenuInputProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_popupMenuInputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getRawGameInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_rawGameInputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getRawInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_rawInputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(this%%, p_inputProcessor%%)
  LOCAL l_inputProcessor%%
  l_inputProcessor%% = p_inputProcessor%%
  jv%% = FNAllBinaryGameCanvas__uset_inputProcessor(this%%, l_inputProcessor%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getInputProcessor_0(this%%)
  = FNAllBinaryGameCanvas__uget_inputProcessor(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(this%%, p_menuPaintable%%)
  LOCAL l_menuPaintable%%
  l_menuPaintable%% = p_menuPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_menuPaintable(this%%, l_menuPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getMenuPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_menuPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(this%%, p_formPaintable%%)
  LOCAL l_formPaintable%%
  l_formPaintable%% = p_formPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_formPaintable(this%%, l_formPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getFormPaintable_0(this%%)
  = FNAllBinaryGameCanvas__uget_formPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(this%%, p_gameSpecificPaintable%%)
  LOCAL l_gameSpecificPaintable%%
  l_gameSpecificPaintable%% = p_gameSpecificPaintable%%
  jv%% = FNAllBinaryGameCanvas__uset_gameSpecificPaintable(this%%, l_gameSpecificPaintable%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getGameSpecificPaintableP_0(this%%)
  = FNAllBinaryGameCanvas__uget_gameSpecificPaintable(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isSingleThread_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNSWTUtil__sget_isSWT <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isRunningInAnotherThread_0(this%%)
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
DEF FNAllBinaryGameCanvas__m_getType_0(this%%)
  = FNAllBinaryGameCanvas__sget_TYPE
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_getTitle_0(this%%)
  = FNRunnableCanvas__m_getTitle_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameCanvas__m_isPaused_0(this%%)
  = FNRunnableCanvas__m_isPaused_0(this%%)
  = 0
= 0
REM jstr jls_06a31f00305967e0 "setLoadStateHashtable"
REM jstr jls_3aef6af1dada00c8 "Buffering is disabled"
REM jstr jls_5203dd6345142fc1 "Show Game Paintable in DemoCanvas Thread"
REM jstr jls_59003a757f256678 "Finishing..."
REM jstr jls_60131293397c9017 "initConfigurable"
REM jstr jls_6ea6c0d4d364d5a1 "buildGame"
REM jstr jls_81cb3a0f12ced522 "Sound Changing To: "
REM jstr jls_8d3afaefa86dbaa9 "isHighScoreSubmitted: "
REM jstr jls_94609fbd4910742a "Game Thread"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_9d93cf14828758fe "initMenu"
REM jstr jls_a564aca60e479f0a "Finishing.."
REM jstr jls_a7edf9de01c324fd "this thread"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_af349e97947dec35 "itemStateChanged"
REM jstr jls_b24e22b54faa2a37 "Setting Configurables"
REM jstr jls_b50339a10e1de285 "NONE"
REM jstr jls_b9df2b066ddec8cf "High Scores"
REM jstr jls_c32096199f6ed288 "XXX Not Buffering Causes Concurrency Issues XXX"
REM jstr jls_cedfdef87eae5664 "removeAllGameKeyInputListeners"
REM jstr jls_d3afe83255f0cdda "Finishing."
REM jstr jls_d74c67d1ef8eb30c "Generic Build"
REM jstr jls_e6b76201bd8c0902 "Remove PlayerInput Listeners"
REM jstr jls_ed232145ede1066d "getLoadStateHashtable"
REM jstr jls_ee2822211bd61ec1 "setHighScoreSubmitted"
REM jstr jls_f2698a3fedfe7790 "No GameCanvasStartListener"
REM jstr jls_fe80e4107279bbcd "Cleaning Up"

