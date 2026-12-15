REM jpackage org.allbinary.game.layer
REM jclass LayerPlacer extends Object
REM jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
REM jglobal o_LayerPlacer__sinit%% 0
DEF FNLayerPlacer__clinit
  IF (o_LayerPlacer__sinit%% <> 0) THEN = 0
  o_LayerPlacer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerPlacer__initFields(this%%)
  jv%% = FNLayerPlacer__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerPlacer__init_2(this%%, p_layerInterfaceVisitor%%, p_dimension%%)
  LOCAL l_layerInterfaceVisitor%%, l_dimension%%
  l_layerInterfaceVisitor%% = p_layerInterfaceVisitor%%
  l_dimension%% = p_dimension%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacer__initFields(this%%)
  jv%% = FNLayerPlacer__uset_layerInterfaceVisitor(this%%, l_layerInterfaceVisitor%%)
  jv%% = FNLayerPlacer__uset_dimension(this%%, l_dimension%%)
  = 0
= 0
DEF FNLayerPlacer__new_2(p_layerInterfaceVisitor%%, p_dimension%%)
  LOCAL this%%
  jv%% = FNLayerPlacer__clinit
  this%% = FNjnew(jcid_LayerPlacer%%, jsize_LayerPlacer%%)
  jv%% = FNLayerPlacer__init_2(this%%, p_layerInterfaceVisitor%%, p_dimension%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerPlacer__m_processList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_layerPlacementInterface%%, l_index%%, jfirst_N71334%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerPlacementInterface%% = 0
  l_index%% = 0
  jfirst_N71334%% = TRUE
  REPEAT
    IF (NOT jfirst_N71334%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71334%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerPlacementInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_1__hO__xLayerPlacementInterface(this%%, l_layerPlacementInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerPlacer__m_process_1__pO__xLayerPlacementInterface(this%%, p_layerPlacementInterface%%)
  LOCAL l_layerPlacementInterface%%, l_relativePoint%%, l_layerInterfaceFactory%%, l_hashtable%%, l_enumeration%%, l_point%%, l_layerHashtable%%, l_x%%, l_y%%, l_z%%, l_layerInterface%%
  l_layerPlacementInterface%% = p_layerPlacementInterface%%
  l_relativePoint%% = FNjm_getPoint_1__hO__xLayerPlacementInterface(this%%, l_layerPlacementInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerInterfaceFactory%% = FNLayerInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getInstance_0(l_layerPlacementInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_enumeration%% = FNjm_keys_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = 0
  l_layerHashtable%% = 0
  l_x%% = 0
  l_y%% = 0
  l_z%% = 0
  l_layerInterface%% = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNLayerPlacer__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    l_point%% = FNjm_nextElement_1__hO__xEnumeration(FNLayerPlacer__uget_enumerationUtil(this%%), l_enumeration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_layerHashtable%% = FNjm_get_1__hO__xGPoint(l_hashtable%%, l_point%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_x%% = FNji((FNjm_getX_0(l_point%%) + FNjm_getX_0(l_relativePoint%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_y%% = FNji((FNjm_getY_0(l_point%%) + FNjm_getY_0(l_relativePoint%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_z%% = FNji((FNjm_getZ_0(l_point%%) + FNjm_getZ_0(l_relativePoint%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_layerInterface%% = FNjm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory%%, l_layerHashtable%%, l_x%%, l_y%%, l_z%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_visit_1__hO__xAllBinaryLayer(FNLayerPlacer__uget_layerInterfaceVisitor(this%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(this%%, p_layerPlacementInterface%%)
  LOCAL l_layerPlacementInterface%%, l_pointFactory%%, l_layerPlacementType%%, l_width%%, l_height%%, l_x%%, l_y%%
  l_layerPlacementInterface%% = p_layerPlacementInterface%%
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_layerPlacementType%% = FNjm_getLayerType_0(l_layerPlacementInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerPlacementType%% = FNjgetf_MAP(FNLayerPlacementTypeFactory__s_getInstance_0)) THEN
    l_width%% = FNjm_getWidth_0(l_layerPlacementInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_height%% = FNjm_getHeight_0(l_layerPlacementInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_x%% = FNjidiv(FNji((FNjm_getX_0(FNLayerPlacer__uget_dimension(this%%)) - l_width%%)), 2)
    IF (jexc%% <> 0) THEN = 0
    l_y%% = FNjidiv(FNji((FNjm_getY_0(FNLayerPlacer__uget_dimension(this%%)) - l_height%%)), 2)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_createXY_2__hII(l_pointFactory%%, l_x%%, l_y%%)
  ELSE
    IF (l_layerPlacementType%% = FNjgetf_UP(FNLayerPlacementTypeFactory__s_getInstance_0)) THEN
      l_width%% = FNjm_getWidth_0(l_layerPlacementInterface%%)
      IF (jexc%% <> 0) THEN = 0
      l_height%% = FNjm_getHeight_0(l_layerPlacementInterface%%)
      IF (jexc%% <> 0) THEN = 0
      l_x%% = FNjidiv(FNji((FNjm_getX_0(FNLayerPlacer__uget_dimension(this%%)) - l_width%%)), 2)
      IF (jexc%% <> 0) THEN = 0
      l_y%% = FNji((0 - l_height%%))
      = FNjm_createXY_2__hII(l_pointFactory%%, l_x%%, l_y%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_49a30f699ffa04b3%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_49a30f699ffa04b3 "PlacementType Not Recognized"

