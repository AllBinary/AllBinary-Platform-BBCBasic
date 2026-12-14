REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
REM jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
REM jglobal o_BaseRaceTrackGeographicMap__sinit%% 0
DEF FNBaseRaceTrackGeographicMap__clinit
  IF (o_BaseRaceTrackGeographicMap__sinit%% <> 0) THEN = 0
  o_BaseRaceTrackGeographicMap__sinit%% = 1
  jv%% = FNBasicGeographicMap__clinit
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__initFields(this%%)
  jv%% = FNBaseRaceTrackGeographicMap__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__init_7(this%%, p_raceTrackInfo%%, p_raceTrackData%%, p_tiledLayer%%, p_miniGeographicMap%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%)
  LOCAL l_raceTrackInfo%%, l_raceTrackData%%, l_tiledLayer%%, l_miniGeographicMap%%, l_geographicMapCellPositionFactoryInterface%%, l_geographicMapCellPositionBaseFactory%%
  LOCAL l_geographicMapCellTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, l_miniTiledLayer%%, jt_17%%, jt_18%%, jt_19%%, l_error%%, l_commonStrings%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%
  l_raceTrackInfo%% = p_raceTrackInfo%%
  l_raceTrackData%% = p_raceTrackData%%
  l_tiledLayer%% = p_tiledLayer%%
  l_miniGeographicMap%% = p_miniGeographicMap%%
  l_geographicMapCellPositionFactoryInterface%% = p_geographicMapCellPositionFactoryInterface%%
  l_geographicMapCellPositionBaseFactory%% = p_geographicMapCellPositionBaseFactory%%
  l_geographicMapCellTypeFactory%% = p_geographicMapCellTypeFactory%%
  jt_8%% = this%%
  jt_0%% = FNjm_getId_0(l_raceTrackInfo%%)
  jt_9%% = jt_0%%
  jt_1%% = FNjm_getName_0(l_raceTrackInfo%%)
  jt_10%% = jt_1%%
  jt_2%% = FNjm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData%%)
  jt_11%% = jt_2%%
  jt_12%% = l_tiledLayer%%
  jt_3%% = FNjm_getForegroundBasicColor_0(l_raceTrackInfo%%)
  jt_13%% = jt_3%%
  jt_4%% = FNjm_getBackgroundBasicColor_0(l_raceTrackInfo%%)
  jt_14%% = jt_4%%
  jt_5%% = l_geographicMapCellPositionFactoryInterface%%
  jt_15%% = jt_5%%
  jt_6%% = l_geographicMapCellPositionBaseFactory%%
  jt_16%% = jt_6%%
  jt_7%% = l_geographicMapCellTypeFactory%%
  jv%% = FNBasicGeographicMap__init_9(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseRaceTrackGeographicMap__initFields(this%%)
  jv%% = FNBaseRaceTrackGeographicMap__uset_raceTrackInfo(this%%, l_raceTrackInfo%%)
  jv%% = FNBaseRaceTrackGeographicMap__uset_raceTrackData(this%%, l_raceTrackData%%)
  jv%% = FNBaseRaceTrackGeographicMap__uset_miniGeographicMap(this%%, l_miniGeographicMap%%)
  l_miniTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNBaseRaceTrackGeographicMap__uget_miniGeographicMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getColumns_0(l_miniTiledLayer%%) <> FNjm_getColumns_0(FNjm_getGeographicMapCellPositionFactory_0(this%%))) THEN
    jt_17%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_bad209955106b727%%)), FNjm_getColumns_0(l_miniTiledLayer%%))
    jt_19%% = jt_17%%
    jt_18%% = FNjr_str(jls_464ed3cb60b60c23%%)
    l_error%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_19%%, jt_18%%), FNjm_getColumns_0(FNjm_getGeographicMapCellPositionFactory_0(this%%))))
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_20%% = FNBaseRaceTrackGeographicMap__uget_logUtil(this%%)
    jt_23%% = jt_20%%
    jt_21%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_24%% = jt_21%%
    jt_25%% = this%%
    jt_22%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_23%%, jt_24%%, jt_25%%, jt_22%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNException__new_1(l_error%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getRows_0(l_miniTiledLayer%%) <> FNjm_getRows_0(FNjm_getGeographicMapCellPositionFactory_0(this%%))) THEN
    l_error%% = FNjr_str(jls_953cf62d12276f32%%)
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_26%% = FNBaseRaceTrackGeographicMap__uget_logUtil(this%%)
    jt_29%% = jt_26%%
    jt_27%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_30%% = jt_27%%
    jt_31%% = this%%
    jt_28%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_29%%, jt_30%%, jt_31%%, jt_28%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNException__new_1(l_error%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__new_7(p_raceTrackInfo%%, p_raceTrackData%%, p_tiledLayer%%, p_miniGeographicMap%%, p_geographicMapCellPositionFactoryInterface%%, p_geographicMapCellPositionBaseFactory%%, p_geographicMapCellTypeFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNBaseRaceTrackGeographicMap__clinit
  this%% = FNjnew(jcid_BaseRaceTrackGeographicMap%%, jsize_BaseRaceTrackGeographicMap%%)
  jt_3%% = this%%
  jt_4%% = p_raceTrackInfo%%
  jt_5%% = p_raceTrackData%%
  jt_6%% = p_tiledLayer%%
  jt_7%% = p_miniGeographicMap%%
  jt_0%% = p_geographicMapCellPositionFactoryInterface%%
  jt_8%% = jt_0%%
  jt_1%% = p_geographicMapCellPositionBaseFactory%%
  jt_9%% = jt_1%%
  jt_2%% = p_geographicMapCellTypeFactory%%
  jv%% = FNBaseRaceTrackGeographicMap__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this%%)
  = FNBaseRaceTrackGeographicMap__uget_raceTrackInfo(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this%%, p_aRaceTrackInfo%%)
  LOCAL l_aRaceTrackInfo%%
  l_aRaceTrackInfo%% = p_aRaceTrackInfo%%
  jv%% = FNBaseRaceTrackGeographicMap__uset_raceTrackInfo(this%%, l_aRaceTrackInfo%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(this%%, p_miniBasicGeographicMap%%)
  LOCAL l_miniBasicGeographicMap%%
  l_miniBasicGeographicMap%% = p_miniBasicGeographicMap%%
  jv%% = FNBaseRaceTrackGeographicMap__uset_miniGeographicMap(this%%, l_miniBasicGeographicMap%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this%%)
  = FNBaseRaceTrackGeographicMap__uget_miniGeographicMap(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getRaceTrackData_0(this%%)
  = FNBaseRaceTrackGeographicMap__uget_raceTrackData(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this%%, p_raceTrackData%%)
  LOCAL l_raceTrackData%%
  l_raceTrackData%% = p_raceTrackData%%
  jv%% = FNBaseRaceTrackGeographicMap__uset_raceTrackData(this%%, l_raceTrackData%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getId_0(this%%)
  = FNBasicGeographicMap__m_getId_0(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getName_0(this%%)
  = FNBasicGeographicMap__m_getName_0(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_reset_0(this%%)
  jv%% = FNBasicGeographicMap__m_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  = FNBasicGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this%%, p_cellTypeId%%)
  LOCAL l_cellTypeId%%
  l_cellTypeId%% = p_cellTypeId%%
  = FNBasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this%%, l_cellTypeId%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%
  l_cellPosition%% = p_cellPosition%%
  = FNBasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this%%, l_cellPosition%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this%%)
  = FNBasicGeographicMap__m_getForegroundBasicColor_0(this%%)
  = 0
= 0
DEF FNBaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this%%)
  = FNBasicGeographicMap__m_getBackgroundBasicColor_0(this%%)
  = 0
= 0
REM jstr jls_464ed3cb60b60c23 " != "
REM jstr jls_953cf62d12276f32 "RaceTrackMap has incorrect Mini Map rows"
REM jstr jls_bad209955106b727 "RaceTrackMap has incorrect Mini Map columns: "

