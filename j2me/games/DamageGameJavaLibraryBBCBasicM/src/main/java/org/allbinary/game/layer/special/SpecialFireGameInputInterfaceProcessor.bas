REM jpackage org.allbinary.game.layer.special
REM jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal o_SpecialFireGameInputInterfaceProcessor__sinit%% 0
DEF FNSpecialFireGameInputInterfaceProcessor__clinit
  IF (o_SpecialFireGameInputInterfaceProcessor__sinit%% <> 0) THEN = 0
  o_SpecialFireGameInputInterfaceProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputInterfaceProcessor__clinit
  = 0
= 0
DEF FNSpecialFireGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialFireGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputInterfaceProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialFireGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialFireGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialFireGameInputInterfaceProcessor__clinit
  this%% = FNjnew(jcid_SpecialFireGameInputInterfaceProcessor%%, jsize_SpecialFireGameInputInterfaceProcessor%%)
  jv%% = FNSpecialFireGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNSpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allbinaryLayerManager%%
  jv%% = FNjm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_2%%, jt_1%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

