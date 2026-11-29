REM jpackage org.allbinary.game.layer
REM jclass NullVehicleLayer extends Object implements VehicleLayerInterface
REM jglobal o_NullVehicleLayer__sinit%% 0
REM jglobal o_NullVehicleLayer__sv_NULL_VEHICLE_LAYER%% 0
DEF FNNullVehicleLayer__sget_NULL_VEHICLE_LAYER
  jv%% = FNNullVehicleLayer__clinit
  = o_NullVehicleLayer__sv_NULL_VEHICLE_LAYER%%
= 0
DEF FNNullVehicleLayer__sset_NULL_VEHICLE_LAYER(v%%)
  jv%% = FNNullVehicleLayer__clinit
  o_NullVehicleLayer__sv_NULL_VEHICLE_LAYER%% = v%%
  = v%%
= 0
DEF FNNullVehicleLayer__clinit
  IF (o_NullVehicleLayer__sinit%% <> 0) THEN = 0
  o_NullVehicleLayer__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullVehicleLayer__sv_NULL_VEHICLE_LAYER%% = FNNullVehicleLayer__new_0
  = 0
= 0
DEF FNNullVehicleLayer__initFields(this%%)
  = 0
= 0
DEF FNNullVehicleLayer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullVehicleLayer__initFields(this%%)
= 0
DEF FNNullVehicleLayer__new_0
  LOCAL this%%
  jv%% = FNNullVehicleLayer__clinit
  this%% = FNjnew(jcid_NullVehicleLayer%%, jsize_NullVehicleLayer%%)
  jv%% = FNNullVehicleLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullVehicleLayer__m_getName_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getGroupInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_setPosition_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getHeight_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getWidth_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getHalfHeight_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getHalfWidth_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getXP_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getYP_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getZP_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getX2_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getY2_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getZ2_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_isVisible_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_moveDXYZ_3__pIII(this%%, p_dx%%, p_dy%%, p_dz%%)
  LOCAL l_dx%%, l_dy%%, l_dz%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_dz%% = p_dz%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_setVisible_1__pZ(this%%, p_visible%%)
  LOCAL l_visible%%
  l_visible%% = p_visible%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_implmentsTickableInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_implmentsCollidableInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_implmentsGameInputInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getType_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getVehicleProperties_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getGameKeyEventList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getSpeedBasicDecimal_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_isReadyForExplosion_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getRotationAnimationInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_setRotationAnimationInterface_1__pO(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_isDestroyed_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_isFinish_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getFinalPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_handleFinish_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getGeographicMapCellPositionTracking_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_getGeographicMapCellHistoryArray_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA(this%%, p_geographicMapCellHistory%%)
  LOCAL l_geographicMapCellHistory%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullVehicleLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNNullVehicleLayer__m_paintThreed_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

