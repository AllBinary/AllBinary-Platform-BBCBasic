REM jpackage org.allbinary.game.layer.special
REM jclass Special1GameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_Special1GameInputProcessor__sinit%% 0
DEF FNSpecial1GameInputProcessor__clinit
  IF (o_Special1GameInputProcessor__sinit%% <> 0) THEN = 0
  o_Special1GameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecial1GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial1GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecial1GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial1GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecial1GameInputProcessor__clinit
  this%% = FNjnew(jcid_Special1GameInputProcessor%%, jsize_Special1GameInputProcessor%%)
  jv%% = FNSpecial1GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecial1GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNSpecial1GameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_2%%, jt_1%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

