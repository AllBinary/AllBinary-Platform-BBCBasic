REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresProcessorFactory extends Object
REM jglobal o_RemoteHighScoresProcessorFactory__sinit%% 0
REM jglobal o_RemoteHighScoresProcessorFactory__sv_SINGLETON%% 0
DEF FNRemoteHighScoresProcessorFactory__sget_SINGLETON
  jv%% = FNRemoteHighScoresProcessorFactory__clinit
  = o_RemoteHighScoresProcessorFactory__sv_SINGLETON%%
= 0
DEF FNRemoteHighScoresProcessorFactory__sset_SINGLETON(v%%)
  jv%% = FNRemoteHighScoresProcessorFactory__clinit
  o_RemoteHighScoresProcessorFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRemoteHighScoresProcessorFactory__clinit
  IF (o_RemoteHighScoresProcessorFactory__sinit%% <> 0) THEN = 0
  o_RemoteHighScoresProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RemoteHighScoresProcessorFactory__sv_SINGLETON%% = FNRemoteHighScoresProcessor__new_0
  = 0
= 0
DEF FNRemoteHighScoresProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNRemoteHighScoresProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRemoteHighScoresProcessorFactory__initFields(this%%)
= 0
DEF FNRemoteHighScoresProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNRemoteHighScoresProcessorFactory__clinit
  this%% = FNjnew(jcid_RemoteHighScoresProcessorFactory%%, jsize_RemoteHighScoresProcessorFactory%%)
  jv%% = FNRemoteHighScoresProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScoresProcessorFactory__s_getInstance_0
  jv%% = FNRemoteHighScoresProcessorFactory__clinit
  = FNRemoteHighScoresProcessorFactory__sget_SINGLETON
  = 0
= 0

