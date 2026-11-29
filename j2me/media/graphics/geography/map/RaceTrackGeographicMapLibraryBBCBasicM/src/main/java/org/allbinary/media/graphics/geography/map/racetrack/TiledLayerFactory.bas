REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass TiledLayerFactory extends Object
REM jglobal o_TiledLayerFactory__sinit%% 0
DEF FNTiledLayerFactory__clinit
  IF (o_TiledLayerFactory__sinit%% <> 0) THEN = 0
  o_TiledLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTiledLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNTiledLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTiledLayerFactory__initFields(this%%)
= 0
DEF FNTiledLayerFactory__new_0
  LOCAL this%%
  jv%% = FNTiledLayerFactory__clinit
  this%% = FNjnew(jcid_TiledLayerFactory%%, jsize_TiledLayerFactory%%)
  jv%% = FNTiledLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTiledLayerFactory__m_getInstance_1__pO(this%%, p_raceTrackData%%)
  LOCAL l_raceTrackData%%, l_mapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_raceTrackData%% = p_raceTrackData%%
  l_mapArray%% = FNjm_getMapArray_0(l_raceTrackData%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_alen(FNjr_aget(l_mapArray%%, 0))
  jt_4%% = jt_0%%
  jt_5%% = FNjr_alen(l_mapArray%%)
  jt_1%% = FNjm_getTileSetImage_0(l_raceTrackData%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getCellWidth_0(l_raceTrackData%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getCellHeight_0(l_raceTrackData%%)
  = FNTiledLayer__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNTiledLayerFactory__m_getMiniInstance_1__pO(this%%, p_raceTrackData%%)
  LOCAL l_raceTrackData%%, l_mapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_raceTrackData%% = p_raceTrackData%%
  l_mapArray%% = FNjm_getMapArray_0(l_raceTrackData%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_alen(FNjr_aget(l_mapArray%%, 0))
  jt_4%% = jt_0%%
  jt_5%% = FNjr_alen(l_mapArray%%)
  jt_1%% = FNjm_getMiniTileSetImage_0(l_raceTrackData%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getMiniCellWidth_0(l_raceTrackData%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getMiniCellHeight_0(l_raceTrackData%%)
  = FNTiledLayer__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0

