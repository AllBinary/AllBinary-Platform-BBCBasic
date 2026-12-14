REM jpackage org.allbinary.media.graphics.geography.map
REM jclass MultiGeographicMapBehavior extends Object
REM jglobal o_MultiGeographicMapBehavior__sinit%% 0
DEF FNMultiGeographicMapBehavior__clinit
  IF (o_MultiGeographicMapBehavior__sinit%% <> 0) THEN = 0
  o_MultiGeographicMapBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMultiGeographicMapBehavior__initFields(this%%)
  = 0
= 0
DEF FNMultiGeographicMapBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMultiGeographicMapBehavior__initFields(this%%)
= 0
DEF FNMultiGeographicMapBehavior__new_0
  LOCAL this%%
  jv%% = FNMultiGeographicMapBehavior__clinit
  this%% = FNjnew(jcid_MultiGeographicMapBehavior%%, jsize_MultiGeographicMapBehavior%%)
  jv%% = FNMultiGeographicMapBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this%%, p_geographicMapInterfaceArray%%, p_geographicMapCellTypeArray%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapInterfaceArray%%, l_geographicMapCellTypeArray%%, l_geographicMapCellPosition%%, l_size%%, l_cellType%%, l_index%%, jfirst_N68073%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellTypeArray%% = p_geographicMapCellTypeArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_size%% = FNjr_alen(l_geographicMapInterfaceArray%%)
  l_cellType%% = FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE
  l_index%% = l_size%%
  jfirst_N68073%% = TRUE
  REPEAT
    jfirst_N68073%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_cellType%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(FNjr_aget(l_geographicMapInterfaceArray%%, l_index%%), l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_geographicMapCellTypeArray%%, l_index%%, l_cellType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellTypeArray%%
  = 0
= 0

