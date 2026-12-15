REM jpackage org.allbinary.game.layer.special
REM jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal o_CollidableCharacterBehavior__sinit%% 0
DEF FNCollidableCharacterBehavior__clinit
  IF (o_CollidableCharacterBehavior__sinit%% <> 0) THEN = 0
  o_CollidableCharacterBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  = 0
= 0
DEF FNCollidableCharacterBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableCharacterBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableCharacterBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableCharacterBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableCharacterBehavior__clinit
  this%% = FNjnew(jcid_CollidableCharacterBehavior%%, jsize_CollidableCharacterBehavior%%)
  jv%% = FNCollidableCharacterBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_collisionTypeFactory%%, l_collisionType%%, l_collidableDestroyableDamageableLayer%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%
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
    jt_4%% = this%%
    jt_5%% = l_ownerLayer%%
    jt_3%% = l_collidableInterfaceCompositeInterface%%
    jv%% = FNCollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNCollidableCharacterBehavior__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

