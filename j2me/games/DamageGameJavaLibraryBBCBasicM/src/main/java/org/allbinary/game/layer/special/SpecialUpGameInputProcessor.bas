REM jpackage org.allbinary.game.layer.special
REM jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialUpGameInputProcessor__sinit%% 0
DEF FNSpecialUpGameInputProcessor__clinit
  IF (o_SpecialUpGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialUpGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialUpGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialUpGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialUpGameInputProcessor%%, jsize_SpecialUpGameInputProcessor%%)
  jv%% = FNSpecialUpGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_up_0(FNSpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

