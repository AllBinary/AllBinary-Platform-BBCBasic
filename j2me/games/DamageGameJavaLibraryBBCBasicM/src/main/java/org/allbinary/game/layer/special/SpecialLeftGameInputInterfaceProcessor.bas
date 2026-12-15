REM jpackage org.allbinary.game.layer.special
REM jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal o_SpecialLeftGameInputInterfaceProcessor__sinit%% 0
DEF FNSpecialLeftGameInputInterfaceProcessor__clinit
  IF (o_SpecialLeftGameInputInterfaceProcessor__sinit%% <> 0) THEN = 0
  o_SpecialLeftGameInputInterfaceProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputInterfaceProcessor__clinit
  = 0
= 0
DEF FNSpecialLeftGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialLeftGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputInterfaceProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialLeftGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialLeftGameInputInterfaceProcessor__clinit
  this%% = FNjnew(jcid_SpecialLeftGameInputInterfaceProcessor%%, jsize_SpecialLeftGameInputInterfaceProcessor%%)
  jv%% = FNSpecialLeftGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_left_0(FNSpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

