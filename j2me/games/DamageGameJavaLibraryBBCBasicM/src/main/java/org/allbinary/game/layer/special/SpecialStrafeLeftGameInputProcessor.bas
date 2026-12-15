REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialStrafeLeftGameInputProcessor__sinit%% 0
DEF FNSpecialStrafeLeftGameInputProcessor__clinit
  IF (o_SpecialStrafeLeftGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialStrafeLeftGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialStrafeLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeLeftGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialStrafeLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialStrafeLeftGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialStrafeLeftGameInputProcessor%%, jsize_SpecialStrafeLeftGameInputProcessor%%)
  jv%% = FNSpecialStrafeLeftGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_strafeLeft_0(FNSpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

