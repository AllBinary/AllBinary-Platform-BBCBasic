REM jpackage org.allbinary.game.score
REM jclass NullHighScoresSingletonFactory extends Object
REM jglobal o_NullHighScoresSingletonFactory__sinit%% 0
REM jglobal o_NullHighScoresSingletonFactory__sv_SINGLETON%% 0
DEF FNNullHighScoresSingletonFactory__sget_SINGLETON
  jv%% = FNNullHighScoresSingletonFactory__clinit
  = o_NullHighScoresSingletonFactory__sv_SINGLETON%%
= 0
DEF FNNullHighScoresSingletonFactory__sset_SINGLETON(v%%)
  jv%% = FNNullHighScoresSingletonFactory__clinit
  o_NullHighScoresSingletonFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullHighScoresSingletonFactory__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_NullHighScoresSingletonFactory__sinit%% <> 0) THEN = 0
  o_NullHighScoresSingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_LOADING(FNCommonStrings__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_eeccb951aeb812ea%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_PERIODS(FNCommonStrings__s_getInstance_0)
  o_NullHighScoresSingletonFactory__sv_SINGLETON%% = FNHighScores__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNNullHighScoresSingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNNullHighScoresSingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullHighScoresSingletonFactory__initFields(this%%)
= 0
DEF FNNullHighScoresSingletonFactory__new_0
  LOCAL this%%
  jv%% = FNNullHighScoresSingletonFactory__clinit
  this%% = FNjnew(jcid_NullHighScoresSingletonFactory%%, jsize_NullHighScoresSingletonFactory%%)
  jv%% = FNNullHighScoresSingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullHighScoresSingletonFactory__s_getInstance_0
  jv%% = FNNullHighScoresSingletonFactory__clinit
  = FNNullHighScoresSingletonFactory__sget_SINGLETON
  = 0
= 0
REM jstr jls_eeccb951aeb812ea "High Scores Not Loaded"

