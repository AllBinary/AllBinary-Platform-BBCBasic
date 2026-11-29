REM jpackage org.allbinary.game
REM jclass BasicHighScoresGameInfoFactory extends Object
REM jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
REM jglobal o_BasicHighScoresGameInfoFactory__sinit%% 0
REM jglobal o_BasicHighScoresGameInfoFactory__sv_SINGLETON%% 0
DEF FNBasicHighScoresGameInfoFactory__sget_SINGLETON
  jv%% = FNBasicHighScoresGameInfoFactory__clinit
  = o_BasicHighScoresGameInfoFactory__sv_SINGLETON%%
= 0
DEF FNBasicHighScoresGameInfoFactory__sset_SINGLETON(v%%)
  jv%% = FNBasicHighScoresGameInfoFactory__clinit
  o_BasicHighScoresGameInfoFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNBasicHighScoresGameInfoFactory__clinit
  IF (o_BasicHighScoresGameInfoFactory__sinit%% <> 0) THEN = 0
  o_BasicHighScoresGameInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicHighScoresGameInfoFactory__sv_SINGLETON%% = FNBasicHighScoresGameInfoFactory__new_0
  = 0
= 0
DEF FNBasicHighScoresGameInfoFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_MULTI_PLAYER(FNGameTypeFactory__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_3%% = FNGameMode__sget_SERVER
  jt_1%% = FNjgetf_PLAYER_TYPE_ONE(FNPlayerTypesFactory__s_getInstance_0)
  jv%% = FNBasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(jt_4%%, FNGameInfo__new_5(jt_2%%, jt_3%%, jt_1%%, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_5%% = FNjgetf_SINGLE_PLAYER(FNGameTypeFactory__s_getInstance_0)
  jt_7%% = jt_5%%
  jt_8%% = FNGameMode__sget_SERVER
  jt_6%% = FNjgetf_PLAYER_TYPE_ONE(FNPlayerTypesFactory__s_getInstance_0)
  jv%% = FNBasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(jt_9%%, FNGameInfo__new_5(jt_7%%, jt_8%%, jt_6%%, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHighScoresGameInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicHighScoresGameInfoFactory__initFields(this%%)
= 0
DEF FNBasicHighScoresGameInfoFactory__new_0
  LOCAL this%%
  jv%% = FNBasicHighScoresGameInfoFactory__clinit
  this%% = FNjnew(jcid_BasicHighScoresGameInfoFactory%%, jsize_BasicHighScoresGameInfoFactory%%)
  jv%% = FNBasicHighScoresGameInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicHighScoresGameInfoFactory__s_getInstance_0
  jv%% = FNBasicHighScoresGameInfoFactory__clinit
  = FNBasicHighScoresGameInfoFactory__sget_SINGLETON
  = 0
= 0

