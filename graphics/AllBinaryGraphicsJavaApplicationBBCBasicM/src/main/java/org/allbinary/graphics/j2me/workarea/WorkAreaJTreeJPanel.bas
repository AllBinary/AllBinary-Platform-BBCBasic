REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaJTreeJPanel extends JPanel
REM jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
REM jglobal o_WorkAreaJTreeJPanel__sinit%% 0
DEF FNWorkAreaJTreeJPanel__clinit
  IF (o_WorkAreaJTreeJPanel__sinit%% <> 0) THEN = 0
  o_WorkAreaJTreeJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__initFields(this%%)
  jv%% = FNWorkAreaJTreeJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__init_1(this%%, p_workAreaName%%)
  LOCAL l_workAreaName%%
  l_workAreaName%% = p_workAreaName%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_rootTreeNode(this%%, FNDefaultMutableTreeNode__new_1(l_workAreaName%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAll_0(FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__new_1(p_workAreaName%%)
  LOCAL this%%
  jv%% = FNWorkAreaJTreeJPanel__clinit
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel%%, jsize_WorkAreaJTreeJPanel%%)
  jv%% = FNWorkAreaJTreeJPanel__init_1(this%%, p_workAreaName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel__m_add_1__pO(this%%, p_treeNode%%)
  LOCAL l_treeNode%%
  l_treeNode%% = p_treeNode%%
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_rootTreeNode(this%%), l_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_updateTree_0(this%%)
  jv%% = FNWorkAreaJTreeJPanel__uset_workAreaJTree(this%%, FNJTree__new_1(FNWorkAreaJTreeJPanel__uget_rootTreeNode(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%), FNWorkAreaJTreeJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAll_0(FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%), FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_getNode_1__pA(this%%, p_treePathArray%%)
  LOCAL l_treePathArray%%, l_basicArrayList%%, l_index%%, jfirst_N73773%%
  l_treePathArray%% = p_treePathArray%%
  l_basicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_treePathArray%% <> 0) THEN
    l_index%% = 0
    jfirst_N73773%% = TRUE
    REPEAT
      IF (NOT jfirst_N73773%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73773%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_treePathArray%%))) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_basicArrayList%%, FNjm_getNode_1__hO(this%%, FNjr_aget(l_treePathArray%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_basicArrayList%%
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_getNode_1__pO(this%%, p_treePath%%)
  LOCAL l_treePath%%, l_obj%%, l_node%%
  l_treePath%% = p_treePath%%
  IF (l_treePath%% <> 0) THEN
    l_obj%% = FNjm_getPath_0(l_treePath%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_obj%% <> 0) THEN
      l_node%% = FNjr_aget(l_obj%%, FNji((FNjr_alen(l_obj%%) - 1)))
      IF (jexc%% <> 0) THEN = 0
      = l_node%%
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_deselectAll_0(this%%)
  LOCAL l_size%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N74321%%, l_node%%, jt_6%%
  l_size%% = FNjm_size_0(FNWorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWorkAreaJTreeJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_53fb5491b417cdf3%%), FNjr_strOfLong(l_size%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_e34e594e42fea254%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74321%% = TRUE
  REPEAT
    IF (NOT jfirst_N74321%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74321%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_node%% = FNjm_get_1__hI(FNWorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNMyGraphicItemEvent__new_1(FNMyGraphicItemEventSource__new_2(FNMyGraphicItemEventService__sget_DESELECT, l_node%%))
    jv%% = FNMyGraphicItemEventService__s_fire_1__hO(jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNWorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%
  l_node%% = p_node%%
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this%%), l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMyGraphicItemEvent__new_1(FNMyGraphicItemEventSource__new_2(FNMyGraphicItemEventService__sget_SELECT, l_node%%))
  jv%% = FNMyGraphicItemEventService__s_fire_1__hO(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%
  l_node%% = p_node%%
  jt_0%% = FNMyGraphicItemEvent__new_1(FNMyGraphicItemEventSource__new_2(FNMyGraphicItemEventService__sget_DELETE, l_node%%))
  jv%% = FNMyGraphicItemEventService__s_fire_1__hO(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_removeCanvas_1__pO(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_DELETE, l_node%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_remove_1__pO(this%%, p_treePath%%)
  LOCAL l_treePath%%, l_node%%, l_parent%%
  l_treePath%% = p_treePath%%
  l_node%% = FNjm_getNode_1__hO(this%%, l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    IF FNjisa(FNjclass(FNjm_getUserObject_0(l_node%%)), jcid_CanvasTreeLabel%%) THEN
      jv%% = FNjm_removeCanvas_1__hO(this%%, l_node%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_removeGraphicItem_1__hO(this%%, l_node%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_parent%% = FNjm_getParent_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(l_parent%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_copy_0(this%%)
  LOCAL l_treePath%%
  l_treePath%% = FNjm_getSelectionPath_0(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_copy_1__hO(this%%, l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateTree_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expand_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_copy_1__pO(this%%, p_treePath%%)
  LOCAL l_treePath%%, l_node%%, jt_0%%
  l_treePath%% = p_treePath%%
  l_node%% = FNjm_getNode_1__hO(this%%, l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    IF FNjisa(FNjclass(FNjm_getUserObject_0(l_node%%)), jcid_CanvasTreeLabel%%) THEN
      jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_DUPLICATE, l_node%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_0%% = FNMyGraphicItemEvent__new_1(FNMyGraphicItemEventSource__new_2(FNMyGraphicItemEventService__sget_DUPLICATE, l_node%%))
      jv%% = FNMyGraphicItemEventService__s_fire_1__hO(jt_0%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_rotate_2__pOD(this%%, p_treePath%%, p_angle%%)
  LOCAL l_treePath%%, l_angle%%, l_node%%, jt_0%%
  l_treePath%% = p_treePath%%
  l_angle%% = p_angle%%
  l_node%% = FNjm_getNode_1__hO(this%%, l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    IF FNjisa(FNjclass(FNjm_getUserObject_0(l_node%%)), jcid_CanvasTreeLabel%%) THEN
      jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_3(FNMyCanvasEventService__sget_ROTATE, l_angle%%, l_node%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_0%% = FNMyGraphicItemEvent__new_1(FNMyGraphicItemEventSource__new_3(FNMyGraphicItemEventService__sget_ROTATE, l_angle%%, l_node%%))
      jv%% = FNMyGraphicItemEventService__s_fire_1__hO(jt_0%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_getRootTreeNode_0(this%%)
  = FNWorkAreaJTreeJPanel__uget_rootTreeNode(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_expand_0(this%%)
  jv%% = FNjm_expandRow_1__hI(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expandRow_1__hI(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_expand_1__pO(this%%, p_treePath%%)
  LOCAL l_treePath%%
  l_treePath%% = p_treePath%%
  jv%% = FNjm_expandPath_1__hO(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%), l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_initComponents_0(this%%)
  jv%% = FNWorkAreaJTreeJPanel__uset_itemJPopupMenu(this%%, FNJPopupMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_deleteJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_copyJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_rotateJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_itemJScrollPane1(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPopupMenuListener_1__hO(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), FNWorkAreaJTreeJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNWorkAreaJTreeJPanel__uget_deleteJMenuItem(this%%), FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNWorkAreaJTreeJPanel__uget_deleteJMenuItem(this%%), FNWorkAreaJTreeJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), FNWorkAreaJTreeJPanel__uget_deleteJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNWorkAreaJTreeJPanel__uget_copyJMenuItem(this%%), FNjr_str(jls_5fb63579fc981698%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNWorkAreaJTreeJPanel__uget_copyJMenuItem(this%%), FNWorkAreaJTreeJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), FNWorkAreaJTreeJPanel__uget_copyJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNWorkAreaJTreeJPanel__uget_rotateJMenuItem(this%%), FNjr_str(jls_8973eac4023cfd1c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNWorkAreaJTreeJPanel__uget_rotateJMenuItem(this%%), FNWorkAreaJTreeJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), FNWorkAreaJTreeJPanel__uget_rotateJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%), FNWorkAreaJTreeJPanel_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setViewportView_1__hO(FNWorkAreaJTreeJPanel__uget_itemJScrollPane1(this%%), FNWorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel__u_add_1__hO(this%%, FNWorkAreaJTreeJPanel__uget_itemJScrollPane1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_treePath%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_treePath%% = FNjm_getSelectionPath_0(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_rotate_2__hOI(this%%, l_treePath%%, 45)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateTree_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_expand_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(this%%)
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
    jt_1%% = FNWorkAreaJTreeJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNWorkAreaJTreeJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_65ba3013e65d77af%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_selectedTreePathArray%%, l_list%%, l_index%%, jfirst_N78221%%, l_defaultMutableTreeNode%%, jfirst_N78625%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%
  l_evt%% = p_evt%%
  REPEAT
    l_selectedTreePathArray%% = FNjm_getSelectionPaths_0(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getNode_1__hA(this%%, l_selectedTreePathArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_list%%) > 0) THEN
      IF ((FNjm_getModifiers_0(l_evt%%) AND FNjgetf_BUTTON3_MASK(l_evt%%)) = FNjgetf_BUTTON3_MASK(l_evt%%)) THEN
        l_index%% = 0
        jfirst_N78221%% = TRUE
        REPEAT
          IF (NOT jfirst_N78221%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N78221%% = FALSE
          IF (NOT (l_index%% < FNjr_alen(l_selectedTreePathArray%%))) THEN EXIT REPEAT
          l_defaultMutableTreeNode%% = FNjm_get_1__hI(l_list%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF FNjisa(FNjclass(FNjm_getUserObject_0(l_defaultMutableTreeNode%%)), jcid_CanvasTreeLabel%%) THEN
            jv%% = FNjm_show_3__hOUU(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), this%%, FNjm_getX_0(l_evt%%), FNjm_getY_0(l_evt%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jv%% = FNjm_show_3__hOUU(FNWorkAreaJTreeJPanel__uget_itemJPopupMenu(this%%), this%%, FNjm_getX_0(l_evt%%), FNjm_getY_0(l_evt%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF ((FNjm_getModifiers_0(l_evt%%) AND FNjgetf_BUTTON1_MASK(l_evt%%)) = FNjgetf_BUTTON1_MASK(l_evt%%)) THEN
        jv%% = FNjm_deselectAll_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_index%% = 0
        jfirst_N78625%% = TRUE
        REPEAT
          IF (NOT jfirst_N78625%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N78625%% = FALSE
          IF (NOT (l_index%% < FNjr_alen(l_selectedTreePathArray%%))) THEN EXIT REPEAT
          l_defaultMutableTreeNode%% = FNjm_get_1__hI(l_list%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF FNjisa(FNjclass(FNjm_getUserObject_0(l_defaultMutableTreeNode%%)), jcid_CanvasTreeLabel%%) THEN
            jt_0%% = FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_SELECT, l_defaultMutableTreeNode%%))
            jv%% = FNMyCanvasEventService__s_fire_1__hO(jt_0%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jv%% = FNjm_selectGraphicItem_1__hO(this%%, l_defaultMutableTreeNode%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_2%% = FNWorkAreaJTreeJPanel__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_EXCEPTION(FNWorkAreaJTreeJPanel__uget_commonStrings(this%%))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjr_str(jls_14c4c347efc668c0%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_copy_0(this%%)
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
    jt_1%% = FNWorkAreaJTreeJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNWorkAreaJTreeJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_841382b475579077%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_selectedTreePathArray%%, l_index%%, jfirst_N79462%%, l_treePath%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_selectedTreePathArray%% = FNjm_getSelectionPaths_0(FNWorkAreaJTreeJPanel__uget_workAreaJTree(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N79462%% = TRUE
    REPEAT
      IF (NOT jfirst_N79462%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N79462%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_selectedTreePathArray%%))) THEN EXIT REPEAT
      l_treePath%% = FNjr_aget(l_selectedTreePathArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hO(this%%, l_treePath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_updateTree_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_expand_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_repaint_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_1%% = FNWorkAreaJTreeJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNWorkAreaJTreeJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_7a6aa798e1179d1f%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_1 jouter
REM jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_1__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_1%%, jsize_WorkAreaJTreeJPanel_1%%)
  jv%% = FNWorkAreaJTreeJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_1__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
REM jfield WorkAreaJTreeJPanel_2 jouter
REM jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_2__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_2%%, jsize_WorkAreaJTreeJPanel_2%%)
  jv%% = FNWorkAreaJTreeJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNPopupMenuListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_3 jouter
REM jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_3__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_3%%, jsize_WorkAreaJTreeJPanel_3%%)
  jv%% = FNWorkAreaJTreeJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_3__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_4 jouter
REM jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_4__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_4%%, jsize_WorkAreaJTreeJPanel_4%%)
  jv%% = FNWorkAreaJTreeJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_4__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_5 jouter
REM jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_5__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_5%%, jsize_WorkAreaJTreeJPanel_5%%)
  jv%% = FNWorkAreaJTreeJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_5__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_6 jouter
REM jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
DEF FNWorkAreaJTreeJPanel_6__clinit
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJTreeJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJTreeJPanel_6%%, jsize_WorkAreaJTreeJPanel_6%%)
  jv%% = FNWorkAreaJTreeJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJTreeJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJTreeJPanel_6__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_14c4c347efc668c0 "workAreaJTreeMousePressed"
REM jstr jls_53fb5491b417cdf3 "size: "
REM jstr jls_5fb63579fc981698 "Copy"
REM jstr jls_65ba3013e65d77af "rotateJMenuItemMousePressed"
REM jstr jls_7a6aa798e1179d1f "deleteJMenuItemMousePressed"
REM jstr jls_841382b475579077 "copyJMenuItemMousePressed"
REM jstr jls_8973eac4023cfd1c "Rotate 45*"
REM jstr jls_e34e594e42fea254 "deselectAll"
REM jstr jls_f2a6c498fb90ee34 "Delete"

