REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullGameCanvas extends AllBinaryGameCanvas
REM jfield NullGameCanvas runningNull
REM jglobal o_NullGameCanvas__sinit%% 0
REM jglobal o_NullGameCanvas__sv_instance%% 0
DEF FNNullGameCanvas__sget_instance
  jv%% = FNNullGameCanvas__clinit
  = o_NullGameCanvas__sv_instance%%
= 0
DEF FNNullGameCanvas__sset_instance(v%%)
  jv%% = FNNullGameCanvas__clinit
  o_NullGameCanvas__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_NullGameCanvas__sv_NO_GAME%% 0
DEF FNNullGameCanvas__sget_NO_GAME
  jv%% = FNNullGameCanvas__clinit
  = o_NullGameCanvas__sv_NO_GAME%%
= 0
DEF FNNullGameCanvas__sset_NO_GAME(v%%)
  jv%% = FNNullGameCanvas__clinit
  o_NullGameCanvas__sv_NO_GAME%% = v%%
  = v%%
= 0
REM jglobal o_NullGameCanvas__sv_TYPE%% 0
DEF FNNullGameCanvas__sget_TYPE
  jv%% = FNNullGameCanvas__clinit
  = o_NullGameCanvas__sv_TYPE%%
= 0
DEF FNNullGameCanvas__sset_TYPE(v%%)
  jv%% = FNNullGameCanvas__clinit
  o_NullGameCanvas__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNNullGameCanvas__clinit
  IF (o_NullGameCanvas__sinit%% <> 0) THEN = 0
  o_NullGameCanvas__sinit%% = 1
  jv%% = FNAllBinaryGameCanvas__clinit
  o_NullGameCanvas__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_NullGameCanvas__sv_NO_GAME%% = FNjr_str(jls_87e1b63789d25a8c%%)
  o_NullGameCanvas__sv_TYPE%% = 1
  = 0
= 0
DEF FNNullGameCanvas__initFields(this%%)
  jv%% = FNNullGameCanvas__uset_runningNull(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__s_createNull_0
  LOCAL jreturn_N88555%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNNullGameCanvas__clinit
  REPEAT
    jreturn_N88555%% = FNNullGameCanvas__new_1(FNAllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N88555%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLogUtil__s_getInstance_0
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNCommonStrings__s_getInstance_0)
    jt_6%% = jt_2%%
    jt_3%% = FNjr_str(jls_fc68372d07982f07%%)
    jt_7%% = jt_3%%
    jt_4%% = FNjgetf_GET_INSTANCE(FNCommonStrings__s_getInstance_0)
    jv%% = FNjm_put_4__hSSSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__s_getInstance_0
  jv%% = FNNullGameCanvas__clinit
  IF (FNNullGameCanvas__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNNullGameCanvas__sset_instance(FNNullGameCanvas__s_createNull_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNNullGameCanvas__sget_instance
  = 0
= 0
DEF FNNullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager%%)
  LOCAL l_gameLayerManager%%, l_nullGameCanvas%%
  jv%% = FNNullGameCanvas__clinit
  l_gameLayerManager%% = p_gameLayerManager%%
  l_nullGameCanvas%% = FNNullGameCanvas__new_1(l_gameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInitialized_1__hZ(l_nullGameCanvas%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTitle_1__hS(l_nullGameCanvas%%, FNNullGameCanvas__sget_NO_GAME)
  IF (jexc%% <> 0) THEN = 0
  = l_nullGameCanvas%%
  = 0
= 0
DEF FNNullGameCanvas__init_1(this%%, p_gameLayerManager%%)
  LOCAL l_gameLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gameLayerManager%% = p_gameLayerManager%%
  jt_3%% = this%%
  jt_0%% = FNNullCommandListener__sget_NULL_COMMAND_LISTENER
  jt_4%% = jt_0%%
  jt_5%% = l_gameLayerManager%%
  jt_1%% = FNNoHighScoresFactory__s_getInstance_0
  jt_6%% = jt_1%%
  jt_2%% = FNBasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
  jv%% = FNAllBinaryGameCanvas__init_5(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullGameCanvas__initFields(this%%)
  jv%% = FNAllBinaryGameCanvas__m_setWait_1__hI(this%%, 1200)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__new_1(p_gameLayerManager%%)
  LOCAL this%%
  jv%% = FNNullGameCanvas__clinit
  this%% = FNjnew(jcid_NullGameCanvas%%, jsize_NullGameCanvas%%)
  jv%% = FNNullGameCanvas__init_1(this%%, p_gameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullGameCanvas__m_isGameOver_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvas__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNNullGameCanvas__uset_runningNull(this%%, l_running%%)
  = 0
= 0
DEF FNNullGameCanvas__m_isRunning_0(this%%)
  = FNNullGameCanvas__uget_runningNull(this%%)
  = 0
= 0
DEF FNNullGameCanvas__m_pause_0(this%%)
  jv%% = FNjm_setPaused_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__m_unPause_0(this%%)
  jv%% = FNjm_setPaused_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__m_buildGameInit_1__pZ(this%%, p_isProgress%%)
  LOCAL l_isProgress%%
  l_isProgress%% = p_isProgress%%
  = 0
= 0
DEF FNNullGameCanvas__m_draw_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNNullGameCanvas__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    jt_0%% = FNNullGameCanvas__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START_RUNNABLE(FNNullGameCanvas__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNNullGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNNullGameCanvas__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_END_RUNNABLE(FNNullGameCanvas__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNNullGameCanvas__uget_commonStrings(this%%))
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
    jt_13%% = FNNullGameCanvas__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNNullGameCanvas__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_RUN(FNNullGameCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvas__m_getType_0(this%%)
  = FNNullGameCanvas__sget_TYPE
  = 0
= 0
REM jstr jls_87e1b63789d25a8c "No Background Game"
REM jstr jls_fc68372d07982f07 "NullGameCanvas"

