REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresSubmissionProcessorFactory extends Object
REM jglobal o_RemoteHighScoresSubmissionProcessorFactory__sinit%% 0
REM jglobal o_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON%% 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON
  jv%% = FNRemoteHighScoresSubmissionProcessorFactory__clinit
  = o_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON%%
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v%%)
  jv%% = FNRemoteHighScoresSubmissionProcessorFactory__clinit
  o_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__clinit
  IF (o_RemoteHighScoresSubmissionProcessorFactory__sinit%% <> 0) THEN = 0
  o_RemoteHighScoresSubmissionProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON%% = FNRemoteHighScoresSubmissionProcessor__new_0
  = 0
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRemoteHighScoresSubmissionProcessorFactory__initFields(this%%)
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNRemoteHighScoresSubmissionProcessorFactory__clinit
  this%% = FNjnew(jcid_RemoteHighScoresSubmissionProcessorFactory%%, jsize_RemoteHighScoresSubmissionProcessorFactory%%)
  jv%% = FNRemoteHighScoresSubmissionProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScoresSubmissionProcessorFactory__s_getInstance_0
  jv%% = FNRemoteHighScoresSubmissionProcessorFactory__clinit
  = FNRemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON
  = 0
= 0

