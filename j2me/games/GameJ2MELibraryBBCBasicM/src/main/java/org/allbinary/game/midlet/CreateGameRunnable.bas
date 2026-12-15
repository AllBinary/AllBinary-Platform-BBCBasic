REM jpackage org.allbinary.game.midlet
REM jclass CreateGameRunnable extends Object implements Runnable
REM jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
REM jglobal o_CreateGameRunnable__sinit%% 0
DEF FNCreateGameRunnable__clinit
  IF (o_CreateGameRunnable__sinit%% <> 0) THEN = 0
  o_CreateGameRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCreateGameRunnable__initFields(this%%)
  jv%% = FNCreateGameRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateGameRunnable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreateGameRunnable__init_2(this%%, p_demoGameMidlet%%, p_hashtable%%)
  LOCAL l_demoGameMidlet%%, l_hashtable%%, jt_0%%, jt_1%%
  l_demoGameMidlet%% = p_demoGameMidlet%%
  l_hashtable%% = p_hashtable%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateGameRunnable__initFields(this%%)
  jv%% = FNCreateGameRunnable__uset_demoGameMidlet(this%%, l_demoGameMidlet%%)
  jv%% = FNCreateGameRunnable__uset_hashtable(this%%, l_hashtable%%)
  jt_1%% = this%%
  jt_0%% = FNDemoGameMidletEvent__new_2(this%%, FNjgetf_START_GAME(FNDemoGameMidletStateFactory__s_getInstance_0))
  jv%% = FNCreateGameRunnable__uset_startGameMidletEvent(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreateGameRunnable__new_2(p_demoGameMidlet%%, p_hashtable%%)
  LOCAL this%%
  jv%% = FNCreateGameRunnable__clinit
  this%% = FNjnew(jcid_CreateGameRunnable%%, jsize_CreateGameRunnable%%)
  jv%% = FNCreateGameRunnable__init_2(this%%, p_demoGameMidlet%%, p_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreateGameRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_progressCanvas%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_e%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  REPEAT
    jt_0%% = FNCreateGameRunnable__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START_RUNNABLE(FNCreateGameRunnable__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNCreateGameRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNCreateGameRunnable__uget_demoGameMidlet(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_SET_DISPLAYABLE(FNMyCommandsFactory__s_getInstance_0)
    jv%% = FNjm_commandAction_2__hUO(jt_8%%, jt_7%%, l_progressCanvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stopGameCanvasRunnableInterface_0(FNCreateGameRunnable__uget_demoGameMidlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNCreateGameRunnable__uget_demoGameMidlet(this%%)
    jt_11%% = jt_9%%
    jt_10%% = FNjm_createGameCanvasRunnableInterface_0(FNCreateGameRunnable__uget_demoGameMidlet(this%%))
    jv%% = FNjm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNjm_getGameCanvasRunnableInterface_0(FNCreateGameRunnable__uget_demoGameMidlet(this%%))
    jt_14%% = jt_12%%
    jt_13%% = FNCreateGameRunnable__uget_hashtable(this%%)
    jv%% = FNjm_setLoadStateHashtable_1__hO(jt_14%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startGameCanvasRunnableInterface_0(FNCreateGameRunnable__uget_demoGameMidlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(FNDemoGameMidletEventHandler__s_getInstance_0, FNCreateGameRunnable__uget_startGameMidletEvent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = FNCreateGameRunnable__uget_logUtil(this%%)
    jt_18%% = jt_15%%
    jt_16%% = FNjgetf_END_RUNNABLE(FNCreateGameRunnable__uget_commonStrings(this%%))
    jt_19%% = jt_16%%
    jt_20%% = this%%
    jt_17%% = FNjgetf_RUN(FNCreateGameRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_21%% = (jexc%% <> 0)
  IF jt_21%% THEN
    jt_21%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_21%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_22%% = FNCreateGameRunnable__uget_logUtil(this%%)
    jt_25%% = jt_22%%
    jt_23%% = FNjgetf_EXCEPTION(FNCreateGameRunnable__uget_commonStrings(this%%))
    jt_26%% = jt_23%%
    jt_27%% = this%%
    jt_24%% = FNjgetf_RUN(FNCreateGameRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_25%%, jt_26%%, jt_27%%, jt_24%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

