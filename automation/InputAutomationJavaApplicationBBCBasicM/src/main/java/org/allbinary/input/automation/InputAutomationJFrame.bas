REM jpackage org.allbinary.input.automation
REM jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
REM jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
REM jglobal o_InputAutomationJFrame__sinit%% 0
REM jglobal o_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME%% 0
DEF FNInputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME
  jv%% = FNInputAutomationJFrame__clinit
  = o_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME%%
= 0
DEF FNInputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(v%%)
  jv%% = FNInputAutomationJFrame__clinit
  o_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME%% = v%%
  = v%%
= 0
DEF FNInputAutomationJFrame__clinit
  IF (o_InputAutomationJFrame__sinit%% <> 0) THEN = 0
  o_InputAutomationJFrame__sinit%% = 1
  jv%% = FNJFrame__clinit
  = 0
= 0
DEF FNInputAutomationJFrame__initFields(this%%)
  jv%% = FNInputAutomationJFrame__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleConfigurations(this%%, FNInputAutomationModuleConfigurations__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_uri(this%%, FNURI__new_1(FNjr_str(jls_e5f85ecdbce2acfa%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__init_0(this%%)
  LOCAL l_url%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_imageIcon%%
  jv%% = FNJFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_url%% = FNjm_getResource_1__hS(FNjr_classNameOf(this%%), FNjr_str(jls_c2e442cfcf67e7fc%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInputAutomationJFrame__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_3172a1ca58124dc0%%), FNjr_strOf(l_url%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNInputAutomationJFrame__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_helpSet(this%%, FNjm_getHelpSet_1__hO(FNJavaHelpUtil__s_getInstance_0, l_url%%))
  IF (jexc%% <> 0) THEN = 0
  l_url%% = FNjm_getResource_1__hS(FNjr_classNameOf(this%%), FNjr_str(jls_d1c7c992ac67c36e%%))
  IF (jexc%% <> 0) THEN = 0
  l_imageIcon%% = FNImageIcon__new_1(l_url%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIconImage_1__hU(this%%, FNjm_getImage_0(l_imageIcon%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__new_0
  LOCAL this%%
  jv%% = FNInputAutomationJFrame__clinit
  this%% = FNjnew(jcid_InputAutomationJFrame%%, jsize_InputAutomationJFrame%%)
  jv%% = FNInputAutomationJFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame__m_helpSetAdded_1__pO(this%%, p_helpSetEvent%%)
  LOCAL l_helpSetEvent%%
  l_helpSetEvent%% = p_helpSetEvent%%
  jv%% = FNjm_add_1__hU(FNInputAutomationJFrame__uget_helpSet(this%%), FNjm_getHelpSet_0(l_helpSetEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_helpSetRemoved_1__pO(this%%, p_helpSetEvent%%)
  LOCAL l_helpSetEvent%%
  l_helpSetEvent%% = p_helpSetEvent%%
  jv%% = FNjm_remove_1__hU(FNInputAutomationJFrame__uget_helpSet(this%%), FNjm_getHelpSet_0(l_helpSetEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_init_0(this%%)
  LOCAL l_inputAutomationConfigurationFactory%%, l_inputAutomationModuleConfigurationList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_inputAutomationConfigurationFactory%% = FNInputAutomationConfigurationFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hU(l_inputAutomationConfigurationFactory%%, FNInputAutomationClientInformationFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationModuleConfigurationList%% = FNjm_getInputAutomationModuleConfigurationList_0(FNjgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputAutomationModuleConfigurationList%% = 0) THEN
  ELSE
    jt_1%% = this%%
    jt_0%% = FNInputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList%%)
    jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleConfigurations(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_3%% = this%%
  jt_2%% = FNInputAutomationModuleFactoryFactory__new_2(FNInputAutomationJFrame__uget_inputAutomationModuleConfigurations(this%%), this%%)
  jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleFactory(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNInputAutomationJFrame__uget_inputAutomationModuleJList(this%%)
  jt_6%% = jt_4%%
  jt_5%% = FNjm_getListModel_0(FNInputAutomationJFrame__uget_inputAutomationModuleFactory(this%%))
  jv%% = FNjm_execute_0(FNJListSwingWorker__new_2(jt_6%%, jt_5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabledAt_2__hIZ(FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%), 1, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedIndex_1__hI(FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_initComponents_0(this%%)
  LOCAL l_noModuleSelectedJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, l_inputAutomationModuleJPanelLayout%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, l_automationModuleConfigurationJPanelLayout%%
  LOCAL jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, l_layout%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%
  LOCAL jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  jv%% = FNInputAutomationJFrame__uset_noModuleSelectedJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_noModuleSelectedJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_gameRobotJTabbedPane(this%%, FNJTabbedPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_jScrollPane1(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleJList(this%%, FNJList__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_automationModuleConfigurationJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_mainJMenuBar(this%%, FNJMenuBar__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_processingJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_startJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_stopJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_optionsJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this%%, FNJCheckBoxMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_toolsJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_helpJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_updatesJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_subscriptionJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_modulesJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__uset_aboutJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), FNDimension__new_2(200, 100))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_noModuleSelectedJLabel(this%%), FNjr_str(jls_3000d7e23fe9dbe5%%))
  IF (jexc%% <> 0) THEN = 0
  l_noModuleSelectedJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%)), l_noModuleSelectedJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_noModuleSelectedJDialogLayout%%
  jt_3%% = FNjm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_5%% = jt_3%%
  jt_0%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout%%))
  jt_2%% = jt_0%%
  jt_1%% = FNInputAutomationJFrame__uget_noModuleSelectedJLabel(this%%)
  jt_4%% = FNjm_addContainerGap_2__hUI(FNjm_addComponent_1__hO(jt_2%%, jt_1%%), FNGroupLayout__sget_DEFAULT_SIZE, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_6%%, FNjm_addGroup_1__hU(jt_5%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_noModuleSelectedJDialogLayout%%
  jt_16%% = jt_14%%
  jt_7%% = FNjm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_11%% = jt_7%%
  jt_8%% = FNInputAutomationJFrame__uget_noModuleSelectedJLabel(this%%)
  jt_12%% = jt_8%%
  jt_9%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_13%% = jt_9%%
  jt_10%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_15%% = FNjm_addComponent_5__hOUUII(jt_11%%, jt_12%%, jt_13%%, jt_10%%, 48, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_16%%, jt_15%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this%%, FNWindowConstants__sget_EXIT_ON_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(this%%, FNDimension__new_2(325, 215))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_setResizable_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_addWindowFocusListener_1__hO(this%%, FNInputAutomationJFrame_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_addFocusListener_1__hO(this%%, FNInputAutomationJFrame_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%), FNDimension__new_2(320, 200))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNInputAutomationJFrame__uget_inputAutomationModuleJList(this%%), FNDimension__new_2(200, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListSelectionListener_1__hO(FNInputAutomationJFrame__uget_inputAutomationModuleJList(this%%), FNInputAutomationJFrame_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setViewportView_1__hO(FNInputAutomationJFrame__uget_jScrollPane1(this%%), FNInputAutomationJFrame__uget_inputAutomationModuleJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationModuleJPanelLayout%% = FNGroupLayout__new_1(FNInputAutomationJFrame__uget_inputAutomationModuleJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNInputAutomationJFrame__uget_inputAutomationModuleJPanel(this%%), l_inputAutomationModuleJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = l_inputAutomationModuleJPanelLayout%%
  jt_24%% = FNjm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_26%% = jt_24%%
  jt_17%% = FNjm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout%%)
  jt_21%% = jt_17%%
  jt_18%% = FNInputAutomationJFrame__uget_jScrollPane1(this%%)
  jt_22%% = jt_18%%
  jt_19%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_23%% = jt_19%%
  jt_20%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_25%% = FNjm_addContainerGap_2__hII(FNjm_addComponent_4__hOUIU(jt_21%%, jt_22%%, jt_23%%, 199, jt_20%%), 367, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_27%%, FNjm_addGroup_1__hU(jt_26%%, jt_25%%))
  IF (jexc%% <> 0) THEN = 0
  jt_41%% = l_inputAutomationModuleJPanelLayout%%
  jt_38%% = FNjm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_40%% = jt_38%%
  jt_28%% = FNjm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout%%)
  jt_32%% = jt_28%%
  jt_29%% = FNInputAutomationJFrame__uget_jScrollPane1(this%%)
  jt_33%% = jt_29%%
  jt_30%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_34%% = jt_30%%
  jt_31%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_35%% = FNjm_addComponent_4__hOUIU(jt_32%%, jt_33%%, jt_34%%, 330, jt_31%%)
  jt_37%% = jt_35%%
  jt_36%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_39%% = FNjm_addContainerGap_2__hUI(jt_37%%, jt_36%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_41%%, FNjm_addGroup_1__hU(jt_40%%, jt_39%%))
  IF (jexc%% <> 0) THEN = 0
  jt_42%% = FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%)
  jt_45%% = jt_42%%
  jt_43%% = FNjr_str(jls_bf17ac149e2e7a53%%)
  jt_46%% = jt_43%%
  jt_44%% = FNInputAutomationJFrame__uget_inputAutomationModuleJPanel(this%%)
  jv%% = FNjm_addTab_2__hSO(jt_45%%, jt_46%%, jt_44%%)
  IF (jexc%% <> 0) THEN = 0
  l_automationModuleConfigurationJPanelLayout%% = FNGroupLayout__new_1(FNInputAutomationJFrame__uget_automationModuleConfigurationJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNInputAutomationJFrame__uget_automationModuleConfigurationJPanel(this%%), l_automationModuleConfigurationJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_48%% = l_automationModuleConfigurationJPanelLayout%%
  jt_47%% = FNjm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_48%%, FNjm_addGap_3__hIII(jt_47%%, 0, 566, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_50%% = l_automationModuleConfigurationJPanelLayout%%
  jt_49%% = FNjm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_50%%, FNjm_addGap_3__hIII(jt_49%%, 0, 334, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_51%% = FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%)
  jt_54%% = jt_51%%
  jt_52%% = FNjr_str(jls_254f642527b45bc2%%)
  jt_55%% = jt_52%%
  jt_53%% = FNInputAutomationJFrame__uget_automationModuleConfigurationJPanel(this%%)
  jv%% = FNjm_addTab_2__hSO(jt_54%%, jt_55%%, jt_53%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_processingJMenu(this%%), FNjr_str(jls_643562a9ae7099c8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNInputAutomationJFrame__uget_processingJMenu(this%%), FNjr_str(jls_c343a20dbccf4f8f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_startJMenuItem(this%%), FNjgetf_START(FNInputAutomationJFrame__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_startJMenuItem(this%%), FNInputAutomationJFrame_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_processingJMenu(this%%), FNInputAutomationJFrame__uget_startJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_stopJMenuItem(this%%), FNjr_str(jls_11a755d598c0c417%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_stopJMenuItem(this%%), FNInputAutomationJFrame_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_processingJMenu(this%%), FNInputAutomationJFrame__uget_stopJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_mainJMenuBar(this%%), FNInputAutomationJFrame__uget_processingJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_optionsJMenu(this%%), FNjr_str(jls_dae8ace18bdcbcc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_optionsJMenu(this%%), FNInputAutomationJFrame_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLabel_1__hS(FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%), FNjr_str(jls_43d5acfd9b8f6c3e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%), FNInputAutomationJFrame_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_optionsJMenu(this%%), FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_mainJMenuBar(this%%), FNInputAutomationJFrame__uget_optionsJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNjr_str(jls_6a26f548831e6a8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_helpJMenuItem(this%%), FNjr_str(jls_6a26f548831e6a8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_helpJMenuItem(this%%), FNInputAutomationJFrame_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNInputAutomationJFrame__uget_helpJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_updatesJMenuItem(this%%), FNjr_str(jls_9ac41b6a577daadd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_updatesJMenuItem(this%%), FNInputAutomationJFrame_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNInputAutomationJFrame__uget_updatesJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_subscriptionJMenuItem(this%%), FNjr_str(jls_787ad0b7a17de4ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_subscriptionJMenuItem(this%%), FNInputAutomationJFrame_10__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNInputAutomationJFrame__uget_subscriptionJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_modulesJMenuItem(this%%), FNjr_str(jls_5f265dfcb9ab68a1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_modulesJMenuItem(this%%), FNInputAutomationJFrame_11__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNInputAutomationJFrame__uget_modulesJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationJFrame__uget_aboutJMenuItem(this%%), FNjr_str(jls_8f7f4c1ce7a4f933%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNInputAutomationJFrame__uget_aboutJMenuItem(this%%), FNInputAutomationJFrame_12__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_toolsJMenu(this%%), FNInputAutomationJFrame__uget_aboutJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNInputAutomationJFrame__uget_mainJMenuBar(this%%), FNInputAutomationJFrame__uget_toolsJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_setJMenuBar_1__hO(this%%, FNInputAutomationJFrame__uget_mainJMenuBar(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(FNInputAutomationJFrame__u_getContentPane_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNInputAutomationJFrame__u_getContentPane_0(this%%), l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_63%% = l_layout%%
  jt_56%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_60%% = jt_56%%
  jt_57%% = FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%)
  jt_61%% = jt_57%%
  jt_58%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_62%% = jt_58%%
  jt_59%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_63%%, FNjm_addComponent_5__hOUUII(jt_60%%, jt_61%%, jt_62%%, jt_59%%, 571, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_71%% = l_layout%%
  jt_64%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_68%% = jt_64%%
  jt_65%% = FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%)
  jt_69%% = jt_65%%
  jt_66%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_70%% = jt_66%%
  jt_67%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setVerticalGroup_1__hU(jt_71%%, FNjm_addComponent_5__hOUUII(jt_68%%, jt_69%%, jt_70%%, jt_67%%, 359, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_browse_1__hO(FNDesktop__s_getDesktop_0, FNInputAutomationJFrame__uget_uri(this%%))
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
    jt_1%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_857199fe3317983e%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_browse_1__hO(FNDesktop__s_getDesktop_0, FNInputAutomationJFrame__uget_uri(this%%))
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
    jt_1%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_a43afebc25a7de63%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_textJDialog%%
  l_evt%% = p_evt%%
  l_textJDialog%% = FNBasicTextJDialog__new_1(FNjr_str(jls_a06f106f5de178e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVisible_1__hZ(l_textJDialog%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLocationRelativeTo_1__hO(l_textJDialog%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_start_0(FNDesktopBundle__new_0)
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
    jt_1%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_264083ad05b23a38%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_show_1__hO(FNJavaHelpUtil__s_getInstance_0, FNInputAutomationJFrame__uget_helpSet(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNInputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNInputAutomationJFrame__m_formWindowLostFocus_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_f80a4ad87fee7c9f%%), this%%, FNjr_str(jls_435b9a0b0f99fd52%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_formWindowGainedFocus_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNInputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this%%)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_7b7ecb39b9e110c2%%), this%%, FNjr_str(jls_fe2b6c03c3fdba5c%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNInputAutomationJFrame__uget_runnableInterface(this%%) <> 0) THEN
      jv%% = FNjm_setRunning_1__hZ(FNInputAutomationJFrame__uget_runnableInterface(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNInputAutomationJFrame__m_formFocusLost_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNInputAutomationJFrame__m_formFocusGained_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNInputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_gameAutomationRobotModuleNameString%%, jt_0%%, jt_1%%, l_layout%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, l_e%%, jt_29%%, jt_30%%
  LOCAL jt_31%%, jt_32%%, jt_33%%, jt_34%%
  l_evt%% = p_evt%%
  REPEAT
    l_gameAutomationRobotModuleNameString%% = FNjm_getSelectedValue_0(FNInputAutomationJFrame__uget_inputAutomationModuleJList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameAutomationRobotModuleNameString%% <> 0) THEN
      jt_1%% = this%%
      jt_0%% = FNjm_getInstance_1__hS(FNInputAutomationJFrame__uget_inputAutomationModuleFactory(this%%), l_gameAutomationRobotModuleNameString%%)
      jv%% = FNInputAutomationJFrame__uset_inputAutomationModuleInterface(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeAll_0(FNjm_getAutomationModuleConfigurationJPanel_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_layout%% = FNjm_getLayout_0(FNjm_getAutomationModuleConfigurationJPanel_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_11%% = l_layout%%
      jt_2%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 395, FNShort__sget_MAX_VALUE)
      jt_7%% = jt_2%%
      jt_3%% = FNjm_getConfigurationJPanel_0(FNInputAutomationJFrame__uget_inputAutomationModuleInterface(this%%))
      jt_8%% = jt_3%%
      jt_4%% = FNGroupLayout__sget_PREFERRED_SIZE
      jt_9%% = jt_4%%
      jt_5%% = FNGroupLayout__sget_DEFAULT_SIZE
      jt_10%% = jt_5%%
      jt_6%% = FNGroupLayout__sget_PREFERRED_SIZE
      jv%% = FNjm_setHorizontalGroup_1__hU(jt_11%%, FNjm_addComponent_4__hUUUU(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_21%% = l_layout%%
      jt_12%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 256, FNShort__sget_MAX_VALUE)
      jt_17%% = jt_12%%
      jt_13%% = FNjm_getConfigurationJPanel_0(FNInputAutomationJFrame__uget_inputAutomationModuleInterface(this%%))
      jt_18%% = jt_13%%
      jt_14%% = FNGroupLayout__sget_PREFERRED_SIZE
      jt_19%% = jt_14%%
      jt_15%% = FNGroupLayout__sget_DEFAULT_SIZE
      jt_20%% = jt_15%%
      jt_16%% = FNGroupLayout__sget_PREFERRED_SIZE
      jv%% = FNjm_setVerticalGroup_1__hU(jt_21%%, FNjm_addComponent_4__hUUUU(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_16%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setEnabledAt_2__hIZ(FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%), 1, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_22%% = FNInputAutomationJFrame__uget_logUtil(this%%)
      jt_25%% = jt_22%%
      jt_23%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f993a056b7ae4b17%%), l_gameAutomationRobotModuleNameString%%), FNjr_str(jls_40c2c5330696a1c9%%))
      jt_26%% = jt_23%%
      jt_27%% = this%%
      jt_24%% = FNjr_str(jls_c76dd34366726e6c%%)
      jv%% = FNjm_putF_3__hSOS(jt_25%%, jt_26%%, jt_27%%, jt_24%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_97c8965de6fd6d2b%%), this%%, FNjr_str(jls_c76dd34366726e6c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setEnabledAt_2__hIZ(FNInputAutomationJFrame__uget_gameRobotJTabbedPane(this%%), 1, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_28%% = (jexc%% <> 0)
  IF jt_28%% THEN
    jt_28%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_28%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_29%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_32%% = jt_29%%
    jt_30%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_33%% = jt_30%%
    jt_34%% = this%%
    jt_31%% = FNjr_str(jls_c76dd34366726e6c%%)
    jv%% = FNjm_put_4__hSOSU(jt_32%%, jt_33%%, jt_34%%, jt_31%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNInputAutomationJFrame__uget_runnableInterface(this%%) <> 0) THEN
    jv%% = FNjm_setRunning_1__hZ(FNInputAutomationJFrame__uget_runnableInterface(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setVisible_1__hZ(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setLocationRelativeTo_1__hO(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_6d32d59fa8d25a7b%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNInputAutomationJFrame__uget_inputAutomationModuleInterface(this%%) <> 0) THEN
      jv%% = FNInputAutomationJFrame__uset_runnableInterface(this%%, FNjm_getInstance_0(FNInputAutomationJFrame__uget_inputAutomationModuleInterface(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNInputAutomationJFrame__uget_runnableInterface(this%%) <> 0) THEN
        jv%% = FNInputAutomationJFrame__uset_thread(this%%, FNThread__new_1(FNInputAutomationJFrame__uget_runnableInterface(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setPriority_1__hI(FNInputAutomationJFrame__uget_thread(this%%), FNji((FNThread__sget_MIN_PRIORITY + 1)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_start_0(FNInputAutomationJFrame__uget_thread(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_2f8f06dc29871f45%%), this%%, FNjr_str(jls_6d32d59fa8d25a7b%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setVisible_1__hZ(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), 1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setLocationRelativeTo_1__hO(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_putF_3__hSOS(FNInputAutomationJFrame__uget_logUtil(this%%), FNjr_str(jls_9ec728e9ede3b131%%), this%%, FNjr_str(jls_6d32d59fa8d25a7b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setVisible_1__hZ(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setLocationRelativeTo_1__hO(FNInputAutomationJFrame__uget_noModuleSelectedJDialog(this%%), this%%)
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
    jt_1%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_6d32d59fa8d25a7b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__s_getInstance_0
  jv%% = FNInputAutomationJFrame__clinit
  = FNInputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME
  = 0
= 0
DEF FNInputAutomationJFrame__s_destroy_0
  jv%% = FNInputAutomationJFrame__clinit
  jv%% = FNjm_setVisible_1__hZ(FNInputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__s_create_1__pO(p_inputAutomationBundleActivatorListenerInterface%%)
  LOCAL l_inputAutomationBundleActivatorListenerInterface%%, l_appUrlGlobals%%
  jv%% = FNInputAutomationJFrame__clinit
  l_inputAutomationBundleActivatorListenerInterface%% = p_inputAutomationBundleActivatorListenerInterface%%
  jv%% = FNLogConfigTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_appUrlGlobals%% = FNAppUrlGlobals__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWebappPath_1__hS(l_appUrlGlobals%%, FNjr_str(jls_66cccda671e40b35%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURLGLOBALS__s_init_1__hO(l_appUrlGlobals%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebappClassLoaderInfo__s_setLoader_1__hU(FNjm_getClassLoader_0(FNjr_classNameOf(l_appUrlGlobals%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEventQueue__s_invokeLater_1__hO(FNInputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNInputAutomationJFrame__clinit
  l_args%% = p_args%%
  jv%% = FNInputAutomationJFrame__s_create_1__hN(0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(this%%)
  = FNInputAutomationJFrame__uget_automationModuleConfigurationJPanel(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO(this%%, p_automationModuleConfigurationJPanel%%)
  LOCAL l_automationModuleConfigurationJPanel%%
  l_automationModuleConfigurationJPanel%% = p_automationModuleConfigurationJPanel%%
  jv%% = FNInputAutomationJFrame__uset_automationModuleConfigurationJPanel(this%%, l_automationModuleConfigurationJPanel%%)
  = 0
= 0
DEF FNInputAutomationJFrame__m_onAdd_1__pO(this%%, p_inputAutomationRobotChangeEvent%%)
  LOCAL l_inputAutomationRobotChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  l_inputAutomationRobotChangeEvent%% = p_inputAutomationRobotChangeEvent%%
  REPEAT
    jt_0%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_beec5ecf45bbd826%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNInputRobotFactory__s_getInstance_0
    jt_8%% = jt_6%%
    jt_7%% = FNjm_getInputRobotInterface_0(FNjm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent%%))
    jv%% = FNjm_add_1__hU(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_beec5ecf45bbd826%%)
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_onRemove_1__pO(this%%, p_inputAutomationRobotChangeEvent%%)
  LOCAL l_inputAutomationRobotChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  l_inputAutomationRobotChangeEvent%% = p_inputAutomationRobotChangeEvent%%
  REPEAT
    jt_0%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_db8b0ce338ed2858%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNInputRobotFactory__s_getInstance_0
    jt_8%% = jt_6%%
    jt_7%% = FNjm_getInputRobotInterface_0(FNjm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent%%))
    jv%% = FNjm_add_1__hU(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_db8b0ce338ed2858%%)
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_onAdd_1__pO(this%%, p_inputAutomationConfigurationChangeEvent%%)
  LOCAL l_inputAutomationConfigurationChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%
  l_inputAutomationConfigurationChangeEvent%% = p_inputAutomationConfigurationChangeEvent%%
  REPEAT
    jt_0%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_beec5ecf45bbd826%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNInputAutomationJFrame__uget_inputAutomationModuleConfigurations(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNjm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent%%)
    jv%% = FNjm_add_1__hU(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_beec5ecf45bbd826%%)
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame__m_onRemove_1__pO(this%%, p_inputAutomationConfigurationChangeEvent%%)
  LOCAL l_inputAutomationConfigurationChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationConfiguration%%, l_inputAutomationModuleConfigurationList%%
  LOCAL l_logUtil%%, l_commonStrings%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_inputAutomationModuleConfigurations%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_inputAutomationConfigurationChangeEvent%% = p_inputAutomationConfigurationChangeEvent%%
  REPEAT
    jt_0%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_db8b0ce338ed2858%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationConfiguration%% = FNjgetf_inputAutomationConfiguration(FNInputAutomationConfigurationFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationModuleConfigurationList%% = FNjm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputAutomationModuleConfigurationList%% = 0) THEN
      l_logUtil%% = FNLogUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_8%% = l_logUtil%%
      jt_6%% = FNjr_concat(FNjr_str(jls_5780211bbf7ddc26%%), FNjr_strOf(l_inputAutomationModuleConfigurationList%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjgetf_INIT(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjthrow(FNException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_inputAutomationModuleConfigurations%% = FNInputAutomationModuleConfigurations__new_1(FNjm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_11%% = l_inputAutomationModuleConfigurations%%
    jt_13%% = jt_11%%
    jt_12%% = FNjm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent%%)
    jv%% = FNjm_remove_1__hU(jt_13%%, jt_12%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_14%% = (jexc%% <> 0)
  IF jt_14%% THEN
    jt_14%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_14%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_15%% = FNInputAutomationJFrame__uget_logUtil(this%%)
    jt_18%% = jt_15%%
    jt_16%% = FNjgetf_EXCEPTION(FNInputAutomationJFrame__uget_commonStrings(this%%))
    jt_19%% = jt_16%%
    jt_20%% = this%%
    jt_17%% = FNjr_str(jls_db8b0ce338ed2858%%)
    jv%% = FNjm_put_4__hSOSU(jt_18%%, jt_19%%, jt_20%%, jt_17%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_1 extends WindowFocusListener
REM jfield InputAutomationJFrame_1 jouter
REM jouter InputAutomationJFrame_1 InputAutomationJFrame
DEF FNInputAutomationJFrame_1__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_1__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_1%%, jsize_InputAutomationJFrame_1%%)
  jv%% = FNInputAutomationJFrame_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNWindowFocusListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_1__m_windowGainedFocus_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame_1__m_windowLostFocus_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_1__u_formWindowLostFocus_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_2 extends FocusAdapter
REM jfield InputAutomationJFrame_2 jouter
REM jouter InputAutomationJFrame_2 InputAutomationJFrame
DEF FNInputAutomationJFrame_2__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_2__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_2%%, jsize_InputAutomationJFrame_2%%)
  jv%% = FNInputAutomationJFrame_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNFocusAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_2__m_focusGained_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_2__u_formFocusGained_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationJFrame_2__m_focusLost_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_2__u_formFocusLost_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_3 extends ListSelectionListener
REM jfield InputAutomationJFrame_3 jouter
REM jouter InputAutomationJFrame_3 InputAutomationJFrame
DEF FNInputAutomationJFrame_3__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_3__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_3%%, jsize_InputAutomationJFrame_3%%)
  jv%% = FNInputAutomationJFrame_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNListSelectionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_3__m_valueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_4 extends ActionListener
REM jfield InputAutomationJFrame_4 jouter
REM jouter InputAutomationJFrame_4 InputAutomationJFrame
DEF FNInputAutomationJFrame_4__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_4__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_4%%, jsize_InputAutomationJFrame_4%%)
  jv%% = FNInputAutomationJFrame_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_5 extends ActionListener
REM jfield InputAutomationJFrame_5 jouter
REM jouter InputAutomationJFrame_5 InputAutomationJFrame
DEF FNInputAutomationJFrame_5__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_5__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_5%%, jsize_InputAutomationJFrame_5%%)
  jv%% = FNInputAutomationJFrame_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_6 extends ActionListener
REM jfield InputAutomationJFrame_6 jouter
REM jouter InputAutomationJFrame_6 InputAutomationJFrame
DEF FNInputAutomationJFrame_6__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_6__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_6%%, jsize_InputAutomationJFrame_6%%)
  jv%% = FNInputAutomationJFrame_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_7 extends ActionListener
REM jfield InputAutomationJFrame_7 jouter
REM jouter InputAutomationJFrame_7 InputAutomationJFrame
DEF FNInputAutomationJFrame_7__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_7__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_7%%, jsize_InputAutomationJFrame_7%%)
  jv%% = FNInputAutomationJFrame_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_8 extends ActionListener
REM jfield InputAutomationJFrame_8 jouter
REM jouter InputAutomationJFrame_8 InputAutomationJFrame
DEF FNInputAutomationJFrame_8__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_8__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_8%%, jsize_InputAutomationJFrame_8%%)
  jv%% = FNInputAutomationJFrame_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_9 extends ActionListener
REM jfield InputAutomationJFrame_9 jouter
REM jouter InputAutomationJFrame_9 InputAutomationJFrame
DEF FNInputAutomationJFrame_9__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_9__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_9%%, jsize_InputAutomationJFrame_9%%)
  jv%% = FNInputAutomationJFrame_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_10 extends ActionListener
REM jfield InputAutomationJFrame_10 jouter
REM jouter InputAutomationJFrame_10 InputAutomationJFrame
DEF FNInputAutomationJFrame_10__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_10__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_10__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_10%%, jsize_InputAutomationJFrame_10%%)
  jv%% = FNInputAutomationJFrame_10__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_10__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_10__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_11 extends ActionListener
REM jfield InputAutomationJFrame_11 jouter
REM jouter InputAutomationJFrame_11 InputAutomationJFrame
DEF FNInputAutomationJFrame_11__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_11__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_11__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_11%%, jsize_InputAutomationJFrame_11%%)
  jv%% = FNInputAutomationJFrame_11__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_11__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_11__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_12 extends ActionListener
REM jfield InputAutomationJFrame_12 jouter
REM jouter InputAutomationJFrame_12 InputAutomationJFrame
DEF FNInputAutomationJFrame_12__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_12__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_12__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_12%%, jsize_InputAutomationJFrame_12%%)
  jv%% = FNInputAutomationJFrame_12__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_12__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_12__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNInputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass InputAutomationJFrame_13 extends ARunnable
REM jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
REM jouter InputAutomationJFrame_13 InputAutomationJFrame
DEF FNInputAutomationJFrame_13__clinit
  = 0
= 0
DEF FNInputAutomationJFrame_13__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationJFrame_13__new_2(p_jouter%%, p_c_inputAutomationBundleActivatorListenerInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_InputAutomationJFrame_13%%, jsize_InputAutomationJFrame_13%%)
  jv%% = FNInputAutomationJFrame_13__uset_jouter(this%%, p_jouter%%)
  jv%% = FNInputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this%%, p_c_inputAutomationBundleActivatorListenerInterface%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationJFrame_13__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationJFrame_13__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, jt_0%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjr_str(jls_5bda814c4aedb126%%), this%%, FNjgetf_RUN(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this%%, FNInputAutomationJFrame__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addListener_1__hU(FNInputRobotFactory__s_getInstance_0, FNInputAutomationJFrame__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNInputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this%%) <> 0) THEN
      jv%% = FNjm_registerAsService_0(FNInputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_useServices_0(FNInputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setVisible_1__hZ(FNInputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this%%), 1)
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_254f642527b45bc2 "Configuration"
REM jstr jls_264083ad05b23a38 "modulesJMenuItemActionPerformed"
REM jstr jls_2f8f06dc29871f45 "Runnnable was null"
REM jstr jls_3000d7e23fe9dbe5 "Please Select A Module"
REM jstr jls_3172a1ca58124dc0 "URL: "
REM jstr jls_40c2c5330696a1c9 " and Configuration JPanel"
REM jstr jls_435b9a0b0f99fd52 "focusLost"
REM jstr jls_43d5acfd9b8f6c3e "Stop Module On Focus"
REM jstr jls_5780211bbf7ddc26 "inputAutomationModuleConfigurationList: "
REM jstr jls_5bda814c4aedb126 "Running"
REM jstr jls_5f265dfcb9ab68a1 "Module Manager"
REM jstr jls_643562a9ae7099c8 "Processing"
REM jstr jls_66cccda671e40b35 "G:/mnt/bc/mydev/work_automation/automation/run/"
REM jstr jls_6a26f548831e6a8c "Help"
REM jstr jls_6d32d59fa8d25a7b "startJMenuItemActionPerformed"
REM jstr jls_787ad0b7a17de4ad "Subscription"
REM jstr jls_7b7ecb39b9e110c2 "Stopping"
REM jstr jls_857199fe3317983e "subscriptionJMenuItemActionPerformed"
REM jstr jls_8f7f4c1ce7a4f933 "About"
REM jstr jls_97c8965de6fd6d2b "Module name was null"
REM jstr jls_9ac41b6a577daadd "Updates"
REM jstr jls_9ec728e9ede3b131 "InputAutomationModuleInterface was null"
REM jstr jls_a06f106f5de178e6 "Copyright (c) 2002-2007 AllBinary"
REM jstr jls_a43afebc25a7de63 "updatesJMenuItemActionPerformed"
REM jstr jls_beec5ecf45bbd826 "onAdd"
REM jstr jls_bf17ac149e2e7a53 "Modules"
REM jstr jls_c2e442cfcf67e7fc "/help/Help.hs"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_c343a20dbccf4f8f "Set module processing state"
REM jstr jls_c76dd34366726e6c "gameAutomationRobotModuleJListValueChanged"
REM jstr jls_d1c7c992ac67c36e "/resources/allbinaryicon8bit.jpg"
REM jstr jls_dae8ace18bdcbcc6 "Options"
REM jstr jls_db8b0ce338ed2858 "onRemove"
REM jstr jls_e5f85ecdbce2acfa "http://geocities.com/allbinary/"
REM jstr jls_f80a4ad87fee7c9f "Nothing"
REM jstr jls_f993a056b7ae4b17 "Setting Module: "
REM jstr jls_fe2b6c03c3fdba5c "focusGained"

