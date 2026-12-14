REM jpackage org.allbinary.game.layer
REM jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
REM jglobal o_AllBinaryTiledLayerFactory__sinit%% 0
DEF FNAllBinaryTiledLayerFactory__clinit
  IF (o_AllBinaryTiledLayerFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryTiledLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryTiledLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryTiledLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryTiledLayerFactory__initFields(this%%)
= 0
DEF FNAllBinaryTiledLayerFactory__new_0
  LOCAL this%%
  jv%% = FNAllBinaryTiledLayerFactory__clinit
  this%% = FNjnew(jcid_AllBinaryTiledLayerFactory%%, jsize_AllBinaryTiledLayerFactory%%)
  jv%% = FNAllBinaryTiledLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryTiledLayerFactory__m_getInstance_2__pOO(this%%, p_raceTrackInfo%%, p_raceTrackData%%)
  LOCAL l_raceTrackInfo%%, l_raceTrackData%%, l_allbinaryTiledLayer%%, l_tiledLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_raceTrackInfo%% = p_raceTrackInfo%%
  l_raceTrackData%% = p_raceTrackData%%
  l_allbinaryTiledLayer%% = 0
  l_tiledLayer%% = FNjm_getInstance_1__hO__xRaceTrackData(FNTiledLayerFactory__new_0, l_raceTrackData%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getId_0(l_raceTrackData%%)
  jt_3%% = jt_0%%
  jt_4%% = l_tiledLayer%%
  jt_1%% = FNjm_getMapArray_0(l_raceTrackData%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))
  l_allbinaryTiledLayer%% = FNAllBinaryJ2METiledLayer__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCells_1__hU(l_allbinaryTiledLayer%%, FNjm_getMapArray_0(l_raceTrackData%%))
  IF (jexc%% <> 0) THEN = 0
  = l_allbinaryTiledLayer%%
  = 0
= 0
DEF FNAllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this%%, p_raceTrackData%%)
  LOCAL l_raceTrackData%%, l_smallIntegerSingletonFactory%%, l_tiledLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_allbinaryTiledLayer%%
  l_raceTrackData%% = p_raceTrackData%%
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getMiniInstance_1__hO__xRaceTrackData(FNTiledLayerFactory__new_0, l_raceTrackData%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, FNji((FNji((FNjm_intValue_0(FNjm_getId_0(l_raceTrackData%%)) + 100)) + 1)))
  jt_3%% = jt_0%%
  jt_4%% = l_tiledLayer%%
  jt_1%% = FNjm_getMapArray_0(l_raceTrackData%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))
  l_allbinaryTiledLayer%% = FNAllBinaryJ2METiledLayer__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCells_1__hU(l_allbinaryTiledLayer%%, FNjm_getMapArray_0(l_raceTrackData%%))
  IF (jexc%% <> 0) THEN = 0
  = l_allbinaryTiledLayer%%
  = 0
= 0

