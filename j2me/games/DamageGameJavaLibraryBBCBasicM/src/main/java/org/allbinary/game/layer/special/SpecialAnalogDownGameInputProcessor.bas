REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialAnalogDownGameInputProcessor__sinit%% 0
DEF FNSpecialAnalogDownGameInputProcessor__clinit
  IF (o_SpecialAnalogDownGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialAnalogDownGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialAnalogDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogDownGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialAnalogDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialAnalogDownGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialAnalogDownGameInputProcessor%%, jsize_SpecialAnalogDownGameInputProcessor%%)
  jv%% = FNSpecialAnalogDownGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%, p_yAnalogValue%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, l_yAnalogValue%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_yAnalogValue%% = p_yAnalogValue%%
  jv%% = FNjm_downAnalog_1__hI(FNSpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%), l_yAnalogValue%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

