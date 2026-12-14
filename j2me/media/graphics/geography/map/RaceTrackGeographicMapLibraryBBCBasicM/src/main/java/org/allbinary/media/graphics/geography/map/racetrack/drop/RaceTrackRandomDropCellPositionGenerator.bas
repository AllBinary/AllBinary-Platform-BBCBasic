REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
REM jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
REM jglobal o_RaceTrackRandomDropCellPositionGenerator__sinit%% 0
REM jglobal o_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON%% 0
DEF FNRaceTrackRandomDropCellPositionGenerator__sget_SINGLETON
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__clinit
  = o_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON%%
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v%%)
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__clinit
  o_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__clinit
  IF (o_RaceTrackRandomDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_RaceTrackRandomDropCellPositionGenerator__sinit%% = 1
  jv%% = FNRaceTrackDropCellPositionGenerator__clinit
  o_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON%% = FNRaceTrackRandomDropCellPositionGenerator__new_0
  = 0
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNRaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNRaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this%%)
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_totalCells(jt_3%%, FNji((jt_2%% * jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_newArray(9)
  jv%% = FNjr_afill(jt_4%%, 0, "0,1,2,0,1,2,0,1,2")
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_rowArray(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjr_newArray(9)
  jv%% = FNjr_afill(jt_6%%, 0, "0,0,0,1,1,1,2,2,2")
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_columnArray(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__s_getInstance_0
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__clinit
  = FNRaceTrackRandomDropCellPositionGenerator__sget_SINGLETON
  = 0
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__init_0(this%%)
  jv%% = FNRaceTrackDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_RaceTrackRandomDropCellPositionGenerator%%, jsize_RaceTrackRandomDropCellPositionGenerator%%)
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(this%%, p_allBinaryGameLayerManager%%, p_geographicMapInterface%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_tiledLayer%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jt_2%% = this%%
  jt_0%% = l_allBinaryGameLayerManager%%
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapInterface%%
  jv%% = FNRaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjidiv(FNjm_getCellWidth_0(l_tiledLayer%%), FNRaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this%%))
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_cellWidth(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjidiv(FNjm_getCellHeight_0(l_tiledLayer%%), FNRaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this%%))
  jv%% = FNRaceTrackRandomDropCellPositionGenerator__uset_cellHeight(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(this%%, p_allBinaryLayerManager%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_index%%, l_geographicMapCellPosition%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, l_randomCell%%, l_row%%, l_column%%, l_x%%, l_y%%, l_pickedUpLayerInterfaceFactory%%
  LOCAL l_tiledLayer%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_pickupLayer%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_index%% = p_index%%
  l_geographicMapCellPosition%% = FNjm_get_1__hI(FNRaceTrackRandomDropCellPositionGenerator__uget_list(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNRaceTrackRandomDropCellPositionGenerator__uget_totalCells(this%%)
  l_randomCell%% = FNjm_getAbsoluteNextInt_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_row%% = FNjr_aget(FNRaceTrackRandomDropCellPositionGenerator__uget_rowArray(this%%), l_randomCell%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = FNjr_aget(FNRaceTrackRandomDropCellPositionGenerator__uget_columnArray(this%%), l_randomCell%%)
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNji((FNjm_getX_0(l_point%%) + FNji((l_row%% * FNRaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNji((FNjm_getY_0(l_point%%) + FNji((l_column%% * FNRaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_pickedUpLayerInterfaceFactory%% = FNjm_getRandomInstance_0(FNDropLayerFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNRaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNPickupLayerCircularStaticPool__s_getInstance_0
  jt_6%% = jt_3%%
  jt_4%% = l_pickedUpLayerInterfaceFactory%%
  jt_7%% = jt_4%%
  jt_8%% = l_x%%
  jt_9%% = l_y%%
  jt_5%% = FNji((FNjm_getZP_0(l_tiledLayer%%) + 3))
  l_pickupLayer%% = FNjm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer%%, l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_allBinaryLayerManager%%, FNjr_strOf(l_pickupLayer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

