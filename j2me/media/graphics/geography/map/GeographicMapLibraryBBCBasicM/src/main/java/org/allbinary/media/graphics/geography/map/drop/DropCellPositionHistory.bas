REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass DropCellPositionHistory extends Object
REM jfield DropCellPositionHistory cellPositionFactory positionList layerList
REM jglobal o_DropCellPositionHistory__sinit%% 0
REM jglobal o_DropCellPositionHistory__sv_SINGLETON%% 0
DEF FNDropCellPositionHistory__sget_SINGLETON
  jv%% = FNDropCellPositionHistory__clinit
  = o_DropCellPositionHistory__sv_SINGLETON%%
= 0
DEF FNDropCellPositionHistory__sset_SINGLETON(v%%)
  jv%% = FNDropCellPositionHistory__clinit
  o_DropCellPositionHistory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNDropCellPositionHistory__clinit
  IF (o_DropCellPositionHistory__sinit%% <> 0) THEN = 0
  o_DropCellPositionHistory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DropCellPositionHistory__sv_SINGLETON%% = FNDropCellPositionHistory__new_0
  = 0
= 0
DEF FNDropCellPositionHistory__initFields(this%%)
  jv%% = FNDropCellPositionHistory__uset_cellPositionFactory(this%%, FNCellPositionFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropCellPositionHistory__uset_positionList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropCellPositionHistory__uset_layerList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropCellPositionHistory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDropCellPositionHistory__initFields(this%%)
= 0
DEF FNDropCellPositionHistory__new_0
  LOCAL this%%
  jv%% = FNDropCellPositionHistory__clinit
  this%% = FNjnew(jcid_DropCellPositionHistory%%, jsize_DropCellPositionHistory%%)
  jv%% = FNDropCellPositionHistory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDropCellPositionHistory__s_getInstance_0
  jv%% = FNDropCellPositionHistory__clinit
  = FNDropCellPositionHistory__sget_SINGLETON
  = 0
= 0
DEF FNDropCellPositionHistory__m_add_2__pOO(this%%, p_cellPosition%%, p_layerInterface%%)
  LOCAL l_cellPosition%%, l_layerInterface%%
  l_cellPosition%% = p_cellPosition%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_add_1__hO__xCellPosition(FNDropCellPositionHistory__uget_positionList(this%%), l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xAllBinaryLayer(FNDropCellPositionHistory__uget_layerList(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropCellPositionHistory__m_addAll_2__pOO(this%%, p_list%%, p_layerInterface%%)
  LOCAL l_list%%, l_layerInterface%%, l_index%%, jfirst_N69163%%
  l_list%% = p_list%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N69163%% = TRUE
  REPEAT
    IF (NOT jfirst_N69163%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N69163%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_add_2__hOO__xCellPosition_AllBinaryLayer(this%%, FNjm_get_1__hI(l_list%%, l_index%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropCellPositionHistory__m_remove_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%, l_index%%
  l_cellPosition%% = p_cellPosition%%
  l_index%% = FNjm_indexOf_1__hO__xCellPosition(FNDropCellPositionHistory__uget_positionList(this%%), l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% >= 0) THEN
    jv%% = FNjm_removeAt_1__hI(FNDropCellPositionHistory__uget_positionList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeAt_1__hI(FNDropCellPositionHistory__uget_layerList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDropCellPositionHistory__m_removeAll_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_index%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = 0
  WHILE (l_index%% <> (-1))
    l_index%% = FNjm_indexOf_1__hO__xAllBinaryLayer(FNDropCellPositionHistory__uget_layerList(this%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_index%% >= 0) THEN
      jv%% = FNjm_removeAt_1__hI(FNDropCellPositionHistory__uget_positionList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_removeAt_1__hI(FNDropCellPositionHistory__uget_layerList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropCellPositionHistory__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNDropCellPositionHistory__uget_positionList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNDropCellPositionHistory__uget_layerList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%
  l_cellPosition%% = p_cellPosition%%
  = FNjm_contains_1__hO__xCellPosition(FNDropCellPositionHistory__uget_positionList(this%%), l_cellPosition%%)
  = 0
= 0
DEF FNDropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_index%%, jfirst_N70009%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N70009%% = TRUE
  REPEAT
    IF (NOT jfirst_N70009%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N70009%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (FNjm_isCellPositionWithDrop_1__hO__xCellPosition(this%%, FNjm_get_1__hI(l_list%%, l_index%%)) <> 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNDropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_cellPosition%%, l_index%%, jfirst_N70260%%
  l_list%% = p_list%%
  l_cellPosition%% = 0
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N70260%% = TRUE
  REPEAT
    IF (NOT jfirst_N70260%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N70260%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_cellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isCellPositionWithDrop_1__hO__xCellPosition(this%%, l_cellPosition%%) <> 0) THEN = l_cellPosition%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NONE(FNDropCellPositionHistory__uget_cellPositionFactory(this%%))
  = 0
= 0
DEF FNDropCellPositionHistory__m_getLayerInterface_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%, l_index%%
  l_cellPosition%% = p_cellPosition%%
  l_index%% = FNjm_indexOf_1__hO__xCellPosition(FNDropCellPositionHistory__uget_positionList(this%%), l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% >= 0) THEN
    = FNjm_get_1__hI(FNDropCellPositionHistory__uget_layerList(this%%), l_index%%)
  ELSE
    = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  ENDIF
  = 0
= 0

