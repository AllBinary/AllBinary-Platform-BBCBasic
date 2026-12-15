REM jpackage org.allbinary.game.layer.special
REM jclass Special2GameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_Special2GameInputProcessor__sinit%% 0
DEF FNSpecial2GameInputProcessor__clinit
  IF (o_Special2GameInputProcessor__sinit%% <> 0) THEN = 0
  o_Special2GameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecial2GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial2GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecial2GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial2GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecial2GameInputProcessor__clinit
  this%% = FNjnew(jcid_Special2GameInputProcessor%%, jsize_Special2GameInputProcessor%%)
  jv%% = FNSpecial2GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecial2GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNSpecial2GameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_2%%, jt_1%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

