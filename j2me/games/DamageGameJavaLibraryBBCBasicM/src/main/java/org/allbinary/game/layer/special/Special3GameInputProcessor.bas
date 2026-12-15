REM jpackage org.allbinary.game.layer.special
REM jclass Special3GameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_Special3GameInputProcessor__sinit%% 0
DEF FNSpecial3GameInputProcessor__clinit
  IF (o_Special3GameInputProcessor__sinit%% <> 0) THEN = 0
  o_Special3GameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecial3GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial3GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecial3GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial3GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecial3GameInputProcessor__clinit
  this%% = FNjnew(jcid_Special3GameInputProcessor%%, jsize_Special3GameInputProcessor%%)
  jv%% = FNSpecial3GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecial3GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNSpecial3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_2%%, jt_1%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

