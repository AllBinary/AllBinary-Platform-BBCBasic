REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
REM jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
REM jglobal o_CanvasJPanel__sinit%% 0
REM jglobal o_CanvasJPanel__sv_frame%% 0
DEF FNCanvasJPanel__sget_frame
  jv%% = FNCanvasJPanel__clinit
  = o_CanvasJPanel__sv_frame%%
= 0
DEF FNCanvasJPanel__sset_frame(v%%)
  jv%% = FNCanvasJPanel__clinit
  o_CanvasJPanel__sv_frame%% = v%%
  = v%%
= 0
REM jglobal o_CanvasJPanel__sv_gridColor%% 0
DEF FNCanvasJPanel__sget_gridColor
  jv%% = FNCanvasJPanel__clinit
  = o_CanvasJPanel__sv_gridColor%%
= 0
DEF FNCanvasJPanel__sset_gridColor(v%%)
  jv%% = FNCanvasJPanel__clinit
  o_CanvasJPanel__sv_gridColor%% = v%%
  = v%%
= 0
REM jglobal o_CanvasJPanel__sv_backgroundColor%% 0
DEF FNCanvasJPanel__sget_backgroundColor
  jv%% = FNCanvasJPanel__clinit
  = o_CanvasJPanel__sv_backgroundColor%%
= 0
DEF FNCanvasJPanel__sset_backgroundColor(v%%)
  jv%% = FNCanvasJPanel__clinit
  o_CanvasJPanel__sv_backgroundColor%% = v%%
  = v%%
= 0
DEF FNCanvasJPanel__clinit
  IF (o_CanvasJPanel__sinit%% <> 0) THEN = 0
  o_CanvasJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  o_CanvasJPanel__sv_frame%% = 0
  o_CanvasJPanel__sv_gridColor%% = FNColor__new_1(FNjm_intValue_0(FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)))
  o_CanvasJPanel__sv_backgroundColor%% = FNColor__new_1(FNjm_intValue_0(FNjgetf_CLEAR_COLOR(FNBasicColorFactory__s_getInstance_0)))
  = 0
= 0
DEF FNCanvasJPanel__initFields(this%%)
  jv%% = FNCanvasJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_guiLog(this%%, FNGuiLog__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_selectedTool(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_angle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__init_4(this%%, p_workAreaJTreeJPanel%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL l_workAreaJTreeJPanel%%, l_dimension%%, l_x%%, l_y%%, jt_0%%, l_e%%
  l_workAreaJTreeJPanel%% = p_workAreaJTreeJPanel%%
  l_dimension%% = p_dimension%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__initFields(this%%)
  jv%% = FNCanvasJPanel__uset_grid(this%%, FNGrid__new_0)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNCanvasJPanel__uset_workAreaJTreeJPanel(this%%, l_workAreaJTreeJPanel%%)
    jv%% = FNjm_initComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initMyComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSize_1__hO(this%%, l_dimension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCanvasSize_2__hII(this%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_GRAPHICSCREATION) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNCanvasJPanel__uget_guiLog(this%%), FNjr_str(jls_70536920d9164601%%), this%%, FNjr_str(jls_046b7c6695f1cd1f%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__new_4(p_workAreaJTreeJPanel%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL this%%
  jv%% = FNCanvasJPanel__clinit
  this%% = FNjnew(jcid_CanvasJPanel%%, jsize_CanvasJPanel%%)
  jv%% = FNCanvasJPanel__init_4(this%%, p_workAreaJTreeJPanel%%, p_dimension%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasJPanel__init_3(this%%, p_workAreaJTreeJPanel%%, p_dimension%%, p_canvasDom%%)
  LOCAL l_workAreaJTreeJPanel%%, l_dimension%%, l_canvasDom%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N80077%%, l_graphicItemTreeNode%%, jt_0%%, l_e%%
  l_workAreaJTreeJPanel%% = p_workAreaJTreeJPanel%%
  l_dimension%% = p_dimension%%
  l_canvasDom%% = p_canvasDom%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__initFields(this%%)
  jv%% = FNCanvasJPanel__uset_grid(this%%, FNGrid__new_1(FNjm_getGrid_0(l_canvasDom%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNCanvasJPanel__uset_workAreaJTreeJPanel(this%%, l_workAreaJTreeJPanel%%)
    jv%% = FNjm_initComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initMyComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSize_1__hO(this%%, l_dimension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setCanvasSize_2__hII(this%%, FNjm_getWidth_0(FNjm_getDimension_0(l_canvasDom%%)), FNjm_getHeight_0(FNjm_getDimension_0(l_canvasDom%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCanvasJPanel__uset_graphicItemHashMap(this%%, FNjm_getGraphicItemHashMap_0(l_canvasDom%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNCanvasJPanel__uget_graphicItemHashMap(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_graphicItemArray%%)
    l_index%% = 0
    jfirst_N80077%% = TRUE
    REPEAT
      IF (NOT jfirst_N80077%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N80077%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_graphicItemTreeNode%% = FNjr_aget(l_graphicItemArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNCanvasJPanel__uget_canvasTreeNode(this%%), l_graphicItemTreeNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAngle_1__hU(this%%, FNjm_getAngle_0(l_canvasDom%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_GRAPHICSCREATION) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNCanvasJPanel__uget_guiLog(this%%), FNjr_str(jls_70536920d9164601%%), this%%, FNjr_str(jls_046b7c6695f1cd1f%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__new_3(p_workAreaJTreeJPanel%%, p_dimension%%, p_canvasDom%%)
  LOCAL this%%
  jv%% = FNCanvasJPanel__clinit
  this%% = FNjnew(jcid_CanvasJPanel%%, jsize_CanvasJPanel%%)
  jv%% = FNCanvasJPanel__init_3(this%%, p_workAreaJTreeJPanel%%, p_dimension%%, p_canvasDom%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasJPanel__m_initMyComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNCanvasTreeLabel__new_1(FNjr_concat(FNjr_str(jls_215265a658339f8d%%), FNjm_toString_0(FNInteger__new_1(FNCanvasJPanel__sget_frame))))
  jv%% = FNCanvasJPanel__uset_frameLabel(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_canvasTreeNode(this%%, FNDefaultMutableTreeNode__new_1(FNCanvasJPanel__uget_frameLabel(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__sset_frame(FNji((FNCanvasJPanel__sget_frame + 1)))
  jv%% = FNjm_add_1__hO(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%), FNjm_getTreeNode_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_graphicItemHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_grid(FNCanvasJPanel__uget_grid(this%%), FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCanvasDimension_1__hO(this%%, FNIntegerDimension__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasJPanel__uset_selectedTool(this%%, 0)
  jv%% = FNjm_addKeyListener_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseMotionListener_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyGraphicItemEventService__s_addListener_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_getTreeNode_0(this%%)
  = FNCanvasJPanel__uget_canvasTreeNode(this%%)
  = 0
= 0
DEF FNCanvasJPanel__m_initComponents_0(this%%)
  jv%% = FNCanvasJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_setCanvasSize_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjsetf_isGridPossible(FNCanvasJPanel__uget_grid(this%%), 1)
  IF (l_x%% <= 0) THEN
    jv%% = FNjsetf_isGridPossible(FNCanvasJPanel__uget_grid(this%%), 0)
    jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_concat(FNjr_str(jls_f8faf4556439806a%%), FNjr_strOfLong(l_x%%)), this%%, FNjr_str(jls_c1bc0ab3ffe11c50%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_y%% <= 0) THEN
    jv%% = FNjsetf_isGridPossible(FNCanvasJPanel__uget_grid(this%%), 0)
    jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_concat(FNjr_str(jls_60065f7e9ff66d98%%), FNjr_strOfLong(l_y%%)), this%%, FNjr_str(jls_c1bc0ab3ffe11c50%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_x%% > FNjm_getWidth_0(this%%)) THEN
    jv%% = FNjsetf_isGridPossible(FNCanvasJPanel__uget_grid(this%%), 0)
  ENDIF
  IF (l_y%% > FNjm_getHeight_0(this%%)) THEN
    jv%% = FNjsetf_isGridPossible(FNCanvasJPanel__uget_grid(this%%), 0)
  ENDIF
  jv%% = FNjm_setCanvasDimension_1__hO(this%%, FNIntegerDimension__new_2(l_x%%, l_y%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  = 0
= 0
DEF FNCanvasJPanel__m_setGrid_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNjm_setGrid_2__hII(this%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_setGrid_2__pII(this%%, p_xSize%%, p_ySize%%)
  LOCAL l_xSize%%, l_ySize%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  l_xSize%% = p_xSize%%
  l_ySize%% = p_ySize%%
  REPEAT
    IF ((l_xSize%% >= FNjidiv(FNjm_getWidth_0(FNCanvasJPanel__u_getCanvasDimension_0(this%%)), 2)) OR (l_xSize%% < 1)) THEN
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f8faf4556439806a%%), FNjr_strOfLong(l_xSize%%)), FNjr_str(jls_562d8af75cdf2f2c%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_strOfLong(FNjm_getWidth_0(FNCanvasJPanel__u_getCanvasDimension_0(this%%)))
      jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_3d63b5a392785980%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((l_ySize%% >= FNjidiv(FNjm_getHeight_0(FNCanvasJPanel__u_getCanvasDimension_0(this%%)), 2)) OR (l_ySize%% < 1)) THEN
      jt_3%% = FNjr_concat(FNjr_concat(FNjr_str(jls_80f1d45707ff5f6a%%), FNjr_strOfLong(l_ySize%%)), FNjr_str(jls_25c2708983f32da5%%))
      jt_5%% = jt_3%%
      jt_4%% = FNjr_strOfLong(FNjm_getHeight_0(FNCanvasJPanel__u_getCanvasDimension_0(this%%)))
      jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_concat(jt_5%%, jt_4%%), this%%, FNjr_str(jls_3d63b5a392785980%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjsetf_grid(FNCanvasJPanel__uget_grid(this%%), FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_xSize%%, l_ySize%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_setDefaultGrid_0(this%%)
  LOCAL l_xPixelsPerWorkAreaPixel%%, l_yPixelsPerWorkAreaPixel%%
  l_xPixelsPerWorkAreaPixel%% = FNjidiv(FNjm_getWidth_0(this%%), FNjm_getWidth_0(FNjm_getCanvasDimension_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_yPixelsPerWorkAreaPixel%% = FNjidiv(FNjm_getHeight_0(this%%), FNjm_getHeight_0(FNjm_getCanvasDimension_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGrid_2__hII(this%%, 1, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  = 0
= 0
DEF FNCanvasJPanel__m_getAngle_0(this%%)
  = FNCanvasJPanel__uget_angle(this%%)
  = 0
= 0
DEF FNCanvasJPanel__m_setAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNCanvasJPanel__uset_angle(this%%, l_angle%%)
  = 0
= 0
DEF FNCanvasJPanel__m_addAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_setAngle_1__hD(this%%, FNjd((FNjf(FNCanvasJPanel__uget_angle(this%%)) + FNjf(l_angle%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_explodeAll_0(this%%)
  LOCAL l_newPoints%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N82834%%, l_graphicItemNode%%, l_graphicItem%%, l_newGraphicItem%%, l_pointOne%%, l_pointTwo%%, l_size2%%
  LOCAL jfirst_N83527%%
  l_newPoints%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNjm_getGraphicItemHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N82834%% = TRUE
  REPEAT
    IF (NOT jfirst_N82834%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N82834%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_graphicItemNode%% = FNjr_aget(l_graphicItemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_graphicItem%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), l_graphicItemNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getName_0(l_graphicItem%%) = FNLinesGraphicItem__s_getStaticName_0) THEN
      WHILE (FNjm_getSize_0(FNjm_getPointsInterface_0(l_graphicItem%%)) > 2)
        l_newGraphicItem%% = FNjm_getInstance_1__hO(FNjm_getInstance_1__hS(FNGraphicItemFactory__s_getInstance_0, FNjm_getName_0(l_graphicItem%%)), this%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_pointOne%% = FNGPoint__s_getInstance_1__hU(FNjm_removePoint_0(l_graphicItem%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_pointTwo%% = FNGPoint__s_getInstance_1__hU(FNjm_removePoint_0(l_graphicItem%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF ((l_pointOne%% <> 0) AND (l_pointTwo%% <> 0)) THEN
          jv%% = FNjm_addPoint_1__hO(l_newGraphicItem%%, l_pointOne%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjm_addPoint_1__hO(l_newGraphicItem%%, l_pointTwo%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
        jv%% = FNjm_add_1__hO(l_newPoints%%, l_newGraphicItem%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(l_newPoints%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N83527%% = TRUE
  REPEAT
    IF (NOT jfirst_N83527%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83527%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_newGraphicItem%% = FNjm_get_1__hI(l_newPoints%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNCanvasJPanel__uget_canvasTreeNode(this%%), FNjm_getTreeNode_0(l_newGraphicItem%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hUO(FNjm_getGraphicItemHashMap_0(this%%), FNjm_getTreeNode_0(l_newGraphicItem%%), l_newGraphicItem%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_explode_2__pII(this%%, p_howMuch%%, p_explosionType%%)
  LOCAL l_howMuch%%, l_explosionType%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N83973%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_basicArrayList%%
  LOCAL l_newPoints%%, l_angleDelta%%
  l_howMuch%% = p_howMuch%%
  l_explosionType%% = p_explosionType%%
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNjm_getGraphicItemHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N83973%% = TRUE
  REPEAT
    IF (NOT jfirst_N83973%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83973%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNVectorExplosionGenerator__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getPoints_0(FNjm_getPointsInterface_0(l_item%%))
    jt_4%% = jt_1%%
    jt_5%% = l_howMuch%%
    jt_2%% = FNjgetf_RANDOM(FNVectorExplosionGenerator__s_getInstance_0)
    l_basicArrayList%% = FNjm_createList_3__hUIU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPoints%% = FNPoints__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPoints_1__hO(l_newPoints%%, l_basicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPointsInterface_1__hO(l_item%%, l_newPoints%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_angleDelta%% = FNjm_getNextRandomAngle_1__hI(FNRandomRotationFactory__s_getInstance_0, l_howMuch%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAngle_1__hI(l_item%%, l_angleDelta%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mirror_0(this%%)
  LOCAL l_width%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N84670%%, l_item%%, l_basicArrayList%%, l_newPoints%%
  l_width%% = FNjm_getWidth_0(FNjm_getCanvasDimension_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNjm_getGraphicItemHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N84670%% = TRUE
  REPEAT
    IF (NOT jfirst_N84670%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84670%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicArrayList%% = FNjm_getInstance_2__hUI(FNVectorMirrorGenerator__s_getInstance_0, FNjm_getPoints_0(FNjm_getPointsInterface_0(l_item%%)), l_width%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPoints%% = FNPoints__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPoints_1__hO(l_newPoints%%, l_basicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPointsInterface_1__hO(l_item%%, l_newPoints%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_center_0(this%%)
  jv%% = FNjm_transform_1__hO(FNVectorCenterGenerator__new_0, FNjm_getGraphicItemHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_setNewTool_0(this%%)
  LOCAL l_newNode%%, jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_e90f4cd1b73b308b%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCanvasJPanel__uset_selectedTool(this%%, FNjm_getInstance_1__hO(FNjm_getSelectedToolFactory_0(FNToolFactory__s_getInstance_0), this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newNode%% = FNjm_getTreeNode_0(FNCanvasJPanel__uget_selectedTool(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hOO(FNjm_getGraphicItemHashMap_0(this%%), l_newNode%%, FNCanvasJPanel__uget_selectedTool(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNCanvasJPanel__uget_canvasTreeNode(this%%), l_newNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getSelectedTool_0(this%%) = 0) THEN
      jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_str(jls_7c6ba651d6dbdad6%%), this%%, FNjr_str(jls_dbd28f5c79f9995a%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_duplicateGraphicItem_1__pO(this%%, p_graphicItem%%)
  LOCAL l_graphicItem%%, l_graphicItemClone%%
  l_graphicItem%% = p_graphicItem%%
  l_graphicItemClone%% = FNjm_duplicate_0(l_graphicItem%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUO(FNjm_getGraphicItemHashMap_0(this%%), FNjm_getTreeNode_0(l_graphicItemClone%%), l_graphicItemClone%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNCanvasJPanel__uget_canvasTreeNode(this%%), FNjm_getTreeNode_0(l_graphicItemClone%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_mutableTreeNodeArray%%, l_size%%, l_index%%, jfirst_N85809%%, l_treeNode%%, l_graphicItem%%
  l_hashMap%% = p_hashMap%%
  l_mutableTreeNodeArray%% = FNjm_toArray_0(FNjm_keySet_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_mutableTreeNodeArray%%)
  l_index%% = 0
  jfirst_N85809%% = TRUE
  REPEAT
    IF (NOT jfirst_N85809%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N85809%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_treeNode%% = FNjr_aget(l_mutableTreeNodeArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_graphicItem%% = FNjm_get_1__hO(l_hashMap%%, l_treeNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_duplicateGraphicItem_1__hO(this%%, l_graphicItem%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_getGraphicItemHashMap_0(this%%)
  = FNCanvasJPanel__uget_graphicItemHashMap(this%%)
  = 0
= 0
DEF FNCanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_x%%
  jt_0%% = FNji((FNjm_getX_0(FNjgetf_grid(FNjm_getGrid_0(this%%))) * FNji((FNjm_getWidth_0(this%%) - 10))))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(FNjm_getCanvasDimension_0(this%%))
  l_x%% = FNjidiv(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getZoom_0(FNjm_getGrid_0(this%%)) = 1) THEN
    = 1
  ELSE
    = l_x%%
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_y%%
  jt_0%% = FNji((FNjm_getY_0(FNjgetf_grid(FNjm_getGrid_0(this%%))) * FNji((FNjm_getHeight_0(this%%) - 10))))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(FNjm_getCanvasDimension_0(this%%))
  l_y%% = FNjidiv(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getZoom_0(FNjm_getGrid_0(this%%)) = 1) THEN
    = 1
  ELSE
    = l_y%%
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_getSelectedTool_0(this%%)
  = FNCanvasJPanel__uget_selectedTool(this%%)
  = 0
= 0
DEF FNCanvasJPanel__m_drawItems_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_angleDouble%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N86743%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_angleDouble%% = FNDouble__new_1(FNCanvasJPanel__uget_angle(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNjm_getGraphicItemHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N86743%% = TRUE
  REPEAT
    IF (NOT jfirst_N86743%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N86743%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_item%%
    jt_4%% = l_graphics%%
    jt_5%% = l_angleDouble%%
    jt_0%% = FNjm_getCanvasDimension_0(this%%)
    jt_6%% = jt_0%%
    jt_1%% = FNjm_getXPixelsPerWorkAreaPixel_0(this%%)
    jt_7%% = jt_1%%
    jt_2%% = FNjm_getYPixelsPerWorkAreaPixel_0(this%%)
    jv%% = FNjm_paint_5__hOOOII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_drawGrid_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_xAdjust%%, l_yAdjust%%, l_xLeft%%, l_yUpper%%, l_xRight%%, l_yLower%%, l_value%%, jfirst_N87336%%, jfirst_N87496%%
  l_graphics%% = p_graphics%%
  l_xAdjust%% = FNjidiv(FNjirem(FNjm_getWidth_0(this%%), FNjm_getXPixelsPerWorkAreaPixel_0(this%%)), 2)
  IF (jexc%% <> 0) THEN = 0
  l_yAdjust%% = FNjidiv(FNjirem(FNjm_getHeight_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%)), 2)
  IF (jexc%% <> 0) THEN = 0
  l_xLeft%% = l_xAdjust%%
  l_yUpper%% = l_yAdjust%%
  l_xRight%% = FNji((FNjm_getWidth_0(this%%) - l_xAdjust%%))
  IF (jexc%% <> 0) THEN = 0
  l_yLower%% = FNji((FNjm_getHeight_0(this%%) - l_yAdjust%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hO(l_graphics%%, FNCanvasJPanel__sget_gridColor)
  IF (jexc%% <> 0) THEN = 0
  l_value%% = l_yAdjust%%
  jfirst_N87336%% = TRUE
  REPEAT
    IF (NOT jfirst_N87336%%) THEN
      l_value%% = FNji((l_value%% + FNjm_getYPixelsPerWorkAreaPixel_0(this%%)))
    ENDIF
    jfirst_N87336%% = FALSE
    IF (NOT (l_value%% <= FNji((FNjm_getHeight_0(this%%) - l_yAdjust%%)))) THEN EXIT REPEAT
    jv%% = FNjm_drawLine_4__hIIII(l_graphics%%, l_xLeft%%, l_value%%, l_xRight%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_value%% = l_xAdjust%%
  jfirst_N87496%% = TRUE
  REPEAT
    IF (NOT jfirst_N87496%%) THEN
      l_value%% = FNji((l_value%% + FNjm_getYPixelsPerWorkAreaPixel_0(this%%)))
    ENDIF
    jfirst_N87496%% = FALSE
    IF (NOT (l_value%% <= FNji((FNjm_getWidth_0(this%%) - l_xAdjust%%)))) THEN EXIT REPEAT
    jv%% = FNjm_drawLine_4__hIIII(l_graphics%%, l_value%%, l_yUpper%%, l_value%%, l_yLower%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%
  l_graphics%% = p_graphics%%
  REPEAT
    IF (FNjgetf_isChanged(FNjm_getGrid_0(this%%)) <> 0) THEN
      jv%% = FNjm_setColor_1__hO(l_graphics%%, FNCanvasJPanel__sget_backgroundColor)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fillRect_4__hIIUU(l_graphics%%, 0, 0, FNCanvasJPanel__u_getWidth_0(this%%), FNCanvasJPanel__u_getHeight_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = (FNjm_getZoom_0(FNjm_getGrid_0(this%%)) > 2)
      IF jt_0%% THEN
        jt_0%% = (FNjgetf_isGridOn(FNjm_getGrid_0(this%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
      IF jt_1%% THEN
        jt_1%% = (FNjgetf_isGridPossible(FNjm_getGrid_0(this%%)) <> 0)
      ENDIF
      IF jt_1%% THEN
        jv%% = FNjm_setDefaultGrid_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_drawGrid_1__hO(this%%, l_graphics%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_drawItems_1__hO(this%%, l_graphics%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_5%% = l_graphics%%
      jt_2%% = FNjm_toString_0(FNDouble__new_1(FNjm_getAngle_0(this%%)))
      jt_6%% = jt_2%%
      jt_3%% = FNji((FNjm_getWidth_0(this%%) - 75))
      jt_7%% = jt_3%%
      jt_4%% = FNji((FNjm_getHeight_0(this%%) - 15))
      jv%% = FNjm_drawString_3__hSUU(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 0)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_repaint_0(this%%)
  IF (FNCanvasJPanel__uget_grid(this%%) <> 0) THEN
    jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  ENDIF
  jv%% = FNJPanel__m_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_toDom_0(this%%)
  = FNjm_toDom_0(FNCanvasDom__new_1(this%%))
  = 0
= 0
DEF FNCanvasJPanel__m_changed_0(this%%)
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  = 0
= 0
DEF FNCanvasJPanel__m_mouseClicked_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_graphicItem%%
  l_mouseEvent%% = p_mouseEvent%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_MOUSE_CLICKED_LABEL(FNMouseStrings__s_getInstance_0), FNjr_strOf(FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%)))
  jv%% = FNjm_setStatusNoLog_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = (FNjm_getSelectedTool_0(this%%) <> 0)
  IF jt_3%% THEN
    jt_3%% = (FNjm_isActive_0(FNjm_getSelectedTool_0(this%%)) <> 0)
  ENDIF
  IF jt_3%% THEN
    l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_mouseClicked_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setNewTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_graphicItem%% <> 0) THEN
      jv%% = FNjm_mouseClicked_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mouseEntered_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  jv%% = FNjm_setStatusNoLog_1__hO(FNStatusFactory__s_getInstance_0, FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mouseExited_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  jv%% = FNjm_setStatusNoLog_1__hO(FNStatusFactory__s_getInstance_0, FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mousePressed_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, jt_0%%, jt_1%%, jt_2%%, l_graphicItem%%
  l_mouseEvent%% = p_mouseEvent%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_MOUSE_PRESSED_LABEL(FNMouseStrings__s_getInstance_0), FNjr_strOf(FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%)))
  jv%% = FNjm_setStatusNoLog_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getSelectedTool_0(this%%) <> 0) THEN
    l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_mousePressed_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_requestFocus_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mouseReleased_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, jt_0%%, jt_1%%, jt_2%%, l_graphicItem%%
  l_mouseEvent%% = p_mouseEvent%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_MOUSE_RELEASED_LABEL(FNMouseStrings__s_getInstance_0), FNjr_strOf(FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%)))
  jv%% = FNjm_setStatusNoLog_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItem%% <> 0) THEN
    jv%% = FNjm_mouseReleased_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_requestFocus_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mouseDragged_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, jt_0%%, jt_1%%, jt_2%%, l_graphicItem%%
  l_mouseEvent%% = p_mouseEvent%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_MOUSE_DRAGGED_LABEL(FNMouseStrings__s_getInstance_0), FNjr_strOf(FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%)))
  jv%% = FNjm_setStatusNoLog_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItem%% <> 0) THEN
    jv%% = FNjm_mouseDragged_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_requestFocus_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_mouseMoved_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_graphicItem%%
  l_mouseEvent%% = p_mouseEvent%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_MOUSE_MOVED_LABEL(FNMouseStrings__s_getInstance_0), FNjr_strOf(FNjm_logMouseEvent_1__hO(this%%, l_mouseEvent%%)))
  jv%% = FNjm_setStatusNoLog_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = (FNjm_getSelectedTool_0(this%%) <> 0)
  IF jt_3%% THEN
    jt_3%% = (FNjm_isActive_0(FNjm_getSelectedTool_0(this%%)) <> 0)
  ENDIF
  IF jt_3%% THEN
    l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_mouseMoved_3__hOII(l_graphicItem%%, l_mouseEvent%%, FNjm_getXPixelsPerWorkAreaPixel_0(this%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_requestFocus_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_logMouseEvent_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%, l_stringBuffer%%
  l_mouseEvent%% = p_mouseEvent%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjidiv(FNjm_getX_0(l_mouseEvent%%), FNjm_getXPixelsPerWorkAreaPixel_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjidiv(FNjm_getY_0(l_mouseEvent%%), FNjm_getYPixelsPerWorkAreaPixel_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNCanvasJPanel__m_keyPressed_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N90952%%, l_graphicItemInterface%%, l_keyCode%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_graphicItem%%
  l_keyEvent%% = p_keyEvent%%
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_2da564183ac36556%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(FNCanvasJPanel__uget_graphicItemHashMap(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_graphicItemArray%%)
    l_index%% = 0
    jfirst_N90952%% = TRUE
    REPEAT
      IF (NOT jfirst_N90952%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N90952%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_graphicItemInterface%% = FNjm_get_1__hO(FNCanvasJPanel__uget_graphicItemHashMap(this%%), FNjr_aget(l_graphicItemArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_keyCode%% = FNjm_getKeyCode_0(l_keyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isActive_0(l_graphicItemInterface%%) <> 0) THEN
        IF (l_keyCode%% = FNjgetf_VK_UP(l_keyEvent%%)) THEN
          jv%% = FNjm_translate_2__hII(l_graphicItemInterface%%, 0, (-1))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_keyCode%% = FNjgetf_VK_DOWN(l_keyEvent%%)) THEN
            jv%% = FNjm_translate_2__hII(l_graphicItemInterface%%, 0, 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (l_keyCode%% = FNjgetf_VK_LEFT(l_keyEvent%%)) THEN
              jv%% = FNjm_translate_2__hII(l_graphicItemInterface%%, (-1), 0)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (l_keyCode%% = FNjgetf_VK_RIGHT(l_keyEvent%%)) THEN
                jv%% = FNjm_translate_2__hII(l_graphicItemInterface%%, 1, 0)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNCanvasJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_KEY_PRESSED(FNCanvasJPanel__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = (FNjm_getSelectedTool_0(this%%) <> 0)
  IF jt_7%% THEN
    jt_7%% = (FNjm_isActive_0(FNjm_getSelectedTool_0(this%%)) <> 0)
  ENDIF
  IF jt_7%% THEN
    jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_94b3cb3b00f91af3%%))
    IF (jexc%% <> 0) THEN = 0
    l_graphicItem%% = FNjm_getSelectedTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_keyPressed_1__hO(l_graphicItem%%, l_keyEvent%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setNewTool_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjsetf_isChanged(FNCanvasJPanel__uget_grid(this%%), 1)
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_keyReleased_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNCanvasJPanel__m_keyTyped_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNCanvasJPanel__m_delete_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_remove_1__hU(FNjm_getGraphicItemHashMap_0(this%%), FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasJPanel__m_deselect_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_graphicItemInterface%%
  l_evt%% = p_evt%%
  l_graphicItemInterface%% = FNjm_get_1__hU(FNjm_getGraphicItemHashMap_0(this%%), FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItemInterface%% <> 0) THEN
    jv%% = FNjm_setColor_1__hU(l_graphicItemInterface%%, FNColor__sget_WHITE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_deactivate_0(l_graphicItemInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_highlight_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_graphicItemInterface%%
  l_evt%% = p_evt%%
  l_graphicItemInterface%% = FNjm_get_1__hU(FNjm_getGraphicItemHashMap_0(this%%), FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItemInterface%% <> 0) THEN
    jv%% = FNjm_setColor_1__hU(l_graphicItemInterface%%, FNColor__sget_YELLOW)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_activate_0(l_graphicItemInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_duplicate_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_newCanvasJPanel%%
  jt_0%% = FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%)
  jt_3%% = jt_0%%
  jt_4%% = FNjm_getSize_0(this%%)
  jt_1%% = FNjm_getWidth_0(FNjm_getCanvasDimension_0(this%%))
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(FNjm_getCanvasDimension_0(this%%))
  l_newCanvasJPanel%% = FNCanvasJPanel__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGrid_1__hU(l_newCanvasJPanel%%, FNjm_getGrid_0(FNjm_getGrid_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAngle_1__hD(l_newCanvasJPanel%%, FNjm_getAngle_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel%%, FNjm_getGraphicItemHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_newCanvasJPanel%%
  = 0
= 0
DEF FNCanvasJPanel__m_duplicate_1__pO(this%%, p_event%%)
  LOCAL l_event%%, l_treeNode%%, l_graphicItem%%
  l_event%% = p_event%%
  l_treeNode%% = FNjm_getTreeNode_0(l_event%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItem%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), l_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItem%% <> 0) THEN
    jv%% = FNjm_duplicateGraphicItem_1__hO(this%%, l_graphicItem%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateTree_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_expand_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_repaint_0(FNCanvasJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_rotate_1__pO(this%%, p_event%%)
  LOCAL l_event%%, l_treeNode%%, l_graphicItem%%
  l_event%% = p_event%%
  l_treeNode%% = FNjm_getTreeNode_0(l_event%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItem%% = FNjm_get_1__hO(FNjm_getGraphicItemHashMap_0(this%%), l_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicItem%% <> 0) THEN
    jv%% = FNjm_addAngle_1__hU(l_graphicItem%%, FNjm_getAngle_0(l_event%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCanvasJPanel__m_getCanvasDimension_0(this%%)
  = FNCanvasJPanel__uget_canvasDimension(this%%)
  = 0
= 0
DEF FNCanvasJPanel__m_setCanvasDimension_1__pO(this%%, p_canvasDimension%%)
  LOCAL l_canvasDimension%%
  l_canvasDimension%% = p_canvasDimension%%
  jv%% = FNCanvasJPanel__uset_canvasDimension(this%%, l_canvasDimension%%)
  = 0
= 0
DEF FNCanvasJPanel__m_getGrid_0(this%%)
  = FNCanvasJPanel__uget_grid(this%%)
  = 0
= 0
REM jstr jls_046b7c6695f1cd1f "contructor"
REM jstr jls_215265a658339f8d "FrameLabel"
REM jstr jls_25c2708983f32da5 " WorkArea Y: "
REM jstr jls_2da564183ac36556 "Key Pressed"
REM jstr jls_3d63b5a392785980 "setGrid"
REM jstr jls_562d8af75cdf2f2c " WorkArea X: "
REM jstr jls_60065f7e9ff66d98 "Y Size Error: "
REM jstr jls_70536920d9164601 "Constructor Error"
REM jstr jls_7c6ba651d6dbdad6 "No Tool Selected"
REM jstr jls_80f1d45707ff5f6a "Y Size Error"
REM jstr jls_94b3cb3b00f91af3 "Key Pressed for Tool"
REM jstr jls_c1bc0ab3ffe11c50 "setWorkAreaSize"
REM jstr jls_dbd28f5c79f9995a "setSelectedTool"
REM jstr jls_e90f4cd1b73b308b "Tool Selected"
REM jstr jls_f8faf4556439806a "X Size Error: "

