REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialAnalogRightGameInputProcessor__sinit%% 0
DEF FNSpecialAnalogRightGameInputProcessor__clinit
  IF (o_SpecialAnalogRightGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialAnalogRightGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialAnalogRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialAnalogRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialAnalogRightGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialAnalogRightGameInputProcessor%%, jsize_SpecialAnalogRightGameInputProcessor%%)
  jv%% = FNSpecialAnalogRightGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%, p_xAnalogValue%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, l_xAnalogValue%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_xAnalogValue%% = p_xAnalogValue%%
  jv%% = FNjm_rightAnalog_1__hI(FNSpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%), l_xAnalogValue%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

