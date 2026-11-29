REM jpackage org.allbinary.game
REM jclass GameInfoCopyFactory extends Object
REM jglobal o_GameInfoCopyFactory__sinit%% 0
DEF FNGameInfoCopyFactory__clinit
  IF (o_GameInfoCopyFactory__sinit%% <> 0) THEN = 0
  o_GameInfoCopyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInfoCopyFactory__initFields(this%%)
  = 0
= 0
DEF FNGameInfoCopyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInfoCopyFactory__initFields(this%%)
= 0
DEF FNGameInfoCopyFactory__new_0
  LOCAL this%%
  jv%% = FNGameInfoCopyFactory__clinit
  this%% = FNjnew(jcid_GameInfoCopyFactory%%, jsize_GameInfoCopyFactory%%)
  jv%% = FNGameInfoCopyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo%%, p_maxLevel%%)
  LOCAL l_gameInfo%%, l_maxLevel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNGameInfoCopyFactory__clinit
  l_gameInfo%% = p_gameInfo%%
  l_maxLevel%% = p_maxLevel%%
  jt_0%% = FNjm_getGameType_0(l_gameInfo%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getGameMode_0(l_gameInfo%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getPlayerType_0(l_gameInfo%%)
  jt_6%% = jt_2%%
  jt_7%% = l_maxLevel%%
  jt_3%% = FNjm_getCurrentLevel_0(l_gameInfo%%)
  = FNGameInfo__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNGameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo%%)
  LOCAL l_gameInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNGameInfoCopyFactory__clinit
  l_gameInfo%% = p_gameInfo%%
  jt_0%% = FNjm_getGameType_0(l_gameInfo%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getGameMode_0(l_gameInfo%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getPlayerType_0(l_gameInfo%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getHighestLevel_0(l_gameInfo%%)
  jt_8%% = jt_3%%
  jt_4%% = FNjm_getCurrentLevel_0(l_gameInfo%%)
  = FNGameInfo__new_5(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%)
  = 0
= 0

