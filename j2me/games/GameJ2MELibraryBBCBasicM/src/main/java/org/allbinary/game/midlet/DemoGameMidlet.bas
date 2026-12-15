REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidlet extends GameMidlet
REM jglobal o_DemoGameMidlet__sinit%% 0
DEF FNDemoGameMidlet__clinit
  IF (o_DemoGameMidlet__sinit%% <> 0) THEN = 0
  o_DemoGameMidlet__sinit%% = 1
  jv%% = FNGameMidlet__clinit
  = 0
= 0
DEF FNDemoGameMidlet__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidlet__init_1(this%%, p_clientInformationFactory%%)
  LOCAL l_clientInformationFactory%%
  l_clientInformationFactory%% = p_clientInformationFactory%%
  jv%% = FNGameMidlet__init_1(this%%, l_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidlet__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidlet__new_1(p_clientInformationFactory%%)
  LOCAL this%%
  jv%% = FNDemoGameMidlet__clinit
  this%% = FNjnew(jcid_DemoGameMidlet%%, jsize_DemoGameMidlet%%)
  jv%% = FNDemoGameMidlet__init_1(this%%, p_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameMidlet__m_isContinue_0(this%%)
  LOCAL l_hashtable%%, jt_0%%
  l_hashtable%% = FNjm_getStartStateHashtable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_hashtable%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_size_0(l_hashtable%%) > 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNDemoGameMidlet__m_getHighestLevel_0(this%%)
  = 1
  = 0
= 0
DEF FNDemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNDemoGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NOT_IMPLEMENTED(FNDemoGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CREATE(FNDemoGameMidlet__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE
  = 0
= 0
DEF FNDemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNDemoGameMidlet__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameMidlet__m_createGameCanvasRunnableInterface_0(this%%)
  = FNjm_createGameCanvasRunnable_1__hU(this%%, FNjm_createGameLayerManager_0(this%%))
  = 0
= 0
DEF FNDemoGameMidlet__m_demoSetup_0(this%%)
  = 0
= 0
DEF FNDemoGameMidlet__m_postDemoSetup_0(this%%)
  = 0
= 0
DEF FNDemoGameMidlet__m_setDemo_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_progressCanvas%%
  jt_0%% = FNDemoGameMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNDemoGameMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_2d21b350cbffc403%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_0(l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_runTask_1__hO__xDemoRunnable(FNPrimaryThreadPool__s_getInstance_0, FNDemoRunnable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameMidlet__m_createGame_0(this%%)
  LOCAL l_CREATE_GAME%%, l_progressCanvas%%, l_hashtable%%
  l_CREATE_GAME%% = FNjr_str(jls_47953d968ab2aed5%%)
  jv%% = FNjm_putF_3__hSOS(FNDemoGameMidlet__uget_logUtil(this%%), FNjgetf_START(FNDemoGameMidlet__uget_commonStrings(this%%)), this%%, l_CREATE_GAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_0(l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getStartStateHashtable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStartStateHashtable_1__hU(this%%, FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_runTask_1__hO__xCreateGameRunnable(FNPrimaryThreadPool__s_getInstance_0, FNCreateGameRunnable__new_2(this%%, l_hashtable%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNDemoGameMidlet__uget_logUtil(this%%), FNjgetf_END(FNDemoGameMidlet__uget_commonStrings(this%%)), this%%, l_CREATE_GAME%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameMidlet__m_isReady_0(this%%)
  = 1
  = 0
= 0
REM jstr jls_2d21b350cbffc403 "setDemo"
REM jstr jls_47953d968ab2aed5 "createGame"

