REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGameProcessor extends Processor
REM jfield EndGameProcessor gameStateFactory gameCanvas WAIT
REM jglobal o_EndGameProcessor__sinit%% 0
DEF FNEndGameProcessor__clinit
  IF (o_EndGameProcessor__sinit%% <> 0) THEN = 0
  o_EndGameProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNEndGameProcessor__initFields(this%%)
  jv%% = FNEndGameProcessor__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameProcessor__uset_WAIT(this%%, 5000)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEndGameProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameProcessor__initFields(this%%)
  jv%% = FNEndGameProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNEndGameProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNEndGameProcessor__clinit
  this%% = FNjnew(jcid_EndGameProcessor%%, jsize_EndGameProcessor%%)
  jv%% = FNEndGameProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndGameProcessor__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_highScoresBase%%, l_highScores%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  IF (FNjm_isHighScoreSubmitted_0(FNEndGameProcessor__uget_gameCanvas(this%%)) <> 0) THEN
    IF (FNjm_isElapsedTNT_1__hL(FNjm_getGameStateTimeHelper_0(FNEndGameProcessor__uget_gameCanvas(this%%)), FNEndGameProcessor__uget_WAIT(this%%)) <> 0) THEN
      jt_0%% = FNjm_getGameState_0(FNEndGameProcessor__uget_gameCanvas(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_SHOW_END_RESULT_GAME_STATE(FNEndGameProcessor__uget_gameStateFactory(this%%))
      IF (jt_2%% = jt_1%%) THEN
        l_highScoresBase%% = FNjgetf_highScoresHelper(FNEndGameProcessor__uget_gameCanvas(this%%))
        l_highScores%% = FNjm_getSelectedHighScores_0(l_highScoresBase%%)
        IF (jexc%% <> 0) THEN = 0
        IF (l_highScores%% <> FNNullHighScoresSingletonFactory__s_getInstance_0) THEN
          jv%% = FNjm_selectHighScores_0(l_highScoresBase%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setHighScores_1__hO__xHighScores(FNjm_getRealHighScoresPaintable_0(FNEndGameProcessor__uget_gameCanvas(this%%)), l_highScores%%)
          IF (jexc%% <> 0) THEN = 0
          jt_3%% = FNEndGameProcessor__uget_gameCanvas(this%%)
          jt_5%% = jt_3%%
          jt_4%% = FNjgetf_SHOW_HIGH_SCORE_GAME_STATE(FNEndGameProcessor__uget_gameStateFactory(this%%))
          jv%% = FNjm_setGameState_1__hU(jt_5%%, jt_4%%)
          IF (jexc%% <> 0) THEN = 0
          jt_6%% = FNEndGameProcessor__uget_gameCanvas(this%%)
          jt_8%% = jt_6%%
          jt_7%% = FNjm_getRealHighScoresPaintable_0(FNEndGameProcessor__uget_gameCanvas(this%%))
          jv%% = FNjm_setHighScoresPaintable_1__hU__xHighScoresPaintable(jt_8%%, jt_7%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jt_9%% = FNjm_getGameState_0(FNEndGameProcessor__uget_gameCanvas(this%%))
        jt_11%% = jt_9%%
        jt_10%% = FNjgetf_SHOW_HIGH_SCORE_GAME_STATE(FNEndGameProcessor__uget_gameStateFactory(this%%))
        IF (jt_11%% = jt_10%%) THEN
          jt_12%% = FNEndGameProcessor__uget_gameCanvas(this%%)
          jt_14%% = jt_12%%
          jt_13%% = FNjgetf_SHOW_END_RESULT_GAME_STATE(FNEndGameProcessor__uget_gameStateFactory(this%%))
          jv%% = FNjm_setGameState_1__hU(jt_14%%, jt_13%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setHighScoresPaintable_1__hU__xPaintable(FNEndGameProcessor__uget_gameCanvas(this%%), FNNullPaintable__s_getInstance_0)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0

