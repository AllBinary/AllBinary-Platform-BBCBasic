REM jpackage org.allbinary.game.layer.unit
REM jclass CollidableUnitBehavior extends CollidableRTSBehavior
REM jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
REM jglobal o_CollidableUnitBehavior__sinit%% 0
DEF FNCollidableUnitBehavior__clinit
  IF (o_CollidableUnitBehavior__sinit%% <> 0) THEN = 0
  o_CollidableUnitBehavior__sinit%% = 1
  jv%% = FNCollidableRTSBehavior__clinit
  = 0
= 0
DEF FNCollidableUnitBehavior__initFields(this%%)
  jv%% = FNCollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this%%, FNLayerPartialCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableUnitBehavior__uset_simpleSteeringVisitor(this%%, FNSimpleSteeringVisitor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableUnitBehavior__init_1(this%%, p_collidable%%)
  LOCAL l_collidable%%
  l_collidable%% = p_collidable%%
  jv%% = FNCollidableRTSBehavior__init_1(this%%, l_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableUnitBehavior__initFields(this%%)
  = 0
= 0
DEF FNCollidableUnitBehavior__new_1(p_collidable%%)
  LOCAL this%%
  jv%% = FNCollidableUnitBehavior__clinit
  this%% = FNjnew(jcid_CollidableUnitBehavior%%, jsize_CollidableUnitBehavior%%)
  jv%% = FNCollidableUnitBehavior__init_1(this%%, p_collidable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableUnitBehavior__m_collideNone_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_rtsLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  jv%% = FNjm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsLayer%% = l_collidableInterfaceCompositeInterface%%
  IF (FNjm_getType_0(l_rtsLayer%%) = FNUnitLayer__s_getStaticType_0) THEN
    jv%% = FNjm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this%%, l_ownerLayer%%, l_rtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCollidableUnitBehavior__m_steer_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_ownerUnitLayer%%, l_unitLayer%%, l_angleInfo2%%, l_angleInfo%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_ownerUnitLayer%% = l_ownerLayer%%
  l_unitLayer%% = l_collidableInterfaceCompositeInterface%%
  l_angleInfo2%% = FNjm_getAngleInfoP_0(FNjm_getRotationAnimationInterface_0(l_unitLayer%%))
  IF (jexc%% <> 0) THEN = 0
  l_angleInfo%% = FNjm_getAngleInfoP_0(FNjm_getRotationAnimationInterface_0(l_ownerUnitLayer%%))
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNji((FNjm_getAngle_0(l_angleInfo%%) - FNjm_getAngle_0(l_angleInfo2%%)))
  IF (jexc%% <> 0) THEN = 0
  IF ((l_angle%% < 90) OR (l_angle%% > 270)) THEN
    = 1
  ELSE
    IF ((l_angle%% >= 90) OR (l_angle%% <= 270)) THEN
      jt_0%% = FNjm_getGameKeyEventList_0(l_ownerUnitLayer%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getInstanceForKey_2__hOU(FNGameKeyEventFactory__s_getInstance_0, l_ownerUnitLayer%%, FNCanvas__sget_RIGHT)
      jv%% = FNjm_add_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
  ENDIF
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_902b0d55fddef6f8%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableUnitBehavior__m_chase_2__pOO(this%%, p_ownerLayer%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_ownerLayer%%, l_collidableInterfaceCompositeInterface%%, l_rtsLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_ownerUnitLayer%%, l_list%%
  l_ownerLayer%% = p_ownerLayer%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_rtsLayer%% = l_collidableInterfaceCompositeInterface%%
  IF (FNjm_getType_0(l_rtsLayer%%) = FNUnitLayer__s_getStaticType_0) THEN
    jt_0%% = FNjm_getList_0(FNCollidableUnitBehavior__uget_simpleSteeringVisitor(this%%))
    jt_2%% = jt_0%%
    jt_1%% = l_collidableInterfaceCompositeInterface%%
    IF ((((FNjm_contains_1__hO__xCollidableCompositeLayer(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_3%% = FNjm_getList_0(FNCollidableUnitBehavior__uget_simpleSteeringVisitor(this%%))
      jt_5%% = jt_3%%
      jt_4%% = l_collidableInterfaceCompositeInterface%%
      jv%% = FNjm_add_1__hO__xCollidableCompositeLayer(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_ownerUnitLayer%% = l_ownerLayer%%
    l_list%% = FNjm_getSteeringVisitorList_0(FNjm_getUnitWaypointBehavior_0(l_ownerUnitLayer%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_contains_1__hO(l_list%%, FNCollidableUnitBehavior__uget_simpleSteeringVisitor(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO(l_list%%, FNCollidableUnitBehavior__uget_simpleSteeringVisitor(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCollidableUnitBehavior__m_collideUnit_2__pOO(this%%, p_ownerLayer%%, p_unitLayer%%)
  LOCAL l_ownerLayer%%, l_unitLayer%%, l_ownerUnitLayer%%, l_partialPositionList%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_basicGeographicMap%%
  LOCAL l_dropCellPositionHistory%%, l_tiledLayerUtil%%, l_tiledLayer%%, jt_0%%, l_diff%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_x%%, l_y%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  l_ownerLayer%% = p_ownerLayer%%
  l_unitLayer%% = p_unitLayer%%
  l_ownerUnitLayer%% = l_ownerLayer%%
  l_partialPositionList%% = FNUnitLayer__s_getPartialpositionlist_0
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = FNjgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer%%)
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_basicGeographicMap%% = l_geographicMapInterface%%
  l_dropCellPositionHistory%% = FNDropCellPositionHistory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayerUtil%% = FNTiledLayerUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_basicGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getXP_0(l_ownerLayer%%) < FNjm_getXP_0(l_unitLayer%%))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getX2_0(l_ownerLayer%%) > FNjm_getXP_0(l_unitLayer%%))
  ENDIF
  IF jt_0%% THEN
    l_diff%% = FNji((FNjm_getWidth_0(l_ownerLayer%%) + 1))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNCollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this%%)
    jt_6%% = jt_1%%
    jt_2%% = l_basicGeographicMap%%
    jt_7%% = jt_2%%
    jt_3%% = l_ownerLayer%%
    jt_8%% = jt_3%%
    jt_4%% = FNji((0 - l_diff%%))
    jt_9%% = jt_4%%
    jt_5%% = l_partialPositionList%%
    jv%% = FNjm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(jt_6%%, jt_7%%, jt_8%%, jt_9%%, 0, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory%%, l_partialPositionList%%) <> 0) = 0) AND 1) <> 0) THEN
      l_x%% = FNji((FNjm_getXP_0(l_unitLayer%%) - l_diff%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_getYP_0(l_ownerLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNjm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_x%%, FNjm_getWidth_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_y%%, FNjm_getHeight_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setPosition_3__hIII(l_ownerLayer%%, l_x%%, l_y%%, FNjm_getZP_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_10%% = FNCollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this%%)
    jt_14%% = jt_10%%
    jt_11%% = l_basicGeographicMap%%
    jt_15%% = jt_11%%
    jt_12%% = l_unitLayer%%
    jt_16%% = jt_12%%
    jt_17%% = l_diff%%
    jt_13%% = l_partialPositionList%%
    jv%% = FNjm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(jt_14%%, jt_15%%, jt_16%%, jt_17%%, 0, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory%%, l_partialPositionList%%) <> 0) = 0) AND 1) <> 0) THEN
      l_x%% = FNji((FNjm_getXP_0(l_unitLayer%%) + l_diff%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_getYP_0(l_unitLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNjm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_x%%, FNjm_getWidth_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_y%%, FNjm_getHeight_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setPosition_3__hIII(l_unitLayer%%, l_x%%, l_y%%, FNjm_getZP_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jt_18%% = (FNjm_getYP_0(l_ownerLayer%%) < FNjm_getYP_0(l_unitLayer%%))
  IF jt_18%% THEN
    jt_18%% = (FNjm_getY2_0(l_ownerLayer%%) > FNjm_getYP_0(l_unitLayer%%))
  ENDIF
  IF jt_18%% THEN
    l_diff%% = FNji((FNjm_getHeight_0(l_ownerLayer%%) + 1))
    IF (jexc%% <> 0) THEN = 0
    jt_19%% = FNCollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this%%)
    jt_24%% = jt_19%%
    jt_20%% = l_basicGeographicMap%%
    jt_25%% = jt_20%%
    jt_21%% = l_ownerLayer%%
    jt_26%% = jt_21%%
    jt_22%% = FNji((0 - l_diff%%))
    jt_27%% = jt_22%%
    jt_23%% = l_partialPositionList%%
    jv%% = FNjm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(jt_24%%, jt_25%%, jt_26%%, 0, jt_27%%, jt_23%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory%%, l_partialPositionList%%) <> 0) = 0) AND 1) <> 0) THEN
      l_x%% = FNjm_getXP_0(l_ownerLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNji((FNjm_getYP_0(l_unitLayer%%) - l_diff%%))
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNjm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_x%%, FNjm_getWidth_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_y%%, FNjm_getHeight_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setPosition_3__hIII(l_ownerLayer%%, l_x%%, l_y%%, FNjm_getZP_0(l_ownerLayer%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_28%% = FNCollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this%%)
    jt_32%% = jt_28%%
    jt_29%% = l_basicGeographicMap%%
    jt_33%% = jt_29%%
    jt_30%% = l_unitLayer%%
    jt_34%% = jt_30%%
    jt_35%% = l_diff%%
    jt_31%% = l_partialPositionList%%
    jv%% = FNjm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(jt_32%%, jt_33%%, jt_34%%, 0, jt_35%%, jt_31%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory%%, l_partialPositionList%%) <> 0) = 0) AND 1) <> 0) THEN
      l_x%% = FNjm_getXP_0(l_unitLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNji((FNjm_getYP_0(l_unitLayer%%) + l_diff%%))
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNjm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_x%%, FNjm_getWidth_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNjm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_y%%, FNjm_getHeight_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setPosition_3__hIII(l_unitLayer%%, l_x%%, l_y%%, FNjm_getZP_0(l_unitLayer%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jclass SimpleSteeringVisitor extends SteeringVisitor
REM jfield SimpleSteeringVisitor jouter
REM jouter SimpleSteeringVisitor CollidableUnitBehavior
REM jglobal o_SimpleSteeringVisitor__sinit%% 0
DEF FNSimpleSteeringVisitor__clinit
  IF (o_SimpleSteeringVisitor__sinit%% <> 0) THEN = 0
  o_SimpleSteeringVisitor__sinit%% = 1
  jv%% = FNSteeringVisitor__clinit
  = 0
= 0
DEF FNSimpleSteeringVisitor__initFields(this%%)
  = 0
= 0
DEF FNSimpleSteeringVisitor__init_1(this%%, p_jouter%%)
  jv%% = FNSimpleSteeringVisitor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNSteeringVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleSteeringVisitor__initFields(this%%)
= 0
DEF FNSimpleSteeringVisitor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNSimpleSteeringVisitor__clinit
  this%% = FNjnew(jcid_SimpleSteeringVisitor%%, jsize_SimpleSteeringVisitor%%)
  jv%% = FNSimpleSteeringVisitor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleSteeringVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_logUtil%%, l_ownerLayer%%, l_allbinaryLayer%%, jt_0%%, l_clear%%, jt_1%%, l_e%%, l_commonStrings%%
  l_anyType%% = p_anyType%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_ownerLayer%% = l_anyType%%
    IF (FNjm_size_0(FNjm_getList_0(this%%)) > 0) THEN
      l_allbinaryLayer%% = FNjm_get_1__hI(FNjm_getList_0(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNSimpleSteeringVisitor__uget_jouter(this%%)
      l_clear%% = FNjm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(jt_0%%, l_ownerLayer%%, l_allbinaryLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_clear%% <> 0) THEN
        jv%% = FNjm_clear_0(FNjm_getList_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
      ENDIF
      = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
    ENDIF
    = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_9de70f6546b2452f%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9de70f6546b2452f "visit"

