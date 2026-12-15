REM jpackage org.allbinary.game.score
REM jclass NoHighScoresFactory extends HighScoresBase
REM jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
REM jglobal o_NoHighScoresFactory__sinit%% 0
REM jglobal o_NoHighScoresFactory__sv_instance%% 0
DEF FNNoHighScoresFactory__sget_instance
  jv%% = FNNoHighScoresFactory__clinit
  = o_NoHighScoresFactory__sv_instance%%
= 0
DEF FNNoHighScoresFactory__sset_instance(v%%)
  jv%% = FNNoHighScoresFactory__clinit
  o_NoHighScoresFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoHighScoresFactory__clinit
  IF (o_NoHighScoresFactory__sinit%% <> 0) THEN = 0
  o_NoHighScoresFactory__sinit%% = 1
  jv%% = FNHighScoresBase__clinit
  o_NoHighScoresFactory__sv_instance%% = FNNoHighScoresFactory__new_0
  = 0
= 0
DEF FNNoHighScoresFactory__initFields(this%%)
  jv%% = FNNoHighScoresFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoHighScoresFactory__uset_NO_HIGH_SCORES(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoHighScoresFactory__s_getInstance_0
  jv%% = FNNoHighScoresFactory__clinit
  = FNNoHighScoresFactory__sget_instance
  = 0
= 0
DEF FNNoHighScoresFactory__init_0(this%%)
  jv%% = FNHighScoresBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoHighScoresFactory__initFields(this%%)
  = 0
= 0
DEF FNNoHighScoresFactory__new_0
  LOCAL this%%
  jv%% = FNNoHighScoresFactory__clinit
  this%% = FNjnew(jcid_NoHighScoresFactory%%, jsize_NoHighScoresFactory%%)
  jv%% = FNNoHighScoresFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this%%, p_gameInfo%%, p_highScoresResultsListener%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  jv%% = FNjm_putF_3__hSOS(FNNoHighScoresFactory__uget_logUtil(this%%), FNjr_str(jls_a78e3364b9c6b33d%%), this%%, FNjr_str(jls_487f989a9c8a942d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHighScoresArray_1__hA(l_highScoresResultsListener%%, FNNoHighScoresFactory__uget_NO_HIGH_SCORES(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoHighScoresFactory__m_createHighScoresHelper_0(this%%)
  = FNHighScoresHelperBase__new_0
  = 0
= 0
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_a78e3364b9c6b33d "Getting No HighScores"

