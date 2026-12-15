REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
REM jglobal o_SpecialAnalogRightTriggerGameInputProcessor__sinit%% 0
DEF FNSpecialAnalogRightTriggerGameInputProcessor__clinit
  IF (o_SpecialAnalogRightTriggerGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialAnalogRightTriggerGameInputProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialAnalogRightTriggerGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogRightTriggerGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialAnalogRightTriggerGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialAnalogRightTriggerGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialAnalogRightTriggerGameInputProcessor%%, jsize_SpecialAnalogRightTriggerGameInputProcessor%%)
  jv%% = FNSpecialAnalogRightTriggerGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%, p_yAnalogValue%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, l_yAnalogValue%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_yAnalogValue%% = p_yAnalogValue%%
  jt_0%% = FNSpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(jt_2%%, jt_1%%, l_gameKeyEvent%%, l_yAnalogValue%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

