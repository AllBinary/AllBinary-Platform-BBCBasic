REM jpackage org.allbinary.game.layer.weapon
REM jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableWeaponBehavior collided collisionHelper
REM jglobal o_CollidableWeaponBehavior__sinit%% 0
REM jglobal o_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR%% 0
DEF FNCollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR
  jv%% = FNCollidableWeaponBehavior__clinit
  = o_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR%%
= 0
DEF FNCollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v%%)
  jv%% = FNCollidableWeaponBehavior__clinit
  o_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR%% = v%%
  = v%%
= 0
DEF FNCollidableWeaponBehavior__clinit
  IF (o_CollidableWeaponBehavior__sinit%% <> 0) THEN = 0
  o_CollidableWeaponBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  o_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNCollidableWeaponBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableWeaponBehavior__s_getNullInstance_0
  jv%% = FNCollidableWeaponBehavior__clinit
  IF (FNCollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNCollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(FNCollidableWeaponBehavior__new_1(0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNCollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR
  = 0
= 0
DEF FNCollidableWeaponBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableWeaponBehavior__initFields(this%%)
  jv%% = FNjm_setCollided_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCollidable_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableWeaponBehavior__uset_collisionHelper(this%%, FNCollidableHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableWeaponBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableWeaponBehavior__clinit
  this%% = FNjnew(jcid_CollidableWeaponBehavior%%, jsize_CollidableWeaponBehavior%%)
  jv%% = FNCollidableWeaponBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableWeaponBehavior__m_init_1__pO(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNjm_setCollided_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOwnerLayerInterface_1__hO(FNCollidableWeaponBehavior__uget_collisionHelper(this%%), l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_isCollision_2__pOO(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  IF (FNjm_isCollidable_1__hO(FNCollidableWeaponBehavior__uget_collisionHelper(this%%), l_collisionLayer%%) <> 0) THEN
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_collisionLayer%%), 0)) THEN
      = FNCollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this%%, l_ownerLayer%%, l_collisionLayer%%)
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_collide_2__pOO(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  jv%% = FNCollidableDestroyableDamageableBehavior__m_collide_2__hOO(this%%, l_ownerLayer%%, l_collisionLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableWeaponBehavior__uset_collided(this%%, 1)
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_isCollisionInterface_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_layerInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  IF (FNjm_isCollidable_1__hO(FNCollidableWeaponBehavior__uget_collisionHelper(this%%), l_collidableInterfaceCompositeInterface%%) <> 0) THEN
    l_layerInterface%% = l_collidableInterfaceCompositeInterface%%
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0)) THEN
      IF (FNjm_isCollision_2__hOO(FNCollidableWeaponBehavior__uget_layerCollisionUtil(this%%), l_ownerLayer%%, l_layerInterface%%) <> 0) THEN = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_collideInterface_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_ownerDamageableInterface%%, l_damageableInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_ownerDamageableInterface%% = l_ownerLayer%%
  l_damageableInterface%% = l_collidableInterfaceCompositeInterface%%
  jv%% = FNjm_process_2__hOO(FNCollidableWeaponBehavior__uget_damageUtil(this%%), l_ownerDamageableInterface%%, l_damageableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableWeaponBehavior__uset_collided(this%%, 1)
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = FNjgetf_COLLISION(FNCollisionTypeFactory__s_getInstance_0)
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_isCollided_0(this%%)
  = FNCollidableWeaponBehavior__uget_collided(this%%)
  = 0
= 0
DEF FNCollidableWeaponBehavior__m_setCollided_1__pZ(this%%, p_collided%%)
  LOCAL l_collided%%
  l_collided%% = p_collided%%
  jv%% = FNCollidableWeaponBehavior__uset_collided(this%%, l_collided%%)
  = 0
= 0

