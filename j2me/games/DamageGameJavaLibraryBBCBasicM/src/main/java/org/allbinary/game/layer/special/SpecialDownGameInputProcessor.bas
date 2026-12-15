REM jpackage org.allbinary.game.layer.special
REM jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialDownGameInputProcessor__sinit%% 0
DEF FNSpecialDownGameInputProcessor__clinit
  IF (o_SpecialDownGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialDownGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialDownGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialDownGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialDownGameInputProcessor%%, jsize_SpecialDownGameInputProcessor%%)
  jv%% = FNSpecialDownGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_down_0(FNSpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

