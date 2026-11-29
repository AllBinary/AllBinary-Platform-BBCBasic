REM jpackage org.allbinary.game.layer.geographic.map
REM jclass LayerCoveringCellPositionsUtil extends Object
REM jfield LayerCoveringCellPositionsUtil cellPositionsUtil
REM jglobal o_LayerCoveringCellPositionsUtil__sinit%% 0
REM jglobal o_LayerCoveringCellPositionsUtil__sv_instance%% 0
DEF FNLayerCoveringCellPositionsUtil__sget_instance
  jv%% = FNLayerCoveringCellPositionsUtil__clinit
  = o_LayerCoveringCellPositionsUtil__sv_instance%%
= 0
DEF FNLayerCoveringCellPositionsUtil__sset_instance(v%%)
  jv%% = FNLayerCoveringCellPositionsUtil__clinit
  o_LayerCoveringCellPositionsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerCoveringCellPositionsUtil__clinit
  IF (o_LayerCoveringCellPositionsUtil__sinit%% <> 0) THEN = 0
  o_LayerCoveringCellPositionsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerCoveringCellPositionsUtil__sv_instance%% = FNLayerCoveringCellPositionsUtil__new_0
  = 0
= 0
DEF FNLayerCoveringCellPositionsUtil__initFields(this%%)
  jv%% = FNLayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this%%, FNCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerCoveringCellPositionsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerCoveringCellPositionsUtil__initFields(this%%)
= 0
DEF FNLayerCoveringCellPositionsUtil__new_0
  LOCAL this%%
  jv%% = FNLayerCoveringCellPositionsUtil__clinit
  this%% = FNjnew(jcid_LayerCoveringCellPositionsUtil%%, jsize_LayerCoveringCellPositionsUtil%%)
  jv%% = FNLayerCoveringCellPositionsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerCoveringCellPositionsUtil__s_getInstance_0
  jv%% = FNLayerCoveringCellPositionsUtil__clinit
  = FNLayerCoveringCellPositionsUtil__sget_instance
  = 0
= 0
DEF FNLayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(this%%, p_geographicMapInterface%%, p_layerInterface%%, p_x%%, p_y%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_layerInterface%%, l_x%%, l_y%%, l_reusableList%%, l_topLeftGeographicMapCellPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_layerInterface%% = p_layerInterface%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_reusableList%% = p_reusableList%%
  l_topLeftGeographicMapCellPosition%% = FNjm_getCellPositionAtXY_2__hII(l_geographicMapInterface%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAll_4__hOOOO(this%%, l_geographicMapInterface%%, l_topLeftGeographicMapCellPosition%%, l_layerInterface%%, l_reusableList%%)
  = 0
= 0
DEF FNLayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(this%%, p_geographicMapInterface%%, p_topLeftGeographicMapCellPosition%%, p_layerInterface%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_topLeftGeographicMapCellPosition%%, l_layerInterface%%, l_reusableList%%, l_columns%%, l_rows%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_topLeftGeographicMapCellPosition%% = p_topLeftGeographicMapCellPosition%%
  l_layerInterface%% = p_layerInterface%%
  l_reusableList%% = p_reusableList%%
  jv%% = FNjm_clear_0(l_reusableList%%)
  IF (jexc%% <> 0) THEN = 0
  l_columns%% = FNjidiv(FNjm_getWidth_0(l_layerInterface%%), FNjm_getCellWidth_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  l_rows%% = FNjidiv(FNjm_getHeight_0(l_layerInterface%%), FNjm_getCellHeight_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_columns%% = 0) THEN
    l_columns%% = 1
  ENDIF
  IF (l_rows%% = 0) THEN
    l_rows%% = 1
  ENDIF
  jt_0%% = FNLayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapInterface%%
  jt_4%% = jt_1%%
  jt_2%% = l_topLeftGeographicMapCellPosition%%
  = FNjm_getAll_5__hOOIIO(jt_3%%, jt_4%%, jt_2%%, l_columns%%, l_rows%%, l_reusableList%%)
  = 0
= 0

