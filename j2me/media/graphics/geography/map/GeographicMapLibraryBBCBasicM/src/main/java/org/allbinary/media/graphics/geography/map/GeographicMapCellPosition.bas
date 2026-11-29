REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPosition extends CellPosition
REM jfield GeographicMapCellPosition point midPoint
REM jglobal o_GeographicMapCellPosition__sinit%% 0
DEF FNGeographicMapCellPosition__clinit
  IF (o_GeographicMapCellPosition__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPosition__sinit%% = 1
  jv%% = FNCellPosition__clinit
  = 0
= 0
DEF FNGeographicMapCellPosition__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellPosition__init_6(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%)
  LOCAL l_column%%, l_row%%, l_columns%%, l_rows%%, l_width%%, l_height%%, l_x%%, l_y%%, l_pointFactory%%, jt_0%%, jt_1%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNCellPosition__init_4(this%%, l_column%%, l_row%%, l_columns%%, l_rows%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPosition__initFields(this%%)
  l_x%% = FNji((FNjm_getColumn_0(this%%) * l_width%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNji((FNjm_getRow_0(this%%) * l_height%%))
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPosition__uset_point(this%%, FNjm_createXY_2__hII(l_pointFactory%%, l_x%%, l_y%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, FNji((l_x%% + FNjishr(l_width%%, 1))), FNji((l_y%% + FNjishr(l_height%%, 1))))
  jv%% = FNGeographicMapCellPosition__uset_midPoint(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPosition__new_6(p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellPosition__clinit
  this%% = FNjnew(jcid_GeographicMapCellPosition%%, jsize_GeographicMapCellPosition%%)
  jv%% = FNGeographicMapCellPosition__init_6(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPosition__m_getPoint_0(this%%)
  = FNGeographicMapCellPosition__uget_point(this%%)
  = 0
= 0
DEF FNGeographicMapCellPosition__m_getMidPoint_0(this%%)
  = FNGeographicMapCellPosition__uget_midPoint(this%%)
  = 0
= 0
DEF FNGeographicMapCellPosition__m_setMidPoint_1__pO(this%%, p_midPoint%%)
  LOCAL l_midPoint%%
  l_midPoint%% = p_midPoint%%
  jv%% = FNGeographicMapCellPosition__uset_midPoint(this%%, l_midPoint%%)
  = 0
= 0

