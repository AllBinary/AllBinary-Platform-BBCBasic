REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BasicGeographicMapFactory extends Object
REM jglobal o_BasicGeographicMapFactory__sinit%% 0
DEF FNBasicGeographicMapFactory__clinit
  IF (o_BasicGeographicMapFactory__sinit%% <> 0) THEN = 0
  o_BasicGeographicMapFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicGeographicMapFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGeographicMapFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicGeographicMapFactory__initFields(this%%)
= 0
DEF FNBasicGeographicMapFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGeographicMapFactory__clinit
  this%% = FNjnew(jcid_BasicGeographicMapFactory%%, jsize_BasicGeographicMapFactory%%)
  jv%% = FNBasicGeographicMapFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGeographicMapFactory__m_getInstance_5__pOOOOO(this%%, p_raceTrackInfo%%, p_raceTrackData%%, p_tiledLayerFactoryInterface%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellTypeFactory%%)
  LOCAL l_raceTrackInfo%%, l_raceTrackData%%, l_tiledLayerFactoryInterface%%, l_geographicMapCellPositionFactoryInterface%%, l_geographicMapCellTypeFactory%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_raceTrackInfo%% = p_raceTrackInfo%%
  l_raceTrackData%% = p_raceTrackData%%
  l_tiledLayerFactoryInterface%% = p_tiledLayerFactoryInterface%%
  l_geographicMapCellPositionFactoryInterface%% = p_geographicMapCellPositionFactoryInterface%%
  l_geographicMapCellTypeFactory%% = p_geographicMapCellTypeFactory%%
  jt_0%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, FNji((FNji((FNjm_intValue_0(FNjm_getId_0(l_raceTrackInfo%%)) + 100)) + 1)))
  jt_9%% = jt_0%%
  jt_1%% = FNjm_getName_0(l_raceTrackInfo%%)
  jt_10%% = jt_1%%
  jt_2%% = FNjm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData%%)
  jt_11%% = jt_2%%
  jt_3%% = FNjm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface%%, l_raceTrackData%%)
  jt_12%% = jt_3%%
  jt_4%% = FNjgetf_CLEAR_COLOR(FNBasicColorFactory__s_getInstance_0)
  jt_13%% = jt_4%%
  jt_5%% = FNjgetf_CLEAR_COLOR(FNBasicColorFactory__s_getInstance_0)
  jt_14%% = jt_5%%
  jt_6%% = l_geographicMapCellPositionFactoryInterface%%
  jt_15%% = jt_6%%
  jt_7%% = FNGeographicMapCellPositionBaseFactory__new_0
  jt_16%% = jt_7%%
  jt_8%% = l_geographicMapCellTypeFactory%%
  = FNBasicGeographicMap__new_9(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_8%%)
  = 0
= 0

