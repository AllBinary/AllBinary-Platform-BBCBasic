REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNode extends Object
REM jfield PathFindingNode parent geographicMapCellPosition
REM jglobal o_PathFindingNode__sinit%% 0
DEF FNPathFindingNode__clinit
  IF (o_PathFindingNode__sinit%% <> 0) THEN = 0
  o_PathFindingNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPathFindingNode__initFields(this%%)
  jv%% = FNPathFindingNode__uset_parent(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNode__uset_geographicMapCellPosition(this%%, FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingNode__init_2(this%%, p_parent%%, p_geographicMapCellPosition%%)
  LOCAL l_parent%%, l_geographicMapCellPosition%%
  l_parent%% = p_parent%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingNode__initFields(this%%)
  jv%% = FNPathFindingNode__uset_parent(this%%, l_parent%%)
  jv%% = FNjm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNPathFindingNode__uget_geographicMapCellPosition(this%%) = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a204dc986b60b31e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPathFindingNode__new_2(p_parent%%, p_geographicMapCellPosition%%)
  LOCAL this%%
  jv%% = FNPathFindingNode__clinit
  this%% = FNjnew(jcid_PathFindingNode%%, jsize_PathFindingNode%%)
  jv%% = FNPathFindingNode__init_2(this%%, p_parent%%, p_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingNode__m_getParentP_0(this%%)
  = FNPathFindingNode__uget_parent(this%%)
  = 0
= 0
DEF FNPathFindingNode__m_setGeographicMapCellPositionP_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNPathFindingNode__uset_geographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
  = 0
= 0
DEF FNPathFindingNode__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_pathFindingNode%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c8c74a0ab87a3cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPathFindingNode__uget_geographicMapCellPosition(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_pathFindingNode%% = FNjm_getParentP_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_pathFindingNode%% <> 0)
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_geographicMapCellPosition(l_pathFindingNode%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_pathFindingNode%% = FNjm_getParentP_0(l_pathFindingNode%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_a204dc986b60b31e "No GeographicMapCellPosition"
REM jstr jls_c8c74a0ab87a3cb2 " Path: "

