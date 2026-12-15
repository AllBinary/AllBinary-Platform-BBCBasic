REM jpackage org.allbinary.game.displayable.canvas
REM jclass BaseGameBehavior extends DemoGameBehavior
REM jglobal o_BaseGameBehavior__sinit%% 0
REM jglobal o_BaseGameBehavior__sv_instanceC%% 0
DEF FNBaseGameBehavior__sget_instanceC
  jv%% = FNBaseGameBehavior__clinit
  = o_BaseGameBehavior__sv_instanceC%%
= 0
DEF FNBaseGameBehavior__sset_instanceC(v%%)
  jv%% = FNBaseGameBehavior__clinit
  o_BaseGameBehavior__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNBaseGameBehavior__clinit
  IF (o_BaseGameBehavior__sinit%% <> 0) THEN = 0
  o_BaseGameBehavior__sinit%% = 1
  jv%% = FNDemoGameBehavior__clinit
  o_BaseGameBehavior__sv_instanceC%% = FNBaseGameBehavior__new_0
  = 0
= 0
DEF FNBaseGameBehavior__initFields(this%%)
  = 0
= 0
DEF FNBaseGameBehavior__init_0(this%%)
  jv%% = FNDemoGameBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseGameBehavior__initFields(this%%)
= 0
DEF FNBaseGameBehavior__new_0
  LOCAL this%%
  jv%% = FNBaseGameBehavior__clinit
  this%% = FNjnew(jcid_BaseGameBehavior%%, jsize_BaseGameBehavior%%)
  jv%% = FNBaseGameBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseGameBehavior__s_getInstance_0
  jv%% = FNBaseGameBehavior__clinit
  = FNBaseGameBehavior__sget_instanceC
  = 0
= 0
DEF FNBaseGameBehavior__m_init_0(this%%)
  LOCAL l_gameAdState%%
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameAdStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_playingAdState_0(l_gameAdState%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%, l_features%%, l_currentDisplayableFactory%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AS_GAME_THREAD(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunnable_1__hU(l_currentDisplayableFactory%%, FNjgetf_gamePauseRunnable(l_allBinaryGameCanvas%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%, l_currentDisplayableFactory%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  IF (FNjm_isDefault_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL_AS_GAME_THREAD(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_currentDisplayableFactory%% = FNCurrentDisplayableFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunnable_1__hU(l_currentDisplayableFactory%%, FNjgetf_gameRunnable(l_allBinaryGameCanvas%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory%%, l_allBinaryGameCanvas%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_updateTouch2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_updateGameState_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_updateEndGameProcessor2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_buildGame2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_run2_0(l_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this%%, p_abeClientInformation%%, p_allBinaryGameCanvas%%, p_name%%, p_score%%, p_autoSubmit%%, p_isLast%%)
  LOCAL l_abeClientInformation%%, l_allBinaryGameCanvas%%, l_name%%, l_score%%, l_autoSubmit%%, l_isLast%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_name%% = p_name%%
  l_score%% = p_score%%
  l_autoSubmit%% = p_autoSubmit%%
  l_isLast%% = p_isLast%%
  jt_0%% = l_allBinaryGameCanvas%%
  jt_3%% = jt_0%%
  jt_1%% = l_abeClientInformation%%
  jt_4%% = jt_1%%
  jt_5%% = l_name%%
  jt_6%% = l_score%%
  jt_2%% = l_autoSubmit%%
  jv%% = FNjm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%, l_isLast%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

