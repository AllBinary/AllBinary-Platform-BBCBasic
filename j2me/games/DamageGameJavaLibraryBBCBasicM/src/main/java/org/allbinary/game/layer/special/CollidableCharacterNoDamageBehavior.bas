REM jpackage org.allbinary.game.layer.special
REM jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal o_CollidableCharacterNoDamageBehavior__sinit%% 0
DEF FNCollidableCharacterNoDamageBehavior__clinit
  IF (o_CollidableCharacterNoDamageBehavior__sinit%% <> 0) THEN = 0
  o_CollidableCharacterNoDamageBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  = 0
= 0
DEF FNCollidableCharacterNoDamageBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableCharacterNoDamageBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableCharacterNoDamageBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableCharacterNoDamageBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableCharacterNoDamageBehavior__clinit
  this%% = FNjnew(jcid_CollidableCharacterNoDamageBehavior%%, jsize_CollidableCharacterNoDamageBehavior%%)
  jv%% = FNCollidableCharacterNoDamageBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_collisionTypeFactory%%, l_collisionType%%, l_collidableDestroyableDamageableLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_collisionTypeFactory%% = FNCollisionTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_collisionType%% = FNjm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%), l_ownerLayer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_collisionType%% = FNjgetf_PICKUP(l_collisionTypeFactory%%)) THEN
    l_collidableDestroyableDamageableLayer%% = l_ownerLayer%%
    jt_0%% = FNjm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer%%)
    jt_2%% = jt_0%%
    jt_1%% = l_collidableInterfaceCompositeInterface%%
    jv%% = FNjm_doPickupLayer_1__hO__xPickedUpLayerInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  = 0
= 0
DEF FNCollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNCollidableCharacterNoDamageBehavior__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

