REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackData extends Object
REM jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
REM jglobal o_RaceTrackData__sinit%% 0
DEF FNRaceTrackData__clinit
  IF (o_RaceTrackData__sinit%% <> 0) THEN = 0
  o_RaceTrackData__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackData__initFields(this%%)
  jv%% = FNRaceTrackData__uset_tileSetImage(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_miniTileSetImage(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_cellWidth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_cellHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_miniCellWidth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_miniCellHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_mapArray(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_NO_OVER_PASSES_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__uset_overPassGeographicMapCellPositionArray(this%%, FNRaceTrackData__uget_NO_OVER_PASSES_ARRAY(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackData__init_7(this%%, p_id%%, p_cellWidth%%, p_cellHeight%%, p_miniCellWidth%%, p_miniCellHeight%%, p_cellTypeIdToGeographicMapCellTypeArray%%, p_mapArray%%)
  LOCAL l_id%%, l_cellWidth%%, l_cellHeight%%, l_miniCellWidth%%, l_miniCellHeight%%, l_cellTypeIdToGeographicMapCellTypeArray%%, l_mapArray%%
  l_id%% = p_id%%
  l_cellWidth%% = p_cellWidth%%
  l_cellHeight%% = p_cellHeight%%
  l_miniCellWidth%% = p_miniCellWidth%%
  l_miniCellHeight%% = p_miniCellHeight%%
  l_cellTypeIdToGeographicMapCellTypeArray%% = p_cellTypeIdToGeographicMapCellTypeArray%%
  l_mapArray%% = p_mapArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackData__initFields(this%%)
  jv%% = FNRaceTrackData__uset_id(this%%, l_id%%)
  jv%% = FNRaceTrackData__uset_cellWidth(this%%, l_cellWidth%%)
  jv%% = FNRaceTrackData__uset_cellHeight(this%%, l_cellHeight%%)
  jv%% = FNRaceTrackData__uset_miniCellWidth(this%%, l_miniCellWidth%%)
  jv%% = FNRaceTrackData__uset_miniCellHeight(this%%, l_miniCellHeight%%)
  jv%% = FNRaceTrackData__uset_mapArray(this%%, l_mapArray%%)
  jv%% = FNRaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this%%, l_cellTypeIdToGeographicMapCellTypeArray%%)
  = 0
= 0
DEF FNRaceTrackData__new_7(p_id%%, p_cellWidth%%, p_cellHeight%%, p_miniCellWidth%%, p_miniCellHeight%%, p_cellTypeIdToGeographicMapCellTypeArray%%, p_mapArray%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNRaceTrackData__clinit
  this%% = FNjnew(jcid_RaceTrackData%%, jsize_RaceTrackData%%)
  jt_1%% = this%%
  jt_2%% = p_id%%
  jt_3%% = p_cellWidth%%
  jt_4%% = p_cellHeight%%
  jt_5%% = p_miniCellWidth%%
  jt_6%% = p_miniCellHeight%%
  jt_0%% = p_cellTypeIdToGeographicMapCellTypeArray%%
  jv%% = FNRaceTrackData__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_0%%, p_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackData__m_setMapArray_1__pA(this%%, p_mapArray%%)
  LOCAL l_mapArray%%
  l_mapArray%% = p_mapArray%%
  jv%% = FNRaceTrackData__uset_mapArray(this%%, l_mapArray%%)
  = 0
= 0
DEF FNRaceTrackData__m_getMapArray_0(this%%)
  = FNRaceTrackData__uget_mapArray(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(this%%, p_cellTypeIdToGeographicMapCellTypeArray%%)
  LOCAL l_cellTypeIdToGeographicMapCellTypeArray%%
  l_cellTypeIdToGeographicMapCellTypeArray%% = p_cellTypeIdToGeographicMapCellTypeArray%%
  jv%% = FNRaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this%%, l_cellTypeIdToGeographicMapCellTypeArray%%)
  = 0
= 0
DEF FNRaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(this%%)
  = FNRaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setCellWidth_1__pI(this%%, p_cellWidth%%)
  LOCAL l_cellWidth%%
  l_cellWidth%% = p_cellWidth%%
  jv%% = FNRaceTrackData__uset_cellWidth(this%%, l_cellWidth%%)
  = 0
= 0
DEF FNRaceTrackData__m_getCellWidth_0(this%%)
  = FNRaceTrackData__uget_cellWidth(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setCellHeight_1__pI(this%%, p_cellHeight%%)
  LOCAL l_cellHeight%%
  l_cellHeight%% = p_cellHeight%%
  jv%% = FNRaceTrackData__uset_cellHeight(this%%, l_cellHeight%%)
  = 0
= 0
DEF FNRaceTrackData__m_getCellHeight_0(this%%)
  = FNRaceTrackData__uget_cellHeight(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(this%%)
  = FNRaceTrackData__uget_overPassGeographicMapCellPositionArray(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(this%%, p_overPassGeographicMapCellPositionArray%%)
  LOCAL l_overPassGeographicMapCellPositionArray%%
  l_overPassGeographicMapCellPositionArray%% = p_overPassGeographicMapCellPositionArray%%
  jv%% = FNRaceTrackData__uset_overPassGeographicMapCellPositionArray(this%%, l_overPassGeographicMapCellPositionArray%%)
  = 0
= 0
DEF FNRaceTrackData__m_getTileSetImage_0(this%%)
  = FNRaceTrackData__uget_tileSetImage(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setTileSetImage_1__pO(this%%, p_tileSetImage%%)
  LOCAL l_tileSetImage%%
  l_tileSetImage%% = p_tileSetImage%%
  jv%% = FNRaceTrackData__uset_tileSetImage(this%%, l_tileSetImage%%)
  = 0
= 0
DEF FNRaceTrackData__m_getMiniTileSetImage_0(this%%)
  = FNRaceTrackData__uget_miniTileSetImage(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setMiniTileSetImage_1__pO(this%%, p_miniTileSetImage%%)
  LOCAL l_miniTileSetImage%%
  l_miniTileSetImage%% = p_miniTileSetImage%%
  jv%% = FNRaceTrackData__uset_miniTileSetImage(this%%, l_miniTileSetImage%%)
  = 0
= 0
DEF FNRaceTrackData__m_getMiniCellWidth_0(this%%)
  = FNRaceTrackData__uget_miniCellWidth(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setMiniCellWidth_1__pI(this%%, p_miniCellWidth%%)
  LOCAL l_miniCellWidth%%
  l_miniCellWidth%% = p_miniCellWidth%%
  jv%% = FNRaceTrackData__uset_miniCellWidth(this%%, l_miniCellWidth%%)
  = 0
= 0
DEF FNRaceTrackData__m_getMiniCellHeight_0(this%%)
  = FNRaceTrackData__uget_miniCellHeight(this%%)
  = 0
= 0
DEF FNRaceTrackData__m_setMiniCellHeight_1__pI(this%%, p_miniCellHeight%%)
  LOCAL l_miniCellHeight%%
  l_miniCellHeight%% = p_miniCellHeight%%
  jv%% = FNRaceTrackData__uset_miniCellHeight(this%%, l_miniCellHeight%%)
  = 0
= 0
DEF FNRaceTrackData__m_setId_1__pO(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNRaceTrackData__uset_id(this%%, l_id%%)
  = 0
= 0
DEF FNRaceTrackData__m_getId_0(this%%)
  = FNRaceTrackData__uget_id(this%%)
  = 0
= 0

