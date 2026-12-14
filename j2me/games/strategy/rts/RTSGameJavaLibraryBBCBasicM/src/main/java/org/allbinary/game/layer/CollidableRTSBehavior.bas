REM jpackage org.allbinary.game.layer
REM jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal o_CollidableRTSBehavior__sinit%% 0
DEF FNCollidableRTSBehavior__clinit
  IF (o_CollidableRTSBehavior__sinit%% <> 0) THEN = 0
  o_CollidableRTSBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  = 0
= 0
DEF FNCollidableRTSBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableRTSBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableRTSBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableRTSBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableRTSBehavior__clinit
  this%% = FNjnew(jcid_CollidableRTSBehavior%%, jsize_CollidableRTSBehavior%%)
  jv%% = FNCollidableRTSBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableRTSBehavior__m_isCollision_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_collisionTypeFactory%%, l_collisionType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_collisionTypeFactory%% = FNCollisionTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_collisionType%% = FNjm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%), l_ownerLayer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_collisionType%% = FNjgetf_PICKUP(l_collisionTypeFactory%%)) THEN
  ELSE
    IF (l_collisionType%% = FNjgetf_COLLISION(l_collisionTypeFactory%%)) THEN
      jt_4%% = this%%
      jt_5%% = l_ownerLayer%%
      jt_3%% = l_collidableInterfaceCompositeInterface%%
      = FNCollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_4%%, jt_5%%, jt_3%%)
    ELSE
      jt_6%% = (FNjm_getX2_0(l_collidableInterfaceCompositeInterface%%) <= FNjm_getXP_0(l_ownerLayer%%))
      IF NOT jt_6%% THEN
        jt_6%% = (FNjm_getY2_0(l_collidableInterfaceCompositeInterface%%) <= FNjm_getYP_0(l_ownerLayer%%))
      ENDIF
      jt_7%% = jt_6%%
      IF NOT jt_7%% THEN
        jt_7%% = (FNjm_getYP_0(l_collidableInterfaceCompositeInterface%%) >= FNjm_getY2_0(l_ownerLayer%%))
      ENDIF
      jt_8%% = jt_7%%
      IF NOT jt_8%% THEN
        jt_8%% = (FNjm_getXP_0(l_collidableInterfaceCompositeInterface%%) >= FNjm_getX2_0(l_ownerLayer%%))
      ENDIF
      IF jt_8%% THEN
        = 0
      ELSE
        = 1
      ENDIF
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNCollidableRTSBehavior__m_collide_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_collisionTypeFactory%%, l_collisionType%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_collisionTypeFactory%% = FNCollisionTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_collisionType%% = FNjm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(FNjm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface%%), l_ownerLayer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_collisionType%% = FNjgetf_PICKUP(l_collisionTypeFactory%%)) THEN
  ELSE
    IF (l_collisionType%% = FNjgetf_COLLISION(l_collisionTypeFactory%%)) THEN
      jt_1%% = this%%
      jt_2%% = l_ownerLayer%%
      jt_0%% = l_collidableInterfaceCompositeInterface%%
      jv%% = FNCollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_1%%, jt_2%%, jt_0%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCollidableRTSBehavior__m_collideNone_2__pOO(this%%, p_ownerLayer%%, p_collidableInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterface%% = p_collidableInterface%%
  = 0
= 0

