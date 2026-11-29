REM jpackage org.allbinary.game.score
REM jclass HighScoreCommands extends Object
REM jfield HighScoreCommands DISPLAY PERSONAL WORLD
REM jglobal o_HighScoreCommands__sinit%% 0
REM jglobal o_HighScoreCommands__sv_instance%% 0
DEF FNHighScoreCommands__sget_instance
  jv%% = FNHighScoreCommands__clinit
  = o_HighScoreCommands__sv_instance%%
= 0
DEF FNHighScoreCommands__sset_instance(v%%)
  jv%% = FNHighScoreCommands__clinit
  o_HighScoreCommands__sv_instance%% = v%%
  = v%%
= 0
DEF FNHighScoreCommands__clinit
  IF (o_HighScoreCommands__sinit%% <> 0) THEN = 0
  o_HighScoreCommands__sinit%% = 1
  jv%% = FNObject__clinit
  o_HighScoreCommands__sv_instance%% = FNHighScoreCommands__new_0
  = 0
= 0
DEF FNHighScoreCommands__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_1%% = this%%
  jt_0%% = FNCommand__new_4(FNjr_str(jls_6660e1da424d138f%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNHighScoreCommands__uset_DISPLAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCommand__new_4(FNjr_str(jls_184daff620aca4ad%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNHighScoreCommands__uset_PERSONAL(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNCommand__new_4(FNjr_str(jls_f5a7924e621e84c9%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNHighScoreCommands__uset_WORLD(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreCommands__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoreCommands__initFields(this%%)
= 0
DEF FNHighScoreCommands__new_0
  LOCAL this%%
  jv%% = FNHighScoreCommands__clinit
  this%% = FNjnew(jcid_HighScoreCommands%%, jsize_HighScoreCommands%%)
  jv%% = FNHighScoreCommands__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreCommands__s_getInstance_0
  jv%% = FNHighScoreCommands__clinit
  = FNHighScoreCommands__sget_instance
  = 0
= 0
REM jstr jls_184daff620aca4ad "Personal"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_f5a7924e621e84c9 "World"

