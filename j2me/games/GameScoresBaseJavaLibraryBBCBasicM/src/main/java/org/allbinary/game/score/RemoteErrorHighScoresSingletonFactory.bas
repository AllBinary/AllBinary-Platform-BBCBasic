REM jpackage org.allbinary.game.score
REM jclass RemoteErrorHighScoresSingletonFactory extends Object
REM jglobal o_RemoteErrorHighScoresSingletonFactory__sinit%% 0
REM jglobal o_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON%% 0
DEF FNRemoteErrorHighScoresSingletonFactory__sget_SINGLETON
  jv%% = FNRemoteErrorHighScoresSingletonFactory__clinit
  = o_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON%%
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v%%)
  jv%% = FNRemoteErrorHighScoresSingletonFactory__clinit
  o_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_RemoteErrorHighScoresSingletonFactory__sinit%% <> 0) THEN = 0
  o_RemoteErrorHighScoresSingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_LOADING(FNCommonStrings__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_fe8f7c113d703fa5%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_PERIODS(FNCommonStrings__s_getInstance_0)
  o_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON%% = FNHighScores__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRemoteErrorHighScoresSingletonFactory__initFields(this%%)
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__new_0
  LOCAL this%%
  jv%% = FNRemoteErrorHighScoresSingletonFactory__clinit
  this%% = FNjnew(jcid_RemoteErrorHighScoresSingletonFactory%%, jsize_RemoteErrorHighScoresSingletonFactory%%)
  jv%% = FNRemoteErrorHighScoresSingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteErrorHighScoresSingletonFactory__s_getInstance_0
  jv%% = FNRemoteErrorHighScoresSingletonFactory__clinit
  = FNRemoteErrorHighScoresSingletonFactory__sget_SINGLETON
  = 0
= 0
REM jstr jls_fe8f7c113d703fa5 "Remote High Scores Did Not Load"

