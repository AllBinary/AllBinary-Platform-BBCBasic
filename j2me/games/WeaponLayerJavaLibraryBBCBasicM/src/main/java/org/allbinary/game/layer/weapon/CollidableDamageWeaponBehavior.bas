REM jpackage org.allbinary.game.layer.weapon
REM jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableDamageWeaponBehavior collided collisionHelper
REM jglobal o_CollidableDamageWeaponBehavior__sinit%% 0
DEF FNCollidableDamageWeaponBehavior__clinit
  IF (o_CollidableDamageWeaponBehavior__sinit%% <> 0) THEN = 0
  o_CollidableDamageWeaponBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDamageWeaponBehavior__initFields(this%%)
  jv%% = FNjm_setCollided_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCollidable_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDamageWeaponBehavior__uset_collisionHelper(this%%, FNCollidableHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableDamageWeaponBehavior__clinit
  this%% = FNjnew(jcid_CollidableDamageWeaponBehavior%%, jsize_CollidableDamageWeaponBehavior%%)
  jv%% = FNCollidableDamageWeaponBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNjm_setCollided_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(FNCollidableDamageWeaponBehavior__uget_collisionHelper(this%%), l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  IF (FNjm_isCollidable_1__hO__xCollidableCompositeLayer(FNCollidableDamageWeaponBehavior__uget_collisionHelper(this%%), l_collisionLayer%%) <> 0) THEN
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_collisionLayer%%), 0)) THEN
      jt_6%% = this%%
      jt_4%% = l_ownerLayer%%
      jt_7%% = jt_4%%
      jt_5%% = l_collisionLayer%%
      = FNCollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_6%%, jt_7%%, jt_5%%)
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_ownerLayer%%, p_collisionLayer%%)
  LOCAL l_ownerLayer%%, l_collisionLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collisionLayer%% = p_collisionLayer%%
  jt_2%% = this%%
  jt_0%% = l_ownerLayer%%
  jt_3%% = jt_0%%
  jt_1%% = l_collisionLayer%%
  jv%% = FNCollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDamageWeaponBehavior__uset_collided(this%%, 1)
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, jt_0%%, jt_1%%, jt_2%%, l_layerInterface%%, jt_3%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jt_0%% = FNCollidableDamageWeaponBehavior__uget_collisionHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_collidableInterfaceCompositeInterface%%
  IF (FNjm_isCollidable_1__hO__xCollidableCompositeLayer(jt_2%%, jt_1%%) <> 0) THEN
    l_layerInterface%% = l_collidableInterfaceCompositeInterface%%
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0)) THEN
      jt_3%% = FNCollidableDamageWeaponBehavior__uget_layerCollisionUtil(this%%)
      IF (FNjm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(jt_3%%, l_ownerLayer%%, l_layerInterface%%) <> 0) THEN = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jt_0%% = FNCollidableDamageWeaponBehavior__uget_damageUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_ownerLayer%%
  jt_1%% = l_collidableInterfaceCompositeInterface%%
  jv%% = FNjm_process_2__hOO__xDamageableInterface_DamageableInterface(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDamageWeaponBehavior__uset_collided(this%%, 1)
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = FNjgetf_COLLISION(FNCollisionTypeFactory__s_getInstance_0)
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_isCollided_0(this%%)
  = FNCollidableDamageWeaponBehavior__uget_collided(this%%)
  = 0
= 0
DEF FNCollidableDamageWeaponBehavior__m_setCollided_1__pZ(this%%, p_collided%%)
  LOCAL l_collided%%
  l_collided%% = p_collided%%
  jv%% = FNCollidableDamageWeaponBehavior__uset_collided(this%%, l_collided%%)
  = 0
= 0

