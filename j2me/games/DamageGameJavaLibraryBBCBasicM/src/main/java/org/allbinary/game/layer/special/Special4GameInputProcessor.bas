REM jpackage org.allbinary.game.layer.special
REM jclass Special4GameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_Special4GameInputProcessor__sinit%% 0
DEF FNSpecial4GameInputProcessor__clinit
  IF (o_Special4GameInputProcessor__sinit%% <> 0) THEN = 0
  o_Special4GameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecial4GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial4GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecial4GameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecial4GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecial4GameInputProcessor__clinit
  this%% = FNjnew(jcid_Special4GameInputProcessor%%, jsize_Special4GameInputProcessor%%)
  jv%% = FNSpecial4GameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecial4GameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_special4_2__hOO(FNSpecial4GameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%), l_allbinaryLayerManager%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

