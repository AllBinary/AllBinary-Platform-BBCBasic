REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionsJPanel extends JPanel
REM jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
REM jglobal o_GenericProfileActionsJPanel__sinit%% 0
DEF FNGenericProfileActionsJPanel__clinit
  IF (o_GenericProfileActionsJPanel__sinit%% <> 0) THEN = 0
  o_GenericProfileActionsJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel__initFields(this%%)
  jv%% = FNGenericProfileActionsJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionsJPanel__clinit
  this%% = FNjnew(jcid_GenericProfileActionsJPanel%%, jsize_GenericProfileActionsJPanel%%)
  jv%% = FNGenericProfileActionsJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel__m_initComponents_0(this%%)
  LOCAL l_newProfileActionJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, l_blankGenericProfileActionJPanelLayout%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, l_genericProfileActionsJPanelLayout%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%
  LOCAL jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%
  LOCAL jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%
  LOCAL jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, l_layout%%
  LOCAL jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%
  LOCAL jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%
  jv%% = FNGenericProfileActionsJPanel__uset_newProfileActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_newProfileActionJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_okNewProfileActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_newProfileActionJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_genericProfileActionsJList(this%%, FNJList__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_newActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_deleteActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_saveJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%), FNDimension__new_2(250, 150))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setResizable_1__hZ(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionsJPanel__uget_newProfileActionJLabel(this%%), FNjr_str(jls_fcf8f6c8b5b6fe74%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionsJPanel__uget_okNewProfileActionJButton(this%%), FNjr_str(jls_a60852f204ed8028%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionsJPanel__uget_okNewProfileActionJButton(this%%), FNGenericProfileActionsJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_newProfileActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%)), l_newProfileActionJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = l_newProfileActionJDialogLayout%%
  jt_21%% = FNjm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_23%% = jt_21%%
  jt_20%% = FNjm_createSequentialGroup_0(l_newProfileActionJDialogLayout%%)
  jt_3%% = FNjm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_5%% = jt_3%%
  jt_0%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileActionJDialogLayout%%), 93, 93, 93)
  jt_2%% = jt_0%%
  jt_1%% = FNGenericProfileActionsJPanel__uget_okNewProfileActionJButton(this%%)
  jt_4%% = FNjm_addComponent_1__hO(jt_2%%, jt_1%%)
  jt_9%% = FNjm_addGroup_1__hU(jt_5%%, jt_4%%)
  jt_6%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileActionJDialogLayout%%), 75, 75, 75)
  jt_8%% = jt_6%%
  jt_7%% = FNGenericProfileActionsJPanel__uget_newProfileActionJLabel(this%%)
  jt_17%% = FNjm_addGroup_1__hU(jt_9%%, FNjm_addComponent_1__hO(jt_8%%, jt_7%%))
  jt_19%% = jt_17%%
  jt_10%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileActionJDialogLayout%%), 29, 29, 29)
  jt_14%% = jt_10%%
  jt_11%% = FNGenericProfileActionsJPanel__uget_newProfileActionJTextField(this%%)
  jt_15%% = jt_11%%
  jt_12%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_16%% = jt_12%%
  jt_13%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_18%% = FNjm_addComponent_4__hOUIU(jt_14%%, jt_15%%, jt_16%%, 178, jt_13%%)
  jt_22%% = FNjm_addContainerGap_2__hII(FNjm_addGroup_1__hU(jt_20%%, FNjm_addGroup_1__hU(jt_19%%, jt_18%%)), 34, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_24%%, FNjm_addGroup_1__hU(jt_23%%, jt_22%%))
  IF (jexc%% <> 0) THEN = 0
  jt_48%% = l_newProfileActionJDialogLayout%%
  jt_43%% = FNjm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_46%% = jt_43%%
  jt_44%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_47%% = jt_44%%
  jt_25%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_newProfileActionJDialogLayout%%))
  jt_27%% = jt_25%%
  jt_26%% = FNGenericProfileActionsJPanel__uget_newProfileActionJLabel(this%%)
  jt_28%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_27%%, jt_26%%), 21, 21, 21)
  jt_33%% = jt_28%%
  jt_29%% = FNGenericProfileActionsJPanel__uget_newProfileActionJTextField(this%%)
  jt_34%% = jt_29%%
  jt_30%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_35%% = jt_30%%
  jt_31%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_36%% = jt_31%%
  jt_32%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_37%% = FNjm_addComponent_4__hOUUU(jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_32%%)
  jt_39%% = jt_37%%
  jt_38%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_40%% = FNjm_addPreferredGap_3__hUII(jt_39%%, jt_38%%, 20, FNShort__sget_MAX_VALUE)
  jt_42%% = jt_40%%
  jt_41%% = FNGenericProfileActionsJPanel__uget_okNewProfileActionJButton(this%%)
  jt_45%% = FNjm_addContainerGap_0(FNjm_addComponent_1__hO(jt_42%%, jt_41%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_48%%, FNjm_addGroup_2__hUU(jt_46%%, jt_47%%, jt_45%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreferredSize_1__hO(FNGenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this%%), FNDimension__new_2(10000, 10000))
  IF (jexc%% <> 0) THEN = 0
  jt_49%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%)
  jt_51%% = jt_49%%
  jt_50%% = FNGenericProfileActionsJPanel_2__new_1(this%%)
  jv%% = FNjm_addListSelectionListener_1__hO(jt_51%%, jt_50%%)
  IF (jexc%% <> 0) THEN = 0
  jt_52%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this%%)
  jt_54%% = jt_52%%
  jt_53%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%)
  jv%% = FNjm_setViewportView_1__hO(jt_54%%, jt_53%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionsJPanel__uget_newActionJButton(this%%), FNjr_str(jls_03c2e7e41ffc181a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionsJPanel__uget_newActionJButton(this%%), FNGenericProfileActionsJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionsJPanel__uget_deleteActionJButton(this%%), FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionsJPanel__uget_deleteActionJButton(this%%), FNGenericProfileActionsJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionsJPanel__uget_saveJButton(this%%), FNjr_str(jls_c9cc8cce247e49ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionsJPanel__uget_saveJButton(this%%), FNGenericProfileActionsJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%), FNDimension__new_2(500, 300))
  IF (jexc%% <> 0) THEN = 0
  l_blankGenericProfileActionJPanelLayout%% = FNGroupLayout__new_1(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%), l_blankGenericProfileActionJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_56%% = l_blankGenericProfileActionJPanelLayout%%
  jt_55%% = FNjm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_56%%, FNjm_addGap_3__hIII(jt_55%%, 0, 500, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_58%% = l_blankGenericProfileActionJPanelLayout%%
  jt_57%% = FNjm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_58%%, FNjm_addGap_3__hIII(jt_57%%, 0, 296, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  l_genericProfileActionsJPanelLayout%% = FNGroupLayout__new_1(FNGenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this%%), l_genericProfileActionsJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_89%% = l_genericProfileActionsJPanelLayout%%
  jt_91%% = jt_89%%
  jt_76%% = FNjm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_78%% = jt_76%%
  jt_59%% = FNjm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout%%)
  jt_63%% = jt_59%%
  jt_60%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this%%)
  jt_64%% = jt_60%%
  jt_61%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_65%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_66%% = FNjm_addComponent_4__hOUIU(jt_63%%, jt_64%%, jt_65%%, 95, jt_62%%)
  jt_68%% = jt_66%%
  jt_67%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_69%% = FNjm_addPreferredGap_1__hU(jt_68%%, jt_67%%)
  jt_73%% = jt_69%%
  jt_70%% = FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%)
  jt_74%% = jt_70%%
  jt_71%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_75%% = jt_71%%
  jt_72%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_77%% = FNjm_addComponent_4__hOUUI(jt_73%%, jt_74%%, jt_75%%, jt_72%%, FNShort__sget_MAX_VALUE)
  jt_88%% = FNjm_addGroup_1__hU(jt_78%%, jt_77%%)
  jt_79%% = FNjm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout%%)
  jt_81%% = jt_79%%
  jt_80%% = FNGenericProfileActionsJPanel__uget_newActionJButton(this%%)
  jt_82%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_81%%, jt_80%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_84%% = jt_82%%
  jt_83%% = FNGenericProfileActionsJPanel__uget_deleteActionJButton(this%%)
  jt_85%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_84%%, jt_83%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_87%% = jt_85%%
  jt_86%% = FNGenericProfileActionsJPanel__uget_saveJButton(this%%)
  jt_90%% = FNjm_addGroup_1__hU(jt_88%%, FNjm_addContainerGap_0(FNjm_addComponent_1__hO(jt_87%%, jt_86%%)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_91%%, jt_90%%)
  IF (jexc%% <> 0) THEN = 0
  jt_116%% = l_genericProfileActionsJPanelLayout%%
  jt_113%% = FNjm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_115%% = jt_113%%
  jt_98%% = FNjm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout%%)
  jt_92%% = FNjm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_94%% = jt_92%%
  jt_93%% = FNGenericProfileActionsJPanel__uget_newActionJButton(this%%)
  jt_95%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_94%%, jt_93%%), FNGenericProfileActionsJPanel__uget_deleteActionJButton(this%%))
  jt_97%% = jt_95%%
  jt_96%% = FNGenericProfileActionsJPanel__uget_saveJButton(this%%)
  jt_99%% = FNjm_addGroup_1__hU(jt_98%%, FNjm_addComponent_1__hO(jt_97%%, jt_96%%))
  jt_101%% = jt_99%%
  jt_100%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_110%% = FNjm_addPreferredGap_1__hU(jt_101%%, jt_100%%)
  jt_112%% = jt_110%%
  jt_102%% = FNjm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment), 0)
  jt_104%% = jt_102%%
  jt_103%% = FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%)
  jt_105%% = FNjm_addComponent_4__hOIII(jt_104%%, jt_103%%, 0, 296, FNShort__sget_MAX_VALUE)
  jt_108%% = jt_105%%
  jt_106%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this%%)
  jt_109%% = jt_106%%
  jt_107%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_111%% = FNjm_addComponent_4__hOUII(jt_108%%, jt_109%%, jt_107%%, 296, FNShort__sget_MAX_VALUE)
  jt_114%% = FNjm_addContainerGap_2__hUI(FNjm_addGroup_1__hU(jt_112%%, jt_111%%), FNGroupLayout__sget_DEFAULT_SIZE, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_116%%, FNjm_addGroup_1__hU(jt_115%%, jt_114%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_130%% = l_layout%%
  jt_127%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_129%% = jt_127%%
  jt_117%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_121%% = jt_117%%
  jt_118%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this%%)
  jt_122%% = jt_118%%
  jt_119%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_123%% = jt_119%%
  jt_120%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_124%% = FNjm_addComponent_4__hOUIU(jt_121%%, jt_122%%, jt_123%%, 596, jt_120%%)
  jt_126%% = jt_124%%
  jt_125%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_128%% = FNjm_addContainerGap_2__hUI(jt_126%%, jt_125%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_130%%, FNjm_addGroup_1__hU(jt_129%%, jt_128%%))
  IF (jexc%% <> 0) THEN = 0
  jt_138%% = l_layout%%
  jt_131%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_135%% = jt_131%%
  jt_132%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this%%)
  jt_136%% = jt_132%%
  jt_133%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_137%% = jt_133%%
  jt_134%% = FNGroupLayout__sget_PREFERRED_SIZE
  jv%% = FNjm_setVerticalGroup_1__hU(jt_138%%, FNjm_addComponent_4__hOUIU(jt_135%%, jt_136%%, jt_137%%, 336, jt_134%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_setModel_0(this%%)
  LOCAL l_defaultListModelHelper%%
  l_defaultListModelHelper%% = FNjm_getDefaultListModelHelper_0(FNjm_getGenericProfileActions_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getSize_0(FNjm_getListModel_0(l_defaultListModelHelper%%)) > 0) THEN
    jv%% = FNjm_setModel_1__hU(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%), FNjm_getListModel_0(l_defaultListModelHelper%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_save_0(FNjm_getGenericProfileActions_0(this%%))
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
    jt_1%% = FNGenericProfileActionsJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericProfileActionsJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_f211560ebb66fb6f%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(this%%, p_profileActionNameString%%)
  LOCAL l_profileActionNameString%%, l_genericProfileAction%%, l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_profileActionNameString%% = p_profileActionNameString%%
  jv%% = FNjm_removeAll_0(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_profileActionNameString%% <> 0) THEN
    l_genericProfileAction%% = FNjm_getAction_1__hS(FNjm_getGenericProfileActions_0(this%%), l_profileActionNameString%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGenericProfileActionJPanel_1__hO(this%%, FNGenericProfileActionJPanel__new_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGenericProfileAction_1__hO(FNjm_getGenericProfileActionJPanel_0(this%%), l_genericProfileAction%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateProfileActionUI_0(FNjm_getGenericProfileActionJPanel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_layout%% = FNjm_getLayout_0(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = l_layout%%
    jt_0%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 395, FNShort__sget_MAX_VALUE)
    jt_5%% = jt_0%%
    jt_1%% = FNjm_getGenericProfileActionJPanel_0(this%%)
    jt_6%% = jt_1%%
    jt_2%% = FNGroupLayout__sget_PREFERRED_SIZE
    jt_7%% = jt_2%%
    jt_3%% = FNGroupLayout__sget_DEFAULT_SIZE
    jt_8%% = jt_3%%
    jt_4%% = FNGroupLayout__sget_PREFERRED_SIZE
    jv%% = FNjm_setHorizontalGroup_1__hU(jt_9%%, FNjm_addComponent_4__hOUUU(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%))
    IF (jexc%% <> 0) THEN = 0
    jt_19%% = l_layout%%
    jt_10%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 256, FNShort__sget_MAX_VALUE)
    jt_15%% = jt_10%%
    jt_11%% = FNjm_getGenericProfileActionJPanel_0(this%%)
    jt_16%% = jt_11%%
    jt_12%% = FNGroupLayout__sget_PREFERRED_SIZE
    jt_17%% = jt_12%%
    jt_13%% = FNGroupLayout__sget_DEFAULT_SIZE
    jt_18%% = jt_13%%
    jt_14%% = FNGroupLayout__sget_PREFERRED_SIZE
    jv%% = FNjm_setVerticalGroup_1__hU(jt_19%%, FNjm_addComponent_4__hOUUU(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_14%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNGenericProfileActionsJPanel__uget_logUtil(this%%), FNjr_str(jls_4fa0088b5ff1259d%%), this%%, FNjr_str(jls_d74a851bfbabbcb9%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_profileActionNameString%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_profileActionNameString%% = FNjm_getSelectedValue_0(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateProfileActionUI_1__hS(this%%, l_profileActionNameString%%)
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
    jt_1%% = FNGenericProfileActionsJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericProfileActionsJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_d74a851bfbabbcb9%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_newActionName%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_newActionName%% = FNjm_getText_0(FNGenericProfileActionsJPanel__uget_newProfileActionJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNjm_getGenericProfileActions_0(this%%), l_newActionName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setModel_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSelectedValue_2__hSZ(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%), l_newActionName%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateProfileActionUI_1__hS(this%%, l_newActionName%%)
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
    jt_1%% = FNGenericProfileActionsJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericProfileActionsJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_29d73bc684d1c021%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_anyType%%, l_index%%, jfirst_N75673%%, l_nextSelectedValueString%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_anyType%% = FNjm_getSelectedValues_0(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75673%% = TRUE
    REPEAT
      IF (NOT jfirst_N75673%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75673%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_anyType%%))) THEN EXIT REPEAT
      l_nextSelectedValueString%% = FNjr_aget(l_anyType%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hS(FNjm_getGenericProfileActions_0(this%%), l_nextSelectedValueString%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_selectFirstElement_0(this%%)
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
    jt_1%% = FNGenericProfileActionsJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericProfileActionsJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_45aedcaefa0b3197%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_selectFirstElement_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNjm_setModel_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getSize_0(FNjm_getModel_0(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%))) > 0) THEN
    jt_0%% = FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%)), 0)
    jv%% = FNjm_setSelectedValue_2__hUZ(jt_2%%, jt_1%%, 1)
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = this%%
    jt_3%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNGenericProfileActionsJPanel__uget_genericProfileActionsJList(this%%)), 0)
    jv%% = FNjm_updateProfileActionUI_1__hO(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_removeAll_0(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_repaint_0(FNGenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(this%%)
  = FNGenericProfileActionsJPanel__uget_genericProfileActionJPanel(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO(this%%, p_genericProfileActionJPanel%%)
  LOCAL l_genericProfileActionJPanel%%
  l_genericProfileActionJPanel%% = p_genericProfileActionJPanel%%
  jv%% = FNGenericProfileActionsJPanel__uset_genericProfileActionJPanel(this%%, l_genericProfileActionJPanel%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_getGenericProfileActions_0(this%%)
  = FNGenericProfileActionsJPanel__uget_genericProfileActions(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_setGenericProfileActions_1__pO(this%%, p_genericProfileActions%%)
  LOCAL l_genericProfileActions%%
  l_genericProfileActions%% = p_genericProfileActions%%
  jv%% = FNGenericProfileActionsJPanel__uset_genericProfileActions(this%%, l_genericProfileActions%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNGenericProfileActionsJPanel__uget_newProfileActionJDialog(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionsJPanel_1 extends ActionListener
REM jfield GenericProfileActionsJPanel_1 jouter
REM jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
DEF FNGenericProfileActionsJPanel_1__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionsJPanel_1%%, jsize_GenericProfileActionsJPanel_1%%)
  jv%% = FNGenericProfileActionsJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
REM jfield GenericProfileActionsJPanel_2 jouter
REM jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
DEF FNGenericProfileActionsJPanel_2__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionsJPanel_2%%, jsize_GenericProfileActionsJPanel_2%%)
  jv%% = FNGenericProfileActionsJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNListSelectionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel_2__m_valueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionsJPanel_3 extends ActionListener
REM jfield GenericProfileActionsJPanel_3 jouter
REM jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
DEF FNGenericProfileActionsJPanel_3__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionsJPanel_3%%, jsize_GenericProfileActionsJPanel_3%%)
  jv%% = FNGenericProfileActionsJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionsJPanel_4 extends ActionListener
REM jfield GenericProfileActionsJPanel_4 jouter
REM jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
DEF FNGenericProfileActionsJPanel_4__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionsJPanel_4%%, jsize_GenericProfileActionsJPanel_4%%)
  jv%% = FNGenericProfileActionsJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionsJPanel_5 extends ActionListener
REM jfield GenericProfileActionsJPanel_5 jouter
REM jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
DEF FNGenericProfileActionsJPanel_5__clinit
  = 0
= 0
DEF FNGenericProfileActionsJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionsJPanel_5%%, jsize_GenericProfileActionsJPanel_5%%)
  jv%% = FNGenericProfileActionsJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionsJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_29d73bc684d1c021 "okNewProfileActionJButtonActionPerformed"
REM jstr jls_45aedcaefa0b3197 "deleteActionJButtonActionPerformed"
REM jstr jls_4fa0088b5ff1259d "Setting Configuration Profile Actions JPanel"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d74a851bfbabbcb9 "genericProfileActionsJListValueChanged"
REM jstr jls_f211560ebb66fb6f "saveJButtonActionPerformed"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_fcf8f6c8b5b6fe74 "New Action Name"

