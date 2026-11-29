REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass CanvasDom extends Object
REM jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
REM jglobal o_CanvasDom__sinit%% 0
REM jglobal o_CanvasDom__sv_FRAME%% 0
DEF FNCanvasDom__sget_FRAME
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_FRAME%%
= 0
DEF FNCanvasDom__sset_FRAME(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_FRAME%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_ROTATE%% 0
DEF FNCanvasDom__sget_ROTATE
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_ROTATE%%
= 0
DEF FNCanvasDom__sset_ROTATE(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_ROTATE%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_SIZE%% 0
DEF FNCanvasDom__sget_SIZE
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_SIZE%%
= 0
DEF FNCanvasDom__sset_SIZE(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_SIZE%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_X%% 0
DEF FNCanvasDom__sget_X
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_X%%
= 0
DEF FNCanvasDom__sset_X(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_X%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_Y%% 0
DEF FNCanvasDom__sget_Y
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_Y%%
= 0
DEF FNCanvasDom__sset_Y(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_Y%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_ZOOM%% 0
DEF FNCanvasDom__sget_ZOOM
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_ZOOM%%
= 0
DEF FNCanvasDom__sset_ZOOM(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_ZOOM%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_GRID%% 0
DEF FNCanvasDom__sget_GRID
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_GRID%%
= 0
DEF FNCanvasDom__sset_GRID(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_GRID%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_ENABLED%% 0
DEF FNCanvasDom__sget_ENABLED
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_ENABLED%%
= 0
DEF FNCanvasDom__sset_ENABLED(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_ENABLED%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_POSSIBLE%% 0
DEF FNCanvasDom__sget_POSSIBLE
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_POSSIBLE%%
= 0
DEF FNCanvasDom__sset_POSSIBLE(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_POSSIBLE%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_GRAPHICITEMS%% 0
DEF FNCanvasDom__sget_GRAPHICITEMS
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_GRAPHICITEMS%%
= 0
DEF FNCanvasDom__sset_GRAPHICITEMS(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_GRAPHICITEMS%% = v%%
  = v%%
= 0
REM jglobal o_CanvasDom__sv_REAL_SIZE%% 0
DEF FNCanvasDom__sget_REAL_SIZE
  jv%% = FNCanvasDom__clinit
  = o_CanvasDom__sv_REAL_SIZE%%
= 0
DEF FNCanvasDom__sset_REAL_SIZE(v%%)
  jv%% = FNCanvasDom__clinit
  o_CanvasDom__sv_REAL_SIZE%% = v%%
  = v%%
= 0
DEF FNCanvasDom__clinit
  IF (o_CanvasDom__sinit%% <> 0) THEN = 0
  o_CanvasDom__sinit%% = 1
  jv%% = FNObject__clinit
  o_CanvasDom__sv_FRAME%% = FNjr_str(jls_dcf3e36ee8115282%%)
  o_CanvasDom__sv_ROTATE%% = FNjr_str(jls_6f8c8a49f740bca5%%)
  o_CanvasDom__sv_SIZE%% = FNjr_str(jls_f7bd60b75b29d79b%%)
  o_CanvasDom__sv_X%% = FNjr_str(jls_02129bb861061d1a%%)
  o_CanvasDom__sv_Y%% = FNjr_str(jls_57cec4137b614c87%%)
  o_CanvasDom__sv_ZOOM%% = FNjr_str(jls_15913c103a5238e5%%)
  o_CanvasDom__sv_GRID%% = FNjr_str(jls_ff4a008470319a22%%)
  o_CanvasDom__sv_ENABLED%% = FNjr_str(jls_a10311459433adf3%%)
  o_CanvasDom__sv_POSSIBLE%% = FNjr_str(jls_6fcc4b7d36184ba3%%)
  o_CanvasDom__sv_GRAPHICITEMS%% = FNjr_str(jls_e987de4ab176fa59%%)
  o_CanvasDom__sv_REAL_SIZE%% = FNjr_str(jls_82ee42cc87180b60%%)
  = 0
= 0
DEF FNCanvasDom__initFields(this%%)
  jv%% = FNCanvasDom__uset_graphicsStrings(this%%, FNGraphicsStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDom__init_1(this%%, p_canvasNode%%)
  LOCAL l_canvasNode%%, l_name%%, l_angleNode%%, l_angleTextNode%%, l_angle%%, l_sizeNode%%, l_xNode%%, l_xTextNode%%, l_x%%, l_yNode%%, l_yTextNode%%, l_y%%, l_zoomNode%%
  LOCAL l_zoomTextNode%%, l_gridNode%%, l_gridSizeNode%%, l_gridXNode%%, l_gridXTextNode%%, l_gridX%%, l_gridYNode%%, l_gridYTextNode%%, l_gridY%%, l_enableNode%%, l_enableTextNode%%
  LOCAL l_possibleNode%%, l_possibleTextNode%%, l_graphicItemNodeList%%
  l_canvasNode%% = p_canvasNode%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__initFields(this%%)
  jv%% = FNCanvasDom__uset_grid(this%%, FNGrid__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_grid(FNCanvasDom__uget_grid(this%%), FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__uset_dimension(this%%, FNIntegerDimension__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNjm_getNodeName_0(l_canvasNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hS(l_name%%, FNCanvasDom__sget_FRAME) = 0) THEN
    jv%% = FNCanvasDom__uset_graphicItemHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    l_angleNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_ROTATE(this%%), FNjm_getChildNodes_0(l_canvasNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_angleTextNode%% = FNjm_getFirstChild_0(l_angleNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_angle%% = FNjm_doubleValue_0(FNDouble__new_1(FNjm_getNodeValue_0(l_angleTextNode%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setAngle_1__hD(this%%, l_angle%%)
    IF (jexc%% <> 0) THEN = 0
    l_sizeNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_SIZE(this%%), FNjm_getChildNodes_0(l_canvasNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_xNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_X(this%%), FNjm_getChildNodes_0(l_sizeNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_xTextNode%% = FNjm_getFirstChild_0(l_xNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_x%% = FNjm_intValue_0(FNInteger__new_1(FNjm_getNodeValue_0(l_xTextNode%%)))
    IF (jexc%% <> 0) THEN = 0
    l_yNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_Y(this%%), FNjm_getChildNodes_0(l_sizeNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_yTextNode%% = FNjm_getFirstChild_0(l_yNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_y%% = FNjm_intValue_0(FNInteger__new_1(FNjm_getNodeValue_0(l_yTextNode%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWorkArea_2__hII(this%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    l_zoomNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_ZOOM(this%%), FNjm_getChildNodes_0(l_canvasNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_zoomTextNode%% = FNjm_getFirstChild_0(l_zoomNode%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setZoom_1__hI(FNCanvasDom__uget_grid(this%%), FNjm_intValue_0(FNInteger__new_1(FNjm_getNodeValue_0(l_zoomTextNode%%))))
    IF (jexc%% <> 0) THEN = 0
    l_gridNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_GRID(this%%), FNjm_getChildNodes_0(l_canvasNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_gridSizeNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_SIZE(this%%), FNjm_getChildNodes_0(l_gridNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_gridXNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_X(this%%), FNjm_getChildNodes_0(l_gridSizeNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_gridXTextNode%% = FNjm_getFirstChild_0(l_gridXNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_gridX%% = FNjm_intValue_0(FNInteger__new_1(FNjm_getNodeValue_0(l_gridXTextNode%%)))
    IF (jexc%% <> 0) THEN = 0
    l_gridYNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_Y(this%%), FNjm_getChildNodes_0(l_gridSizeNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_gridYTextNode%% = FNjm_getFirstChild_0(l_gridYNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_gridY%% = FNjm_intValue_0(FNInteger__new_1(FNjm_getNodeValue_0(l_gridYTextNode%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGrid_2__hII(this%%, l_gridX%%, l_gridY%%)
    IF (jexc%% <> 0) THEN = 0
    l_enableNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_ENABLED(this%%), FNjm_getChildNodes_0(l_gridNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_enableTextNode%% = FNjm_getFirstChild_0(l_enableNode%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_showGrid_1__hZ(FNCanvasDom__uget_grid(this%%), FNjm_booleanValue_0(FNBoolean__new_1(FNjm_getNodeValue_0(l_enableTextNode%%))))
    IF (jexc%% <> 0) THEN = 0
    l_possibleNode%% = FNjm_searchNodeList_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_POSSIBLE(this%%), FNjm_getChildNodes_0(l_gridNode%%))
    IF (jexc%% <> 0) THEN = 0
    l_possibleTextNode%% = FNjm_getFirstChild_0(l_possibleNode%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjsetf_isGridPossible(FNCanvasDom__uget_grid(this%%), FNjm_booleanValue_0(FNBoolean__new_1(FNjm_getNodeValue_0(l_possibleTextNode%%))))
    IF (jexc%% <> 0) THEN = 0
    l_graphicItemNodeList%% = FNjm_getChildrenWithoutTextNodes_2__hSU(FNDomHelper__s_getInstance_0, FNCanvasDom__uget_GRAPHICITEMS(this%%), FNjm_getChildNodes_0(l_canvasNode%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_graphicItemNodeList%% <> 0) THEN
      jv%% = FNCanvasDom__uset_graphicItemHashMap(this%%, FNjm_getInstance_1__hO(FNGraphicItemFactory__s_getInstance_0, l_graphicItemNodeList%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_bd37629d37f7bf0d%%), l_name%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCanvasDom__new_1(p_canvasNode%%)
  LOCAL this%%
  jv%% = FNCanvasDom__clinit
  this%% = FNjnew(jcid_CanvasDom%%, jsize_CanvasDom%%)
  jv%% = FNCanvasDom__init_1(this%%, p_canvasNode%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasDom__init_b_1(this%%, p_canvasJPanel%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = p_canvasJPanel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__initFields(this%%)
  jv%% = FNCanvasDom__uset_angle(this%%, FNjm_getAngle_0(l_canvasJPanel%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__uset_graphicItemHashMap(this%%, FNjm_getGraphicItemHashMap_0(l_canvasJPanel%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__uset_dimension(this%%, FNjm_getCanvasDimension_0(l_canvasJPanel%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__uset_grid(this%%, FNGrid__new_1(FNjm_getGrid_0(l_canvasJPanel%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDom__uset_angle(this%%, FNjm_getAngle_0(l_canvasJPanel%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDom__new_b_1(p_canvasJPanel%%)
  LOCAL this%%
  jv%% = FNCanvasDom__clinit
  this%% = FNjnew(jcid_CanvasDom%%, jsize_CanvasDom%%)
  jv%% = FNCanvasDom__init_b_1(this%%, p_canvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasDom__m_getAngle_0(this%%)
  = FNCanvasDom__uget_angle(this%%)
  = 0
= 0
DEF FNCanvasDom__m_getGraphicItemHashMap_0(this%%)
  = FNCanvasDom__uget_graphicItemHashMap(this%%)
  = 0
= 0
DEF FNCanvasDom__m_setAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNCanvasDom__uset_angle(this%%, l_angle%%)
  = 0
= 0
DEF FNCanvasDom__m_setWorkArea_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setDimension_1__hO(this%%, FNIntegerDimension__new_2(l_x%%, l_y%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDom__m_setGrid_2__pII(this%%, p_gridX%%, p_gridY%%)
  LOCAL l_gridX%%, l_gridY%%
  l_gridX%% = p_gridX%%
  l_gridY%% = p_gridY%%
  jv%% = FNjsetf_grid(FNCanvasDom__uget_grid(this%%), FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_gridX%%, l_gridY%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDom__m_getPointNode_2__pOS(this%%, p_point%%, p_pointName%%)
  LOCAL l_point%%, l_pointName%%, l_document%%, l_pointNode%%, l_xNode%%, l_xTextNode%%, l_yNode%%, l_yTextNode%%
  l_point%% = p_point%%
  l_pointName%% = p_pointName%%
  l_document%% = FNWorkAreaJPanel__s_getDocument_0
  IF (jexc%% <> 0) THEN = 0
  l_pointNode%% = FNjm_createElement_1__hS(l_document%%, l_pointName%%)
  IF (jexc%% <> 0) THEN = 0
  l_xNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_X(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_xTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getX_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_xNode%%, l_xTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_yNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_Y(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_yTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getY_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_yNode%%, l_yTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_pointNode%%, l_xNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_pointNode%%, l_yNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pointNode%%
  = 0
= 0
DEF FNCanvasDom__m_toDom_0(this%%)
  LOCAL l_document%%, l_frameNode%%, l_angleNode%%, l_angleTextNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_sizeNode%%, l_zoomNode%%, l_zoomTextNode%%, l_gridNode%%, l_gridSizeNode%%
  LOCAL l_enableNode%%, l_enableTextNode%%, l_possibleNode%%, l_possibleTextNode%%, l_realSizeNode%%, l_vectorCenterGenerator%%, l_widthNode%%, l_widthTextNode%%, l_heightNode%%
  LOCAL l_heightTextNode%%, l_graphicItemNode%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N78430%%, l_item%%
  l_document%% = FNWorkAreaJPanel__s_getDocument_0
  IF (jexc%% <> 0) THEN = 0
  l_frameNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_FRAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_angleNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_ROTATE(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_angleTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNDouble__new_1(FNjm_getAngle_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_angleNode%%, l_angleTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_0%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getWidth_0(FNjm_getDimension_0(this%%)), FNjm_getHeight_0(FNjm_getDimension_0(this%%)))
  jt_3%% = jt_0%%
  jt_1%% = FNCanvasDom__uget_SIZE(this%%)
  l_sizeNode%% = FNjm_getPointNode_2__hUS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_zoomNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_ZOOM(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_zoomTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNInteger__new_1(FNjm_getZoom_0(FNjm_getGrid_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_zoomNode%%, l_zoomTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_gridNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_GRID(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_gridSizeNode%% = FNjm_getPointNode_2__hUS(this%%, FNjgetf_grid(FNjm_getGrid_0(this%%)), FNCanvasDom__uget_SIZE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_gridNode%%, l_gridSizeNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_enableNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_ENABLED(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_enableTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNBoolean__new_1(FNjm_isGridOn_0(FNjm_getGrid_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_enableNode%%, l_enableTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_gridNode%%, l_enableNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_possibleNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_POSSIBLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_possibleTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNBoolean__new_1(FNjm_isGridPossible_0(FNjm_getGrid_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_possibleNode%%, l_possibleTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_gridNode%%, l_possibleNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_realSizeNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_REAL_SIZE(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_vectorCenterGenerator%% = FNVectorCenterGenerator__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_calculate_1__hO(l_vectorCenterGenerator%%, FNjm_getGraphicItemHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_widthNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_WIDTH(FNCanvasDom__uget_graphicsStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_widthTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getWidth_0(l_vectorCenterGenerator%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_widthNode%%, l_widthTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_realSizeNode%%, l_widthNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_heightNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_HEIGHT(FNCanvasDom__uget_graphicsStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_heightTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjr_strOfLong(FNjm_getHeight_0(l_vectorCenterGenerator%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_heightNode%%, l_heightTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_realSizeNode%%, l_heightNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_angleNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_sizeNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_zoomNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_gridNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_realSizeNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemNode%% = FNjm_createElement_1__hS(l_document%%, FNCanvasDom__uget_GRAPHICITEMS(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNjm_getGraphicItemHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N78430%% = TRUE
  REPEAT
    IF (NOT jfirst_N78430%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78430%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(FNCanvasDom__uget_graphicItemHashMap(this%%), FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getName_0(l_item%%) = FNLinesGraphicItem__s_getStaticName_0) THEN
      IF (FNjm_isValid_0(l_item%%) <> 0) THEN
        jv%% = FNjm_appendChild_1__hU(l_graphicItemNode%%, FNjm_toDom_1__hO(l_item%%, this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_frameNode%%, l_graphicItemNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_frameNode%%
  = 0
= 0
DEF FNCanvasDom__m_getDimension_0(this%%)
  = FNCanvasDom__uget_dimension(this%%)
  = 0
= 0
DEF FNCanvasDom__m_setDimension_1__pO(this%%, p_dimension%%)
  LOCAL l_dimension%%
  l_dimension%% = p_dimension%%
  jv%% = FNCanvasDom__uset_dimension(this%%, l_dimension%%)
  = 0
= 0
DEF FNCanvasDom__m_getGrid_0(this%%)
  = FNCanvasDom__uget_grid(this%%)
  = 0
= 0
REM jstr jls_02129bb861061d1a "X"
REM jstr jls_15913c103a5238e5 "zoom"
REM jstr jls_57cec4137b614c87 "Y"
REM jstr jls_6f8c8a49f740bca5 "rotate"
REM jstr jls_6fcc4b7d36184ba3 "possible"
REM jstr jls_82ee42cc87180b60 "realSize"
REM jstr jls_a10311459433adf3 "enabled"
REM jstr jls_bd37629d37f7bf0d "Frame Element Not Found but Found: "
REM jstr jls_dcf3e36ee8115282 "frame"
REM jstr jls_e987de4ab176fa59 "graphicItems"
REM jstr jls_f7bd60b75b29d79b "size"
REM jstr jls_ff4a008470319a22 "grid"

