REM jpackage org.allbinary.game.score
REM jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
REM jglobal o_HighScoreCommandsFactory__sinit%% 0
REM jglobal o_HighScoreCommandsFactory__sv_instance%% 0
DEF FNHighScoreCommandsFactory__sget_instance
  jv%% = FNHighScoreCommandsFactory__clinit
  = o_HighScoreCommandsFactory__sv_instance%%
= 0
DEF FNHighScoreCommandsFactory__sset_instance(v%%)
  jv%% = FNHighScoreCommandsFactory__clinit
  o_HighScoreCommandsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNHighScoreCommandsFactory__clinit
  IF (o_HighScoreCommandsFactory__sinit%% <> 0) THEN = 0
  o_HighScoreCommandsFactory__sinit%% = 1
  jv%% = FNHighScoreCommandsBaseFactory__clinit
  o_HighScoreCommandsFactory__sv_instance%% = FNHighScoreCommandsFactory__new_0
  = 0
= 0
DEF FNHighScoreCommandsFactory__initFields(this%%)
  = 0
= 0
DEF FNHighScoreCommandsFactory__s_getInstance_0
  jv%% = FNHighScoreCommandsFactory__clinit
  = FNHighScoreCommandsFactory__sget_instance
  = 0
= 0
DEF FNHighScoreCommandsFactory__init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_PERSONAL(FNHighScoreCommands__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_WORLD(FNHighScoreCommands__s_getInstance_0))
  jv%% = FNHighScoreCommandsBaseFactory__init_1(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreCommandsFactory__initFields(this%%)
  = 0
= 0
DEF FNHighScoreCommandsFactory__new_0
  LOCAL this%%
  jv%% = FNHighScoreCommandsFactory__clinit
  this%% = FNjnew(jcid_HighScoreCommandsFactory%%, jsize_HighScoreCommandsFactory%%)
  jv%% = FNHighScoreCommandsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

