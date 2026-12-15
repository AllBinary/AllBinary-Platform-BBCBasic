REM jpackage org.allbinary.game.layer.special
REM jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
REM jfield CollidableDestroyableDamageableBehavior damageUtil
REM jglobal o_CollidableDestroyableDamageableBehavior__sinit%% 0
DEF FNCollidableDestroyableDamageableBehavior__clinit
  IF (o_CollidableDestroyableDamageableBehavior__sinit%% <> 0) THEN = 0
  o_CollidableDestroyableDamageableBehavior__sinit%% = 1
  jv%% = FNCollidableBaseBehavior__clinit
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__initFields(this%%)
  jv%% = FNCollidableDestroyableDamageableBehavior__uset_damageUtil(this%%, FNDamageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableBaseBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  this%% = FNjnew(jcid_CollidableDestroyableDamageableBehavior%%, jsize_CollidableDestroyableDamageableBehavior%%)
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  IF (FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_collisionLayer%%), 0)) THEN
    = FNCollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, l_ownerLayer%%, l_collisionLayer%%)
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_ownerCollidableDestroyableDamageableLayer%%, l_collidableDestroyableDamageableLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_ownerCollidableDestroyableDamageableLayer%% = l_ownerLayer%%
  l_collidableDestroyableDamageableLayer%% = l_collidableInterfaceCompositeInterface%%
  jv%% = FNjm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer%%, FNjm_getDamage_1__hI(l_collidableDestroyableDamageableLayer%%, 0), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_a08b284f60196a9e%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_a08b284f60196a9e%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a08b284f60196a9e "No Longer Used"

