REM jpackage org.allbinary.graphics.j2me
REM jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
REM jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
REM jglobal o_MyFrame__sinit%% 0
REM jglobal o_MyFrame__sv_MAXWORKAREAS%% 0
DEF FNMyFrame__sget_MAXWORKAREAS
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_MAXWORKAREAS%%
= 0
DEF FNMyFrame__sset_MAXWORKAREAS(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_MAXWORKAREAS%% = v%%
  = v%%
= 0
REM jglobal o_MyFrame__sv_numberOfWorkAreas%% 0
DEF FNMyFrame__sget_numberOfWorkAreas
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_numberOfWorkAreas%%
= 0
DEF FNMyFrame__sset_numberOfWorkAreas(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_numberOfWorkAreas%% = v%%
  = v%%
= 0
REM jglobal o_MyFrame__sv_PATH%% 0
DEF FNMyFrame__sget_PATH
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_PATH%%
= 0
DEF FNMyFrame__sset_PATH(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_PATH%% = v%%
  = v%%
= 0
REM jglobal o_MyFrame__sv_SAVE_PATH%% 0
DEF FNMyFrame__sget_SAVE_PATH
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_SAVE_PATH%%
= 0
DEF FNMyFrame__sset_SAVE_PATH(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_SAVE_PATH%% = v%%
  = v%%
= 0
REM jglobal o_MyFrame__sv_TEMPLATE_EXPORT_PATH%% 0
DEF FNMyFrame__sget_TEMPLATE_EXPORT_PATH
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_TEMPLATE_EXPORT_PATH%%
= 0
DEF FNMyFrame__sset_TEMPLATE_EXPORT_PATH(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_TEMPLATE_EXPORT_PATH%% = v%%
  = v%%
= 0
REM jglobal o_MyFrame__sv_statusJLabel%% 0
DEF FNMyFrame__sget_statusJLabel
  jv%% = FNMyFrame__clinit
  = o_MyFrame__sv_statusJLabel%%
= 0
DEF FNMyFrame__sset_statusJLabel(v%%)
  jv%% = FNMyFrame__clinit
  o_MyFrame__sv_statusJLabel%% = v%%
  = v%%
= 0
DEF FNMyFrame__clinit
  IF (o_MyFrame__sinit%% <> 0) THEN = 0
  o_MyFrame__sinit%% = 1
  jv%% = FNJFrame__clinit
  o_MyFrame__sv_MAXWORKAREAS%% = 10
  o_MyFrame__sv_numberOfWorkAreas%% = 0
  o_MyFrame__sv_PATH%% = FNjr_str(jls_a3cf812346c0ad3d%%)
  o_MyFrame__sv_SAVE_PATH%% = FNjr_concat(FNMyFrame__sget_PATH, FNjr_str(jls_6d44151efbd42583%%))
  o_MyFrame__sv_TEMPLATE_EXPORT_PATH%% = FNjr_concat(FNMyFrame__sget_PATH, FNjr_str(jls_5bd0473140a81a43%%))
  = 0
= 0
DEF FNMyFrame__initFields(this%%)
  jv%% = FNMyFrame__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_guiLog(this%%, FNGuiLog__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_xslHelper(this%%, FNXslHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_JAVA_TEMPLATE(this%%, FNjr_str(jls_09385843c03a3cbd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_SAVEEXTENSION(this%%, FNjr_str(jls_99509e3e672c7a09%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_JAVAEXTENSION(this%%, FNjr_str(jls_19250aa62a7ea683%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__init_0(this%%)
  jv%% = FNJFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hO(this%%, FNDimension__new_2(550, 400))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hO(FNMyFrame__uget_mainJPanel(this%%), FNDimension__new_2(550, 400))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hO(FNMyFrame__uget_jTabbedPane(this%%), FNDimension__new_2(550, 400))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_fileJDialog(this%%, FNFileJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addFinishedListener_1__hO(FNMyFrame__uget_fileJDialog(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_rotateJDialog(this%%, FNRotateJDialog__new_2(this%%, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__new_0
  LOCAL this%%
  jv%% = FNMyFrame__clinit
  this%% = FNjnew(jcid_MyFrame%%, jsize_MyFrame%%)
  jv%% = FNMyFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame__m_initComponents_0(this%%)
  jv%% = FNMyFrame__uset_jToolBar1(this%%, FNJToolBar__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton2(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_saveJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton1(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_openJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton3(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton4(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton41(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jButton5(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_animateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_playJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_stopJjButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_mainJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jTabbedPane(this%%, FNJTabbedPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_statusJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__sset_statusJLabel(FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_menuJMenuBar(this%%, FNJMenuBar__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_fileJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_newJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_openJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_saveJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_saveAsJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_exportJMenuItem1(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_exitJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_viewJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_zoomInJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_zoomOutJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_objectJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_explodeAllJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_frameJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_previousFrameJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_nextFrameJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_removeJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_copyJMenuItem1(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_insertAfterJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_insertBeforeJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_generateJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_centerJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoDamageJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoExplodeJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoGrowJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jMenuItem1(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoRotateGenerationJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoSheildMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_autoShrinkJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__uset_jMenu1(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__u_addWindowListener_1__hO(this%%, FNMyFrame_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton2(this%%), FNjr_str(jls_03c2e7e41ffc181a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_jButton2(this%%), FNMyFrame_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_saveJButton(this%%), FNjr_str(jls_c9cc8cce247e49ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_saveJButton(this%%), FNMyFrame_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_saveJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton1(this%%), FNjr_str(jls_0095a9fa74d1713e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_jButton1(this%%), FNMyFrame_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_openJButton(this%%), FNjr_str(jls_c3bf447eabe63272%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_openJButton(this%%), FNMyFrame_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_openJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton3(this%%), FNjr_str(jls_5fb63579fc981698%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton3(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton4(this%%), FNjr_str(jls_c63c027a47e01807%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton4(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton41(this%%), FNjr_str(jls_090627e8fb8e4b25%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton41(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jButton5(this%%), FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_jButton5(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_animateJButton(this%%), FNjr_str(jls_77419c4bf848d494%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_animateJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_playJButton(this%%), FNjr_str(jls_de3c731be5633838%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_playJButton(this%%), FNMyFrame_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_playJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_stopJjButton(this%%), FNjr_str(jls_11a755d598c0c417%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_stopJjButton(this%%), FNMyFrame_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jToolBar1(this%%), FNMyFrame__uget_stopJjButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hOU(FNMyFrame__u_getContentPane_0(this%%), FNMyFrame__uget_jToolBar1(this%%), FNBorderLayout__sget_NORTH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMyFrame__uget_jPanel1(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMyFrame__uget_mainJPanel(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNMyFrame__uget_jTabbedPane(this%%), FNDimension__new_2(550, 400))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addChangeListener_1__hO(FNMyFrame__uget_jTabbedPane(this%%), FNMyFrame_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_mainJPanel(this%%), FNMyFrame__uget_jTabbedPane(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_jPanel1(this%%), FNMyFrame__uget_mainJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hOU(FNMyFrame__u_getContentPane_0(this%%), FNMyFrame__uget_jPanel1(this%%), FNBorderLayout__sget_CENTER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMyFrame__uget_statusJPanel(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__sget_statusJLabel, FNjr_str(jls_778c6a49e2943ae1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_statusJPanel(this%%), FNMyFrame__sget_statusJLabel)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hOU(FNMyFrame__u_getContentPane_0(this%%), FNMyFrame__uget_statusJPanel(this%%), FNBorderLayout__sget_SOUTH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_fileJMenu(this%%), FNjr_str(jls_0b27918290ff5323%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_newJMenuItem(this%%), FNjr_str(jls_03c2e7e41ffc181a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_newJMenuItem(this%%), FNMyFrame_10__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_newJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_openJMenuItem(this%%), FNjr_str(jls_c3bf447eabe63272%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_openJMenuItem(this%%), FNMyFrame_11__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_openJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_saveJMenuItem(this%%), FNjr_str(jls_c9cc8cce247e49ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_saveJMenuItem(this%%), FNMyFrame_12__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_saveJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_saveAsJMenuItem(this%%), FNjr_str(jls_3b9b4779908311c4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_saveAsJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_exportJMenuItem1(this%%), FNjr_str(jls_0095a9fa74d1713e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_exportJMenuItem1(this%%), FNMyFrame_13__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_exportJMenuItem1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_exitJMenuItem(this%%), FNjr_str(jls_fef46e5063ce3dc7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_exitJMenuItem(this%%), FNMyFrame_14__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_fileJMenu(this%%), FNMyFrame__uget_exitJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_fileJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_viewJMenu(this%%), FNjr_str(jls_4351cfebe4b61d8a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_zoomInJMenuItem(this%%), FNjr_str(jls_f5ca4abce85e2ddd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_zoomInJMenuItem(this%%), FNMyFrame_15__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_viewJMenu(this%%), FNMyFrame__uget_zoomInJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_zoomOutJMenuItem(this%%), FNjr_str(jls_30850b501f98539b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_zoomOutJMenuItem(this%%), FNMyFrame_16__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_viewJMenu(this%%), FNMyFrame__uget_zoomOutJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_viewJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_objectJMenu(this%%), FNjr_str(jls_c8308b1eba7ba926%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_explodeAllJMenuItem(this%%), FNjr_str(jls_bc192a565fd7c919%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_explodeAllJMenuItem(this%%), FNMyFrame_17__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_objectJMenu(this%%), FNMyFrame__uget_explodeAllJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_objectJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_frameJMenu(this%%), FNjr_str(jls_3bb3e8c8a24891ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame_18__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_previousFrameJMenuItem(this%%), FNjr_str(jls_dd1f775e443ff3b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_previousFrameJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_nextFrameJMenuItem(this%%), FNjgetf_NEXT(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_nextFrameJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_removeJMenuItem(this%%), FNjr_str(jls_1063e38cb53d94d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_removeJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_copyJMenuItem1(this%%), FNjr_str(jls_5fb63579fc981698%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_copyJMenuItem1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_insertAfterJMenuItem(this%%), FNjr_str(jls_c2dd06606531fa04%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_insertAfterJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_insertBeforeJMenuItem(this%%), FNjr_str(jls_e7b207c41e1dfdb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_frameJMenu(this%%), FNMyFrame__uget_insertBeforeJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_frameJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_generateJMenu(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_centerJMenuItem(this%%), FNjr_str(jls_4f1f6016fc9f3f23%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_centerJMenuItem(this%%), FNMyFrame_19__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_centerJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoDamageJMenuItem(this%%), FNjr_str(jls_b9f24e8353132620%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoDamageJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoExplodeJMenuItem(this%%), FNjr_str(jls_dbaa996612e29808%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_autoExplodeJMenuItem(this%%), FNMyFrame_20__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoExplodeJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoGrowJMenuItem(this%%), FNjr_str(jls_8c9660e13feab227%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoGrowJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jMenuItem1(this%%), FNjr_str(jls_2403def5083f0210%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMyFrame__uget_jMenuItem1(this%%), FNMyFrame_21__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_jMenuItem1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoRotateGenerationJMenuItem(this%%), FNjr_str(jls_8d2de5368588552f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMouseListener_1__hO(FNMyFrame__uget_autoRotateGenerationJMenuItem(this%%), FNMyFrame_22__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoRotateGenerationJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoSheildMenuItem(this%%), FNjr_str(jls_970da5f1f2e32aeb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoSheildMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_autoShrinkJMenuItem(this%%), FNjr_str(jls_1bb54971ab41a5a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_generateJMenu(this%%), FNMyFrame__uget_autoShrinkJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_generateJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMyFrame__uget_jMenu1(this%%), FNjr_str(jls_6a26f548831e6a8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNMyFrame__uget_menuJMenuBar(this%%), FNMyFrame__uget_jMenu1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__u_setJMenuBar_1__hO(this%%, FNMyFrame__uget_menuJMenuBar(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_explodeAllJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_EXPLODE, 0)))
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
    jt_1%% = FNMyFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_553a676bbe9b7419%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_autoExplodeJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_AUTOEXPLODE, 0)))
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
    jt_1%% = FNMyFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_20a21db15c434512%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_stopJjButtonMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_stop_0(FNjm_getSelectedWorkArea_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_playJButtonMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_play_0(FNjm_getSelectedWorkArea_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNMyFrame__uget_rotateJDialog(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_zoomOutJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_changeZoom_1__hI(FNjm_getSelectedWorkArea_0(this%%), (-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_zoomInJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_changeZoom_1__hI(FNjm_getSelectedWorkArea_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_openJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_openGraphics_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_exportJMenuItem1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_export_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_saveJMenuItemMousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_jTabbedPaneStateChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateSelectedWorkArea_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_frameJMenuActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNMyFrame__m_exitJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSystem__s_exit_1__hI(0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_newJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_newGraphics_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_fileJMenuActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNMyFrame__m_exitForm_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSystem__s_exit_1__hI(0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_openJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_openGraphics_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_jButton2ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_newGraphics_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_centerJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNMyCanvasEventService__s_fire_1__hO(FNMyCanvasEvent__new_1(FNMyCanvasEventSource__new_2(FNMyCanvasEventService__sget_CENTER, 0)))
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
    jt_1%% = FNMyFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_6c8b073ecb1d9528%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_saveJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_jButton1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_export_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_jMenuItem1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_autoMirror_0(FNjm_getSelectedWorkArea_0(this%%))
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
    jt_1%% = FNMyFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_6c8b073ecb1d9528%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_onFiles_1__pA(this%%, p_files%%)
  LOCAL l_files%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N92139%%, l_document%%, l_workAreaJPanel%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_files%% = p_files%%
  REPEAT
    jt_0%% = FNMyFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_484690e97d96c0b3%%), FNjr_strOf(l_files%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_e48a6e75a07eae4a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N92139%% = TRUE
    REPEAT
      IF (NOT jfirst_N92139%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N92139%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_files%%))) THEN EXIT REPEAT
      l_document%% = FNjm_createDocument_1__hO(FNDomHelper__s_getInstance_0, FNjr_aget(l_files%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_workAreaJPanel%% = FNWorkAreaJPanel__new_2(FNWorkAreaDom__new_1(l_document%%), FNjm_getSize_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setLayout_1__hO(l_workAreaJPanel%%, FNGridLayout__new_2(1, 1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(this%%, l_workAreaJPanel%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNMyFrame__uget_fileJDialog(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNMyFrame__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_e48a6e75a07eae4a%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_newGraphics_0(this%%)
  LOCAL l_newName%%, l_dim%%, l_newDialog%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_newName%% = FNjr_concat(FNjr_str(jls_b99da6afb822d916%%), FNjr_strOfLong(FNMyFrame__sget_numberOfWorkAreas))
    l_dim%% = FNjm_getSize_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newDialog%% = FNNewWorkAreaJDialog__new_4(this%%, 0, l_dim%%, l_newName%%)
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
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_MENUEVENT) <> 0) THEN
      jt_1%% = FNMyFrame__uget_guiLog(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_62768c3b697f55c2%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_openGraphics_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNMyFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_3314d1641f266d38%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNMyFrame__uget_fileJDialog(this%%), 1)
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
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_MENUEVENT) <> 0) THEN
      jt_1%% = FNMyFrame__uget_guiLog(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_7cef8a734855777c%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_export_0(this%%)
  LOCAL l_workAreaJPanel%%, jt_0%%, jt_1%%, jt_2%%, l_file%%, l_document%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  REPEAT
    l_workAreaJPanel%% = FNjm_getSelectedComponent_0(FNMyFrame__uget_jTabbedPane(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_concat(FNMyFrame__uget_SAVE_PATH(this%%), FNjr_str(jls_6666cd76f9695646%%)), FNjm_getName_0(l_workAreaJPanel%%))
    jt_2%% = jt_0%%
    jt_1%% = FNMyFrame__uget_JAVAEXTENSION(this%%)
    l_file%% = FNFile__new_1(FNjr_concat(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_toDocument_0(l_workAreaJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNMyFrame__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjr_concat(FNjr_str(jls_74ffc44884f730ed%%), FNjm_toString_1__hO(FNDomHelper__s_getInstance_0, l_document%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_fb9c63055a0a395d%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNMyFrame__uget_xslHelper(this%%)
    jt_11%% = jt_9%%
    jt_12%% = l_file%%
    jt_10%% = FNjr_concat(FNjr_concat(FNMyFrame__sget_TEMPLATE_EXPORT_PATH, FNjr_str(jls_6666cd76f9695646%%)), FNMyFrame__uget_JAVA_TEMPLATE(this%%))
    jv%% = FNjm_export_3__hOSO(jt_11%%, jt_12%%, jt_10%%, l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_MENUEVENT) <> 0) THEN
      jt_14%% = FNMyFrame__uget_guiLog(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_b2507468f9515635%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_save_0(this%%)
  LOCAL l_workAreaJPanel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    l_workAreaJPanel%% = FNjm_getSelectedComponent_0(FNMyFrame__uget_jTabbedPane(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNDomHelper__s_getInstance_0
    jt_0%% = FNjr_concat(FNjr_concat(FNMyFrame__uget_SAVE_PATH(this%%), FNjr_str(jls_6666cd76f9695646%%)), FNjm_getName_0(l_workAreaJPanel%%))
    jt_2%% = jt_0%%
    jt_1%% = FNMyFrame__uget_SAVEEXTENSION(this%%)
    jv%% = FNjm_save_2__hOU(jt_3%%, FNFile__new_1(FNjr_concat(jt_2%%, jt_1%%)), FNjm_toDocument_0(l_workAreaJPanel%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_MENUEVENT) <> 0) THEN
      jt_5%% = FNMyFrame__uget_guiLog(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjgetf_SAVE(FNMyFrame__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_onHashMap_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_angleIncrementInteger%%, l_totalRotationInteger%%
  l_hashMap%% = p_hashMap%%
  l_angleIncrementInteger%% = FNjm_get_1__hU(l_hashMap%%, FNInteger__s_valueOf_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  l_totalRotationInteger%% = FNjm_get_1__hU(l_hashMap%%, FNInteger__s_valueOf_1__hI(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_autoRotate_2__hII(FNjm_getSelectedWorkArea_0(this%%), FNjm_intValue_0(l_angleIncrementInteger%%), FNjm_intValue_0(l_totalRotationInteger%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_getSelectedWorkArea_0(this%%)
  = FNjm_getSelectedComponent_0(FNMyFrame__uget_jTabbedPane(this%%))
  = 0
= 0
DEF FNMyFrame__m_updateSelectedWorkArea_0(this%%)
  LOCAL l_numberOfTabs%%, l_index%%, jfirst_N94482%%, l_workAreaJPanel%%
  l_numberOfTabs%% = FNjm_getTabCount_0(FNMyFrame__uget_jTabbedPane(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N94482%% = TRUE
  REPEAT
    IF (NOT jfirst_N94482%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N94482%% = FALSE
    IF (NOT (l_index%% < l_numberOfTabs%%)) THEN EXIT REPEAT
    l_workAreaJPanel%% = FNjm_getComponentAt_1__hI(FNMyFrame__uget_jTabbedPane(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deselect_0(l_workAreaJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_workAreaJPanel%% = FNjm_getSelectedComponent_0(FNMyFrame__uget_jTabbedPane(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_workAreaJPanel%% <> 0) THEN
    jv%% = FNjm_select_0(l_workAreaJPanel%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMyFrame__m_add_1__pO(this%%, p_newCanvasInterface%%)
  LOCAL l_newCanvasInterface%%, l_animationThread%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_newCanvasInterface%% = p_newCanvasInterface%%
  REPEAT
    jv%% = FNMyFrame__uset_numberOfWorkAreas(this%%, FNji((FNMyFrame__uget_numberOfWorkAreas(this%%) + 1)))
    IF (FNMyFrame__uget_numberOfWorkAreas(this%%) = FNMyFrame__sget_MAXWORKAREAS) THEN
      jv%% = FNjthrow(FNException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_addTab_2__hSO(FNMyFrame__uget_jTabbedPane(this%%), FNjm_getName_0(l_newCanvasInterface%%), l_newCanvasInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSelectedComponent_1__hO(FNMyFrame__uget_jTabbedPane(this%%), l_newCanvasInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_animationThread%% = FNThread__new_1(l_newCanvasInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_start_0(l_animationThread%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateSelectedWorkArea_0(this%%)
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
      jt_1%% = FNMyFrame__uget_guiLog(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNMyFrame__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_2dbb5676581296a3%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_keyPressed_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  jv%% = FNjm_keyPressed_1__hO(FNjm_getSelectedWorkArea_0(this%%), l_keyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyFrame__m_keyReleased_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNMyFrame__m_keyTyped_1__pO(this%%, p_keyEvent%%)
  LOCAL l_keyEvent%%
  l_keyEvent%% = p_keyEvent%%
  = 0
= 0
DEF FNMyFrame__s_main_1__pA(p_args%%)
  LOCAL l_args%%, jt_0%%, l_e%%, l_logUtil%%
  jv%% = FNMyFrame__clinit
  l_args%% = p_args%%
  REPEAT
    jv%% = FNAngleFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_0(FNSmallIntegerSingletonFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_show_0(FNMyFrame__new_0)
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
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSNSU(l_logUtil%%, FNjgetf_EXCEPTION(FNCommonStrings__s_getInstance_0), 0, FNjr_str(jls_fad58de7366495db%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_1 extends WindowAdapter
REM jfield MyFrame_1 jouter
REM jouter MyFrame_1 MyFrame
DEF FNMyFrame_1__clinit
  = 0
= 0
DEF FNMyFrame_1__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_1%%, jsize_MyFrame_1%%)
  jv%% = FNMyFrame_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNWindowAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_1__m_windowClosing_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_1__u_exitForm_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_2 extends ActionListener
REM jfield MyFrame_2 jouter
REM jouter MyFrame_2 MyFrame
DEF FNMyFrame_2__clinit
  = 0
= 0
DEF FNMyFrame_2__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_2%%, jsize_MyFrame_2%%)
  jv%% = FNMyFrame_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_2__u_jButton2ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_3 extends ActionListener
REM jfield MyFrame_3 jouter
REM jouter MyFrame_3 MyFrame
DEF FNMyFrame_3__clinit
  = 0
= 0
DEF FNMyFrame_3__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_3%%, jsize_MyFrame_3%%)
  jv%% = FNMyFrame_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_3__u_saveJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_4 extends ActionListener
REM jfield MyFrame_4 jouter
REM jouter MyFrame_4 MyFrame
DEF FNMyFrame_4__clinit
  = 0
= 0
DEF FNMyFrame_4__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_4%%, jsize_MyFrame_4%%)
  jv%% = FNMyFrame_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_4__u_jButton1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_5 extends ActionListener
REM jfield MyFrame_5 jouter
REM jouter MyFrame_5 MyFrame
DEF FNMyFrame_5__clinit
  = 0
= 0
DEF FNMyFrame_5__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_5%%, jsize_MyFrame_5%%)
  jv%% = FNMyFrame_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_5__u_openJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_6 extends MouseAdapter
REM jfield MyFrame_6 jouter
REM jouter MyFrame_6 MyFrame
DEF FNMyFrame_6__clinit
  = 0
= 0
DEF FNMyFrame_6__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_6%%, jsize_MyFrame_6%%)
  jv%% = FNMyFrame_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_6__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_6__u_playJButtonMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_7 extends MouseAdapter
REM jfield MyFrame_7 jouter
REM jouter MyFrame_7 MyFrame
DEF FNMyFrame_7__clinit
  = 0
= 0
DEF FNMyFrame_7__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_7%%, jsize_MyFrame_7%%)
  jv%% = FNMyFrame_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_7__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_7__u_stopJjButtonMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_8 extends ChangeListener
REM jfield MyFrame_8 jouter
REM jouter MyFrame_8 MyFrame
DEF FNMyFrame_8__clinit
  = 0
= 0
DEF FNMyFrame_8__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_8%%, jsize_MyFrame_8%%)
  jv%% = FNMyFrame_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNChangeListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_8__m_stateChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_8__u_jTabbedPaneStateChanged_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_9 extends ActionListener
REM jfield MyFrame_9 jouter
REM jouter MyFrame_9 MyFrame
DEF FNMyFrame_9__clinit
  = 0
= 0
DEF FNMyFrame_9__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_9%%, jsize_MyFrame_9%%)
  jv%% = FNMyFrame_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_9__u_fileJMenuActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_10 extends ActionListener
REM jfield MyFrame_10 jouter
REM jouter MyFrame_10 MyFrame
DEF FNMyFrame_10__clinit
  = 0
= 0
DEF FNMyFrame_10__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_10__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_10%%, jsize_MyFrame_10%%)
  jv%% = FNMyFrame_10__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_10__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_10__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_10__u_newJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_11 extends ActionListener
REM jfield MyFrame_11 jouter
REM jouter MyFrame_11 MyFrame
DEF FNMyFrame_11__clinit
  = 0
= 0
DEF FNMyFrame_11__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_11__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_11%%, jsize_MyFrame_11%%)
  jv%% = FNMyFrame_11__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_11__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_11__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_11__u_openJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_12 extends MouseAdapter
REM jfield MyFrame_12 jouter
REM jouter MyFrame_12 MyFrame
DEF FNMyFrame_12__clinit
  = 0
= 0
DEF FNMyFrame_12__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_12__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_12%%, jsize_MyFrame_12%%)
  jv%% = FNMyFrame_12__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_12__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_12__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_12__u_saveJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_13 extends ActionListener
REM jfield MyFrame_13 jouter
REM jouter MyFrame_13 MyFrame
DEF FNMyFrame_13__clinit
  = 0
= 0
DEF FNMyFrame_13__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_13__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_13%%, jsize_MyFrame_13%%)
  jv%% = FNMyFrame_13__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_13__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_13__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_14 extends ActionListener
REM jfield MyFrame_14 jouter
REM jouter MyFrame_14 MyFrame
DEF FNMyFrame_14__clinit
  = 0
= 0
DEF FNMyFrame_14__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_14__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_14%%, jsize_MyFrame_14%%)
  jv%% = FNMyFrame_14__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_14__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_14__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_14__u_exitJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_15 extends MouseAdapter
REM jfield MyFrame_15 jouter
REM jouter MyFrame_15 MyFrame
DEF FNMyFrame_15__clinit
  = 0
= 0
DEF FNMyFrame_15__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_15__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_15%%, jsize_MyFrame_15%%)
  jv%% = FNMyFrame_15__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_15__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_15__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_16 extends MouseAdapter
REM jfield MyFrame_16 jouter
REM jouter MyFrame_16 MyFrame
DEF FNMyFrame_16__clinit
  = 0
= 0
DEF FNMyFrame_16__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_16__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_16%%, jsize_MyFrame_16%%)
  jv%% = FNMyFrame_16__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_16__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_16__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_17 extends MouseAdapter
REM jfield MyFrame_17 jouter
REM jouter MyFrame_17 MyFrame
DEF FNMyFrame_17__clinit
  = 0
= 0
DEF FNMyFrame_17__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_17__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_17%%, jsize_MyFrame_17%%)
  jv%% = FNMyFrame_17__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_17__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_17__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_18 extends ActionListener
REM jfield MyFrame_18 jouter
REM jouter MyFrame_18 MyFrame
DEF FNMyFrame_18__clinit
  = 0
= 0
DEF FNMyFrame_18__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_18__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_18%%, jsize_MyFrame_18%%)
  jv%% = FNMyFrame_18__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_18__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_18__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_18__u_frameJMenuActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_19 extends ActionListener
REM jfield MyFrame_19 jouter
REM jouter MyFrame_19 MyFrame
DEF FNMyFrame_19__clinit
  = 0
= 0
DEF FNMyFrame_19__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_19__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_19%%, jsize_MyFrame_19%%)
  jv%% = FNMyFrame_19__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_19__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_19__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_19__u_centerJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_20 extends MouseAdapter
REM jfield MyFrame_20 jouter
REM jouter MyFrame_20 MyFrame
DEF FNMyFrame_20__clinit
  = 0
= 0
DEF FNMyFrame_20__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_20__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_20%%, jsize_MyFrame_20%%)
  jv%% = FNMyFrame_20__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_20__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_20__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_21 extends ActionListener
REM jfield MyFrame_21 jouter
REM jouter MyFrame_21 MyFrame
DEF FNMyFrame_21__clinit
  = 0
= 0
DEF FNMyFrame_21__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_21__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_21%%, jsize_MyFrame_21%%)
  jv%% = FNMyFrame_21__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_21__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_21__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_21__u_jMenuItem1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MyFrame_22 extends MouseAdapter
REM jfield MyFrame_22 jouter
REM jouter MyFrame_22 MyFrame
DEF FNMyFrame_22__clinit
  = 0
= 0
DEF FNMyFrame_22__initFields(this%%)
  = 0
= 0
DEF FNMyFrame_22__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MyFrame_22%%, jsize_MyFrame_22%%)
  jv%% = FNMyFrame_22__uset_jouter(this%%, p_jouter%%)
  jv%% = FNMouseAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyFrame_22__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFrame_22__m_mousePressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0095a9fa74d1713e "Export"
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_090627e8fb8e4b25 "Insert After"
REM jstr jls_09385843c03a3cbd "svgExport.xsl"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_19250aa62a7ea683 ".javax"
REM jstr jls_1bb54971ab41a5a9 "Shrink"
REM jstr jls_20a21db15c434512 "autoExplodeJMenuItemMousePressed"
REM jstr jls_2403def5083f0210 "Mirror"
REM jstr jls_2dbb5676581296a3 "addNewCanvas"
REM jstr jls_30850b501f98539b "Zoom Out"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_3314d1641f266d38 "openImageJMenuItemActionPerformed"
REM jstr jls_3b9b4779908311c4 "SaveAs"
REM jstr jls_3bb3e8c8a24891ba "Frame"
REM jstr jls_4351cfebe4b61d8a "View"
REM jstr jls_484690e97d96c0b3 "Reading: "
REM jstr jls_4f1f6016fc9f3f23 "Center"
REM jstr jls_553a676bbe9b7419 "explodeAllJMenuItemMousePressed"
REM jstr jls_5bd0473140a81a43 "/templates/export"
REM jstr jls_5fb63579fc981698 "Copy"
REM jstr jls_62768c3b697f55c2 "newJMenuItemActionPerformed"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_6a26f548831e6a8c "Help"
REM jstr jls_6c8b073ecb1d9528 "centerJMenuItemActionPerformed"
REM jstr jls_6d44151efbd42583 "/save"
REM jstr jls_74ffc44884f730ed "Export: "
REM jstr jls_77419c4bf848d494 "AnimateEdit"
REM jstr jls_778c6a49e2943ae1 "Status Bar"
REM jstr jls_7cef8a734855777c "open"
REM jstr jls_8c9660e13feab227 "Grow"
REM jstr jls_8d2de5368588552f "Rotate"
REM jstr jls_970da5f1f2e32aeb "Shield"
REM jstr jls_99509e3e672c7a09 ".gxml"
REM jstr jls_a3cf812346c0ad3d "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication"
REM jstr jls_b2507468f9515635 "export"
REM jstr jls_b99da6afb822d916 "graphic"
REM jstr jls_b9f24e8353132620 "Damage"
REM jstr jls_bc192a565fd7c919 "Explode All"
REM jstr jls_c2dd06606531fa04 "Ins After"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_c3bf447eabe63272 "Open"
REM jstr jls_c63c027a47e01807 "Insert Before"
REM jstr jls_c8308b1eba7ba926 "Objects"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_dbaa996612e29808 "Explode"
REM jstr jls_dd1f775e443ff3b9 "Previous"
REM jstr jls_de3c731be5633838 "Play"
REM jstr jls_e48a6e75a07eae4a "onFiles"
REM jstr jls_e7b207c41e1dfdb2 "Ins Before"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f5ca4abce85e2ddd "Zoom In"
REM jstr jls_fad58de7366495db "main"
REM jstr jls_fb9c63055a0a395d "exportJMenuItem1ActionPerformed"
REM jstr jls_fef46e5063ce3dc7 "Exit"

