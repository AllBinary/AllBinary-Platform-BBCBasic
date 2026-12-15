REM jpackage org.allbinary.game.layer.special
REM jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialRightGameInputProcessor__sinit%% 0
DEF FNSpecialRightGameInputProcessor__clinit
  IF (o_SpecialRightGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialRightGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialRightGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialRightGameInputProcessor%%, jsize_SpecialRightGameInputProcessor%%)
  jv%% = FNSpecialRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_right_0(FNSpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

