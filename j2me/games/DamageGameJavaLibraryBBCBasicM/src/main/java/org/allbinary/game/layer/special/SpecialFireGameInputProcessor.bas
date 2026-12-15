REM jpackage org.allbinary.game.layer.special
REM jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialFireGameInputProcessor__sinit%% 0
DEF FNSpecialFireGameInputProcessor__clinit
  IF (o_SpecialFireGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialFireGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialFireGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialFireGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialFireGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialFireGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialFireGameInputProcessor%%, jsize_SpecialFireGameInputProcessor%%)
  jv%% = FNSpecialFireGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNSpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_2%%, jt_1%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

