REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass SelectionTool extends Object implements GraphicItemInterface
REM jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
REM jglobal o_SelectionTool__sinit%% 0
REM jglobal o_SelectionTool__sv_NAME%% 0
DEF FNSelectionTool__sget_NAME
  jv%% = FNSelectionTool__clinit
  = o_SelectionTool__sv_NAME%%
= 0
DEF FNSelectionTool__sset_NAME(v%%)
  jv%% = FNSelectionTool__clinit
  o_SelectionTool__sv_NAME%% = v%%
  = v%%
= 0
DEF FNSelectionTool__clinit
  IF (o_SelectionTool__sinit%% <> 0) THEN = 0
  o_SelectionTool__sinit%% = 1
  jv%% = FNObject__clinit
  o_SelectionTool__sv_NAME%% = FNjr_str(jls_30266f8dbc8897dd%%)
  = 0
= 0
DEF FNSelectionTool__initFields(this%%)
  jv%% = FNSelectionTool__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_active(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_rectColor(this%%, FNColor__new_1(FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_startPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_endPoint(this%%, FNSelectionTool__uget_startPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionTool__init_1(this%%, p_canvasJPanel%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = p_canvasJPanel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__initFields(this%%)
  jv%% = FNSelectionTool__uset_canvasJPanel(this%%, l_canvasJPanel%%)
  = 0
= 0
DEF FNSelectionTool__new_1(p_canvasJPanel%%)
  LOCAL this%%
  jv%% = FNSelectionTool__clinit
  this%% = FNjnew(jcid_SelectionTool%%, jsize_SelectionTool%%)
  jv%% = FNSelectionTool__init_1(this%%, p_canvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectionTool__m_setColor_1__pO(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  = 0
= 0
DEF FNSelectionTool__m_getTreeNode_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectionTool__m_getPointsInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectionTool__m_setPointsInterface_1__pO(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  = 0
= 0
DEF FNSelectionTool__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNSelectionTool__m_isActive_0(this%%)
  = FNSelectionTool__uget_active(this%%)
  = 0
= 0
DEF FNSelectionTool__m_deactivate_0(this%%)
  = 0
= 0
DEF FNSelectionTool__m_activate_0(this%%)
  = 0
= 0
DEF FNSelectionTool__m_setFulcrumPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  = 0
= 0
DEF FNSelectionTool__m_translate_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNSelectionTool__m_setRotate_1__pD(this%%, p_theta%%)
  LOCAL l_theta%%
  l_theta%% = p_theta%%
  = 0
= 0
DEF FNSelectionTool__m_addRotate_1__pD(this%%, p_theta%%)
  LOCAL l_theta%%
  l_theta%% = p_theta%%
  = 0
= 0
DEF FNSelectionTool__m_setAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNSelectionTool__m_addAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNSelectionTool__m_getAngle_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectionTool__m_makeSelection_0(this%%)
  LOCAL l_xRect%%, l_xRect2%%, l_yRect%%, l_yRect2%%, l_hashMap%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N77172%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_xRect%% = FNjm_getXRect_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_xRect2%% = FNji((FNjr_iabs(FNji((FNjm_getX_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getX_0(FNSelectionTool__uget_startPoint(this%%))))) + l_xRect%%))
  IF (jexc%% <> 0) THEN = 0
  l_yRect%% = FNjm_getYRect_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_yRect2%% = FNji((FNjr_iabs(FNji((FNjm_getY_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getY_0(FNSelectionTool__uget_startPoint(this%%))))) + l_yRect%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_getGraphicItemHashMap_0(FNSelectionTool__uget_canvasJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N77172%% = TRUE
  REPEAT
    IF (NOT jfirst_N77172%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77172%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(l_hashMap%%, FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getName_0(l_item%%) = FNLinesGraphicItem__s_getStaticName_0) THEN
      jt_3%% = l_xRect%%
      jt_4%% = l_yRect%%
      jt_5%% = l_xRect2%%
      jt_6%% = l_yRect2%%
      jt_0%% = FNjm_getPoints_0(FNjm_getPointsInterface_0(l_item%%))
      jt_7%% = jt_0%%
      jt_1%% = FNjm_getXPixelsPerWorkAreaPixel_0(FNSelectionTool__uget_canvasJPanel(this%%))
      jt_8%% = jt_1%%
      jt_2%% = FNjm_getYPixelsPerWorkAreaPixel_0(FNSelectionTool__uget_canvasJPanel(this%%))
      IF (FNRectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%) <> 0) THEN
        jv%% = FNjm_setColor_1__hU(l_item%%, FNColor__sget_YELLOW)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_activate_0(l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF ((((FNSelectionTool__uget_controlIdDown(this%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_setColor_1__hU(l_item%%, FNColor__sget_WHITE)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_deactivate_0(l_item%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionTool__m_getXRect_0(this%%)
  LOCAL l_xDiff%%, l_xRect%%
  l_xDiff%% = FNji((FNjm_getX_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getX_0(FNSelectionTool__uget_startPoint(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_xRect%% = FNjm_getX_0(FNSelectionTool__uget_startPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_xDiff%% < 0) THEN
    l_xRect%% = FNjm_getX_0(FNSelectionTool__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_xRect%%
  = 0
= 0
DEF FNSelectionTool__m_getYRect_0(this%%)
  LOCAL l_yDiff%%, l_yRect%%
  l_yDiff%% = FNji((FNjm_getY_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getY_0(FNSelectionTool__uget_startPoint(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_yRect%% = FNjm_getY_0(FNSelectionTool__uget_startPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_yDiff%% < 0) THEN
    l_yRect%% = FNjm_getY_0(FNSelectionTool__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_yRect%%
  = 0
= 0
DEF FNSelectionTool__m_paint_5__pOOOII(this%%, p_g%%, p_canvasAngle%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_canvasAngle%%, l_dimension%%, l_x%%, l_y%%, l_xRect%%, l_width%%, l_yRect%%, l_height%%
  l_g%% = p_g%%
  l_canvasAngle%% = p_canvasAngle%%
  l_dimension%% = p_dimension%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setColor_1__hO(l_g%%, FNSelectionTool__uget_rectColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_xRect%% = FNjm_getXRect_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjr_iabs(FNji((FNjm_getX_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getX_0(FNSelectionTool__uget_startPoint(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_yRect%% = FNjm_getYRect_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjr_iabs(FNji((FNjm_getY_0(FNSelectionTool__uget_endPoint(this%%)) - FNjm_getY_0(FNSelectionTool__uget_startPoint(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawRect_4__hIIII(l_g%%, l_xRect%%, l_yRect%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionTool__m_toDom_1__pO(this%%, p_canvasDom%%)
  LOCAL l_canvasDom%%
  l_canvasDom%% = p_canvasDom%%
  = 0
  = 0
= 0
DEF FNSelectionTool__m_removePoint_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectionTool__m_addPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  = 0
= 0
DEF FNSelectionTool__m_getName_0(this%%)
  = FNSelectionTool__sget_NAME
  = 0
= 0
DEF FNSelectionTool__s_getStaticName_0
  jv%% = FNSelectionTool__clinit
  = FNSelectionTool__sget_NAME
  = 0
= 0
DEF FNSelectionTool__m_mouseClicked_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  = 0
= 0
DEF FNSelectionTool__m_mouseMoved_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  = 0
= 0
DEF FNSelectionTool__m_mouseEntered_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  = 0
= 0
DEF FNSelectionTool__m_mouseExited_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  = 0
= 0
DEF FNSelectionTool__m_mousePressed_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  jt_0%% = FNSelectionTool__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSelectionTool__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_MOUSE_PRESSED(FNMouseStrings__s_getInstance_0)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getX_0(l_mouseEvent%%), FNjm_getY_0(l_mouseEvent%%))
  jv%% = FNSelectionTool__uset_startPoint(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_endPoint(this%%, FNSelectionTool__uget_startPoint(this%%))
  = 0
= 0
DEF FNSelectionTool__m_mouseReleased_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  jt_0%% = FNSelectionTool__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSelectionTool__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_MOUSE_RELEASED(FNMouseStrings__s_getInstance_0)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getX_0(l_mouseEvent%%), FNjm_getY_0(l_mouseEvent%%))
  jv%% = FNSelectionTool__uset_endPoint(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectionTool__uset_active(this%%, 0)
  jv%% = FNjm_makeSelection_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionTool__m_mouseDragged_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%, jt_0%%, jt_1%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  jt_1%% = this%%
  jt_0%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getX_0(l_mouseEvent%%), FNjm_getY_0(l_mouseEvent%%))
  jv%% = FNSelectionTool__uset_endPoint(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectionTool__m_keyPressed_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  IF (FNjm_getKeyCode_0(l_keyEvent%%) = FNjgetf_VK_CONTROL(l_keyEvent%%)) THEN
    jv%% = FNSelectionTool__uset_controlIdDown(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNSelectionTool__m_keyReleased_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  IF (FNjm_getKeyCode_0(l_keyEvent%%) = FNjgetf_VK_CONTROL(l_keyEvent%%)) THEN
    jv%% = FNSelectionTool__uset_controlIdDown(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNSelectionTool__m_keyTyped_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNSelectionTool__m_duplicate_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_30266f8dbc8897dd "Selection Tool"

