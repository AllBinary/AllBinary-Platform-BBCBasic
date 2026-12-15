REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialAnalogUpGameInputProcessor__sinit%% 0
DEF FNSpecialAnalogUpGameInputProcessor__clinit
  IF (o_SpecialAnalogUpGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialAnalogUpGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialAnalogUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogUpGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialAnalogUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialAnalogUpGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialAnalogUpGameInputProcessor%%, jsize_SpecialAnalogUpGameInputProcessor%%)
  jv%% = FNSpecialAnalogUpGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%, p_yAnalogValue%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, l_yAnalogValue%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_yAnalogValue%% = p_yAnalogValue%%
  jv%% = FNjm_upAnalog_1__hI(FNSpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%), l_yAnalogValue%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

