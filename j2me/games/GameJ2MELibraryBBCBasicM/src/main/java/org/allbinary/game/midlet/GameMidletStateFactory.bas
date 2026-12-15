REM jpackage org.allbinary.game.midlet
REM jclass GameMidletStateFactory extends Object
REM jfield GameMidletStateFactory logUtil currentGameState
REM jglobal o_GameMidletStateFactory__sinit%% 0
REM jglobal o_GameMidletStateFactory__sv_INSTANCE%% 0
DEF FNGameMidletStateFactory__sget_INSTANCE
  jv%% = FNGameMidletStateFactory__clinit
  = o_GameMidletStateFactory__sv_INSTANCE%%
= 0
DEF FNGameMidletStateFactory__sset_INSTANCE(v%%)
  jv%% = FNGameMidletStateFactory__clinit
  o_GameMidletStateFactory__sv_INSTANCE%% = v%%
  = v%%
= 0
DEF FNGameMidletStateFactory__clinit
  IF (o_GameMidletStateFactory__sinit%% <> 0) THEN = 0
  o_GameMidletStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameMidletStateFactory__sv_INSTANCE%% = FNGameMidletStateFactory__new_0
  = 0
= 0
DEF FNGameMidletStateFactory__initFields(this%%)
  jv%% = FNGameMidletStateFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidletStateFactory__uset_currentGameState(this%%, FNjgetf_NO_GAME_STATE(FNGameStateFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMidletStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidletStateFactory__initFields(this%%)
  = 0
= 0
DEF FNGameMidletStateFactory__new_0
  LOCAL this%%
  jv%% = FNGameMidletStateFactory__clinit
  this%% = FNjnew(jcid_GameMidletStateFactory%%, jsize_GameMidletStateFactory%%)
  jv%% = FNGameMidletStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameMidletStateFactory__s_getInstance_0
  jv%% = FNGameMidletStateFactory__clinit
  = FNGameMidletStateFactory__sget_INSTANCE
  = 0
= 0
DEF FNGameMidletStateFactory__m_getCurrentGameState_0(this%%)
  = FNGameMidletStateFactory__uget_currentGameState(this%%)
  = 0
= 0
DEF FNGameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(this%%, p_currentGameState%%)
  LOCAL l_currentGameState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_currentGameState%% = p_currentGameState%%
  jt_3%% = FNGameMidletStateFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_CURRENT(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_546d49effc3a47ee%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameState(FNStringUtil__s_getInstance_0, l_currentGameState%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_5a58c799fb7f78b4%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMidletStateFactory__uset_currentGameState(this%%, l_currentGameState%%)
  = 0
= 0
REM jstr jls_546d49effc3a47ee " GameState: "
REM jstr jls_5a58c799fb7f78b4 "setCurrentGameState"

