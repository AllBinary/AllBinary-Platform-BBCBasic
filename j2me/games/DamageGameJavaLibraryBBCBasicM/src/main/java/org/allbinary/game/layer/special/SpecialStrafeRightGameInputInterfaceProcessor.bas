REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal o_SpecialStrafeRightGameInputInterfaceProcessor__sinit%% 0
DEF FNSpecialStrafeRightGameInputInterfaceProcessor__clinit
  IF (o_SpecialStrafeRightGameInputInterfaceProcessor__sinit%% <> 0) THEN = 0
  o_SpecialStrafeRightGameInputInterfaceProcessor__sinit%% = 1
  jv%% = FNSpecialGameInputInterfaceProcessor__clinit
  = 0
= 0
DEF FNSpecialStrafeRightGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeRightGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNSpecialGameInputInterfaceProcessor__init_1(this%%, l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialStrafeRightGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialStrafeRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialStrafeRightGameInputInterfaceProcessor__clinit
  this%% = FNjnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor%%, jsize_SpecialStrafeRightGameInputInterfaceProcessor%%)
  jv%% = FNSpecialStrafeRightGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_strafeRight_0(FNSpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

