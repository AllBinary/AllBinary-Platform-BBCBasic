REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
REM jfield RaceTrackGeographicMap customMapGenerator
REM jglobal o_RaceTrackGeographicMap__sinit%% 0
DEF FNRaceTrackGeographicMap__clinit
  IF (o_RaceTrackGeographicMap__sinit%% <> 0) THEN = 0
  o_RaceTrackGeographicMap__sinit%% = 1
  jv%% = FNBaseRaceTrackGeographicMap__clinit
  = 0
= 0
DEF FNRaceTrackGeographicMap__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackGeographicMap__init_7(this%%, p_raceTrackInfo%%, p_raceTrackData%%, p_tiledLayerFactoryInterface%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%, p_customMapGeneratorBaseFactory%%)
  LOCAL l_raceTrackInfo%%, l_raceTrackData%%, l_tiledLayerFactoryInterface%%, l_geographicMapCellPositionFactoryInterface%%, l_geographicMapCellPositionBaseFactory%%, l_geographicMapCellTypeFactory%%
  LOCAL l_customMapGeneratorBaseFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_raceTrackInfo%% = p_raceTrackInfo%%
  l_raceTrackData%% = p_raceTrackData%%
  l_tiledLayerFactoryInterface%% = p_tiledLayerFactoryInterface%%
  l_geographicMapCellPositionFactoryInterface%% = p_geographicMapCellPositionFactoryInterface%%
  l_geographicMapCellPositionBaseFactory%% = p_geographicMapCellPositionBaseFactory%%
  l_geographicMapCellTypeFactory%% = p_geographicMapCellTypeFactory%%
  l_customMapGeneratorBaseFactory%% = p_customMapGeneratorBaseFactory%%
  jt_16%% = this%%
  jt_17%% = l_raceTrackInfo%%
  jt_18%% = l_raceTrackData%%
  jt_11%% = FNjm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface%%, l_raceTrackInfo%%, l_raceTrackData%%)
  jt_19%% = jt_11%%
  jt_0%% = FNBasicGeographicMapFactory__new_0
  jt_6%% = jt_0%%
  jt_4%% = l_raceTrackInfo%%
  jt_7%% = jt_4%%
  jt_5%% = l_raceTrackData%%
  jt_8%% = jt_5%%
  jt_1%% = l_tiledLayerFactoryInterface%%
  jt_9%% = jt_1%%
  jt_2%% = l_geographicMapCellPositionFactoryInterface%%
  jt_10%% = jt_2%%
  jt_3%% = l_geographicMapCellTypeFactory%%
  jt_12%% = FNjm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_3%%)
  jt_20%% = jt_12%%
  jt_13%% = l_geographicMapCellPositionFactoryInterface%%
  jt_21%% = jt_13%%
  jt_14%% = l_geographicMapCellPositionBaseFactory%%
  jt_22%% = jt_14%%
  jt_15%% = l_geographicMapCellTypeFactory%%
  jv%% = FNBaseRaceTrackGeographicMap__init_7(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_15%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMap__initFields(this%%)
  jv%% = FNRaceTrackGeographicMap__uset_customMapGenerator(this%%, FNjm_create_1__hO(l_customMapGeneratorBaseFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackGeographicMap__new_7(p_raceTrackInfo%%, p_raceTrackData%%, p_tiledLayerFactoryInterface%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%, p_customMapGeneratorBaseFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNRaceTrackGeographicMap__clinit
  this%% = FNjnew(jcid_RaceTrackGeographicMap%%, jsize_RaceTrackGeographicMap%%)
  jt_5%% = this%%
  jt_6%% = p_raceTrackInfo%%
  jt_7%% = p_raceTrackData%%
  jt_0%% = p_tiledLayerFactoryInterface%%
  jt_8%% = jt_0%%
  jt_1%% = p_geographicMapCellPositionFactoryInterface%%
  jt_9%% = jt_1%%
  jt_2%% = p_geographicMapCellPositionBaseFactory%%
  jt_10%% = jt_2%%
  jt_3%% = p_geographicMapCellTypeFactory%%
  jt_11%% = jt_3%%
  jt_4%% = p_customMapGeneratorBaseFactory%%
  jv%% = FNRaceTrackGeographicMap__init_7(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackGeographicMap__m_getCustomMapGenerator_0(this%%)
  = FNRaceTrackGeographicMap__uget_customMapGenerator(this%%)
  = 0
= 0
DEF FNRaceTrackGeographicMap__m_isValid_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_customMapArray%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_customMapArray%% = FNjm_getCustomMapArray_0(FNRaceTrackGeographicMap__uget_customMapGenerator(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getColumn_0(l_geographicMapCellPosition%%) >= FNjr_alen(FNjr_aget(l_customMapArray%%, 0))) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7432e165ed9b4f47%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getColumn_0(l_geographicMapCellPosition%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_68fd2e9db9f91598%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(FNjr_aget(l_customMapArray%%, 0)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNRaceTrackGeographicMap__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_IS_VALID(FNRaceTrackGeographicMap__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getColumn_0(l_geographicMapCellPosition%%) = FNjr_alen(FNjr_aget(l_customMapArray%%, 0))) THEN
      = 1
    ELSE
      = 0
    ENDIF
  ELSE
    IF (FNjm_getRow_0(l_geographicMapCellPosition%%) > FNjr_alen(l_customMapArray%%)) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_68a251d446790831%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getRow_0(l_geographicMapCellPosition%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_68fd2e9db9f91598%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(l_customMapArray%%))
      IF (jexc%% <> 0) THEN = 0
      jt_6%% = FNRaceTrackGeographicMap__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjm_toString_0(l_stringBuffer%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNRaceTrackGeographicMap__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_getRow_0(l_geographicMapCellPosition%%) = FNjr_alen(l_customMapArray%%)) THEN
        = 1
      ELSE
        = 0
      ENDIF
    ENDIF
  ENDIF
  = 1
  = 0
= 0
REM jstr jls_68a251d446790831 "Row: "
REM jstr jls_68fd2e9db9f91598 " not in: "
REM jstr jls_7432e165ed9b4f47 "Column: "

