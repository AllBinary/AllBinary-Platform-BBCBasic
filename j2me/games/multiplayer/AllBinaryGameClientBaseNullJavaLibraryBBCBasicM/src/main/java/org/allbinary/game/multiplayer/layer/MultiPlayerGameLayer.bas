REM jpackage org.allbinary.game.multiplayer.layer
REM jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
REM jglobal o_MultiPlayerGameLayer__sinit%% 0
DEF FNMultiPlayerGameLayer__clinit
  IF (o_MultiPlayerGameLayer__sinit%% <> 0) THEN = 0
  o_MultiPlayerGameLayer__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  = 0
= 0
DEF FNMultiPlayerGameLayer__initFields(this%%)
  = 0
= 0
DEF FNMultiPlayerGameLayer__init_5(this%%, p_remoteInfo%%, p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL l_remoteInfo%%, l_groupInterface%%, l_name%%, l_layerInfo%%, l_viewPosition%%
  l_remoteInfo%% = p_remoteInfo%%
  l_groupInterface%% = p_groupInterface%%
  l_name%% = p_name%%
  l_layerInfo%% = p_layerInfo%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNCollidableDestroyableDamageableLayer__init_4(this%%, l_groupInterface%%, l_name%%, l_layerInfo%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiPlayerGameLayer__initFields(this%%)
  = 0
= 0
DEF FNMultiPlayerGameLayer__new_5(p_remoteInfo%%, p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNMultiPlayerGameLayer__clinit
  this%% = FNjnew(jcid_MultiPlayerGameLayer%%, jsize_MultiPlayerGameLayer%%)
  jv%% = FNMultiPlayerGameLayer__init_5(this%%, p_remoteInfo%%, p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiPlayerGameLayer__m_getMultiplayerBehavior_0(this%%)
  = FNMultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR
  = 0
= 0
DEF FNMultiPlayerGameLayer__m_setPingInfo_1__pZ(this%%, p_show%%)
  LOCAL l_show%%
  l_show%% = p_show%%
  = 0
= 0
DEF FNMultiPlayerGameLayer__m_setFiring_1__pI(this%%, p_firing%%)
  LOCAL l_firing%%
  l_firing%% = p_firing%%
  = 0
= 0
DEF FNMultiPlayerGameLayer__m_getFiring_0(this%%)
  = 0
  = 0
= 0

