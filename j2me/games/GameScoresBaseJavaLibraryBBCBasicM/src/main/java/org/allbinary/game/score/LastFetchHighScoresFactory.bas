REM jpackage org.allbinary.game.score
REM jclass LastFetchHighScoresFactory extends Object
REM jfield LastFetchHighScoresFactory highScoresArray
REM jglobal o_LastFetchHighScoresFactory__sinit%% 0
REM jglobal o_LastFetchHighScoresFactory__sv_instance%% 0
DEF FNLastFetchHighScoresFactory__sget_instance
  jv%% = FNLastFetchHighScoresFactory__clinit
  = o_LastFetchHighScoresFactory__sv_instance%%
= 0
DEF FNLastFetchHighScoresFactory__sset_instance(v%%)
  jv%% = FNLastFetchHighScoresFactory__clinit
  o_LastFetchHighScoresFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLastFetchHighScoresFactory__clinit
  IF (o_LastFetchHighScoresFactory__sinit%% <> 0) THEN = 0
  o_LastFetchHighScoresFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LastFetchHighScoresFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNLastFetchHighScoresFactory__initFields(this%%)
  jv%% = FNLastFetchHighScoresFactory__uset_highScoresArray(this%%, FNjgetf_NO_HIGH_SCORES(FNNoHighScoresFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLastFetchHighScoresFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLastFetchHighScoresFactory__initFields(this%%)
= 0
DEF FNLastFetchHighScoresFactory__new_0
  LOCAL this%%
  jv%% = FNLastFetchHighScoresFactory__clinit
  this%% = FNjnew(jcid_LastFetchHighScoresFactory%%, jsize_LastFetchHighScoresFactory%%)
  jv%% = FNLastFetchHighScoresFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLastFetchHighScoresFactory__s_getInstance_0
  jv%% = FNLastFetchHighScoresFactory__clinit
  IF (FNLastFetchHighScoresFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNLastFetchHighScoresFactory__sset_instance(FNLastFetchHighScoresFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNLastFetchHighScoresFactory__sget_instance
  = 0
= 0

