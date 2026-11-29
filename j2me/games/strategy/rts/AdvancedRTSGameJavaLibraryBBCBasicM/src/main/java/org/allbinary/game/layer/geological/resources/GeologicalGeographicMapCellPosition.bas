REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
REM jfield GeologicalGeographicMapCellPosition geologicalResource
REM jglobal o_GeologicalGeographicMapCellPosition__sinit%% 0
DEF FNGeologicalGeographicMapCellPosition__clinit
  IF (o_GeologicalGeographicMapCellPosition__sinit%% <> 0) THEN = 0
  o_GeologicalGeographicMapCellPosition__sinit%% = 1
  jv%% = FNGeographicMapCellPosition__clinit
  = 0
= 0
DEF FNGeologicalGeographicMapCellPosition__initFields(this%%)
  = 0
= 0
DEF FNGeologicalGeographicMapCellPosition__init_7(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%, p_geologicalResource%%)
  LOCAL l_column%%, l_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%, l_geologicalResource%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_geologicalResource%% = p_geologicalResource%%
  jv%% = FNGeographicMapCellPosition__init_6(this%%, l_column%%, l_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalGeographicMapCellPosition__initFields(this%%)
  jv%% = FNGeologicalGeographicMapCellPosition__uset_geologicalResource(this%%, l_geologicalResource%%)
  = 0
= 0
DEF FNGeologicalGeographicMapCellPosition__new_7(p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%, p_geologicalResource%%)
  LOCAL this%%
  jv%% = FNGeologicalGeographicMapCellPosition__clinit
  this%% = FNjnew(jcid_GeologicalGeographicMapCellPosition%%, jsize_GeologicalGeographicMapCellPosition%%)
  jv%% = FNGeologicalGeographicMapCellPosition__init_7(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%, p_geologicalResource%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalGeographicMapCellPosition__m_getGeologicalResource_0(this%%)
  = FNGeologicalGeographicMapCellPosition__uget_geologicalResource(this%%)
  = 0
= 0

