REM jpackage org.allbinary.game.multiplayer.layer
REM jclass MultiplayerBehavior extends Object
REM jglobal o_MultiplayerBehavior__sinit%% 0
REM jglobal o_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR%% 0
DEF FNMultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR
  jv%% = FNMultiplayerBehavior__clinit
  = o_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR%%
= 0
DEF FNMultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v%%)
  jv%% = FNMultiplayerBehavior__clinit
  o_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR%% = v%%
  = v%%
= 0
DEF FNMultiplayerBehavior__clinit
  IF (o_MultiplayerBehavior__sinit%% <> 0) THEN = 0
  o_MultiplayerBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR%% = FNMultiplayerBehavior__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNMultiplayerBehavior__initFields(this%%)
  = 0
= 0
DEF FNMultiplayerBehavior__init_1(this%%, p_username%%)
  LOCAL l_username%%
  l_username%% = p_username%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiplayerBehavior__initFields(this%%)
  = 0
= 0
DEF FNMultiplayerBehavior__new_1(p_username%%)
  LOCAL this%%
  jv%% = FNMultiplayerBehavior__clinit
  this%% = FNjnew(jcid_MultiplayerBehavior%%, jsize_MultiplayerBehavior%%)
  jv%% = FNMultiplayerBehavior__init_1(this%%, p_username%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiplayerBehavior__m_startTick_0(this%%)
  = 0
= 0
DEF FNMultiplayerBehavior__m_endTick_0(this%%)
  = 0
= 0
DEF FNMultiplayerBehavior__m_getApproximateElapsed_0(this%%)
  = 0
  = 0
= 0

