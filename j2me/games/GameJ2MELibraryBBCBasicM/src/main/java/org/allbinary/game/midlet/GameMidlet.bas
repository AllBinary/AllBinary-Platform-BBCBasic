REM jpackage org.allbinary.game.midlet
REM jclass GameMidlet extends ProgressMidlet implements CommandListener
REM jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
REM jglobal o_GameMidlet__sinit%% 0
DEF FNGameMidlet__clinit
  IF (o_GameMidlet__sinit%% <> 0) THEN = 0
  o_GameMidlet__sinit%% = 1
  jv%% = FNProgressMidlet__clinit
  = 0
= 0
DEF FNGameMidlet__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNGameMidlet__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_midletStrings(this%%, FNMidletStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_myCommandsFactory(this%%, FNMyCommandsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_gameStrings(this%%, FNGameStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_gameAdStateFactory(this%%, FNGameAdStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_DISPLAYABLE(this%%, FNjr_str(jls_f8269f4b7e81c04c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_COMMAND_NAME(this%%, FNjr_str(jls_b8b6d55d6ca2149f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_NO_COMMAND(this%%, FNjr_str(jls_93b17c265989dcd7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_NO_DISPLAYABLE(this%%, FNjr_str(jls_61d9da8e28f9eed5%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_97c9c0a356ccea0a%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_COMMAND_ACTION(FNGameMidlet__uget_midletStrings(this%%))
  jv%% = FNGameMidlet__uset_COMMAND_ACTION(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_PAUSE_APP_BACKGROUND(this%%, FNjr_str(jls_6c12c0e71d232a0d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this%%, FNjr_str(jls_2a88451733fa892b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_aboutCommandProcessor(this%%, FNAboutCommandProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_webCommandProcessor(this%%, FNWebCommandProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_gameMidletStateFactory(this%%, FNGameMidletStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_gameStartTimeHelper(this%%, FNTimeDelayHelper__new_1(240))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_fullScreenUtil(this%%, FNFullScreenUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_allbinaryGameCanvasRunnableInterface(this%%, FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_thread(this%%, FNNullThread__sget_NULL_THREAD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_startedBefore(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__init_1(this%%, p_clientInformationFactory%%)
  LOCAL l_clientInformationFactory%%, l_progressCanvas%%, jt_0%%, jt_1%%, jt_2%%
  l_clientInformationFactory%% = p_clientInformationFactory%%
  jv%% = FNProgressMidlet__init_1(this%%, l_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__initFields(this%%)
  jv%% = FNjm_initWithRange_2__hII(FNSmallIntegerSingletonFactory__s_getInstance_0, 657, 6)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_loadGameForm(this%%, FNCommandForm__s_getNullCommandForm_0)
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(l_progressCanvas%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameFeatureEventHandler__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNChangedGameFeatureListener__s_getInstance_0
  jv%% = FNjm_addListenerInterface_1__hU__xChangedGameFeatureListener(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGamePersistanceSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidlet__uset_debugInterface(this%%, FNDebugFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__new_1(p_clientInformationFactory%%)
  LOCAL this%%
  jv%% = FNGameMidlet__clinit
  this%% = FNjnew(jcid_GameMidlet%%, jsize_GameMidlet%%)
  jv%% = FNGameMidlet__init_1(this%%, p_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameMidlet__m_init_0(this%%)
  = 0
= 0
DEF FNGameMidlet__m_setDemo_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_createGame_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_mediaShutdown_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_stopAll_0(this%%)
  = 0
= 0
DEF FNGameMidlet__m_pauseApp_0(this%%)
  LOCAL l_gameAdState%%
  jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameMidlet__uget_gameAdStateFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_stopAll_0(FNjm_getAdvertisements_0(l_gameAdState%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_pauseAppBackground_1__pZ(this%%, p_background%%)
  LOCAL l_background%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_background%% = p_background%%
  jt_0%% = FNGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNGameMidlet__uget_PAUSE_APP_BACKGROUND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%) <> FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
    jv%% = FNjm_pause_0(FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_1d6d1979f9846123%%), this%%, FNGameMidlet__uget_PAUSE_APP_BACKGROUND(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_shutdown_0(FNAllBinarySensorManager__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_unPauseApp_0(this%%)
  LOCAL l_gameAdState%%
  jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameMidlet__uget_gameAdStateFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startAll_0(FNjm_getAdvertisements_0(l_gameAdState%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_unPauseAppBackground_1__pZ(this%%, p_background%%)
  LOCAL l_background%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameCanvasRunnableInterface%%
  l_background%% = p_background%%
  jt_0%% = FNGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNGameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNAllBinarySensorManager__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_gameCanvasRunnableInterface%% = FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%)
  IF (l_gameCanvasRunnableInterface%% <> FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
    jv%% = FNjm_unPause_0(l_gameCanvasRunnableInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_1d6d1979f9846123%%), this%%, FNGameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameMidlet__m_destroyAppInRunnable_2__pZZ(this%%, p_unconditional%%, p_isProgress%%)
  LOCAL l_unconditional%%, l_isProgress%%, l_progressCanvas%%
  l_unconditional%% = p_unconditional%%
  l_isProgress%% = p_isProgress%%
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_isProgress%% <> 0) THEN
    jv%% = FNjm_start_0(l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_DISPLAYABLE(FNGameMidlet__uget_myCommandsFactory(this%%)), l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_destroyApp_1__hZ(this%%, l_unconditional%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_isProgress%% <> 0) THEN
    jv%% = FNjm_end_0(l_progressCanvas%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameMidlet__m_destroyApp_1__pZ(this%%, p_unconditional%%)
  LOCAL l_unconditional%%, l_METHOD_NAME%%, l_gameAdState%%, jt_0%%, l_e%%
  l_unconditional%% = p_unconditional%%
  l_METHOD_NAME%% = FNjr_str(jls_b18601cf11e303a0%%)
  REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNGameStatisticsFactory__s_getInstance_0), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameMidlet__uget_gameAdStateFactory(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stopAll_0(FNjm_getAdvertisements_0(l_gameAdState%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDestroyed_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_stopGameCanvasRunnableInterface_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setGameCanvasRunnableInterface_1__hU(this%%, FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_mediaShutdown_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_f0b0a4633d49d5d7%%), this%%, l_METHOD_NAME%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNProgressMidlet__m_destroyApp_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjgetf_END(FNGameMidlet__uget_commonStrings(this%%)), this%%, l_METHOD_NAME%%)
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
    jv%% = FNjm_put_4__hSOSU(FNGameMidlet__uget_logUtil(this%%), FNjgetf_EXCEPTION(FNGameMidlet__uget_commonStrings(this%%)), this%%, l_METHOD_NAME%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjgetf_END(FNGameMidlet__uget_commonStrings(this%%)), this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_startApp_0(this%%)
  LOCAL l_gameAdState%%, l_START_APP%%, l_gameCanvasRunnableInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameMidlet__uget_gameAdStateFactory(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startAll_0(FNjm_getAdvertisements_0(l_gameAdState%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_START_APP%% = FNjr_str(jls_718de9bca33182f6%%)
    jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%)), this%%, l_START_APP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameCanvasRunnableInterface%% = FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%)
    IF (l_gameCanvasRunnableInterface%% = FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
      jt_0%% = FNGameMidlet__uget_gameMidletStateFactory(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_NO_GAME_STATE(FNGameMidlet__uget_gameStateFactory(this%%))
      jv%% = FNjm_setCurrentGameState_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setDemo_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_f53b55e1dabfa8e1%%), this%%, l_START_APP%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_gameCanvasRunnableInterface%% = FNjm_getCurrentDisplayable_0(this%%)) THEN
        jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_07f083f11ba00e9d%%), this%%, l_START_APP%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNGameMidlet__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNGameMidlet__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_718de9bca33182f6%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_destroyApp_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_notifyDestroyed_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_commandAction_2__pOO__xCommand_Displayable(this%%, p_command%%, p_displayable%%)
  LOCAL l_command%%, l_displayable%%, l_displayableAsString%%, l_label%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_gameCommandsFactory%%, l_allbinaryGameCanvasRunnableInterface%%
  LOCAL l_gameCanvasRunnableInterface%%, jt_7%%, l_menuListener%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, l_inApplicationPurchaseFactory%%, l_list%%, l_lockableFeature%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, l_gameCanvas%%, l_tempDisplayable%%, l_gameInputMappingCanvas%%, l_highScoresCanvas%%, l_progressCanvas%%, l_layerManager%%, l_inGameOptionsFormFactory%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, l_inGameOptionsForm%%, l_mainFeatureFactory%%, l_stringBuffer%%, jt_46%%, jt_47%%
  LOCAL jt_48%%, l_keyValuePersistance%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, l_loadGameForm%%, l_index%%, l_highScoreTextBox%%, jt_56%%, jt_57%%
  LOCAL jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, l_virtualKeyboardEventHandler%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL l_isFullScreen%%, jt_73%%, l_e%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%
  l_command%% = p_command%%
  l_displayable%% = p_displayable%%
  REPEAT
    l_displayableAsString%% = FNGameMidlet__uget_NO_DISPLAYABLE(this%%)
    IF (l_displayable%% <> 0) THEN
      l_displayableAsString%% = FNjm_toString_0(l_displayable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_label%% = FNGameMidlet__uget_NO_COMMAND(this%%)
    IF (l_command%% <> 0) THEN
      l_label%% = FNjm_getLabel_0(l_command%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNGameMidlet__uget_COMMAND_NAME(this%%)), l_label%%)
    jt_2%% = jt_0%%
    jt_1%% = FNGameMidlet__uget_DISPLAYABLE(this%%)
    jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_displayableAsString%%))
    jt_5%% = jt_3%%
    jt_6%% = this%%
    jt_4%% = FNGameMidlet__uget_COMMAND_ACTION(this%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allbinaryGameCanvasRunnableInterface%% = FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%)
    l_gameCanvasRunnableInterface%% = l_allbinaryGameCanvasRunnableInterface%%
    IF (l_command%% = FNjgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory%%)) THEN
      jt_7%% = (FNjm_getCurrent_0(FNjm_getDisplay_0(this%%)) <> l_gameCanvasRunnableInterface%%)
      IF jt_7%% THEN
        jt_7%% = (FNjm_getType_0(l_allbinaryGameCanvasRunnableInterface%%) <> FNjm_getType_0(FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))
      ENDIF
      IF jt_7%% THEN
        jv%% = FNjm_setDisplay_1__hO__xDisplayable(this%%, l_gameCanvasRunnableInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_command%% = FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%)) THEN
        l_menuListener%% = l_displayable%%
        jv%% = FNjm_close_0(l_menuListener%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setDisplay_1__hO__xDisplayable(this%%, l_gameCanvasRunnableInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_command%% = FNjgetf_EXIT_COMMAND(l_gameCommandsFactory%%)) THEN
          IF (FNjm_size_0(FNjm_getEventListenerInterfaceListP_0(FNGameMidletEventHandler__s_getInstance_0)) = 0) THEN
            jv%% = FNjm_exitProgress_1__hZ(this%%, 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jt_8%% = FNGameMidletEventHandler__s_getInstance_0
          jt_10%% = jt_8%%
          jt_9%% = FNDemoGameMidletEvent__new_2(this%%, FNjgetf_NONE(FNDemoGameMidletStateFactory__s_getInstance_0))
          jv%% = FNjm_fireEvent_1__hO__xDemoGameMidletEvent(jt_10%%, jt_9%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_command%% = FNjgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory%%)) THEN
            jv%% = FNjm_exitProgress_1__hZ(this%%, 0)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jt_11%% = (l_command%% = FNjgetf_START_COMMAND(l_gameCommandsFactory%%))
            IF NOT jt_11%% THEN
              jt_11%% = (l_command%% = FNjgetf_RESTART_COMMAND(l_gameCommandsFactory%%))
            ENDIF
            jt_12%% = jt_11%%
            IF NOT jt_12%% THEN
              jt_12%% = (l_command%% = FNjgetf_CONTINUE_COMMAND(l_gameCommandsFactory%%))
            ENDIF
            IF jt_12%% THEN
              jt_13%% = FNjm_getCurrentGameState_0(FNGameMidlet__uget_gameMidletStateFactory(this%%))
              jt_15%% = jt_13%%
              jt_14%% = FNjgetf_PLAYING_GAME_STATE(FNGameMidlet__uget_gameStateFactory(this%%))
              jt_16%% = (jt_15%% <> jt_14%%)
              IF NOT jt_16%% THEN
                jt_16%% = (l_command%% = FNjgetf_RESTART_COMMAND(l_gameCommandsFactory%%))
              ENDIF
              IF jt_16%% THEN
                IF (FNjm_isTimeTNT_0(FNGameMidlet__uget_gameStartTimeHelper(this%%)) <> 0) THEN
                  jt_17%% = (l_command%% = FNjgetf_START_COMMAND(l_gameCommandsFactory%%))
                  IF jt_17%% THEN
                    jt_17%% = (FNjm_isDemoLoading_0(this%%) <> 0)
                  ENDIF
                  IF jt_17%% THEN
                    jt_18%% = FNGameMidlet__uget_logUtil(this%%)
                    jt_21%% = jt_18%%
                    jt_19%% = FNjr_str(jls_8a9954c1f8b9271f%%)
                    jt_22%% = jt_19%%
                    jt_23%% = this%%
                    jt_20%% = FNjgetf_COMMAND_ACTION(FNGameMidlet__uget_midletStrings(this%%))
                    jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    jv%% = FNGameMidlet__uset_startedBefore(this%%, 1)
                    jv%% = FNjm_createGame_0(this%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jt_24%% = FNGameMidlet__uget_gameMidletStateFactory(this%%)
                    jt_26%% = jt_24%%
                    jt_25%% = FNjgetf_PLAYING_GAME_STATE(FNGameMidlet__uget_gameStateFactory(this%%))
                    jv%% = FNjm_setCurrentGameState_1__hU(jt_26%%, jt_25%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ELSE
                  jt_27%% = FNGameMidlet__uget_logUtil(this%%)
                  jt_30%% = jt_27%%
                  jt_28%% = FNjr_str(jls_f8ebed2a18829682%%)
                  jt_31%% = jt_28%%
                  jt_32%% = this%%
                  jt_29%% = FNjgetf_COMMAND_ACTION(FNGameMidlet__uget_midletStrings(this%%))
                  jv%% = FNjm_putF_3__hSOS(jt_30%%, jt_31%%, jt_32%%, jt_29%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ELSE
                jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_245c9295698c8095%%), this%%, FNGameMidlet__uget_COMMAND_ACTION(this%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ELSE
              IF (l_command%% = FNjgetf_BUY_COMMAND(l_gameCommandsFactory%%)) THEN
                l_inApplicationPurchaseFactory%% = FNInApplicationPurchaseFactory__s_getInstance_0
                IF (jexc%% <> 0) THEN EXIT REPEAT
                l_list%% = FNjm_getList_0(FNLockableFeatureFactory__s_getInstance_0)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                l_lockableFeature%% = FNjm_get_1__hI(l_list%%, 0)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jt_33%% = (FNjm_size_0(l_list%%) > 0)
                IF jt_33%% THEN
                  jt_33%% = ((((FNjm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory%%, l_lockableFeature%%) <> 0) = 0) AND 1) <> 0)
                ENDIF
                IF jt_33%% THEN
                  jv%% = FNjm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory%%, l_lockableFeature%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  jv%% = FNjm_fireSuccess_1__hS(FNTextNotificationUtil__s_getInstance_0, FNjr_str(jls_ad539ac16fc87f1d%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ELSE
                IF (l_command%% = FNjgetf_QUIT_COMMAND(l_gameCommandsFactory%%)) THEN
                  IF (FNjm_isTimeTNT_0(FNGameMidlet__uget_gameStartTimeHelper(this%%)) <> 0) THEN
                    IF FNjisa(FNjclass(l_displayable%%), jcid_HighScoreTextBox%%) THEN
                      l_menuListener%% = l_displayable%%
                      jv%% = FNjm_close_0(l_menuListener%%)
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                    ENDIF
                    jv%% = FNjm_stopGameCanvasRunnableInterface_0(this%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jt_34%% = FNGameMidlet__uget_gameMidletStateFactory(this%%)
                    jt_36%% = jt_34%%
                    jt_35%% = FNjgetf_NO_GAME_STATE(FNGameMidlet__uget_gameStateFactory(this%%))
                    jv%% = FNjm_setCurrentGameState_1__hU(jt_36%%, jt_35%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jv%% = FNjm_setDemo_0(this%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ELSE
                  IF (l_command%% = FNjgetf_RESUME_COMMAND(FNGameMidlet__uget_myCommandsFactory(this%%))) THEN
                    jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    IF (l_command%% = FNjgetf_PAUSE_COMMAND(FNGameMidlet__uget_myCommandsFactory(this%%))) THEN
                      jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                    ELSE
                      IF (l_command%% = FNjgetf_SET_DISPLAYABLE(FNGameMidlet__uget_myCommandsFactory(this%%))) THEN
                        jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                        IF (jexc%% <> 0) THEN EXIT REPEAT
                        jv%% = FNjm_setDisplay_1__hO__xDisplayable(this%%, l_displayable%%)
                        IF (jexc%% <> 0) THEN EXIT REPEAT
                      ELSE
                        IF (l_command%% = FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%)) THEN
                          jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                          IF (jexc%% <> 0) THEN EXIT REPEAT
                          l_menuListener%% = l_displayable%%
                          jv%% = FNjm_open_0(l_menuListener%%)
                          IF (jexc%% <> 0) THEN EXIT REPEAT
                          jv%% = FNjm_setDisplay_1__hO__xDisplayable(this%%, l_displayable%%)
                          IF (jexc%% <> 0) THEN EXIT REPEAT
                        ELSE
                          IF (l_command%% = FNjgetf_START_TRACE(l_gameCommandsFactory%%)) THEN
                            jv%% = FNjm_start_0(FNGameMidlet__uget_debugInterface(this%%))
                            IF (jexc%% <> 0) THEN EXIT REPEAT
                            l_gameCanvas%% = l_allbinaryGameCanvasRunnableInterface%%
                            jv%% = FNjm_addCommand_1__hU(l_gameCanvas%%, FNjgetf_STOP_TRACE(l_gameCommandsFactory%%))
                            IF (jexc%% <> 0) THEN EXIT REPEAT
                            jv%% = FNjm_removeCommand_1__hU(l_gameCanvas%%, FNjgetf_START_TRACE(l_gameCommandsFactory%%))
                            IF (jexc%% <> 0) THEN EXIT REPEAT
                          ELSE
                            IF (l_command%% = FNjgetf_STOP_TRACE(l_gameCommandsFactory%%)) THEN
                              jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                              IF (jexc%% <> 0) THEN EXIT REPEAT
                              jv%% = FNjm_stop_0(FNGameMidlet__uget_debugInterface(this%%))
                              IF (jexc%% <> 0) THEN EXIT REPEAT
                              jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
                              IF (jexc%% <> 0) THEN EXIT REPEAT
                              l_gameCanvas%% = l_allbinaryGameCanvasRunnableInterface%%
                              jv%% = FNjm_addCommand_1__hU(l_gameCanvas%%, FNjgetf_START_TRACE(l_gameCommandsFactory%%))
                              IF (jexc%% <> 0) THEN EXIT REPEAT
                              jv%% = FNjm_removeCommand_1__hU(l_gameCanvas%%, FNjgetf_STOP_TRACE(l_gameCommandsFactory%%))
                              IF (jexc%% <> 0) THEN EXIT REPEAT
                            ELSE
                              IF (l_command%% = FNjgetf_DEFAULT_OPTIONS(l_gameCommandsFactory%%)) THEN
                                l_tempDisplayable%% = l_displayable%%
                                IF FNjisa(FNjclass(l_tempDisplayable%%), jcid_GameOptionsForm%%) THEN
                                  jv%% = FNjm_setDefault_1__hO__xCommandForm(FNGameFeatureFormUtil__s_getInstance_0, l_tempDisplayable%%)
                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                ENDIF
                              ELSE
                                IF (l_command%% = FNGameInputMappingInstructionsCanvas__sget_DISPLAY) THEN
                                  l_tempDisplayable%% = l_displayable%%
                                  IF FNjisa(FNjclass(l_tempDisplayable%%), jcid_GameInputMappingCanvas%%) THEN
                                    l_gameInputMappingCanvas%% = l_tempDisplayable%%
                                    jv%% = FNjm_update_0(l_gameInputMappingCanvas%%)
                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                  ENDIF
                                  jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), FNjm_getInputMappingInstructionsCanvas_0(this%%))
                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                ELSE
                                  IF (FNjm_isHighScoreCommand_1__hO__xCommand(FNHighScoreCommandsFactory__s_getInstance_0, l_command%%) <> 0) THEN
                                    l_tempDisplayable%% = l_displayable%%
                                    IF FNjisa(FNjclass(l_tempDisplayable%%), jcid_HighScoresCanvas%%) THEN
                                      l_highScoresCanvas%% = l_tempDisplayable%%
                                      jv%% = FNjm_updateCommand_1__hO__xCommand(l_highScoresCanvas%%, l_command%%)
                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                    ENDIF
                                  ELSE
                                    IF (l_command%% = FNjgetf_DISPLAY(FNHighScoreCommands__s_getInstance_0)) THEN
                                      jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), FNjm_createHighScoresCanvas_0(this%%))
                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                    ELSE
                                      IF (l_command%% = FNGameInputMappingInstructionsCanvas__sget_CLOSE) THEN
                                        l_menuListener%% = l_displayable%%
                                        jv%% = FNjm_close_0(l_menuListener%%)
                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                        jv%% = FNjm_commandAction_2__hUU(this%%, FNGameInputMappingCanvas__sget_DISPLAY, FNNullCanvas__sget_NULL_CANVAS)
                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                      ELSE
                                        IF (l_command%% = FNGameInputMappingCanvas__sget_DISPLAY) THEN
                                          IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
                                            jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                          ENDIF
                                          jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), FNjm_getInputMappingCanvas_0(this%%))
                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                        ELSE
                                          IF (l_command%% = FNGameInputMappingCanvas__sget_DEFAULT) THEN
                                            l_tempDisplayable%% = l_displayable%%
                                            IF FNjisa(FNjclass(l_tempDisplayable%%), jcid_GameInputMappingCanvas%%) THEN
                                              l_gameInputMappingCanvas%% = l_tempDisplayable%%
                                              jv%% = FNjm_setDefault_0(l_gameInputMappingCanvas%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                            ENDIF
                                          ELSE
                                            IF (l_command%% = FNInGameOptionsForm__sget_DISPLAY) THEN
                                              jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_0e5269d782516702%%))
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              l_layerManager%% = FNjm_createGameLayerManager_0(this%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              l_inGameOptionsFormFactory%% = FNInGameOptionsFormFactory__s_getInstance_0
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              jt_37%% = l_inGameOptionsFormFactory%%
                                              jt_41%% = jt_37%%
                                              jt_42%% = this%%
                                              jt_43%% = FNInGameFeatures__new_0
                                              jt_38%% = FNjr_str(jls_993e518e5dec5c39%%)
                                              jt_44%% = jt_38%%
                                              jt_39%% = FNjm_getBackgroundBasicColor_0(l_layerManager%%)
                                              jt_45%% = jt_39%%
                                              jt_40%% = FNjm_getForegroundBasicColor_0(l_layerManager%%)
                                              jv%% = FNjm_init_5__hOOSUU(jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_40%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              l_inGameOptionsForm%% = FNjm_get_0(l_inGameOptionsFormFactory%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              jv%% = FNjm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm%%, l_allbinaryGameCanvasRunnableInterface%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                              jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), l_inGameOptionsForm%%)
                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                            ELSE
                                              IF (l_command%% = FNInGameOptionsForm__sget_DEFAULT) THEN
                                                l_inGameOptionsForm%% = FNjm_get_0(FNInGameOptionsFormFactory__s_getInstance_0)
                                                IF (jexc%% <> 0) THEN EXIT REPEAT
                                                jv%% = FNjm_setDefault_1__hO__xInGameOptionsForm(FNGameFeatureFormUtil__s_getInstance_0, l_inGameOptionsForm%%)
                                                IF (jexc%% <> 0) THEN EXIT REPEAT
                                              ELSE
                                                IF (l_command%% = FNjgetf_DISPLAY_OPTIONS(l_gameCommandsFactory%%)) THEN
                                                  jv%% = FNAllBinaryMediaManager__s_setMuted_1__hZ(1)
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  jv%% = FNjm_stopAll_0(this%%)
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  jv%% = FNGameMidlet__uset_isFullScreen(this%%, FNjm_isFeature_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%)))
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  jv%% = FNjm_fireEvent_1__hZ(FNResizableListenerHandler__s_getInstance_0, 1)
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  jv%% = FNjm_setResized_1__hZ(this%%, 0)
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), FNjm_getGameOptionsForm_0(this%%))
                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                ELSE
                                                  IF (l_command%% = FNjgetf_CLOSE_OPTIONS(l_gameCommandsFactory%%)) THEN
                                                    jv%% = FNjm_fireEvent_1__hZ(FNResizableListenerHandler__s_getInstance_0, 0)
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%), l_displayable%%)
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    l_stringBuffer%% = FNStringMaker__new_0
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4e1e592be0aac4ce%%))
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNGameMidlet__uget_isFullScreen(this%%))
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jt_47%% = l_stringBuffer%%
                                                    jt_46%% = FNjm_isScreenChange_1__hZ(FNGameMidlet__uget_fullScreenUtil(this%%), FNGameMidlet__uget_isFullScreen(this%%))
                                                    jv%% = FNjm_appendboolean_1__hZ(jt_47%%, jt_46%%)
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6b687e602a1fe615%%))
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isResized_0(this%%))
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNGameMidlet__uget_COMMAND_ACTION(this%%))
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    jt_48%% = (FNjm_isResized_0(this%%) <> 0)
                                                    IF NOT jt_48%% THEN
                                                      jt_48%% = (FNjm_isScreenChange_1__hZ(FNGameMidlet__uget_fullScreenUtil(this%%), FNGameMidlet__uget_isFullScreen(this%%)) <> 0)
                                                    ENDIF
                                                    IF jt_48%% THEN
                                                      jv%% = FNjm_updateFullScreen_0(this%%)
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    ENDIF
                                                    jv%% = FNAllBinaryMediaManager__s_setMuted_1__hZ(0)
                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                  ELSE
                                                    IF (l_command%% = FNjgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory%%)) THEN
                                                      jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      l_keyValuePersistance%% = FNGamePersistanceSingleton__s_getInstance_0
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      jv%% = FNjm_clear_0(l_keyValuePersistance%%)
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      jv%% = FNjm_loadAll_1__hU(l_keyValuePersistance%%, FNGameMidlet__uget_abeClientInformation(this%%))
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      IF (FNjm_getLoadGameForm_0(this%%) = FNCommandForm__s_getNullCommandForm_0) THEN
                                                        l_layerManager%% = FNjm_createGameLayerManager_0(this%%)
                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                        jt_55%% = this%%
                                                        jt_52%% = this%%
                                                        jt_49%% = FNjr_str(jls_1c65c5c9e0040e26%%)
                                                        jt_53%% = jt_49%%
                                                        jt_50%% = FNjm_getBackgroundBasicColor_0(l_layerManager%%)
                                                        jt_54%% = jt_50%%
                                                        jt_51%% = FNjm_getForegroundBasicColor_0(l_layerManager%%)
                                                        jv%% = FNjm_setLoadGameForm_1__hO__xLoadGameForm(jt_55%%, FNLoadGameForm__new_4(jt_52%%, jt_53%%, jt_54%%, jt_51%%))
                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      ELSE
                                                        jv%% = FNjm_update_0(FNjm_getLoadGameForm_0(this%%))
                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                      ENDIF
                                                      jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%), FNjm_getLoadGameForm_0(this%%))
                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                    ELSE
                                                      IF (l_command%% = FNjgetf_LOAD_FILE(l_gameCommandsFactory%%)) THEN
                                                        l_loadGameForm%% = FNjm_getLoadGameForm_0(this%%)
                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                        l_index%% = FNjm_getSelectedId_0(l_loadGameForm%%)
                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                        IF (l_index%% <> (-1)) THEN
                                                          l_keyValuePersistance%% = FNGamePersistanceSingleton__s_getInstance_0
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          jv%% = FNjm_setStartStateHashtable_1__hU__xABHashtable(this%%, FNjm_get_1__hI(l_keyValuePersistance%%, l_index%%))
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          l_menuListener%% = FNjm_getLoadGameForm_0(this%%)
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          jv%% = FNjm_close_0(l_menuListener%%)
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNBasicMotionGesturesHandler__s_getInstance_0), this%%, FNGameMidlet__uget_COMMAND_ACTION(this%%))
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          jv%% = FNjm_commandAction_2__hUU(this%%, FNjgetf_START_COMMAND(l_gameCommandsFactory%%), FNNullCanvas__sget_NULL_CANVAS)
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNBasicMotionGesturesHandler__s_getInstance_0), this%%, FNGameMidlet__uget_COMMAND_ACTION(this%%))
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                        ENDIF
                                                      ELSE
                                                        IF (l_command%% = FNjgetf_DELETE_FILE(l_gameCommandsFactory%%)) THEN
                                                          l_loadGameForm%% = FNjm_getLoadGameForm_0(this%%)
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          l_index%% = FNjm_getSelectedText_0(l_loadGameForm%%)
                                                          IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          IF (l_index%% <> (-1)) THEN
                                                            l_keyValuePersistance%% = FNGamePersistanceSingleton__s_getInstance_0
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_delete_2__hUI(l_keyValuePersistance%%, FNGameMidlet__uget_abeClientInformation(this%%), l_index%%)
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_clear_0(l_keyValuePersistance%%)
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_loadAllSize_2__hUI(l_keyValuePersistance%%, FNGameMidlet__uget_abeClientInformation(this%%), 1)
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_update_0(FNjm_getLoadGameForm_0(this%%))
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          ENDIF
                                                        ELSE
                                                          IF (l_command%% = FNjgetf_SAVE(l_gameCommandsFactory%%)) THEN
                                                            l_keyValuePersistance%% = FNGamePersistanceSingleton__s_getInstance_0
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_pauseAppBackground_1__hZ(this%%, 0)
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_save_2__hUO(l_keyValuePersistance%%, FNGameMidlet__uget_abeClientInformation(this%%), FNjm_getCurrentStateHashtable_0(this%%))
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            jv%% = FNjm_unPauseAppBackground_1__hZ(this%%, 0)
                                                            IF (jexc%% <> 0) THEN EXIT REPEAT
                                                          ELSE
                                                            IF (l_command%% = FNHighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND) THEN
                                                              jv%% = FNjm_putF_3__hSOS(FNGameMidlet__uget_logUtil(this%%), FNjr_str(jls_d368fef83155da8d%%), this%%, FNGameMidlet__uget_COMMAND_ACTION(this%%))
                                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                                              IF FNjisa(FNjclass(l_displayable%%), jcid_HighScoreTextBox%%) THEN
                                                                l_highScoreTextBox%% = l_displayable%%
                                                                jv%% = FNjsetf_submitted(l_highScoreTextBox%%, 1)
                                                              ENDIF
                                                              jv%% = FNjm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface%%, 1)
                                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                                              jv%% = FNjm_commandAction_2__hUO(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%), l_displayable%%)
                                                              IF (jexc%% <> 0) THEN EXIT REPEAT
                                                            ELSE
                                                              IF (l_command%% = FNjgetf_DISPLAY_ABOUT(l_gameCommandsFactory%%)) THEN
                                                                jt_56%% = FNGameMidlet__uget_aboutCommandProcessor(this%%)
                                                                jt_59%% = jt_56%%
                                                                jt_60%% = this%%
                                                                jt_57%% = FNjgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory%%)
                                                                jt_61%% = jt_57%%
                                                                jt_58%% = FNjm_getAboutCanvas_0(this%%)
                                                                jv%% = FNjm_process_3__hOUO(jt_59%%, jt_60%%, jt_61%%, jt_58%%)
                                                                IF (jexc%% <> 0) THEN EXIT REPEAT
                                                              ELSE
                                                                IF (l_command%% = FNjgetf_OPEN_WEB_URL(l_gameCommandsFactory%%)) THEN
                                                                  jt_62%% = FNGameMidlet__uget_webCommandProcessor(this%%)
                                                                  jt_65%% = jt_62%%
                                                                  jt_66%% = this%%
                                                                  jt_63%% = FNjgetf_OPEN_WEB_URL(l_gameCommandsFactory%%)
                                                                  jt_67%% = jt_63%%
                                                                  jt_64%% = FNNullCanvas__sget_NULL_CANVAS
                                                                  jv%% = FNjm_process_3__hOUU(jt_65%%, jt_66%%, jt_67%%, jt_64%%)
                                                                  IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                ELSE
                                                                  IF (l_command%% = FNjgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory%%)) THEN
                                                                    l_virtualKeyboardEventHandler%% = FNVirtualKeyboardEventHandler__s_getInstance_0
                                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                    jv%% = FNjm_fireEvent_1__hU(l_virtualKeyboardEventHandler%%, FNjgetf_SHOW_EVENT(l_virtualKeyboardEventHandler%%))
                                                                    IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                  ELSE
                                                                    jt_68%% = FNGameMidlet__uget_tsUtil(this%%)
                                                                    jt_71%% = jt_68%%
                                                                    jt_69%% = FNjm_getLabel_0(l_command%%)
                                                                    jt_72%% = jt_69%%
                                                                    jt_70%% = FNjm_getLabel_0(FNjgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory%%))
                                                                    IF (FNjm_compareTo_2__hSS(jt_71%%, jt_72%%, jt_70%%) = 0) THEN
                                                                      l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
                                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                      l_isFullScreen%% = FNjm_isFeature_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%))
                                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                      IF (l_isFullScreen%% <> 0) THEN
                                                                        jv%% = FNjm_removeDefault_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%))
                                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                      ELSE
                                                                        jv%% = FNjm_addDefault_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%))
                                                                        IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                      ENDIF
                                                                      jv%% = FNjm_updateFullScreen_0(this%%)
                                                                      IF (jexc%% <> 0) THEN EXIT REPEAT
                                                                    ENDIF
                                                                  ENDIF
                                                                ENDIF
                                                              ENDIF
                                                            ENDIF
                                                          ENDIF
                                                        ENDIF
                                                      ENDIF
                                                    ENDIF
                                                  ENDIF
                                                ENDIF
                                              ENDIF
                                            ENDIF
                                          ENDIF
                                        ENDIF
                                      ENDIF
                                    ENDIF
                                  ENDIF
                                ENDIF
                              ENDIF
                            ENDIF
                          ENDIF
                        ENDIF
                      ENDIF
                    ENDIF
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_73%% = (jexc%% <> 0)
  IF jt_73%% THEN
    jt_73%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_73%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_77%% = FNGameMidlet__uget_logUtil(this%%)
    jt_80%% = jt_77%%
    jt_74%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNGameMidlet__uget_commonStrings(this%%)))
    jt_76%% = jt_74%%
    jt_75%% = FNjm_getLabel_0(l_command%%)
    jt_78%% = FNjm_toString_0(FNjm_append_1__hS(jt_76%%, jt_75%%))
    jt_81%% = jt_78%%
    jt_82%% = this%%
    jt_79%% = FNjgetf_COMMAND_ACTION(FNGameMidlet__uget_midletStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_80%%, jt_81%%, jt_82%%, jt_79%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_command%% <> FNjgetf_EXIT_COMMAND(FNGameCommandsFactory__s_getInstance_0)) THEN
      jv%% = FNjm_exitProgress_1__hZ(this%%, 0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_updateFullScreen_0(this%%)
  LOCAL l_mainFeatureFactory%%, l_isFullScreen%%, l_displayable%%, l_canvas%%
  l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_isFullScreen%% = FNjm_isFeature_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  l_displayable%% = FNjm_getCurrent_0(FNjm_getDisplay_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF FNjisa(FNjclass(l_displayable%%), jcid_Canvas%%) THEN
    l_canvas%% = l_displayable%%
    jv%% = FNjm_setFullScreenMode_1__hZ(l_canvas%%, l_isFullScreen%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameMidlet__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_getInputMappingInstructionsCanvas_0(this%%)
  = FNGameInputMappingInstructionsCanvas__new_2(this%%, FNjm_createGameLayerManager_0(this%%))
  = 0
= 0
DEF FNGameMidlet__m_getInputMappingCanvas_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNGameMidlet__uget_abeClientInformation(this%%)
  jt_3%% = jt_0%%
  jt_4%% = this%%
  jt_1%% = FNjm_createGameLayerManager_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getHelpPaintable_0(this%%)
  = FNGameInputMappingCanvas__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  = 0
= 0
DEF FNGameMidlet__m_getAboutCanvas_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_ABOUT(FNCanvasStrings__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_createGameLayerManager_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_paintableArray(FNAboutPaintableFactory__s_getInstance_0)
  = FNBasicPaintablesCanvas__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  = 0
= 0
DEF FNGameMidlet__m_getHelpPaintable_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_createHighScoresCanvas_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_startGameCanvasRunnableInterface_0(this%%)
  LOCAL l_threadFactoryUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_threadFactoryUtil%% = FNThreadFactoryUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil%%, FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%))
  jv%% = FNGameMidlet__uset_thread(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNGameMidlet__uget_logUtil(this%%)
  jt_8%% = jt_5%%
  jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_551be9adbb12e01f%%))
  jt_4%% = jt_2%%
  jt_3%% = FNjm_getPriority_0(FNGameMidlet__uget_thread(this%%))
  jt_6%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_4%%, jt_3%%))
  jt_9%% = jt_6%%
  jt_10%% = this%%
  jt_7%% = FNjr_str(jls_d4a86a06a8a57508%%)
  jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setThread_1__hO(FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%), FNGameMidlet__uget_thread(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_1__hO(l_threadFactoryUtil%%, FNGameMidlet__uget_thread(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_stopGameCanvasRunnableInterface_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameCanvasRunnableInterface%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, l_progressCanvas%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  jt_0%% = FNGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(FNGameMidlet__uget_gameStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNGameNotificationEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNColorChangeEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameEventHandlerUtil__s_removeAllListeners_0
  IF (jexc%% <> 0) THEN = 0
  l_gameCanvasRunnableInterface%% = FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%)
  IF (l_gameCanvasRunnableInterface%% <> FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
    jt_7%% = FNGameMidlet__uget_logUtil(this%%)
    jt_9%% = jt_7%%
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b09f16bba37d1e96%%)), FNjm_toString_0(l_gameCanvasRunnableInterface%%))
    jt_10%% = FNjm_toString_0(jt_6%%)
    jt_11%% = this%%
    jt_8%% = FNjgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(FNGameMidlet__uget_gameStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(l_gameCanvasRunnableInterface%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_12%% = FNGameMidlet__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_str(jls_b2d3143d9c1b00b9%%)
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(FNGameMidlet__uget_gameStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_join_1__hO(FNThreadUtil__s_getInstance_0, FNGameMidlet__uget_thread(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNGameMidlet__uget_features(this%%), FNjgetf_LOAD_ALL(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_e87124739d1d5eb7%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_f117687048616c92%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_18%% = FNGameMidlet__uget_logUtil(this%%)
  jt_21%% = jt_18%%
  jt_19%% = FNjgetf_END(FNGameMidlet__uget_commonStrings(this%%))
  jt_22%% = jt_19%%
  jt_23%% = this%%
  jt_20%% = FNjgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(FNGameMidlet__uget_gameStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_getGameCanvasRunnableInterface_0(this%%)
  = FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%)
  = 0
= 0
DEF FNGameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface(this%%, p_gameCanvasRunnableInterface%%)
  LOCAL l_gameCanvasRunnableInterface%%
  l_gameCanvasRunnableInterface%% = p_gameCanvasRunnableInterface%%
  jv%% = FNGameMidlet__uset_allbinaryGameCanvasRunnableInterface(this%%, l_gameCanvasRunnableInterface%%)
  = 0
= 0
DEF FNGameMidlet__m_createGameLayerManager_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_gameInfo%%, jt_4%%, jt_5%%, jt_6%%
  jt_0%% = FNjgetf_SINGLE_PLAYER(FNGameTypeFactory__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_3%% = FNGameMode__sget_SERVER
  jt_1%% = FNjgetf_PLAYER_TYPE_ONE(FNPlayerTypesFactory__s_getInstance_0)
  l_gameInfo%% = FNGameInfo__new_5(jt_2%%, jt_3%%, jt_1%%, 1, 1)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNjgetf_BLACK(FNGameMidlet__uget_basicColorFactory(this%%))
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_WHITE(FNGameMidlet__uget_basicColorFactory(this%%))
  = FNAllBinaryGameLayerManager__new_3(jt_6%%, jt_5%%, l_gameInfo%%)
  = 0
= 0
DEF FNGameMidlet__m_getGameOptionsForm_0(this%%)
  LOCAL l_layerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_layerManager%% = FNjm_createGameLayerManager_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameOptionsFormFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_5%% = this%%
  jt_1%% = FNjr_str(jls_6d1ff9d9f38c6486%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getBackgroundBasicColor_0(l_layerManager%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getForegroundBasicColor_0(l_layerManager%%)
  = FNjm_init_4__hOSUU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNGameMidlet__m_save_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashtable%%
  jt_0%% = FNGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_SAVE(FNGameMidlet__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getCurrentStateHashtable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_2__hUO(FNGamePersistanceSingleton__s_getInstance_0, FNGameMidlet__uget_abeClientInformation(this%%), l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidlet__m_getCurrentStateHashtable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashtable%%, l_currentHashtable%%, l_enumeration%%, l_key%%
  jt_0%% = FNGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_97fa66c46c50a88b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%) <> FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE) THEN
    l_currentHashtable%% = FNjm_getCurrentStateHashtable_0(FNGameMidlet__uget_allbinaryGameCanvasRunnableInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_enumeration%% = FNjm_keys_0(l_currentHashtable%%)
    IF (jexc%% <> 0) THEN = 0
    l_key%% = 0
    WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNGameMidlet__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
      l_key%% = FNjm_nextElement_1__hO__xEnumeration(FNGameMidlet__uget_enumerationUtil(this%%), l_enumeration%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_put_2__hOU(l_hashtable%%, l_key%%, FNjm_get_1__hO__xAny(l_currentHashtable%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashtable%%
  = 0
= 0
DEF FNGameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm(this%%, p_loadGameForm%%)
  LOCAL l_loadGameForm%%
  l_loadGameForm%% = p_loadGameForm%%
  jv%% = FNGameMidlet__uset_loadGameForm(this%%, l_loadGameForm%%)
  = 0
= 0
DEF FNGameMidlet__m_getLoadGameForm_0(this%%)
  = FNGameMidlet__uget_loadGameForm(this%%)
  = 0
= 0
DEF FNGameMidlet__m_setResized_1__pZ(this%%, p_resized%%)
  LOCAL l_resized%%
  l_resized%% = p_resized%%
  jv%% = FNGameMidlet__uset_resized(this%%, l_resized%%)
  = 0
= 0
DEF FNGameMidlet__m_isResized_0(this%%)
  = FNGameMidlet__uget_resized(this%%)
  = 0
= 0
DEF FNGameMidlet__m_isDemoLoading_0(this%%)
  LOCAL l_displayable%%, l_demoCanvas%%
  IF (FNGameMidlet__uget_startedBefore(this%%) <> 0) THEN = 0
  l_displayable%% = FNjm_getCurrent_0(FNjm_getDisplay_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF FNjisa(FNjclass(l_displayable%%), jcid_DemoCanvas%%) THEN
    l_demoCanvas%% = l_displayable%%
    IF (FNjm_isDemoLoading_0(l_demoCanvas%%) <> 0) THEN = 1
  ENDIF
  = 0
  = 0
= 0
REM jstr jls_07f083f11ba00e9d "GameCanvasRunnableInterface is not current displayable"
REM jstr jls_0e5269d782516702 "In Game Options"
REM jstr jls_1c65c5c9e0040e26 "Load Game"
REM jstr jls_1d6d1979f9846123 "<<<<<< Null"
REM jstr jls_245c9295698c8095 "Already in playing state"
REM jstr jls_2a88451733fa892b "unPauseAppBackground"
REM jstr jls_4e1e592be0aac4ce "Close isFullScreen/change: "
REM jstr jls_551be9adbb12e01f "Thread Priority: "
REM jstr jls_61d9da8e28f9eed5 "No Displayable"
REM jstr jls_6b687e602a1fe615 " isResized: "
REM jstr jls_6c12c0e71d232a0d "pauseAppBackground"
REM jstr jls_6d1ff9d9f38c6486 "Game Options"
REM jstr jls_718de9bca33182f6 "startApp"
REM jstr jls_8a9954c1f8b9271f "Trying to Start Game Before Loading Complete"
REM jstr jls_93b17c265989dcd7 "No Command"
REM jstr jls_97c9c0a356ccea0a "GameMidlet::"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_993e518e5dec5c39 "Options In Game"
REM jstr jls_ad539ac16fc87f1d "Already Purchased"
REM jstr jls_b09f16bba37d1e96 "Set Running False: "
REM jstr jls_b18601cf11e303a0 "GameMidlet::destroyApp"
REM jstr jls_b2d3143d9c1b00b9 "StopGame - Could Not Stop"
REM jstr jls_b8b6d55d6ca2149f "command Name/Label: "
REM jstr jls_d368fef83155da8d "Submitted Score"
REM jstr jls_d4a86a06a8a57508 "startGameCanvasRunnableInterface"
REM jstr jls_e87124739d1d5eb7 "Stopped Game Runnable"
REM jstr jls_f0b0a4633d49d5d7 "Midlet Managment Error: Midlet Should Only Be Destroyed Once"
REM jstr jls_f117687048616c92 "Stopped Main Runnable"
REM jstr jls_f53b55e1dabfa8e1 "GameCanvasRunnableInterface is available"
REM jstr jls_f8269f4b7e81c04c " Displayable: "
REM jstr jls_f8ebed2a18829682 "Starting Game Too Often"

