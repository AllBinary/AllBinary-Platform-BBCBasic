REM jpackage org.allbinary.game.layer
REM jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
REM jglobal o_CollidableVehicleBehavior__sinit%% 0
DEF FNCollidableVehicleBehavior__clinit
  IF (o_CollidableVehicleBehavior__sinit%% <> 0) THEN = 0
  o_CollidableVehicleBehavior__sinit%% = 1
  jv%% = FNCollidableDestroyableDamageableBehavior__clinit
  = 0
= 0
DEF FNCollidableVehicleBehavior__initFields(this%%)
  jv%% = FNCollidableVehicleBehavior__uset_totalImpactVelocity(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableVehicleBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableDestroyableDamageableBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableVehicleBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableVehicleBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableVehicleBehavior__clinit
  this%% = FNjnew(jcid_CollidableVehicleBehavior%%, jsize_CollidableVehicleBehavior%%)
  jv%% = FNCollidableVehicleBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableVehicleBehavior__m_collide_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_collisionTypeFactory%%, l_collisionType%%, l_collidableDestroyableDamageableLayer%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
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
    IF (l_collisionType%% = FNjgetf_COLLISION(l_collisionTypeFactory%%)) THEN
      jt_4%% = this%%
      jt_5%% = l_ownerLayer%%
      jt_3%% = l_collidableInterfaceCompositeInterface%%
      jv%% = FNCollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_4%%, jt_5%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_7%% = this%%
      jt_8%% = l_ownerLayer%%
      jt_6%% = l_collidableInterfaceCompositeInterface%%
      jv%% = FNjm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(jt_7%%, jt_8%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCollidableVehicleBehavior__m_collideInterface_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_315068d5406a39db%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableVehicleBehavior__m_collideVehicle_2__pOO(this%%, p_ownerLayer%%, p_vehiclePropertiesCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_vehiclePropertiesCompositeInterface%%, l_ownerVehicleLayerInterface%%, l_ownerVehicleProperties%%, l_vehicleProperties%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL l_impactVelocityX%%, jt_3%%, jt_4%%, jt_5%%, l_impactVelocityY%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_ownerLayer%% = p_ownerLayer%%
  l_vehiclePropertiesCompositeInterface%% = p_vehiclePropertiesCompositeInterface%%
  l_ownerVehicleLayerInterface%% = l_ownerLayer%%
  l_ownerVehicleProperties%% = FNjm_getVehicleProperties_0(l_ownerVehicleLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_vehicleProperties%% = FNjm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(l_ownerVehicleProperties%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(l_vehicleProperties%%)))
  l_impactVelocityX%% = FNjlsub(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(FNjm_getVelocityProperties_0(l_ownerVehicleProperties%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(FNjm_getVelocityProperties_0(l_vehicleProperties%%)))
  l_impactVelocityY%% = FNjlsub(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_impactVelocityX%% <> 0) THEN
    jv%% = FNCollidableVehicleBehavior__uset_halfImpactVelocityX(this%%, FNjlshr(l_impactVelocityX%%, 1))
    jt_6%% = FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(l_ownerVehicleProperties%%))
    jt_8%% = jt_6%%
    jt_7%% = FNCollidableVehicleBehavior__uget_halfImpactVelocityX(this%%)
    jv%% = FNjm_addlong_1__hL(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(l_vehicleProperties%%))
    jt_11%% = jt_9%%
    jt_10%% = FNCollidableVehicleBehavior__uget_halfImpactVelocityX(this%%)
    jv%% = FNjm_addlong_1__hL(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  IF (l_impactVelocityY%% <> 0) THEN
    jv%% = FNCollidableVehicleBehavior__uset_halfImpactVelocityY(this%%, FNjlshr(l_impactVelocityY%%, 1))
    jt_12%% = FNjm_getVelocityYBasicDecimalP_0(FNjm_getVelocityProperties_0(l_ownerVehicleProperties%%))
    jt_14%% = jt_12%%
    jt_13%% = FNCollidableVehicleBehavior__uget_halfImpactVelocityY(this%%)
    jv%% = FNjm_addlong_1__hL(jt_14%%, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
    jt_15%% = FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(l_vehicleProperties%%))
    jt_17%% = jt_15%%
    jt_16%% = FNCollidableVehicleBehavior__uget_halfImpactVelocityY(this%%)
    jv%% = FNjm_addlong_1__hL(jt_17%%, jt_16%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  jv%% = FNjm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this%%, l_ownerVehicleLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this%%, l_vehiclePropertiesCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableVehicleBehavior__uset_totalImpactVelocity(this%%, FNjladd(l_impactVelocityX%%, l_impactVelocityY%%))
  = 0
= 0
DEF FNCollidableVehicleBehavior__m_collideFriction_1__pO(this%%, p_vehiclePropertiesCompositeInterface%%)
  LOCAL l_vehiclePropertiesCompositeInterface%%, l_vehicleFrictionProperties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_vehiclePropertiesCompositeInterface%% = p_vehiclePropertiesCompositeInterface%%
  l_vehicleFrictionProperties%% = FNjm_getVehicleFrictionProperties_0(FNjm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getVehicleFrictionProperties_0(FNjm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getCrashFrictionNominator_0(l_vehicleFrictionProperties%%)
  jv%% = FNjm_friction_2__hUI(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_315068d5406a39db "Don't Use Interface Version It Is Slower"

