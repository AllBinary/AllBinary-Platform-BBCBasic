REM jpackage org.allbinary.game.behavior.topview
REM jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
REM jglobal o_GeographicMapTopViewLayerBehavior__sinit%% 0
DEF FNGeographicMapTopViewLayerBehavior__clinit
  IF (o_GeographicMapTopViewLayerBehavior__sinit%% <> 0) THEN = 0
  o_GeographicMapTopViewLayerBehavior__sinit%% = 1
  jv%% = FNTopViewGameLayerBehavior__clinit
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__init_1(this%%, p_maxGravityActionIndex%%)
  LOCAL l_maxGravityActionIndex%%
  l_maxGravityActionIndex%% = p_maxGravityActionIndex%%
  jv%% = FNTopViewGameLayerBehavior__init_1(this%%, l_maxGravityActionIndex%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapTopViewLayerBehavior__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex%%)
  LOCAL this%%
  jv%% = FNGeographicMapTopViewLayerBehavior__clinit
  this%% = FNjnew(jcid_GeographicMapTopViewLayerBehavior%%, jsize_GeographicMapTopViewLayerBehavior%%)
  jv%% = FNGeographicMapTopViewLayerBehavior__init_1(this%%, p_maxGravityActionIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_velocityProperties%%, l_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPositionList%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPositionList%%, l_velocityProperties%%, l_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPositionList%% = p_geographicMapCellPositionList%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(this%%, p_velocityProperties%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%)
  LOCAL l_velocityProperties%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%
  l_velocityProperties%% = p_velocityProperties%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_left_4__pAAOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%, p_velocityProperties%%, p_layer%%, p_x%%, p_y%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_velocityProperties%%, l_layer%%, l_x%%, l_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_right_4__pAAOO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_velocityProperties%%, p_layer%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_velocityProperties%%, l_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_velocityProperties%% = p_velocityProperties%%
  l_layer%% = p_layer%%
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_size%%, l_basicTopViewGeographicMapCellTypeFactory%%, l_index%%, jfirst_N72557%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_basicTopViewGeographicMapCellTypeFactory%% = 0
  l_index%% = 0
  jfirst_N72557%% = TRUE
  REPEAT
    IF (NOT jfirst_N72557%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72557%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_basicTopViewGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isType_1__hO(FNjgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory%%), FNjr_aget(l_geographicMapCellTypeArray%%, l_index%%)) <> 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNGeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_size%%, l_basicTopViewGeographicMapCellTypeFactory%%, l_index%%, jfirst_N72922%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_basicTopViewGeographicMapCellTypeFactory%% = 0
  l_index%% = 0
  jfirst_N72922%% = TRUE
  REPEAT
    IF (NOT jfirst_N72922%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72922%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_basicTopViewGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isType_1__hO(FNjgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory%%), FNjr_aget(l_geographicMapCellTypeArray%%, l_index%%)) <> 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0

