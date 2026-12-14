REM jpackage org.allbinary.game.behavior.topview
REM jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
REM jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
REM jglobal o_GeographicMapTopViewGameLayerBehavior2__sinit%% 0
DEF FNGeographicMapTopViewGameLayerBehavior2__clinit
  IF (o_GeographicMapTopViewGameLayerBehavior2__sinit%% <> 0) THEN = 0
  o_GeographicMapTopViewGameLayerBehavior2__sinit%% = 1
  jv%% = FNGeographicMapTopViewLayerBehavior__clinit
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this%%, FNGravityUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this%%, FNMultiGeographicMapBehavior__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__init_3(this%%, p_maxGravityActionIndex%%, p_autoStepBlocks%%, p_offsetY%%)
  LOCAL l_maxGravityActionIndex%%, l_autoStepBlocks%%, l_offsetY%%
  l_maxGravityActionIndex%% = p_maxGravityActionIndex%%
  l_autoStepBlocks%% = p_autoStepBlocks%%
  l_offsetY%% = p_offsetY%%
  jv%% = FNGeographicMapTopViewLayerBehavior__init_1(this%%, l_maxGravityActionIndex%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__initFields(this%%)
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this%%, l_autoStepBlocks%%)
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_offsetY(this%%, l_offsetY%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex%%, p_autoStepBlocks%%, p_offsetY%%)
  LOCAL this%%
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__clinit
  this%% = FNjnew(jcid_GeographicMapTopViewGameLayerBehavior2%%, jsize_GeographicMapTopViewGameLayerBehavior2%%)
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__init_3(this%%, p_maxGravityActionIndex%%, p_autoStepBlocks%%, p_offsetY%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(this%%, p_velocityProperties%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%)
  LOCAL l_velocityProperties%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_hasSolidBlock%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_velocityProperties%% = p_velocityProperties%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jt_0%% = FNGeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this%%)
    jt_4%% = jt_0%%
    jt_1%% = l_geographicMapInterfaceArray%%
    jt_5%% = jt_1%%
    jt_2%% = l_geographicMapCellTypeArray%%
    jt_6%% = jt_2%%
    jt_3%% = l_geographicMapCellPosition%%
    jv%% = FNjm_getCellTypeAt_3__hAAO(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    l_hasSolidBlock%% = FNjm_hasSolidBlock_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((l_hasSolidBlock%% <> 0) = 0) AND 1) <> 0) THEN
      jt_7%% = FNGeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this%%)
      jt_9%% = jt_7%%
      jt_10%% = l_velocityProperties%%
      jt_8%% = FNjgetf_GAME_GRAVITY_VELOCITY(FNGeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this%%))
      jv%% = FNjm_process_2__hOI__xVelocityProperties_int(jt_9%%, jt_10%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_gravity_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(this%%, p_geographicMapInterfaceArray%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_xCellPosition%% = FNji((FNjm_getXP_0(l_layer%%) + FNji((0 - l_x%%))))
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNjm_getYP_0(l_layer%%) + FNji((0 - l_y%%))))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(this%%, p_geographicMapInterfaceArray%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_xCellPosition%% = FNji((FNji((FNjm_getXP_0(l_layer%%) + FNji((0 - l_x%%)))) + FNjm_getWidth_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNjm_getYP_0(l_layer%%) + FNji((0 - l_y%%))))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(this%%, p_geographicMapInterfaceArray%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_xCellPosition%% = FNji((FNjm_getXP_0(l_layer%%) + FNji((0 - l_x%%))))
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNji((FNjm_getYP_0(l_layer%%) + FNji((0 - l_y%%)))) + FNjm_getHeight_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(this%%, p_geographicMapInterfaceArray%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_xCellPosition%% = FNji((FNji((FNjm_getXP_0(l_layer%%) + FNji((0 - l_x%%)))) + FNjm_getWidth_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNji((FNjm_getYP_0(l_layer%%) + FNji((0 - l_y%%)))) + FNjm_getHeight_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(this%%, p_geographicMapInterfaceArray%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_xCellPosition%% = FNjm_getXP_0(l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNjm_getYP_0(l_layer%%) + FNjm_getHeight_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(this%%, p_geographicMapInterfaceArray%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_layer%%, l_xCellPosition%%, l_yCellPosition%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_layer%% = p_layer%%
  l_xCellPosition%% = FNji((FNjm_getXP_0(l_layer%%) + FNjm_getWidth_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_yCellPosition%% = FNji((FNjm_getYP_0(l_layer%%) + FNjm_getHeight_0(l_layer%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCellPositionAtXYNoThrow_2__hII(FNjr_aget(l_geographicMapInterfaceArray%%, 0), l_xCellPosition%%, l_yCellPosition%%)
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%, l_geographicMapCellPosition%%, l_topLeftGeographicMapCellPosition%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_topRightGeographicMapCellPosition%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_bottomLeftGeographicMapCellPosition%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_bottomRightGeographicMapCellPosition%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  l_topLeftGeographicMapCellPosition%% = FNjm_getPositionTopLeft_4__hAOII(this%%, l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = l_geographicMapInterfaceArray%%
  jt_4%% = jt_0%%
  jt_1%% = l_geographicMapCellTypeArray%%
  jt_5%% = jt_1%%
  jt_2%% = l_topLeftGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = FNjm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_velocityProperties%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  l_topRightGeographicMapCellPosition%% = FNjm_getPositionTopRight_4__hAOII(this%%, l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_6%% = l_geographicMapInterfaceArray%%
  jt_10%% = jt_6%%
  jt_7%% = l_geographicMapCellTypeArray%%
  jt_11%% = jt_7%%
  jt_8%% = l_topRightGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = FNjm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_velocityProperties%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  l_bottomLeftGeographicMapCellPosition%% = FNjm_getPositionBottomLeft_4__hAOII(this%%, l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_12%% = l_geographicMapInterfaceArray%%
  jt_16%% = jt_12%%
  jt_13%% = l_geographicMapCellTypeArray%%
  jt_17%% = jt_13%%
  jt_14%% = l_bottomLeftGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = FNjm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_velocityProperties%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  l_bottomRightGeographicMapCellPosition%% = FNjm_getPositionBottomRight_4__hAOII(this%%, l_geographicMapInterfaceArray%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_18%% = l_geographicMapInterfaceArray%%
  jt_22%% = jt_18%%
  jt_19%% = l_geographicMapCellTypeArray%%
  jt_23%% = jt_19%%
  jt_20%% = l_bottomRightGeographicMapCellPosition%%
  l_geographicMapCellPosition%% = FNjm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_velocityProperties%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
  ELSE
  ENDIF
  = l_geographicMapCellPosition%%
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_velocityProperties%%, l_layer%%, l_possibleStepGeographicMapCellPosition%%
  LOCAL l_tiledLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_hasSolidBlock%%, l_hasOffMap%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    l_possibleStepGeographicMapCellPosition%% = l_geographicMapCellPosition%%
    l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNjr_aget(l_geographicMapInterfaceArray%%, 0))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNjm_getColumn_0(l_possibleStepGeographicMapCellPosition%%) > 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_getRow_0(l_possibleStepGeographicMapCellPosition%%) > 0)
    ENDIF
    jt_1%% = jt_0%%
    IF jt_1%% THEN
      jt_1%% = (FNjm_getColumn_0(l_possibleStepGeographicMapCellPosition%%) < FNjm_getColumns_0(l_tiledLayer%%))
    ENDIF
    jt_2%% = jt_1%%
    IF jt_2%% THEN
      jt_2%% = (FNjm_getRow_0(l_possibleStepGeographicMapCellPosition%%) < FNjm_getRows_0(l_tiledLayer%%))
    ENDIF
    IF jt_2%% THEN
      jt_3%% = FNGeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this%%)
      jt_7%% = jt_3%%
      jt_4%% = l_geographicMapInterfaceArray%%
      jt_8%% = jt_4%%
      jt_5%% = l_geographicMapCellTypeArray%%
      jt_9%% = jt_5%%
      jt_6%% = l_possibleStepGeographicMapCellPosition%%
      jv%% = FNjm_getCellTypeAt_3__hAAO(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
      l_hasSolidBlock%% = FNjm_hasSolidBlock_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
      IF (jexc%% <> 0) THEN = 0
      l_hasOffMap%% = FNjm_isOffMap_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
      IF (jexc%% <> 0) THEN = 0
      IF ((l_hasSolidBlock%% <> 0) OR (l_hasOffMap%% <> 0)) THEN
        jt_11%% = this%%
        jt_10%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(jt_11%%, jt_10%%)
        = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
      ELSE
        jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this%%, l_possibleStepGeographicMapCellPosition%%)
        = l_possibleStepGeographicMapCellPosition%%
      ENDIF
    ENDIF
  ELSE
  ENDIF
  jt_13%% = this%%
  jt_12%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(jt_13%%, jt_12%%)
  = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%, l_topViewCharacterInterface%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    l_topViewCharacterInterface%% = l_layer%%
    jv%% = FNjm_terrainMove_4__hAAII(l_topViewCharacterInterface%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_geographicMapCellPosition%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_0%% = l_geographicMapInterfaceArray%%
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = FNjm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(jt_2%%, jt_3%%, jt_1%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_4%% = l_geographicMapInterfaceArray%%
  jt_8%% = jt_4%%
  jt_5%% = l_geographicMapCellTypeArray%%
  jt_9%% = jt_5%%
  jt_6%% = l_geographicMapCellPosition%%
  jv%% = FNjm_moveAndLand_7__hAAOOOII(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, l_possibleStepGeographicMapCellPosition%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_hasSolidBlock%%, l_topViewCharacterInterface%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_geographicMapCellPosition%% = FNjm_getLeftPosition_2__hAO(this%%, l_geographicMapInterfaceArray%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jt_0%% = FNjm_getGeographicMapCellPositionFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, 0))
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
    jt_4%% = jt_1%%
    jt_2%% = FNji((FNjm_getRow_0(l_geographicMapCellPosition%%) - 1))
    l_possibleStepGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = FNGeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this%%)
    jt_9%% = jt_5%%
    jt_6%% = l_geographicMapInterfaceArray%%
    jt_10%% = jt_6%%
    jt_7%% = l_geographicMapCellTypeArray%%
    jt_11%% = jt_7%%
    jt_8%% = l_possibleStepGeographicMapCellPosition%%
    jv%% = FNjm_getCellTypeAt_3__hAAO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    l_hasSolidBlock%% = FNjm_hasSolidBlock_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_hasSolidBlock%% <> 0) THEN
      IF (FNGeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this%%) <> 0) THEN
        l_topViewCharacterInterface%% = l_layer%%
        jv%% = FNjm_leftp_0(l_topViewCharacterInterface%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_setint_1__hI(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%), 0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_topViewCharacterInterface%% = l_layer%%
      jv%% = FNjm_leftp_0(l_topViewCharacterInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, l_possibleStepGeographicMapCellPosition%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_hasSolidBlock%%, l_topViewCharacterInterface%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_geographicMapCellPosition%% = FNjm_getRightPosition_2__hAO(this%%, l_geographicMapInterfaceArray%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jt_0%% = FNjm_getGeographicMapCellPositionFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, 0))
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
    jt_4%% = jt_1%%
    jt_2%% = FNji((FNjm_getRow_0(l_geographicMapCellPosition%%) - 1))
    l_possibleStepGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = FNGeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this%%)
    jt_9%% = jt_5%%
    jt_6%% = l_geographicMapInterfaceArray%%
    jt_10%% = jt_6%%
    jt_7%% = l_geographicMapCellTypeArray%%
    jt_11%% = jt_7%%
    jt_8%% = l_possibleStepGeographicMapCellPosition%%
    jv%% = FNjm_getCellTypeAt_3__hAAO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    l_hasSolidBlock%% = FNjm_hasSolidBlock_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_hasSolidBlock%% <> 0) THEN
      IF (FNGeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this%%) <> 0) THEN
        l_topViewCharacterInterface%% = l_layer%%
        jv%% = FNjm_rightp_0(l_topViewCharacterInterface%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_setint_1__hI(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%), 0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_topViewCharacterInterface%% = l_layer%%
      jv%% = FNjm_rightp_0(l_topViewCharacterInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0

