REM jpackage org.allbinary.game.layer.pickup
REM jclass PickupBehavior extends Object implements PickupBehaviorInterface
REM jfield PickupBehavior logUtil countedIndex ownerLayerInterface
REM jglobal o_PickupBehavior__sinit%% 0
REM jglobal o_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR%% 0
DEF FNPickupBehavior__sget_NULL_PICKUP_BEHAVIOR
  jv%% = FNPickupBehavior__clinit
  = o_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR%%
= 0
DEF FNPickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v%%)
  jv%% = FNPickupBehavior__clinit
  o_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR%% = v%%
  = v%%
= 0
DEF FNPickupBehavior__clinit
  IF (o_PickupBehavior__sinit%% <> 0) THEN = 0
  o_PickupBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPickupBehavior__initFields(this%%)
  jv%% = FNPickupBehavior__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupBehavior__s_getNullInstance_0
  jv%% = FNPickupBehavior__clinit
  IF (FNPickupBehavior__sget_NULL_PICKUP_BEHAVIOR = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNPickupBehavior__sset_NULL_PICKUP_BEHAVIOR(FNPickupBehavior__new_2(FNCollidableCompositeLayer__s_getNullInstance_0, 0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPickupBehavior__sget_NULL_PICKUP_BEHAVIOR
  = 0
= 0
DEF FNPickupBehavior__init_2(this%%, p_ownerLayerInterface%%, p_countedIndex%%)
  LOCAL l_ownerLayerInterface%%, l_countedIndex%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_countedIndex%% = p_countedIndex%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickupBehavior__initFields(this%%)
  jv%% = FNPickupBehavior__uset_ownerLayerInterface(this%%, l_ownerLayerInterface%%)
  jv%% = FNPickupBehavior__uset_countedIndex(this%%, l_countedIndex%%)
  = 0
= 0
DEF FNPickupBehavior__new_2(p_ownerLayerInterface%%, p_countedIndex%%)
  LOCAL this%%
  jv%% = FNPickupBehavior__clinit
  this%% = FNjnew(jcid_PickupBehavior%%, jsize_PickupBehavior%%)
  jv%% = FNPickupBehavior__init_2(this%%, p_ownerLayerInterface%%, p_countedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(this%%, p_pickupProcessorInterface%%)
  LOCAL l_pickupProcessorInterface%%, l_healthInterfaceCompositeInterface%%, jt_0%%, l_e%%, l_commonStrings%%
  l_pickupProcessorInterface%% = p_pickupProcessorInterface%%
  REPEAT
    l_healthInterfaceCompositeInterface%% = FNPickupBehavior__uget_ownerLayerInterface(this%%)
    IF (FNjm_isAlive_0(FNjm_getHealthInterface_0(l_healthInterfaceCompositeInterface%%)) <> 0) THEN
      jv%% = FNjm_process_1__hO(l_pickupProcessorInterface%%, FNPickupBehavior__uget_ownerLayerInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNPickupBehavior__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_1c6847582054b77b%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(this%%, p_pickupLayerInterface%%)
  LOCAL l_pickupLayerInterface%%, l_pickedUpLayerInterfaceFactoryInterface%%, l_pickedUpLayerType%%, l_pickedUpLayerTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, l_collidableDestroyableDamageableLayer%%
  LOCAL l_pickupProcessorInterface%%, jt_3%%, l_e%%, l_commonStrings%%
  l_pickupLayerInterface%% = p_pickupLayerInterface%%
  REPEAT
    l_pickedUpLayerInterfaceFactoryInterface%% = FNjm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pickedUpLayerType%% = FNjm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pickedUpLayerTypeFactory%% = FNPickedUpLayerTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_pickedUpLayerType%% = FNjgetf_BEAM(l_pickedUpLayerTypeFactory%%))
    IF NOT jt_0%% THEN
      jt_0%% = (l_pickedUpLayerType%% = FNjgetf_MINE(l_pickedUpLayerTypeFactory%%))
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (l_pickedUpLayerType%% = FNjgetf_PROJECTILE(l_pickedUpLayerTypeFactory%%))
    ENDIF
    jt_2%% = jt_1%%
    IF NOT jt_2%% THEN
      jt_2%% = (l_pickedUpLayerType%% = FNjgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory%%))
    ENDIF
    IF jt_2%% THEN
      jv%% = FNjm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this%%, l_pickedUpLayerInterfaceFactoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface%%) = FNjgetf_PART(l_pickedUpLayerTypeFactory%%)) THEN
        l_collidableDestroyableDamageableLayer%% = FNPickupBehavior__uget_ownerLayerInterface(this%%)
        jv%% = FNjm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer%%, l_pickedUpLayerInterfaceFactoryInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_pickedUpLayerType%% = FNjgetf_NONE(l_pickedUpLayerTypeFactory%%)) THEN
        ELSE
          l_pickupProcessorInterface%% = l_pickedUpLayerInterfaceFactoryInterface%%
          jv%% = FNjm_doPickup_1__hO__xPickupProcessorInterface(this%%, l_pickupProcessorInterface%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    jv%% = FNjm_setPickedUp_0(l_pickupLayerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_1c6847582054b77b%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(this%%, p_countedPickedUpLayerInterfaceFactoryInterface%%)
  LOCAL l_countedPickedUpLayerInterfaceFactoryInterface%%, l_partIndex%%
  l_countedPickedUpLayerInterfaceFactoryInterface%% = p_countedPickedUpLayerInterfaceFactoryInterface%%
  l_partIndex%% = FNji((FNjm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface%%) + FNPickupBehavior__uget_countedIndex(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this%%, l_countedPickedUpLayerInterfaceFactoryInterface%%, l_partIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this%%, p_countedPickedUpLayerInterfaceFactoryInterface%%, p_partIndex%%)
  LOCAL l_countedPickedUpLayerInterfaceFactoryInterface%%, l_partIndex%%, l_collidableDestroyableDamageableLayer%%, l_countedLayerInterfaceFactory%%, jt_0%%, jt_1%%, jt_2%%
  l_countedPickedUpLayerInterfaceFactoryInterface%% = p_countedPickedUpLayerInterfaceFactoryInterface%%
  l_partIndex%% = p_partIndex%%
  l_collidableDestroyableDamageableLayer%% = FNPickupBehavior__uget_ownerLayerInterface(this%%)
  l_countedLayerInterfaceFactory%% = FNjr_aget(FNjm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer%%), l_partIndex%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_countedLayerInterfaceFactory%%
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getTotal_0(l_countedLayerInterfaceFactory%%) + FNjm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface%%)))
  jv%% = FNjm_setTotal_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(this%%, p_pickedUpLayerTypeArray%%)
  LOCAL l_pickedUpLayerTypeArray%%, l_collidableDestroyableDamageableLayer%%, l_partInterfaceArray%%, l_size%%, l_nextCountedLayerInterfaceFactory%%, l_countedPickedUpLayerInterfaceFactory%%
  LOCAL l_index%%, jfirst_N75908%%, l_index2%%, jfirst_N76006%%
  l_pickedUpLayerTypeArray%% = p_pickedUpLayerTypeArray%%
  l_collidableDestroyableDamageableLayer%% = FNPickupBehavior__uget_ownerLayerInterface(this%%)
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_nextCountedLayerInterfaceFactory%% = 0
  l_countedPickedUpLayerInterfaceFactory%% = 0
  l_index%% = FNPickupBehavior__uget_countedIndex(this%%)
  jfirst_N75908%% = TRUE
  REPEAT
    IF (NOT jfirst_N75908%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75908%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextCountedLayerInterfaceFactory%% = FNjr_aget(FNjm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_countedPickedUpLayerInterfaceFactory%% = FNjm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = FNjr_alen(l_pickedUpLayerTypeArray%%)
    jfirst_N76006%% = TRUE
    REPEAT
      jfirst_N76006%% = FALSE
      l_index2%% = FNji(l_index2%% - 1)
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      IF (FNjm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory%%) = FNjr_aget(l_pickedUpLayerTypeArray%%, l_index2%%)) THEN
        IF (FNjm_getTotal_0(l_nextCountedLayerInterfaceFactory%%) > 0) THEN = l_nextCountedLayerInterfaceFactory%%
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNCountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY
  = 0
= 0
DEF FNPickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this%%, p_slotIndex%%)
  LOCAL l_slotIndex%%, l_currentSlot%%, l_collidableDestroyableDamageableLayer%%, l_partInterfaceArray%%, l_size%%, l_nextCountedLayerInterfaceFactory%%, l_index%%, jfirst_N76541%%
  l_slotIndex%% = p_slotIndex%%
  l_currentSlot%% = 0
  l_collidableDestroyableDamageableLayer%% = FNPickupBehavior__uget_ownerLayerInterface(this%%)
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_nextCountedLayerInterfaceFactory%% = 0
  l_index%% = FNPickupBehavior__uget_countedIndex(this%%)
  jfirst_N76541%% = TRUE
  REPEAT
    IF (NOT jfirst_N76541%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76541%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextCountedLayerInterfaceFactory%% = FNjr_aget(FNjm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getTotal_0(l_nextCountedLayerInterfaceFactory%%) > 0) THEN
      IF (l_currentSlot%% = l_slotIndex%%) THEN
        = l_nextCountedLayerInterfaceFactory%%
      ELSE
        l_currentSlot%% = FNji((l_currentSlot%% + 1))
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNCountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY
  = 0
= 0
DEF FNPickupBehavior__m_getCountedIndex_0(this%%)
  = FNPickupBehavior__uget_countedIndex(this%%)
  = 0
= 0
REM jstr jls_1c6847582054b77b "doPickup"

