REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialStrafeRightGameInputProcessor__sinit%% 0
DEF FNSpecialStrafeRightGameInputProcessor__clinit
  IF (o_SpecialStrafeRightGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialStrafeRightGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialStrafeRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialStrafeRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialStrafeRightGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialStrafeRightGameInputProcessor%%, jsize_SpecialStrafeRightGameInputProcessor%%)
  jv%% = FNSpecialStrafeRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_strafeRight_0(FNSpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

