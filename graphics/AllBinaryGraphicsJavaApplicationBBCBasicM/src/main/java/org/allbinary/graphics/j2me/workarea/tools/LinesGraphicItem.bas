REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass LinesGraphicItem extends Object implements GraphicItemInterface
REM jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
REM jglobal o_LinesGraphicItem__sinit%% 0
REM jglobal o_LinesGraphicItem__sv_RECT%% 0
DEF FNLinesGraphicItem__sget_RECT
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_RECT%%
= 0
DEF FNLinesGraphicItem__sset_RECT(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_RECT%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_ARC%% 0
DEF FNLinesGraphicItem__sget_ARC
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_ARC%%
= 0
DEF FNLinesGraphicItem__sset_ARC(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_ARC%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_STRING%% 0
DEF FNLinesGraphicItem__sget_STRING
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_STRING%%
= 0
DEF FNLinesGraphicItem__sset_STRING(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_STRING%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_CHAR%% 0
DEF FNLinesGraphicItem__sget_CHAR
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_CHAR%%
= 0
DEF FNLinesGraphicItem__sset_CHAR(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_CHAR%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_IMAGE%% 0
DEF FNLinesGraphicItem__sget_IMAGE
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_IMAGE%%
= 0
DEF FNLinesGraphicItem__sset_IMAGE(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_IMAGE%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_item%% 0
DEF FNLinesGraphicItem__sget_item
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_item%%
= 0
DEF FNLinesGraphicItem__sset_item(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_item%% = v%%
  = v%%
= 0
REM jglobal o_LinesGraphicItem__sv_NAME%% 0
DEF FNLinesGraphicItem__sget_NAME
  jv%% = FNLinesGraphicItem__clinit
  = o_LinesGraphicItem__sv_NAME%%
= 0
DEF FNLinesGraphicItem__sset_NAME(v%%)
  jv%% = FNLinesGraphicItem__clinit
  o_LinesGraphicItem__sv_NAME%% = v%%
  = v%%
= 0
DEF FNLinesGraphicItem__clinit
  IF (o_LinesGraphicItem__sinit%% <> 0) THEN = 0
  o_LinesGraphicItem__sinit%% = 1
  jv%% = FNObject__clinit
  o_LinesGraphicItem__sv_RECT%% = FNjr_str(jls_2676d7b68ff2c97c%%)
  o_LinesGraphicItem__sv_ARC%% = FNjr_str(jls_909ba4ad2bda46b1%%)
  o_LinesGraphicItem__sv_STRING%% = FNjr_str(jls_b45cffe084dd3d20%%)
  o_LinesGraphicItem__sv_CHAR%% = FNjr_str(jls_a87deb01c5f539e6%%)
  o_LinesGraphicItem__sv_IMAGE%% = FNjr_str(jls_78805a221a988e79%%)
  o_LinesGraphicItem__sv_item%% = 0
  o_LinesGraphicItem__sv_NAME%% = FNjr_str(jls_55c595cfb7a5cc3b%%)
  = 0
= 0
DEF FNLinesGraphicItem__initFields(this%%)
  jv%% = FNLinesGraphicItem__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_active(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_theta(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_color(this%%, FNColor__new_1(FNjm_intValue_0(FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__init_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__initFields(this%%)
  jv%% = FNLinesGraphicItem__uset_points(this%%, FNPoints__new_0)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinesGraphicItem__uset_active(this%%, 1)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLinesGraphicItem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLinesGraphicItem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNLinesGraphicItem__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__new_0
  LOCAL this%%
  jv%% = FNLinesGraphicItem__clinit
  this%% = FNjnew(jcid_LinesGraphicItem%%, jsize_LinesGraphicItem%%)
  jv%% = FNLinesGraphicItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinesGraphicItem__init_1(this%%, p_linesNode%%)
  LOCAL l_linesNode%%, l_lineNodes%%, l_numberOfLines%%, l_index%%, jfirst_N77546%%, l_lineNode%%, l_pointNodes%%, l_pointOneNode%%, l_pointTwoNode%%
  l_linesNode%% = p_linesNode%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__initFields(this%%)
  jv%% = FNLinesGraphicItem__uset_points(this%%, FNPoints__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_active(this%%, 0)
  l_lineNodes%% = FNjm_getWithoutTextNodes_1__hU(FNDomHelper__s_getInstance_0, FNjm_getChildNodes_0(l_linesNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_numberOfLines%% = FNjm_size_0(l_lineNodes%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77546%% = TRUE
  REPEAT
    IF (NOT jfirst_N77546%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77546%% = FALSE
    IF (NOT (l_index%% < l_numberOfLines%%)) THEN EXIT REPEAT
    l_lineNode%% = FNjm_get_1__hI(l_lineNodes%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointNodes%% = FNjm_getWithoutTextNodes_1__hU(FNDomHelper__s_getInstance_0, FNjm_getChildNodes_0(l_lineNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointOneNode%% = FNjm_searchNodeList_2__hSO(FNDomHelper__s_getInstance_0, FNjgetf_POINTONE(FNPointsDomUtil__s_getInstance_0), l_pointNodes%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPoint_1__hU(this%%, FNjm_getChildNodes_0(l_pointOneNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% = FNji((l_numberOfLines%% - 1))) THEN
      l_pointTwoNode%% = FNjm_searchNodeList_2__hSO(FNDomHelper__s_getInstance_0, FNjgetf_POINTTWO(FNPointsDomUtil__s_getInstance_0), l_pointNodes%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addPoint_1__hU(this%%, FNjm_getChildNodes_0(l_pointTwoNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_numberOfLines%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7f186a29a017f168%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLinesGraphicItem__new_1(p_linesNode%%)
  LOCAL this%%
  jv%% = FNLinesGraphicItem__clinit
  this%% = FNjnew(jcid_LinesGraphicItem%%, jsize_LinesGraphicItem%%)
  jv%% = FNLinesGraphicItem__init_1(this%%, p_linesNode%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinesGraphicItem__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNDefaultMutableTreeNode__new_1(FNjr_concat(FNjgetf_LINES(FNPointsDomUtil__s_getInstance_0), FNjr_strOfLong(FNLinesGraphicItem__sget_item)))
  jv%% = FNLinesGraphicItem__uset_treeNode(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__sset_item(FNji((FNLinesGraphicItem__sget_item + 1)))
  jv%% = FNjm_init_0(FNLinesGraphicItem__uget_points(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_pointTreeNodeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_fulcrumPoint(this%%, FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_translate_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, l_basicGraphicsPipeline%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNStatusFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_bb1df51399442257%%), FNjr_strOf(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%))))
  jv%% = FNjm_setStatus_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicGraphicsPipeline%% = FNBasicGraphicsPipeline__new_1(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_basicGraphicsPipeline%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinesGraphicItem__uset_points(this%%, FNPoints__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoints_1__hU(FNLinesGraphicItem__uget_points(this%%), FNjm_getMatrix_0(l_basicGraphicsPipeline%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_setRotate_1__pD(this%%, p_theta%%)
  LOCAL l_theta%%
  l_theta%% = p_theta%%
  WHILE (FNjf(l_theta%%) > FNjf(FNjd((FNjf(4611686018427387904) * FNjf(FNMath__sget_PI)))))
    l_theta%% = FNjd((FNjf(l_theta%%) - FNjf(FNjd((FNjf(4611686018427387904) * FNjf(FNMath__sget_PI))))))
  ENDWHILE
  WHILE (FNjf(l_theta%%) < FNjf(0))
    l_theta%% = FNjd((FNjf(l_theta%%) + FNjf(FNjd((FNjf(4611686018427387904) * FNjf(FNMath__sget_PI))))))
  ENDWHILE
  jv%% = FNLinesGraphicItem__uset_theta(this%%, l_theta%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_addRotate_1__pD(this%%, p_theta%%)
  LOCAL l_theta%%
  l_theta%% = p_theta%%
  jv%% = FNjm_setRotate_1__hD(this%%, FNjd((FNjf(FNLinesGraphicItem__uget_theta(this%%)) + FNjf(l_theta%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_setAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_setRotate_1__hD(this%%, FNMath__s_toRadians_1(l_angle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_addAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_setRotate_1__hD(this%%, FNjd((FNjf(FNLinesGraphicItem__uget_theta(this%%)) + FNjf(FNMath__s_toRadians_1(l_angle%%)))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_getTreeNode_0(this%%)
  = FNLinesGraphicItem__uget_treeNode(this%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_getName_0(this%%)
  = FNLinesGraphicItem__sget_NAME
  = 0
= 0
DEF FNLinesGraphicItem__s_getStaticName_0
  jv%% = FNLinesGraphicItem__clinit
  = FNLinesGraphicItem__sget_NAME
  = 0
= 0
DEF FNLinesGraphicItem__m_addPoint_1__pO(this%%, p_pointNodes%%)
  LOCAL l_pointNodes%%, l_list%%, l_xNode%%, l_xTextNode%%, l_xInteger%%, l_yNode%%, l_yTextNode%%, l_yInteger%%, l_point%%
  l_pointNodes%% = p_pointNodes%%
  l_list%% = FNjm_getWithoutTextNodes_1__hO(FNDomHelper__s_getInstance_0, l_pointNodes%%)
  IF (jexc%% <> 0) THEN = 0
  l_xNode%% = FNjm_searchNodeList_2__hSO(FNDomHelper__s_getInstance_0, FNjgetf_X(FNPositionStrings__s_getInstance_0), l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_xTextNode%% = FNjm_getFirstChild_0(l_xNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_xInteger%% = FNInteger__new_1(FNjm_getNodeValue_0(l_xTextNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_yNode%% = FNjm_searchNodeList_2__hSO(FNDomHelper__s_getInstance_0, FNjgetf_Y(FNPositionStrings__s_getInstance_0), l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_yTextNode%% = FNjm_getFirstChild_0(l_yNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_yInteger%% = FNInteger__new_1(FNjm_getNodeValue_0(l_yTextNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_intValue_0(l_xInteger%%), FNjm_intValue_0(l_yInteger%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_1__hO(this%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_addPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%, jt_0%%, jt_1%%, jt_2%%
  l_point%% = p_point%%
  jv%% = FNjm_add_1__hO(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)), l_point%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNLinesGraphicItem__uget_logUtil(this%%), FNjm_toString_0(l_point%%), this%%, FNjr_str(jls_6daab5407abbc472%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), FNDefaultMutableTreeNode__new_1(FNjm_toString_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNLinesGraphicItem__uget_treeNode(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_get_1__hI(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), FNji((FNjm_size_0(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%)) - 1)))
  jv%% = FNjm_add_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_removePoint_0(this%%)
  LOCAL l_point%%, l_lastPoint%%, l_index%%
  l_point%% = 0
  IF (FNjm_getSize_0(FNLinesGraphicItem__uget_points(this%%)) > 0) THEN
    l_lastPoint%% = FNji((FNjm_getSize_0(FNLinesGraphicItem__uget_points(this%%)) - 1))
    IF (jexc%% <> 0) THEN = 0
    l_point%% = FNjm_removeAt_1__hI(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)), l_lastPoint%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNji((FNjm_size_0(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%)) - 1))
    IF (jexc%% <> 0) THEN = 0
    IF (l_index%% > 0) THEN
      jv%% = FNjm_remove_1__hO(FNLinesGraphicItem__uget_treeNode(this%%), FNjm_get_1__hI(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), l_index%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_removeAt_1(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_point%%
  = 0
= 0
DEF FNLinesGraphicItem__m_isActive_0(this%%)
  = FNLinesGraphicItem__uget_active(this%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_deactivate_0(this%%)
  jv%% = FNLinesGraphicItem__uset_active(this%%, 0)
  = 0
= 0
DEF FNLinesGraphicItem__m_activate_0(this%%)
  jv%% = FNLinesGraphicItem__uset_active(this%%, 1)
  = 0
= 0
DEF FNLinesGraphicItem__m_duplicatePoints_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N80879%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80879%% = TRUE
  REPEAT
    IF (NOT jfirst_N80879%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80879%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_point%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_point%% <> 0) THEN
      jt_0%% = FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%))
      jv%% = FNjm_add_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), FNDefaultMutableTreeNode__new_1(FNjm_toString_0(l_point%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_3%% = FNLinesGraphicItem__uget_treeNode(this%%)
      jt_5%% = jt_3%%
      jt_4%% = FNjm_get_1__hI(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%), FNji((FNjm_size_0(FNLinesGraphicItem__uget_pointTreeNodeVector(this%%)) - 1)))
      jv%% = FNjm_add_1__hO(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_duplicate_0(this%%)
  LOCAL l_linesGraphicItem%%
  l_linesGraphicItem%% = FNLinesGraphicItem__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_duplicatePoints_1__hU(l_linesGraphicItem%%, FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_deactivate_0(l_linesGraphicItem%%)
  IF (jexc%% <> 0) THEN = 0
  = l_linesGraphicItem%%
  = 0
= 0
DEF FNLinesGraphicItem__m_getAngle_0(this%%)
  = FNMath__s_toDegrees_1(FNLinesGraphicItem__uget_theta(this%%))
  = 0
= 0
DEF FNLinesGraphicItem__m_setFulcrumPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNLinesGraphicItem__uset_fulcrumPoint(this%%, l_point%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_paint_5__pOOOII(this%%, p_g%%, p_canvasAngle%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_canvasAngle%%, l_dimension%%, l_x%%, l_y%%, l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_tempPointVector%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL l_size%%, l_firstPoint%%, l_index%%, jfirst_N82275%%, l_secondPoint%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_g%% = p_g%%
  l_canvasAngle%% = p_canvasAngle%%
  l_dimension%% = p_dimension%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    l_graphics%% = l_g%%
    jv%% = FNjm_setColor_1__hO(l_graphics%%, FNLinesGraphicItem__u_getColor_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStroke_1__hO(l_graphics%%, FNBasicStroke__new_1(l_x%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNjm_isActive_0(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNLinesGraphicItem__uget_currentMousePoint(this%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_add_1__hO(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)), FNLinesGraphicItem__uget_currentMousePoint(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_1%% = FNPointsUtil__s_getInstance_0
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%))
    jt_5%% = jt_2%%
    jt_6%% = l_canvasAngle%%
    jt_3%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getWidth_0(l_dimension%%), FNjm_getHeight_0(l_dimension%%))
    l_tempPointVector%% = FNjm_doTransforms_3__hUOU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = (FNjm_isActive_0(this%%) <> 0)
    IF jt_7%% THEN
      jt_7%% = (FNLinesGraphicItem__uget_currentMousePoint(this%%) <> 0)
    ENDIF
    IF jt_7%% THEN
      jt_9%% = this%%
      jt_8%% = FNjm_removeAt_1__hI(FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)), FNji((FNjm_getSize_0(FNLinesGraphicItem__uget_points(this%%)) - 1)))
      jv%% = FNLinesGraphicItem__uset_currentMousePoint(jt_9%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_size%% = FNjm_size_0(l_tempPointVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_firstPoint%% = 0
    IF (l_size%% > 0) THEN
      l_firstPoint%% = FNjm_get_1__hI(l_tempPointVector%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_index%% = 1
    jfirst_N82275%% = TRUE
    REPEAT
      IF (NOT jfirst_N82275%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82275%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_secondPoint%% = FNjm_get_1__hI(l_tempPointVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_14%% = l_graphics%%
      jt_10%% = FNji((FNji((FNjm_getX_0(l_firstPoint%%) * l_x%%)) - FNjidiv(l_x%%, 4)))
      jt_15%% = jt_10%%
      jt_11%% = FNji((FNji((FNjm_getY_0(l_firstPoint%%) * l_y%%)) - FNjidiv(l_y%%, 4)))
      jt_16%% = jt_11%%
      jt_12%% = FNji((FNji((FNjm_getX_0(l_secondPoint%%) * l_x%%)) - FNjidiv(l_x%%, 4)))
      jt_17%% = jt_12%%
      jt_13%% = FNji((FNji((FNjm_getY_0(l_secondPoint%%) * l_y%%)) - FNjidiv(l_y%%, 4)))
      jv%% = FNjm_drawLine_4__hIIII(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_firstPoint%% = l_secondPoint%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNLinesGraphicItem__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNLinesGraphicItem__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjr_str(jls_2b4ac83c9b6710eb%%)
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_toDom_1__pO(this%%, p_canvasDom%%)
  LOCAL l_canvasDom%%
  l_canvasDom%% = p_canvasDom%%
  = FNjm_toDom_2__hOU(FNPointsDomUtil__s_getInstance_0, l_canvasDom%%, FNjm_getPoints_0(FNLinesGraphicItem__uget_points(this%%)))
  = 0
= 0
DEF FNLinesGraphicItem__m_isValid_0(this%%)
  = FNjm_isValid_0(FNLinesGraphicItem__uget_points(this%%))
  = 0
= 0
DEF FNLinesGraphicItem__m_getPointsInterface_0(this%%)
  = FNLinesGraphicItem__uget_points(this%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_setPointsInterface_1__pO(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNLinesGraphicItem__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_getColor_0(this%%)
  = FNLinesGraphicItem__uget_color(this%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_setColor_1__pO(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNLinesGraphicItem__uset_color(this%%, l_color%%)
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseClicked_3__pOII(this%%, p_mouseEvent%%, p_x%%, p_y%%)
  LOCAL l_mouseEvent%%, l_x%%, l_y%%, l_mousePoint%%, l_point%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_mouseEvent%% = p_mouseEvent%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    l_mousePoint%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjgetf_x(FNjm_getPoint_0(l_mouseEvent%%)), FNjgetf_y(FNjm_getPoint_0(l_mouseEvent%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((FNjm_getModifiers_0(l_mouseEvent%%) AND FNjgetf_BUTTON1_MASK(l_mouseEvent%%)) = FNjgetf_BUTTON1_MASK(l_mouseEvent%%)) THEN
      l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjidiv(FNjm_getX_0(l_mousePoint%%), l_x%%), FNjidiv(FNjm_getY_0(l_mousePoint%%), l_y%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_concat(FNjr_str(jls_a8ae1318c3183fc5%%), FNjm_toString_0(l_point%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addPoint_1__hO(this%%, l_point%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF ((FNjm_getModifiers_0(l_mouseEvent%%) AND FNjgetf_BUTTON3_MASK(l_mouseEvent%%)) = FNjgetf_BUTTON3_MASK(l_mouseEvent%%)) THEN
        jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_705ec9552c947a36%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removePoint_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNLinesGraphicItem__uset_currentMousePoint(this%%, l_mousePoint%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLinesGraphicItem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLinesGraphicItem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_2b4ac83c9b6710eb%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseEntered_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseExited_1__pO(this%%, p_mouseEvent%%)
  LOCAL l_mouseEvent%%
  l_mouseEvent%% = p_mouseEvent%%
  = 0
= 0
DEF FNLinesGraphicItem__m_mousePressed_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseReleased_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseDragged_3__pOII(this%%, p_mouseEvent%%, p_xPixelsPerCell%%, p_yPixelsPerCell%%)
  LOCAL l_mouseEvent%%, l_xPixelsPerCell%%, l_yPixelsPerCell%%
  l_mouseEvent%% = p_mouseEvent%%
  l_xPixelsPerCell%% = p_xPixelsPerCell%%
  l_yPixelsPerCell%% = p_yPixelsPerCell%%
  = 0
= 0
DEF FNLinesGraphicItem__m_mouseMoved_3__pOII(this%%, p_mouseEvent%%, p_x%%, p_y%%)
  LOCAL l_mouseEvent%%, l_x%%, l_y%%, l_mousePoint%%, l_point%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_mouseEvent%% = p_mouseEvent%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    l_mousePoint%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjgetf_x(FNjm_getPoint_0(l_mouseEvent%%)), FNjgetf_y(FNjm_getPoint_0(l_mouseEvent%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjidiv(FNjm_getX_0(l_mousePoint%%), l_x%%), FNjidiv(FNjm_getY_0(l_mousePoint%%), l_y%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinesGraphicItem__uset_currentMousePoint(this%%, l_point%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLinesGraphicItem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLinesGraphicItem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_2b4ac83c9b6710eb%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_keyPressed_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%, l_keyCode%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_keyEvent%% = p_keyEvent%%
  REPEAT
    l_keyCode%% = FNjm_getKeyCode_0(l_keyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_keyCode%% = FNjgetf_VK_ESCAPE(l_keyEvent%%)) THEN
      jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_43c7582c40594c3f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_deactivate_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_keyCode%% = FNjgetf_VK_UP(l_keyEvent%%)) THEN
        jv%% = FNjm_translate_2__hII(this%%, 0, (-1))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_keyCode%% = FNjgetf_VK_DOWN(l_keyEvent%%)) THEN
          jv%% = FNjm_translate_2__hII(this%%, 0, 1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_keyCode%% = FNjgetf_VK_LEFT(l_keyEvent%%)) THEN
            jv%% = FNjm_translate_2__hII(this%%, (-1), 0)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (l_keyCode%% = FNjgetf_VK_RIGHT(l_keyEvent%%)) THEN
              jv%% = FNjm_translate_2__hII(this%%, 1, 0)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
      ENDIF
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
    jt_1%% = FNLinesGraphicItem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLinesGraphicItem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_KEY_PRESSED(FNLinesGraphicItem__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinesGraphicItem__m_keyReleased_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNLinesGraphicItem__m_keyTyped_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
REM jstr jls_2676d7b68ff2c97c "rect"
REM jstr jls_2b4ac83c9b6710eb "mouseMoved"
REM jstr jls_43c7582c40594c3f "Deactivated"
REM jstr jls_55c595cfb7a5cc3b "Line Tool"
REM jstr jls_6daab5407abbc472 "addPoint"
REM jstr jls_705ec9552c947a36 "Line Point Removed"
REM jstr jls_78805a221a988e79 "image"
REM jstr jls_7f186a29a017f168 "Lines node does not contain a line"
REM jstr jls_909ba4ad2bda46b1 "arc"
REM jstr jls_a87deb01c5f539e6 "char"
REM jstr jls_a8ae1318c3183fc5 "Line Point Added: "
REM jstr jls_b45cffe084dd3d20 "string"
REM jstr jls_bb1df51399442257 "Translating: "

