REM jpackage org.allbinary.media.graphics.geography.map
REM jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
REM jglobal o_SimpleGeographicMapCellPositionFactory__sinit%% 0
REM jglobal o_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION%% 0
DEF FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNSimpleGeographicMapCellPositionFactory__clinit
  = o_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION%%
= 0
DEF FNSimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(v%%)
  jv%% = FNSimpleGeographicMapCellPositionFactory__clinit
  o_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION%% = v%%
  = v%%
= 0
DEF FNSimpleGeographicMapCellPositionFactory__clinit
  IF (o_SimpleGeographicMapCellPositionFactory__sinit%% <> 0) THEN = 0
  o_SimpleGeographicMapCellPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION%% = FNGeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1))
  = 0
= 0
DEF FNSimpleGeographicMapCellPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNSimpleGeographicMapCellPositionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleGeographicMapCellPositionFactory__initFields(this%%)
= 0
DEF FNSimpleGeographicMapCellPositionFactory__new_0
  LOCAL this%%
  jv%% = FNSimpleGeographicMapCellPositionFactory__clinit
  this%% = FNjnew(jcid_SimpleGeographicMapCellPositionFactory%%, jsize_SimpleGeographicMapCellPositionFactory%%)
  jv%% = FNSimpleGeographicMapCellPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(this%%, p_geographicMapInterface%%, p_i_column%%, p_i_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%)
  LOCAL l_geographicMapInterface%%, l_i_column%%, l_i_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNGeographicMapCellPosition__new_6(l_i_column%%, l_i_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%)
  = 0
= 0

