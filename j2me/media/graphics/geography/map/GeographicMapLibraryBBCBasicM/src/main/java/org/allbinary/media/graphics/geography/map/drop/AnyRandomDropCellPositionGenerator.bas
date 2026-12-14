REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
REM jglobal o_AnyRandomDropCellPositionGenerator__sinit%% 0
DEF FNAnyRandomDropCellPositionGenerator__clinit
  IF (o_AnyRandomDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_AnyRandomDropCellPositionGenerator__sinit%% = 1
  jv%% = FNBaseDropCellPositionGenerator__clinit
  = 0
= 0
DEF FNAnyRandomDropCellPositionGenerator__initFields(this%%)
  jv%% = FNAnyRandomDropCellPositionGenerator__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnyRandomDropCellPositionGenerator__init_0(this%%)
  jv%% = FNBaseDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnyRandomDropCellPositionGenerator__initFields(this%%)
= 0
DEF FNAnyRandomDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNAnyRandomDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_AnyRandomDropCellPositionGenerator%%, jsize_AnyRandomDropCellPositionGenerator%%)
  jv%% = FNAnyRandomDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnyRandomDropCellPositionGenerator__m_update_2__pOO(this%%, p_allBinaryGameLayerManager%%, p_geographicMapInterface%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapInterface%%, l_basicGeographicMapCellPositionFactory%%, l_randomFactory%%, l_tiledLayer%%, l_total%%, l_randomColumn%%
  LOCAL l_randomRow%%, l_geographicMapCellPosition%%, l_index%%, jfirst_N71238%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNAnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  l_basicGeographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_randomFactory%% = FNMyRandomFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNji((FNjm_getColumns_0(l_tiledLayer%%) * FNjm_getRows_0(l_tiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_randomColumn%% = 0
  l_randomRow%% = 0
  l_geographicMapCellPosition%% = 0
  l_index%% = l_total%%
  jfirst_N71238%% = TRUE
  REPEAT
    jfirst_N71238%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_randomColumn%% = FNjm_getAbsoluteNextInt_1__hI(l_randomFactory%%, FNjm_getColumns_0(l_tiledLayer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_randomRow%% = FNjm_getAbsoluteNextInt_1__hI(l_randomFactory%%, FNjm_getRows_0(l_tiledLayer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_getAt_2__hII(l_basicGeographicMapCellPositionFactory%%, l_randomColumn%%, l_randomRow%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%) <> 0) THEN
      jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNAnyRandomDropCellPositionGenerator__uget_list(this%%), l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnyRandomDropCellPositionGenerator__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0

