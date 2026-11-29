REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
REM jglobal o_NullRaceTrackGeographicMap__sinit%% 0
REM jglobal o_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP%% 0
DEF FNNullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP
  jv%% = FNNullRaceTrackGeographicMap__clinit
  = o_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP%%
= 0
DEF FNNullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP(v%%)
  jv%% = FNNullRaceTrackGeographicMap__clinit
  o_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP%% = v%%
  = v%%
= 0
DEF FNNullRaceTrackGeographicMap__clinit
  IF (o_NullRaceTrackGeographicMap__sinit%% <> 0) THEN = 0
  o_NullRaceTrackGeographicMap__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP%% = FNNullRaceTrackGeographicMap__new_0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__initFields(this%%)
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRaceTrackGeographicMap__initFields(this%%)
= 0
DEF FNNullRaceTrackGeographicMap__new_0
  LOCAL this%%
  jv%% = FNNullRaceTrackGeographicMap__clinit
  this%% = FNjnew(jcid_NullRaceTrackGeographicMap%%, jsize_NullRaceTrackGeographicMap%%)
  jv%% = FNNullRaceTrackGeographicMap__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRaceTrackGeographicMap__m_getId_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getName_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_reset_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA(this%%, p_layer%%, p_currentCellPositionArray%%, p_cellPositionArray%%)
  LOCAL l_layer%%, l_currentCellPositionArray%%, l_cellPositionArray%%
  l_layer%% = p_layer%%
  l_currentCellPositionArray%% = p_currentCellPositionArray%%
  l_cellPositionArray%% = p_cellPositionArray%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this%%, p_cellTypeId%%)
  LOCAL l_cellTypeId%%
  l_cellTypeId%% = p_cellTypeId%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getForegroundBasicColor_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getRaceTrackInfo_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this%%, p_aRaceTrackInfo%%)
  LOCAL l_aRaceTrackInfo%%
  l_aRaceTrackInfo%% = p_aRaceTrackInfo%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_getRaceTrackData_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this%%, p_raceTrackData%%)
  LOCAL l_raceTrackData%%
  l_raceTrackData%% = p_raceTrackData%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

