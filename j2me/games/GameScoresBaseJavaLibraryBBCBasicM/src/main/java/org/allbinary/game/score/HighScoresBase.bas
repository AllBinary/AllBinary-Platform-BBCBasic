REM jpackage org.allbinary.game.score
REM jclass HighScoresBase extends Object implements HighScoresFactoryInterface
REM jfield HighScoresBase commonStrings
REM jglobal o_HighScoresBase__sinit%% 0
DEF FNHighScoresBase__clinit
  IF (o_HighScoresBase__sinit%% <> 0) THEN = 0
  o_HighScoresBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScoresBase__initFields(this%%)
  jv%% = FNHighScoresBase__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresBase__initFields(this%%)
  = 0
= 0
DEF FNHighScoresBase__new_0
  LOCAL this%%
  jv%% = FNHighScoresBase__clinit
  this%% = FNjnew(jcid_HighScoresBase%%, jsize_HighScoresBase%%)
  jv%% = FNHighScoresBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this%%, p_gameInfo%%, p_highScoresResultsListener%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this%%, p_gameInfo%%, p_highScoresResultsListener%%, p_preload%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%, l_preload%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  l_preload%% = p_preload%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresBase__m_createHighScoresHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

