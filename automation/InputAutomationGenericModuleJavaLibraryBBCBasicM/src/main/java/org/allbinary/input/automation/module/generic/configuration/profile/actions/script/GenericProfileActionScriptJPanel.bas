REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
REM jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
REM jglobal o_GenericProfileActionScriptJPanel__sinit%% 0
DEF FNGenericProfileActionScriptJPanel__clinit
  IF (o_GenericProfileActionScriptJPanel__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScriptJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__initFields(this%%)
  jv%% = FNGenericProfileActionScriptJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this%%, FNDefaultMutableTreeNode__new_1(FNjr_str(jls_fa03eb688ad8aa1d%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__initFields(this%%)
  jt_0%% = FNGenericProfileActionScriptJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericProfileActionScriptJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNGenericProfileActionScriptJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionScriptJPanel__clinit
  this%% = FNjnew(jcid_GenericProfileActionScriptJPanel%%, jsize_GenericProfileActionScriptJPanel%%)
  jv%% = FNGenericProfileActionScriptJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionScriptJPanel__m_updateJTree_0(this%%)
  LOCAL l_defaultTreeModel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_defaultTreeModel%% = FNDefaultTreeModel__new_1(FNjm_getGenericProfileActionScript_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNjm_getActionScriptJTree_0(this%%), l_defaultTreeModel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileActionScriptJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_f7e0134715fe2618%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_18668ac44a61f288%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this%%)
  = FNGenericProfileActionScriptJPanel__uget_genericProfileActionScript(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(this%%, p_genericProfileActionScript%%)
  LOCAL l_genericProfileActionScript%%
  l_genericProfileActionScript%% = p_genericProfileActionScript%%
  jv%% = FNGenericProfileActionScriptJPanel__uset_genericProfileActionScript(this%%, l_genericProfileActionScript%%)
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this%%)
  = FNGenericProfileActionScriptJPanel__uget_actionScriptJTree(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(this%%, p_actionScriptJTree%%)
  LOCAL l_actionScriptJTree%%
  l_actionScriptJTree%% = p_actionScriptJTree%%
  jv%% = FNGenericProfileActionScriptJPanel__uset_actionScriptJTree(this%%, l_actionScriptJTree%%)
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_initComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNGenericProfileActionScriptJPanel__uset_jScrollPane1(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__uset_actionScriptJTree(this%%, FNJTree__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreferredSize_1__hO(FNGenericProfileActionScriptJPanel__uget_actionScriptJTree(this%%), FNDimension__new_2(500, 500))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNGenericProfileActionScriptJPanel__uget_actionScriptJTree(this%%), FNGenericProfileActionScriptJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileActionScriptJPanel__uget_jScrollPane1(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNGenericProfileActionScriptJPanel__uget_actionScriptJTree(this%%)
  jv%% = FNjm_setViewportView_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel__u_add_1__hO(this%%, FNGenericProfileActionScriptJPanel__uget_jScrollPane1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_button%%, l_treePath%%, l_anyType%%, l_customTreeNodeInterface%%, l_jPopupMenu%%
  l_evt%% = p_evt%%
  l_button%% = FNjm_getButton_0(l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_button%% = FNMouseEvent__sget_BUTTON3) THEN
    l_treePath%% = FNjm_getSelectionPath_0(FNjm_getActionScriptJTree_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_treePath%% <> 0) THEN
      l_anyType%% = FNjm_getLastPathComponent_0(l_treePath%%)
      IF (jexc%% <> 0) THEN = 0
      IF FNjisa(FNjclass(l_anyType%%), jcid_CustomTreeNodeInterface%%) THEN
        l_customTreeNodeInterface%% = l_anyType%%
        l_jPopupMenu%% = FNjm_getJPopupMenu_0(l_customTreeNodeInterface%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_show_3__hOUU(l_jPopupMenu%%, FNjm_getSource_0(l_evt%%), FNjm_getX_0(l_evt%%), FNjm_getY_0(l_evt%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
REM jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
REM jfield GenericProfileActionScriptJPanel_1 jouter
REM jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
DEF FNGenericProfileActionScriptJPanel_1__clinit
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionScriptJPanel_1%%, jsize_GenericProfileActionScriptJPanel_1%%)
  jv%% = FNGenericProfileActionScriptJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_18668ac44a61f288 "updateJTree"
REM jstr jls_f7e0134715fe2618 "Updated UI"
REM jstr jls_fa03eb688ad8aa1d "Root"

