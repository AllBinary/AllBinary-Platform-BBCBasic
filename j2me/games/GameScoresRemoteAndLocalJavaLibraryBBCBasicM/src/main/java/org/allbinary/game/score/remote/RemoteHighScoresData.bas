REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresData extends Object
REM jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
REM jglobal o_RemoteHighScoresData__sinit%% 0
REM jglobal o_RemoteHighScoresData__sv_SINGLETON%% 0
DEF FNRemoteHighScoresData__sget_SINGLETON
  jv%% = FNRemoteHighScoresData__clinit
  = o_RemoteHighScoresData__sv_SINGLETON%%
= 0
DEF FNRemoteHighScoresData__sset_SINGLETON(v%%)
  jv%% = FNRemoteHighScoresData__clinit
  o_RemoteHighScoresData__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRemoteHighScoresData__clinit
  IF (o_RemoteHighScoresData__sinit%% <> 0) THEN = 0
  o_RemoteHighScoresData__sinit%% = 1
  jv%% = FNObject__clinit
  o_RemoteHighScoresData__sv_SINGLETON%% = FNRemoteHighScoresData__new_0
  = 0
= 0
DEF FNRemoteHighScoresData__initFields(this%%)
  jv%% = FNRemoteHighScoresData__uset_HIGH_SCORES(this%%, FNjr_str(jls_8de6d233b1bc1ffb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresData__uset_CUSTOMER_USER_NAME(this%%, FNjr_str(jls_a0e679af0b0fbd35%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresData__uset_DISPLAY_NAME(this%%, FNjr_str(jls_f2b995de00777ba5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresData__uset_SCORE(this%%, FNjr_str(jls_c9b2281fa6fd4038%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresData__uset_GAME_INFO(this%%, FNjr_str(jls_31f630dd80301b63%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresData__uset_GAME_CONFIGURATION(this%%, FNjr_str(jls_87a9f5e1ad597328%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScoresData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRemoteHighScoresData__initFields(this%%)
= 0
DEF FNRemoteHighScoresData__new_0
  LOCAL this%%
  jv%% = FNRemoteHighScoresData__clinit
  this%% = FNjnew(jcid_RemoteHighScoresData%%, jsize_RemoteHighScoresData%%)
  jv%% = FNRemoteHighScoresData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScoresData__s_getInstance_0
  jv%% = FNRemoteHighScoresData__clinit
  = FNRemoteHighScoresData__sget_SINGLETON
  = 0
= 0
REM jstr jls_31f630dd80301b63 "GAME_INFO"
REM jstr jls_87a9f5e1ad597328 "GAME_CONFIGURATION"
REM jstr jls_8de6d233b1bc1ffb "HIGH_SCORES"
REM jstr jls_a0e679af0b0fbd35 "CUSTOMER_USER_NAME"
REM jstr jls_c9b2281fa6fd4038 "SCORE"
REM jstr jls_f2b995de00777ba5 "DISPLAY_NAME"

