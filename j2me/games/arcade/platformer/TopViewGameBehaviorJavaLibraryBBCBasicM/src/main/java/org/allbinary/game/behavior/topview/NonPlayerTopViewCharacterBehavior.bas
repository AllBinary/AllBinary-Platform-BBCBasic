REM jpackage org.allbinary.game.behavior.topview
REM jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
REM jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
REM jglobal o_NonPlayerTopViewCharacterBehavior__sinit%% 0
DEF FNNonPlayerTopViewCharacterBehavior__clinit
  IF (o_NonPlayerTopViewCharacterBehavior__sinit%% <> 0) THEN = 0
  o_NonPlayerTopViewCharacterBehavior__sinit%% = 1
  jv%% = FNTopViewCharacterBehavior__clinit
  = 0
= 0
DEF FNNonPlayerTopViewCharacterBehavior__initFields(this%%)
  jv%% = FNNonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this%%, FNMultiGeographicMapBehavior__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNonPlayerTopViewCharacterBehavior__uset_CLIFF(this%%, FNBasicTerrainInfo__new_1(FNjgetf_DOWN(FNAngleFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNonPlayerTopViewCharacterBehavior__init_0(this%%)
  jv%% = FNTopViewCharacterBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNonPlayerTopViewCharacterBehavior__initFields(this%%)
= 0
DEF FNNonPlayerTopViewCharacterBehavior__new_0
  LOCAL this%%
  jv%% = FNNonPlayerTopViewCharacterBehavior__clinit
  this%% = FNjnew(jcid_NonPlayerTopViewCharacterBehavior%%, jsize_NonPlayerTopViewCharacterBehavior%%)
  jv%% = FNNonPlayerTopViewCharacterBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(this%%, p_layer%%, p_direction%%, p_x%%, p_y%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%)
  LOCAL l_layer%%, l_direction%%, l_x%%, l_y%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_maxColumns%%, jt_0%%, l_nextTerrainGeographicMapCellPosition%%
  LOCAL l_geographicMapCellPositionFactory%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, l_hasSolidBlock%%, l_terrainEvent%%
  l_layer%% = p_layer%%
  l_direction%% = p_direction%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_maxColumns%% = FNjm_getColumns_0(FNjm_getAllBinaryTiledLayer_0(FNjr_aget(l_geographicMapInterfaceArray%%, 0)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getColumn_0(l_geographicMapCellPosition%%) > 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getColumn_0(l_geographicMapCellPosition%%) < l_maxColumns%%)
  ENDIF
  IF jt_0%% THEN
    l_nextTerrainGeographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(FNjr_aget(l_geographicMapInterfaceArray%%, 0))
    IF (jexc%% <> 0) THEN = 0
    IF (l_direction%% = FNjgetf_LEFT(FNDirectionFactory__s_getInstance_0)) THEN
      jt_1%% = l_geographicMapCellPositionFactory%%
      jt_4%% = jt_1%%
      jt_2%% = FNji((FNjm_getColumn_0(l_geographicMapCellPosition%%) - 1))
      jt_5%% = jt_2%%
      jt_3%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
      l_nextTerrainGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_4%%, jt_5%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_direction%% = FNjgetf_RIGHT(FNDirectionFactory__s_getInstance_0)) THEN
        jt_6%% = l_geographicMapCellPositionFactory%%
        jt_9%% = jt_6%%
        jt_7%% = FNji((FNjm_getColumn_0(l_geographicMapCellPosition%%) + 1))
        jt_10%% = jt_7%%
        jt_8%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
        l_nextTerrainGeographicMapCellPosition%% = FNjm_getAt_2__hII(jt_9%%, jt_10%%, jt_8%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    jt_11%% = FNNonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this%%)
    jt_15%% = jt_11%%
    jt_12%% = l_geographicMapInterfaceArray%%
    jt_16%% = jt_12%%
    jt_13%% = l_geographicMapCellTypeArray%%
    jt_17%% = jt_13%%
    jt_14%% = l_nextTerrainGeographicMapCellPosition%%
    jv%% = FNjm_getCellTypeAt_3__hAAO(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    l_hasSolidBlock%% = FNjm_hasSolidBlock_2__hAA(this%%, l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((l_hasSolidBlock%% <> 0) = 0) AND 1) <> 0) THEN
      l_terrainEvent%% = FNjm_getNext_1__hO(FNTerrainEventCircularStaticPool__s_getInstance_0, FNNonPlayerTopViewCharacterBehavior__uget_CLIFF(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_fireEvent_1__hO__xTerrainEvent(FNTerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer%%), l_terrainEvent%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNNonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this%%, p_layer%%, p_geographicMapInterfaceArray%%, p_x%%, p_y%%)
  LOCAL l_layer%%, l_geographicMapInterfaceArray%%, l_x%%, l_y%%
  l_layer%% = p_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_moveDXY_2__hII(l_layer%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

