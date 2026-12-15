REM jpackage org.allbinary.game.input.mapping
REM jclass GameInputMapping extends Object
REM jfield GameInputMapping name gameKey
REM jglobal o_GameInputMapping__sinit%% 0
DEF FNGameInputMapping__clinit
  IF (o_GameInputMapping__sinit%% <> 0) THEN = 0
  o_GameInputMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInputMapping__initFields(this%%)
  jv%% = FNGameInputMapping__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMapping__uset_gameKey(this%%, FNGameKey__sget_NULL_GAME_KEY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMapping__init_2(this%%, p_name%%, p_gameKey%%)
  LOCAL l_name%%, l_gameKey%%
  l_name%% = p_name%%
  l_gameKey%% = p_gameKey%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMapping__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hO__xGameKey(this%%, l_gameKey%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMapping__new_2(p_name%%, p_gameKey%%)
  LOCAL this%%
  jv%% = FNGameInputMapping__clinit
  this%% = FNjnew(jcid_GameInputMapping%%, jsize_GameInputMapping%%)
  jv%% = FNGameInputMapping__init_2(this%%, p_name%%, p_gameKey%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMapping__m_setGameKey_1__pO__xGameKey(this%%, p_gameKey%%)
  LOCAL l_gameKey%%
  l_gameKey%% = p_gameKey%%
  jv%% = FNGameInputMapping__uset_gameKey(this%%, l_gameKey%%)
  = 0
= 0
DEF FNGameInputMapping__m_getGameKey_0(this%%)
  = FNGameInputMapping__uget_gameKey(this%%)
  = 0
= 0
DEF FNGameInputMapping__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGameInputMapping__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameInputMapping__m_getName_0(this%%)
  = FNGameInputMapping__uget_name(this%%)
  = 0
= 0

