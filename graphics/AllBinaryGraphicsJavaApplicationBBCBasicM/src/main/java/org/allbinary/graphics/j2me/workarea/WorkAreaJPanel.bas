REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
REM jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
REM jglobal o_WorkAreaJPanel__sinit%% 0
REM jglobal o_WorkAreaJPanel__sv_document%% 0
DEF FNWorkAreaJPanel__sget_document
  jv%% = FNWorkAreaJPanel__clinit
  = o_WorkAreaJPanel__sv_document%%
= 0
DEF FNWorkAreaJPanel__sset_document(v%%)
  jv%% = FNWorkAreaJPanel__clinit
  o_WorkAreaJPanel__sv_document%% = v%%
  = v%%
= 0
DEF FNWorkAreaJPanel__clinit
  IF (o_WorkAreaJPanel__sinit%% <> 0) THEN = 0
  o_WorkAreaJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNWorkAreaJPanel__initFields(this%%)
  jv%% = FNWorkAreaJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__uset_isPlaying(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__init_4(this%%, p_name%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL l_name%%, l_dimension%%, l_x%%, l_y%%, l_canvasJPanel%%, jt_0%%, l_e%%
  l_name%% = p_name%%
  l_dimension%% = p_dimension%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__initFields(this%%)
  REPEAT
    jv%% = FNjm_initComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWorkAreaJPanel__uset_name(this%%, l_name%%)
    jv%% = FNjm_initMyComponents_1__hO(this%%, l_dimension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWorkAreaJPanel__uset_workAreaJTreeJPanel(this%%, FNWorkAreaJTreeJPanel__new_1(FNWorkAreaJPanel__uget_name(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_canvasJPanel%% = FNCanvasJPanel__new_4(FNWorkAreaJPanel__uget_workAreaJTreeJPanel(this%%), FNjm_getSize_0(this%%), l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_canvasJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWorkAreaJPanel__uset_selectedFrame(this%%, 0)
    jv%% = FNjm_set_1__hO(FNWorkAreaJPanel__uget_propertiesJPanel(this%%), FNWorkAreaJPanel__uget_workAreaJTreeJPanel(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), l_canvasJPanel%%)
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__new_4(p_name%%, p_dimension%%, p_x%%, p_y%%)
  LOCAL this%%
  jv%% = FNWorkAreaJPanel__clinit
  this%% = FNjnew(jcid_WorkAreaJPanel%%, jsize_WorkAreaJPanel%%)
  jv%% = FNWorkAreaJPanel__init_4(this%%, p_name%%, p_dimension%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJPanel__init_2(this%%, p_workAreaDom%%, p_dimension%%)
  LOCAL l_workAreaDom%%, l_dimension%%, l_canvasNodeList%%, l_numberOfFrames%%, l_index%%, jfirst_N75398%%, l_node%%, l_canvasJPanel%%, jt_0%%, l_e%%
  l_workAreaDom%% = p_workAreaDom%%
  l_dimension%% = p_dimension%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__initFields(this%%)
  REPEAT
    jv%% = FNjm_initComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWorkAreaJPanel__uset_name(this%%, FNjm_getName_0(l_workAreaDom%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initMyComponents_1__hO(this%%, l_dimension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_canvasNodeList%% = FNjm_getCanvasNodes_0(l_workAreaDom%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_numberOfFrames%% = FNjm_size_0(l_canvasNodeList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75398%% = TRUE
    REPEAT
      IF (NOT jfirst_N75398%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75398%% = FALSE
      IF (NOT (l_index%% < l_numberOfFrames%%)) THEN EXIT REPEAT
      l_node%% = FNjm_get_1__hI(l_canvasNodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_canvasJPanel%% = FNCanvasJPanel__new_3(FNWorkAreaJPanel__uget_workAreaJTreeJPanel(this%%), FNjm_getSize_0(this%%), FNCanvasDom__new_1(l_node%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_canvasJPanel%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWorkAreaJPanel__uset_selectedFrame(this%%, 0)
    jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), FNjm_getCurrentFrame_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO(FNWorkAreaJPanel__uget_propertiesJPanel(this%%), FNWorkAreaJPanel__uget_workAreaJTreeJPanel(this%%))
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
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_LOADINGERROR) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNWorkAreaJPanel__uget_logUtil(this%%), FNjr_str(jls_70536920d9164601%%), this%%, FNjr_str(jls_6f1ec6edbb6e0333%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__new_2(p_workAreaDom%%, p_dimension%%)
  LOCAL this%%
  jv%% = FNWorkAreaJPanel__clinit
  this%% = FNjnew(jcid_WorkAreaJPanel%%, jsize_WorkAreaJPanel%%)
  jv%% = FNWorkAreaJPanel__init_2(this%%, p_workAreaDom%%, p_dimension%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJPanel__m_initMyComponents_1__pO(this%%, p_dimension%%)
  LOCAL l_dimension%%, l_gridBagLayout%%, l_gridBagConstraints%%, l_toolJPanel%%
  l_dimension%% = p_dimension%%
  jv%% = FNWorkAreaJPanel__uset_workAreaJTreeJPanel(this%%, FNWorkAreaJTreeJPanel__new_1(FNWorkAreaJPanel__uget_name(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__uset_canvasHolderJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), l_dimension%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hO(this%%, l_dimension%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__uset_canvasJPanelList(this%%, FNLinkedList__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_gridBagLayout%% = FNGridBagLayout__new_0
  IF (jexc%% <> 0) THEN = 0
  l_gridBagConstraints%% = FNGridBagConstraints__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNWorkAreaJPanel__uget_innerJPanel(this%%), l_gridBagLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_gridx(l_gridBagConstraints%%, 0)
  jv%% = FNjsetf_gridy(l_gridBagConstraints%%, 0)
  jv%% = FNjsetf_gridwidth(l_gridBagConstraints%%, 1)
  jv%% = FNjsetf_fill(l_gridBagConstraints%%, FNGridBagConstraints__sget_BOTH)
  jv%% = FNjsetf_weightx(l_gridBagConstraints%%, 4587366580439587226)
  jv%% = FNjsetf_weighty(l_gridBagConstraints%%, 4587366580439587226)
  l_toolJPanel%% = FNToolJPanel__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setConstraints_2__hOO(l_gridBagLayout%%, l_toolJPanel%%, l_gridBagConstraints%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_innerJPanel(this%%), l_toolJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  l_gridBagConstraints%% = FNGridBagConstraints__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_gridx(l_gridBagConstraints%%, 1)
  jv%% = FNjsetf_gridy(l_gridBagConstraints%%, 0)
  jv%% = FNjsetf_gridwidth(l_gridBagConstraints%%, 6)
  jv%% = FNjsetf_fill(l_gridBagConstraints%%, FNGridBagConstraints__sget_BOTH)
  jv%% = FNjsetf_weightx(l_gridBagConstraints%%, 1)
  jv%% = FNjsetf_weighty(l_gridBagConstraints%%, 1)
  jv%% = FNjm_setConstraints_2__hOO(l_gridBagLayout%%, FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), l_gridBagConstraints%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_innerJPanel(this%%), FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_gridBagConstraints%% = FNGridBagConstraints__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_gridx(l_gridBagConstraints%%, 8)
  jv%% = FNjsetf_gridy(l_gridBagConstraints%%, 0)
  jv%% = FNjsetf_gridwidth(l_gridBagConstraints%%, FNGridBagConstraints__sget_REMAINDER)
  jv%% = FNjsetf_fill(l_gridBagConstraints%%, FNGridBagConstraints__sget_BOTH)
  jv%% = FNjsetf_weightx(l_gridBagConstraints%%, 4591870180066957722)
  jv%% = FNjsetf_weighty(l_gridBagConstraints%%, 4591870180066957722)
  jv%% = FNWorkAreaJPanel__uset_propertiesJPanel(this%%, FNPropertiesJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setConstraints_2__hOO(l_gridBagLayout%%, FNWorkAreaJPanel__uget_propertiesJPanel(this%%), l_gridBagConstraints%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_innerJPanel(this%%), FNWorkAreaJPanel__uget_propertiesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvasEventService__s_addListener_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_getCanvasHashMap_0(this%%)
  LOCAL l_canvasJPanelHashMap%%, l_size%%, l_index%%, jfirst_N77447%%, l_canvasJPanel%%
  l_canvasJPanelHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77447%% = TRUE
  REPEAT
    IF (NOT jfirst_N77447%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77447%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hUO(l_canvasJPanelHashMap%%, FNjm_getTreeNode_0(l_canvasJPanel%%), FNInteger__new_1(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_canvasJPanelHashMap%%
  = 0
= 0
DEF FNWorkAreaJPanel__m_play_0(this%%)
  jv%% = FNWorkAreaJPanel__uset_isPlaying(this%%, 1)
  = 0
= 0
DEF FNWorkAreaJPanel__m_stop_0(this%%)
  jv%% = FNWorkAreaJPanel__uset_isPlaying(this%%, 0)
  = 0
= 0
DEF FNWorkAreaJPanel__m_isPlaying_0(this%%)
  = FNWorkAreaJPanel__uget_isPlaying(this%%)
  = 0
= 0
DEF FNWorkAreaJPanel__m_getName_0(this%%)
  = FNWorkAreaJPanel__uget_name(this%%)
  = 0
= 0
DEF FNWorkAreaJPanel__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNWorkAreaJPanel__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNWorkAreaJPanel__m_disableCanvas_0(this%%)
  jv%% = FNjm_removeAll_0(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_enableCanvas_0(this%%)
  jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), FNjm_getCurrentFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_deselect_0(this%%)
  jv%% = FNJPanel__m_setVisible_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_select_0(this%%)
  LOCAL l_component%%
  jv%% = FNJPanel__m_setVisible_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getComponentCount_0(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%)) = 1) THEN
    l_component%% = FNjm_getComponent_1__hI(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    IF (l_component%% <> 0) THEN
      jv%% = FNjm_repaint_0(l_component%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__m_changeZoom_1__pI(this%%, p_factor%%)
  LOCAL l_factor%%, l_size%%, l_index%%, jfirst_N78385%%, l_canvasJPanel%%
  l_factor%% = p_factor%%
  l_size%% = FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N78385%% = TRUE
  REPEAT
    IF (NOT jfirst_N78385%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78385%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setZoom_1__hI(FNjm_getGrid_0(l_canvasJPanel%%), FNji((FNjm_getZoom_0(FNjm_getGrid_0(l_canvasJPanel%%)) + l_factor%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_getCurrentFrame_0(this%%)
  = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), FNWorkAreaJPanel__uget_selectedFrame(this%%))
  = 0
= 0
DEF FNWorkAreaJPanel__m_initDuplicate_1__pO(this%%, p_newCanvasJPanel%%)
  LOCAL l_newCanvasJPanel%%
  l_newCanvasJPanel%% = p_newCanvasJPanel%%
  IF (l_newCanvasJPanel%% <> 0) THEN
    jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_newCanvasJPanel%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_select_1__hI(this%%, FNji((FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%)) - 1)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__m_duplicate_1__pO(this%%, p_treeNode%%)
  LOCAL l_treeNode%%, l_canvasJPanelHashMap%%, l_frameInteger%%, l_canvasJPanel%%
  l_treeNode%% = p_treeNode%%
  l_canvasJPanelHashMap%% = FNjm_getCanvasHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_containsKey_1__hO(l_canvasJPanelHashMap%%, l_treeNode%%) <> 0) THEN
    l_frameInteger%% = FNjm_get_1__hO(l_canvasJPanelHashMap%%, l_treeNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), FNjm_intValue_0(l_frameInteger%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_initDuplicate_1__hU(this%%, FNjm_duplicate_0(l_canvasJPanel%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__m_autoRotate_2__pII(this%%, p_increments%%, p_totalAngle%%)
  LOCAL l_increments%%, l_totalAngle%%, l_incrementAngle%%, l_index%%, jfirst_N79237%%, l_canvasJPanel%%, l_newCanvasJPanel%%
  l_increments%% = p_increments%%
  l_totalAngle%% = p_totalAngle%%
  l_incrementAngle%% = FNjidiv(l_totalAngle%%, l_increments%%)
  l_index%% = 1
  jfirst_N79237%% = TRUE
  REPEAT
    IF (NOT jfirst_N79237%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79237%% = FALSE
    IF (NOT (l_index%% < l_increments%%)) THEN EXIT REPEAT
    l_canvasJPanel%% = FNjm_getCurrentFrame_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newCanvasJPanel%% = FNjm_duplicate_0(l_canvasJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAngle_1__hI(l_newCanvasJPanel%%, FNji((l_incrementAngle%% * l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initDuplicate_1__hO(this%%, l_newCanvasJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_explodeAll_0(this%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = FNjm_getCurrentFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_explodeAll_0(l_canvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_autoExplode_2__pII(this%%, p_numberOfFrames%%, p_explodeType%%)
  LOCAL l_numberOfFrames%%, l_explodeType%%, l_index%%, jfirst_N79638%%, l_canvasJPanel%%, l_newCanvasJPanel%%
  l_numberOfFrames%% = p_numberOfFrames%%
  l_explodeType%% = p_explodeType%%
  l_index%% = 1
  jfirst_N79638%% = TRUE
  REPEAT
    IF (NOT jfirst_N79638%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79638%% = FALSE
    IF (NOT (l_index%% < l_numberOfFrames%%)) THEN EXIT REPEAT
    l_canvasJPanel%% = FNjm_getCurrentFrame_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newCanvasJPanel%% = FNjm_duplicate_0(l_canvasJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_explode_2__hII(l_newCanvasJPanel%%, FNji((l_index%% + 1)), l_explodeType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_initDuplicate_1__hO(this%%, l_newCanvasJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_autoMirror_0(this%%)
  LOCAL l_canvasJPanel%%, l_newCanvasJPanel%%
  l_canvasJPanel%% = FNjm_getCurrentFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_newCanvasJPanel%% = FNjm_duplicate_0(l_canvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_mirror_0(l_newCanvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDuplicate_1__hO(this%%, l_newCanvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_select_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_canvasJPanel%%
  l_index%% = p_index%%
  IF (l_index%% < FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%))) THEN
    l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_canvasJPanel%% <> 0) THEN
      jv%% = FNjm_removeAll_0(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hO(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%), l_canvasJPanel%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNWorkAreaJPanel__uset_selectedFrame(this%%, l_index%%)
      jv%% = FNjm_changed_0(l_canvasJPanel%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_repaint_0(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_repaint_0(l_canvasJPanel%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__m_select_1__pO(this%%, p_treeNode%%)
  LOCAL l_treeNode%%, l_canvasJPanelHashMap%%, l_frameInteger%%
  l_treeNode%% = p_treeNode%%
  l_canvasJPanelHashMap%% = FNjm_getCanvasHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_frameInteger%% = FNjm_get_1__hO(l_canvasJPanelHashMap%%, l_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_frameInteger%% <> 0) THEN
    jv%% = FNjm_select_1__hI(this%%, FNjm_intValue_0(l_frameInteger%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__s_getDocument_0
  jv%% = FNWorkAreaJPanel__clinit
  = FNWorkAreaJPanel__sget_document
  = 0
= 0
DEF FNWorkAreaJPanel__m_toDocument_0(this%%)
  LOCAL l_workAreaNode%%, l_nameNode%%, l_nameTextNode%%, l_framesNode%%, l_size%%, l_index%%, jfirst_N81123%%, l_canvasJPanel%%
  jv%% = FNWorkAreaJPanel__sset_document(FNjm_createDocument_0(FNDomHelper__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_workAreaNode%% = FNjm_createElement_1__hS(FNWorkAreaJPanel__sget_document, FNWorkAreaDom__sget_WORKAREA)
  IF (jexc%% <> 0) THEN = 0
  l_nameNode%% = FNjm_createElement_1__hS(FNWorkAreaJPanel__sget_document, FNWorkAreaDom__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_nameTextNode%% = FNjm_createTextNode_1__hS(FNWorkAreaJPanel__sget_document, FNWorkAreaJPanel__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_nameNode%%, l_nameTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_framesNode%% = FNjm_createElement_1__hS(FNWorkAreaJPanel__sget_document, FNWorkAreaDom__sget_FRAMES)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N81123%% = TRUE
  REPEAT
    IF (NOT jfirst_N81123%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81123%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_framesNode%%, FNjm_toDom_0(l_canvasJPanel%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_workAreaNode%%, l_nameNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_workAreaNode%%, l_framesNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(FNWorkAreaJPanel__sget_document, l_workAreaNode%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWorkAreaJPanel__uget_document(this%%)
  = 0
= 0
DEF FNWorkAreaJPanel__m_initComponents_0(this%%)
  jv%% = FNWorkAreaJPanel__uset_innerJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addKeyListener_1__hO(FNWorkAreaJPanel__uget_innerJPanel(this%%), FNWorkAreaJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel__u_add_1__hO(this%%, FNWorkAreaJPanel__uget_innerJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_6b06ce912d965f93%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_8489f383f89b0e86%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_535149aeee44aca5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_keyPressed_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  jv%% = FNjm_keyPressed_1__hO(FNjm_getCurrentFrame_0(this%%), l_keyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_keyReleased_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNWorkAreaJPanel__m_keyTyped_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNWorkAreaJPanel__m_delete_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_canvasJPanelHashMap%%, l_frameInt%%
  l_evt%% = p_evt%%
  l_canvasJPanelHashMap%% = FNjm_getCanvasHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_containsKey_1__hU(l_canvasJPanelHashMap%%, FNjm_getTreeNode_0(l_evt%%)) <> 0) THEN
    jv%% = FNjm_removeAll_0(FNWorkAreaJPanel__uget_canvasHolderJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_frameInt%% = FNjm_get_1__hU(l_canvasJPanelHashMap%%, FNjm_getTreeNode_0(l_evt%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeAt_1(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), FNjm_intValue_0(l_frameInt%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_select_1__hI(this%%, FNjm_intValue_0(l_frameInt%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWorkAreaJPanel__m_duplicate_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_duplicate_1__hU(this%%, FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_select_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_select_1__hU(this%%, FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_a2bc4fe905178dad%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_rotate_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_canvasJPanelHashMap%%, l_treeNode%%, l_frameInt%%, l_canvasJPanel%%
  l_evt%% = p_evt%%
  l_canvasJPanelHashMap%% = FNjm_getCanvasHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_treeNode%% = FNjm_getTreeNode_0(l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  l_frameInt%% = FNjm_get_1__hU(l_canvasJPanelHashMap%%, FNjm_getTreeNode_0(l_evt%%))
  IF (jexc%% <> 0) THEN = 0
  l_canvasJPanel%% = FNjm_get_1__hI(FNWorkAreaJPanel__uget_canvasJPanelList(this%%), FNjm_intValue_0(l_frameInt%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_canvasJPanel%% <> 0) THEN
    jv%% = FNjm_addAngle_1__hD(l_canvasJPanel%%, FNjm_getAngle_0(l_evt%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_select_1__hI(this%%, FNjm_intValue_0(l_frameInt%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setStatus_1__hS(FNStatusFactory__s_getInstance_0, FNjr_str(jls_18d888939355b4b7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_explode_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_explodeAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_autoExplode_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_autoExplode_2__hII(this%%, 10, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_center_0(this%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = FNjm_getCurrentFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_center_0(l_canvasJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_center_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_center_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel__m_run_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N83661%%, jt_0%%, l_e%%
  REPEAT
    WHILE (1 <> 0)
      IF (FNjm_isPlaying_0(this%%) <> 0) THEN
        l_size%% = FNjm_size_0(FNWorkAreaJPanel__uget_canvasJPanelList(this%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_index%% = 0
        jfirst_N83661%% = TRUE
        REPEAT
          IF (NOT jfirst_N83661%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N83661%% = FALSE
          IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
          IF ((((FNjm_isPlaying_0(this%%) <> 0) = 0) AND 1) <> 0) THEN EXIT REPEAT
          jv%% = FNjm_select_1__hI(this%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNThread__s_sleep_1__hI(100)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        jv%% = FNThread__s_sleep_1__hI(500)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNThread__s_sleep_1__hI(250)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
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
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass WorkAreaJPanel_1 extends KeyAdapter
REM jfield WorkAreaJPanel_1 jouter
REM jouter WorkAreaJPanel_1 WorkAreaJPanel
DEF FNWorkAreaJPanel_1__clinit
  = 0
= 0
DEF FNWorkAreaJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_WorkAreaJPanel_1%%, jsize_WorkAreaJPanel_1%%)
  jv%% = FNWorkAreaJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNKeyAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaJPanel_1__m_keyTyped_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel_1__m_keyPressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkAreaJPanel_1__m_keyReleased_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNWorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_18d888939355b4b7 "Canvas Rotated"
REM jstr jls_535149aeee44aca5 "Key Pressed3"
REM jstr jls_6b06ce912d965f93 "Key Pressed1"
REM jstr jls_6f1ec6edbb6e0333 "WorkAreaJPanel"
REM jstr jls_70536920d9164601 "Constructor Error"
REM jstr jls_8489f383f89b0e86 "Key Pressed2"
REM jstr jls_a2bc4fe905178dad "Frame Selected"

