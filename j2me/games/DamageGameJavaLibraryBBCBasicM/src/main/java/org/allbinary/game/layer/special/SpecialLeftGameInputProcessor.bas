REM jpackage org.allbinary.game.layer.special
REM jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialLeftGameInputProcessor__sinit%% 0
DEF FNSpecialLeftGameInputProcessor__clinit
  IF (o_SpecialLeftGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialLeftGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialLeftGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialLeftGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialLeftGameInputProcessor%%, jsize_SpecialLeftGameInputProcessor%%)
  jv%% = FNSpecialLeftGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_left_0(FNSpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

