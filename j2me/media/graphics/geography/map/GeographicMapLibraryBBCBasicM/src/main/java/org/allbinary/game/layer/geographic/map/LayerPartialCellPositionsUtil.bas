REM jpackage org.allbinary.game.layer.geographic.map
REM jclass LayerPartialCellPositionsUtil extends Object
REM jglobal o_LayerPartialCellPositionsUtil__sinit%% 0
REM jglobal o_LayerPartialCellPositionsUtil__sv_instance%% 0
DEF FNLayerPartialCellPositionsUtil__sget_instance
  jv%% = FNLayerPartialCellPositionsUtil__clinit
  = o_LayerPartialCellPositionsUtil__sv_instance%%
= 0
DEF FNLayerPartialCellPositionsUtil__sset_instance(v%%)
  jv%% = FNLayerPartialCellPositionsUtil__clinit
  o_LayerPartialCellPositionsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerPartialCellPositionsUtil__clinit
  IF (o_LayerPartialCellPositionsUtil__sinit%% <> 0) THEN = 0
  o_LayerPartialCellPositionsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerPartialCellPositionsUtil__sv_instance%% = FNLayerPartialCellPositionsUtil__new_0
  = 0
= 0
DEF FNLayerPartialCellPositionsUtil__initFields(this%%)
  = 0
= 0
DEF FNLayerPartialCellPositionsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerPartialCellPositionsUtil__initFields(this%%)
= 0
DEF FNLayerPartialCellPositionsUtil__new_0
  LOCAL this%%
  jv%% = FNLayerPartialCellPositionsUtil__clinit
  this%% = FNjnew(jcid_LayerPartialCellPositionsUtil%%, jsize_LayerPartialCellPositionsUtil%%)
  jv%% = FNLayerPartialCellPositionsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerPartialCellPositionsUtil__m_getAll_3__pOOO(this%%, p_geographicMapInterface%%, p_layerInterface%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_layerInterface%%, l_reusableList%%, l_topLeftGeographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_topRightGeographicMapCellPosition%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_bottomLeftGeographicMapCellPosition%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_bottomRightGeographicMapCellPosition%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_layerInterface%% = p_layerInterface%%
  l_reusableList%% = p_reusableList%%
  jv%% = FNjm_clear_0(l_reusableList%%)
  IF (jexc%% <> 0) THEN = 0
  l_topLeftGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface%%, FNjm_getXP_0(l_layerInterface%%), FNjm_getYP_0(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_geographicMapInterface%%
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getWidth_0(l_layerInterface%%)))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getYP_0(l_layerInterface%%)
  l_topRightGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_geographicMapInterface%%
  jt_8%% = jt_5%%
  jt_6%% = FNjm_getXP_0(l_layerInterface%%)
  jt_9%% = jt_6%%
  jt_7%% = FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHeight_0(l_layerInterface%%)))
  l_bottomLeftGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_geographicMapInterface%%
  jt_13%% = jt_10%%
  jt_11%% = FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getWidth_0(l_layerInterface%%)))
  jt_14%% = jt_11%%
  jt_12%% = FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHeight_0(l_layerInterface%%)))
  l_bottomRightGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_13%%, jt_14%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_topLeftGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_topLeftGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_15%% = (l_topRightGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  jt_17%% = jt_15%%
  jt_16%% = (l_topLeftGeographicMapCellPosition%% <> l_topRightGeographicMapCellPosition%%)
  IF (jt_17%% AND jt_16%%) THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_topRightGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_18%% = (l_bottomLeftGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF jt_18%% THEN
    jt_18%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomLeftGeographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_18%% THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomLeftGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_19%% = (l_bottomRightGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF jt_19%% THEN
    jt_19%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomRightGeographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_19%% THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomRightGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_reusableList%%
  = 0
= 0
DEF FNLayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(this%%, p_geographicMapInterface%%, p_layerInterface%%, p_dx%%, p_dy%%, p_reusableList%%)
  LOCAL l_geographicMapInterface%%, l_layerInterface%%, l_dx%%, l_dy%%, l_reusableList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_topLeftGeographicMapCellPosition%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_topRightGeographicMapCellPosition%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_bottomLeftGeographicMapCellPosition%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_bottomRightGeographicMapCellPosition%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_layerInterface%% = p_layerInterface%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_reusableList%% = p_reusableList%%
  jv%% = FNjm_clear_0(l_reusableList%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_geographicMapInterface%%
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjm_getXP_0(l_layerInterface%%) + l_dx%%))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNjm_getYP_0(l_layerInterface%%) + l_dy%%))
  l_topLeftGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_geographicMapInterface%%
  jt_8%% = jt_5%%
  jt_6%% = FNji((FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getWidth_0(l_layerInterface%%))) + l_dx%%))
  jt_9%% = jt_6%%
  jt_7%% = FNji((FNjm_getYP_0(l_layerInterface%%) + l_dy%%))
  l_topRightGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_geographicMapInterface%%
  jt_13%% = jt_10%%
  jt_11%% = FNji((FNjm_getXP_0(l_layerInterface%%) + l_dx%%))
  jt_14%% = jt_11%%
  jt_12%% = FNji((FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHeight_0(l_layerInterface%%))) + l_dy%%))
  l_bottomLeftGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_13%%, jt_14%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = l_geographicMapInterface%%
  jt_18%% = jt_15%%
  jt_16%% = FNji((FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getWidth_0(l_layerInterface%%))) + l_dx%%))
  jt_19%% = jt_16%%
  jt_17%% = FNji((FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHeight_0(l_layerInterface%%))) + l_dy%%))
  l_bottomRightGeographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_topLeftGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_topLeftGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_20%% = (l_topRightGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  jt_22%% = jt_20%%
  jt_21%% = (l_topLeftGeographicMapCellPosition%% <> l_topRightGeographicMapCellPosition%%)
  IF (jt_22%% AND jt_21%%) THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_topRightGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_23%% = (l_bottomLeftGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF jt_23%% THEN
    jt_23%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomLeftGeographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_23%% THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomLeftGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_24%% = (l_bottomRightGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF jt_24%% THEN
    jt_24%% = ((((FNjm_contains_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomRightGeographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_24%% THEN
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_reusableList%%, l_bottomRightGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_reusableList%%
  = 0
= 0
DEF FNLayerPartialCellPositionsUtil__s_getInstance_0
  jv%% = FNLayerPartialCellPositionsUtil__clinit
  = FNLayerPartialCellPositionsUtil__sget_instance
  = 0
= 0

