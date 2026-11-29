REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
REM jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
REM jglobal o_GeologicalGeographicMapCellPositionFactory__sinit%% 0
DEF FNGeologicalGeographicMapCellPositionFactory__clinit
  IF (o_GeologicalGeographicMapCellPositionFactory__sinit%% <> 0) THEN = 0
  o_GeologicalGeographicMapCellPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeologicalGeographicMapCellPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNGeologicalGeographicMapCellPositionFactory__init_1(this%%, p_resourcePerMapCellType%%)
  LOCAL l_resourcePerMapCellType%%
  l_resourcePerMapCellType%% = p_resourcePerMapCellType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalGeographicMapCellPositionFactory__initFields(this%%)
  jv%% = FNGeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this%%, l_resourcePerMapCellType%%)
  = 0
= 0
DEF FNGeologicalGeographicMapCellPositionFactory__new_1(p_resourcePerMapCellType%%)
  LOCAL this%%
  jv%% = FNGeologicalGeographicMapCellPositionFactory__clinit
  this%% = FNjnew(jcid_GeologicalGeographicMapCellPositionFactory%%, jsize_GeologicalGeographicMapCellPositionFactory%%)
  jv%% = FNGeologicalGeographicMapCellPositionFactory__init_1(this%%, p_resourcePerMapCellType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this%%, p_geographicMapInterface%%, p_i_column%%, p_i_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%)
  LOCAL l_geographicMapInterface%%, l_i_column%%, l_i_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%, l_tiledLayer%%, jt_0%%, jt_1%%, jt_2%%, l_resources%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCell_2__hII(l_tiledLayer%%, l_i_column%%, l_i_row%%)
  l_resources%% = FNji((FNjr_aget(jt_2%%, jt_1%%) + FNjm_getAbsoluteNextInt_1__hI(FNMyRandomFactory__s_getInstance_0, 1000)))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_i_column%%
  jt_5%% = l_i_row%%
  jt_6%% = l_columns%%
  jt_7%% = l_rows%%
  jt_8%% = l_width%%
  jt_9%% = l_height%%
  jt_3%% = FNGeologicalResource__new_1(l_resources%%)
  = FNGeologicalGeographicMapCellPosition__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_3%%)
  = 0
= 0

