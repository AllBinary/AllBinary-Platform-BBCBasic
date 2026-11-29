REM jpackage org.allbinary.game.input
REM jclass GameKey extends Input
REM jglobal o_GameKey__sinit%% 0
REM jglobal o_GameKey__sv_NULL_GAME_KEY%% 0
DEF FNGameKey__sget_NULL_GAME_KEY
  jv%% = FNGameKey__clinit
  = o_GameKey__sv_NULL_GAME_KEY%%
= 0
DEF FNGameKey__sset_NULL_GAME_KEY(v%%)
  jv%% = FNGameKey__clinit
  o_GameKey__sv_NULL_GAME_KEY%% = v%%
  = v%%
= 0
DEF FNGameKey__clinit
  IF (o_GameKey__sinit%% <> 0) THEN = 0
  o_GameKey__sinit%% = 1
  jv%% = FNInput__clinit
  o_GameKey__sv_NULL_GAME_KEY%% = FNGameKey__new_2((-1), FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNGameKey__initFields(this%%)
  = 0
= 0
DEF FNGameKey__init_2(this%%, p_key%%, p_name%%)
  LOCAL l_key%%, l_name%%
  l_key%% = p_key%%
  l_name%% = p_name%%
  jv%% = FNInput__init_2(this%%, l_key%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKey__initFields(this%%)
  = 0
= 0
DEF FNGameKey__new_2(p_key%%, p_name%%)
  LOCAL this%%
  jv%% = FNGameKey__clinit
  this%% = FNjnew(jcid_GameKey%%, jsize_GameKey%%)
  jv%% = FNGameKey__init_2(this%%, p_key%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKey__m_toString_0(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_955c068ccede40f6%%)), FNInput__m_toString_0(this%%)))
  = 0
= 0
REM jstr jls_955c068ccede40f6 "GameKey "

