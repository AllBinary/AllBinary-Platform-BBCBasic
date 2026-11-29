REM jpackage org.allbinary.input.automation.module.generic.configuration
REM jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
REM jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
REM jglobal o_GenericModuleConfigurationJPanel__sinit%% 0
DEF FNGenericModuleConfigurationJPanel__clinit
  IF (o_GenericModuleConfigurationJPanel__sinit%% <> 0) THEN = 0
  o_GenericModuleConfigurationJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__initFields(this%%)
  jv%% = FNGenericModuleConfigurationJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGenericProfiles_1__hO(this%%, FNGenericProfiles__new_1(FNGenericProfiles__sget_DEFAULT_FILE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_selectFirstElement_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__new_0
  LOCAL this%%
  jv%% = FNGenericModuleConfigurationJPanel__clinit
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel%%, jsize_GenericModuleConfigurationJPanel%%)
  jv%% = FNGenericModuleConfigurationJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel__m_initComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_newProfileJDialogLayout%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, l_jPanel1Layout%%, jt_86%%, jt_87%%, jt_88%%
  LOCAL jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%
  LOCAL jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%
  LOCAL l_genericProfilesJPanelLayout%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%
  LOCAL jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%
  LOCAL jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%
  LOCAL jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, l_blankGenericProfileActionsJPanelLayout%%
  LOCAL jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%, jt_194%%
  jv%% = FNGenericModuleConfigurationJPanel__uset_newProfileJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_okNewProfileJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_buttonGroup2(this%%, FNButtonGroup__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_genericJTabbedPane(this%%, FNJTabbedPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_genericProfilesJList(this%%, FNJList__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_newProfileJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_deleteProfileJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%), FNDimension__new_2(250, 150))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setResizable_1__hZ(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_okNewProfileJButton(this%%), FNjr_str(jls_a60852f204ed8028%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericModuleConfigurationJPanel__uget_okNewProfileJButton(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNGenericModuleConfigurationJPanel_1__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this%%), FNjr_str(jls_7469d5179bb0add5%%))
  IF (jexc%% <> 0) THEN = 0
  l_newProfileJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%)), l_newProfileJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = l_newProfileJDialogLayout%%
  jt_24%% = FNjm_createParallelGroup_1__hU(l_newProfileJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_26%% = jt_24%%
  jt_23%% = FNjm_createSequentialGroup_0(l_newProfileJDialogLayout%%)
  jt_6%% = FNjm_createParallelGroup_1__hU(l_newProfileJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_8%% = jt_6%%
  jt_3%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileJDialogLayout%%), 80, 80, 80)
  jt_5%% = jt_3%%
  jt_4%% = FNGenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this%%)
  jt_7%% = FNjm_addComponent_1__hO(jt_5%%, jt_4%%)
  jt_16%% = FNjm_addGroup_1__hU(jt_8%%, jt_7%%)
  jt_9%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileJDialogLayout%%), 30, 30, 30)
  jt_13%% = jt_9%%
  jt_10%% = FNGenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this%%)
  jt_14%% = jt_10%%
  jt_11%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_15%% = jt_11%%
  jt_12%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_20%% = FNjm_addGroup_1__hU(jt_16%%, FNjm_addComponent_4__hOUIU(jt_13%%, jt_14%%, jt_15%%, 180, jt_12%%))
  jt_22%% = jt_20%%
  jt_17%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileJDialogLayout%%), 100, 100, 100)
  jt_19%% = jt_17%%
  jt_18%% = FNGenericModuleConfigurationJPanel__uget_okNewProfileJButton(this%%)
  jt_21%% = FNjm_addComponent_1__hO(jt_19%%, jt_18%%)
  jt_25%% = FNjm_addContainerGap_2__hII(FNjm_addGroup_1__hU(jt_23%%, FNjm_addGroup_1__hU(jt_22%%, jt_21%%)), 35, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_27%%, FNjm_addGroup_1__hU(jt_26%%, jt_25%%))
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = l_newProfileJDialogLayout%%
  jt_43%% = FNjm_createParallelGroup_1__hU(l_newProfileJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_45%% = jt_43%%
  jt_28%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_newProfileJDialogLayout%%), 10, 10, 10)
  jt_30%% = jt_28%%
  jt_29%% = FNGenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this%%)
  jt_31%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_30%%, jt_29%%), 16, 16, 16)
  jt_36%% = jt_31%%
  jt_32%% = FNGenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this%%)
  jt_37%% = jt_32%%
  jt_33%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_38%% = jt_33%%
  jt_34%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_39%% = jt_34%%
  jt_35%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_40%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUUU(jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_35%%), 20, 20, 20)
  jt_42%% = jt_40%%
  jt_41%% = FNGenericModuleConfigurationJPanel__uget_okNewProfileJButton(this%%)
  jt_44%% = FNjm_addComponent_1__hO(jt_42%%, jt_41%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_46%%, FNjm_addGroup_1__hU(jt_45%%, jt_44%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(400, 300))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(this%%, FNDimension__new_2(700, 700))
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = FNGenericModuleConfigurationJPanel__uget_genericJTabbedPane(this%%)
  jt_49%% = jt_47%%
  jt_48%% = FNjgetf_EMPTY_STRING(FNGenericModuleConfigurationJPanel__uget_stringUtil(this%%))
  jv%% = FNjm_setToolTipText_1__hS(jt_49%%, jt_48%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericModuleConfigurationJPanel__uget_genericJTabbedPane(this%%), FNDimension__new_2(800, 600))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this%%), FNDimension__new_2(400, 300))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreferredSize_1__hO(FNGenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this%%), FNDimension__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_50%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)
  jt_52%% = jt_50%%
  jt_51%% = FNGenericModuleConfigurationJPanel_2__new_1(this%%)
  jv%% = FNjm_addListSelectionListener_1__hO(jt_52%%, jt_51%%)
  IF (jexc%% <> 0) THEN = 0
  jt_53%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this%%)
  jt_55%% = jt_53%%
  jt_54%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)
  jv%% = FNjm_setViewportView_1__hO(jt_55%%, jt_54%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_newProfileJButton(this%%), FNjr_str(jls_03c2e7e41ffc181a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_newProfileJButton(this%%), FNjr_str(jls_f1adf393863d2273%%))
  IF (jexc%% <> 0) THEN = 0
  jt_56%% = FNGenericModuleConfigurationJPanel__uget_newProfileJButton(this%%)
  jt_58%% = jt_56%%
  jt_57%% = FNGenericModuleConfigurationJPanel_3__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_58%%, jt_57%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_deleteProfileJButton(this%%), FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_deleteProfileJButton(this%%), FNjr_str(jls_d88019f7865a25db%%))
  IF (jexc%% <> 0) THEN = 0
  jt_59%% = FNGenericModuleConfigurationJPanel__uget_deleteProfileJButton(this%%)
  jt_61%% = jt_59%%
  jt_60%% = FNGenericModuleConfigurationJPanel_4__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_61%%, jt_60%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreferredSize_1__hO(FNGenericModuleConfigurationJPanel__uget_jPanel1(this%%), FNDimension__new_2(1000, 100))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), FNjr_str(jls_9f0333e0a8b9e539%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), FNjr_str(jls_9d4fcd00db122881%%))
  IF (jexc%% <> 0) THEN = 0
  jt_62%% = FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%)
  jt_64%% = jt_62%%
  jt_63%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_64%%, jt_63%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_65%% = FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%)
  jt_67%% = jt_65%%
  jt_66%% = FNGenericModuleConfigurationJPanel_5__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_67%%, jt_66%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_jLabel1(this%%), FNjr_str(jls_804a7741c68e65b0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_jLabel2(this%%), FNjr_str(jls_a181096236b9bb9a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), FNjr_str(jls_699dc80da5515d62%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), FNjr_str(jls_532513cbf8aa1709%%))
  IF (jexc%% <> 0) THEN = 0
  jt_68%% = FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%)
  jt_70%% = jt_68%%
  jt_69%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_70%%, jt_69%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_71%% = FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%)
  jt_73%% = jt_71%%
  jt_72%% = FNGenericModuleConfigurationJPanel_6__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_73%%, jt_72%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%), FNjr_str(jls_ab48238fd402271e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%), FNjr_str(jls_11371625366feee8%%))
  IF (jexc%% <> 0) THEN = 0
  jt_74%% = FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%)
  jt_76%% = jt_74%%
  jt_75%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_76%%, jt_75%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_77%% = FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%)
  jt_79%% = jt_77%%
  jt_78%% = FNGenericModuleConfigurationJPanel_7__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_79%%, jt_78%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%), FNjr_str(jls_f6c0e3a1c3cfabd3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%), FNjr_str(jls_26772091465e9ea3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_80%% = FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%)
  jt_82%% = jt_80%%
  jt_81%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_82%%, jt_81%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_83%% = FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%)
  jt_85%% = jt_83%%
  jt_84%% = FNGenericModuleConfigurationJPanel_8__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_85%%, jt_84%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericModuleConfigurationJPanel__uget_jLabel3(this%%), FNjr_str(jls_1815757706e8ff0a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setToolTipText_1__hS(FNGenericModuleConfigurationJPanel__uget_jLabel3(this%%), FNjr_str(jls_ed8355b2d35757ee%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNGenericModuleConfigurationJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericModuleConfigurationJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_102%% = l_jPanel1Layout%%
  jt_99%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_101%% = jt_99%%
  jt_98%% = FNjm_createSequentialGroup_0(l_jPanel1Layout%%)
  jt_86%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_88%% = jt_86%%
  jt_87%% = FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%)
  jt_89%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_88%%, jt_87%%), FNGenericModuleConfigurationJPanel__uget_jLabel1(this%%))
  jt_91%% = jt_89%%
  jt_90%% = FNGenericModuleConfigurationJPanel__uget_jLabel2(this%%)
  jt_92%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_91%%, jt_90%%), FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%))
  jt_94%% = jt_92%%
  jt_93%% = FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%)
  jt_95%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_94%%, jt_93%%), FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%))
  jt_97%% = jt_95%%
  jt_96%% = FNGenericModuleConfigurationJPanel__uget_jLabel3(this%%)
  jt_100%% = FNjm_addContainerGap_2__hII(FNjm_addGroup_1__hU(jt_98%%, FNjm_addComponent_1__hO(jt_97%%, jt_96%%)), 22, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_102%%, FNjm_addGroup_1__hU(jt_101%%, jt_100%%))
  IF (jexc%% <> 0) THEN = 0
  jt_123%% = l_jPanel1Layout%%
  jt_120%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_122%% = jt_120%%
  jt_103%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), FNGenericModuleConfigurationJPanel__uget_jLabel1(this%%))
  jt_105%% = jt_103%%
  jt_104%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_106%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_105%%, jt_104%%), FNGenericModuleConfigurationJPanel__uget_jLabel2(this%%))
  jt_107%% = FNjm_addComponent_1__hO(FNjm_addGap_3__hIII(jt_106%%, 7, 7, 7), FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%))
  jt_109%% = jt_107%%
  jt_108%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_110%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_109%%, jt_108%%), FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%))
  jt_112%% = jt_110%%
  jt_111%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_113%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_112%%, jt_111%%), FNGenericModuleConfigurationJPanel__uget_jLabel3(this%%))
  jt_114%% = FNjm_addComponent_1__hO(FNjm_addGap_3__hIII(jt_113%%, 7, 7, 7), FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%))
  jt_116%% = jt_114%%
  jt_115%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_117%% = FNjm_addPreferredGap_1__hU(jt_116%%, jt_115%%)
  jt_119%% = jt_117%%
  jt_118%% = FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%)
  jt_121%% = FNjm_addContainerGap_2__hII(FNjm_addComponent_1__hO(jt_119%%, jt_118%%), 106, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_123%%, FNjm_addGroup_1__hU(jt_122%%, jt_121%%))
  IF (jexc%% <> 0) THEN = 0
  l_genericProfilesJPanelLayout%% = FNGroupLayout__new_1(FNGenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this%%), l_genericProfilesJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_157%% = l_genericProfilesJPanelLayout%%
  jt_154%% = FNjm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_156%% = jt_154%%
  jt_151%% = FNjm_createSequentialGroup_0(l_genericProfilesJPanelLayout%%)
  jt_153%% = jt_151%%
  jt_130%% = FNjm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_132%% = jt_130%%
  jt_124%% = FNjm_createSequentialGroup_0(l_genericProfilesJPanelLayout%%)
  jt_126%% = jt_124%%
  jt_125%% = FNGenericModuleConfigurationJPanel__uget_newProfileJButton(this%%)
  jt_127%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_126%%, jt_125%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_129%% = jt_127%%
  jt_128%% = FNGenericModuleConfigurationJPanel__uget_deleteProfileJButton(this%%)
  jt_131%% = FNjm_addComponent_1__hO(jt_129%%, jt_128%%)
  jt_150%% = FNjm_addGroup_1__hU(jt_132%%, jt_131%%)
  jt_133%% = FNjm_createSequentialGroup_0(l_genericProfilesJPanelLayout%%)
  jt_138%% = jt_133%%
  jt_134%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this%%)
  jt_139%% = jt_134%%
  jt_135%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_140%% = jt_135%%
  jt_136%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_141%% = jt_136%%
  jt_137%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_142%% = FNjm_addComponent_4__hOUUU(jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_137%%)
  jt_144%% = jt_142%%
  jt_143%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_145%% = FNjm_addPreferredGap_1__hU(jt_144%%, jt_143%%)
  jt_148%% = jt_145%%
  jt_146%% = FNGenericModuleConfigurationJPanel__uget_jPanel1(this%%)
  jt_149%% = jt_146%%
  jt_147%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_152%% = FNjm_addGroup_1__hU(jt_150%%, FNjm_addComponent_4__hOUII(jt_148%%, jt_149%%, jt_147%%, 119, FNShort__sget_MAX_VALUE))
  jt_155%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_153%%, jt_152%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_157%%, FNjm_addGroup_1__hU(jt_156%%, jt_155%%))
  IF (jexc%% <> 0) THEN = 0
  jt_180%% = l_genericProfilesJPanelLayout%%
  jt_177%% = FNjm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_179%% = jt_177%%
  jt_161%% = FNjm_createSequentialGroup_0(l_genericProfilesJPanelLayout%%)
  jt_163%% = jt_161%%
  jt_158%% = FNjm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_160%% = jt_158%%
  jt_159%% = FNGenericModuleConfigurationJPanel__uget_newProfileJButton(this%%)
  jt_162%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_160%%, jt_159%%), FNGenericModuleConfigurationJPanel__uget_deleteProfileJButton(this%%))
  jt_174%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_163%%, jt_162%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_176%% = jt_174%%
  jt_164%% = FNjm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_167%% = jt_164%%
  jt_165%% = FNGenericModuleConfigurationJPanel__uget_jPanel1(this%%)
  jt_168%% = jt_165%%
  jt_166%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_169%% = FNjm_addComponent_4__hOUII(jt_167%%, jt_168%%, jt_166%%, 246, FNShort__sget_MAX_VALUE)
  jt_172%% = jt_169%%
  jt_170%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this%%)
  jt_173%% = jt_170%%
  jt_171%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_175%% = FNjm_addComponent_4__hOUII(jt_172%%, jt_173%%, jt_171%%, 246, FNShort__sget_MAX_VALUE)
  jt_178%% = FNjm_addGroup_1__hU(jt_176%%, jt_175%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_180%%, FNjm_addGroup_1__hU(jt_179%%, jt_178%%))
  IF (jexc%% <> 0) THEN = 0
  jt_181%% = FNGenericModuleConfigurationJPanel__uget_genericJTabbedPane(this%%)
  jt_184%% = jt_181%%
  jt_182%% = FNjr_str(jls_d0f25115288c1532%%)
  jt_185%% = jt_182%%
  jt_183%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this%%)
  jv%% = FNjm_addTab_2__hSO(jt_184%%, jt_185%%, jt_183%%)
  IF (jexc%% <> 0) THEN = 0
  l_blankGenericProfileActionsJPanelLayout%% = FNGroupLayout__new_1(FNGenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this%%), l_blankGenericProfileActionsJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_187%% = l_blankGenericProfileActionsJPanelLayout%%
  jt_186%% = FNjm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_187%%, FNjm_addGap_3__hIII(jt_186%%, 0, 395, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_189%% = l_blankGenericProfileActionsJPanelLayout%%
  jt_188%% = FNjm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_189%%, FNjm_addGap_3__hIII(jt_188%%, 0, 275, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_190%% = FNGenericModuleConfigurationJPanel__uget_genericJTabbedPane(this%%)
  jt_193%% = jt_190%%
  jt_191%% = FNjr_str(jls_06df33001c1d7187%%)
  jt_194%% = jt_191%%
  jt_192%% = FNGenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this%%)
  jv%% = FNjm_addTab_2__hSO(jt_193%%, jt_194%%, jt_192%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel__u_add_1__hO(this%%, FNGenericModuleConfigurationJPanel__uget_genericJTabbedPane(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_evt%% = p_evt%%
  REPEAT
    IF (FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%)) <> 0) THEN
      jt_0%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_91b442d385b54e14%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_59e34a109e331828%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_SAVED_CAPTURE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_save_0(FNjm_getGenericProfiles_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_59e34a109e331828%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_evt%% = p_evt%%
  REPEAT
    IF (FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%)) <> 0) THEN
      jt_0%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_91b442d385b54e14%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_385afdbb6ec2d4b9%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_SAVED_CAPTURE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_save_0(FNjm_getGenericProfiles_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_385afdbb6ec2d4b9%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    IF (FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%)) <> 0) THEN
      jv%% = FNjm_add_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_MOTION)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_remove_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_MOTION)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_save_0(FNjm_getGenericProfiles_0(this%%))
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
    jt_1%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_1bf3958d3cd244ae%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    IF (FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%)) <> 0) THEN
      jv%% = FNjm_add_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_COMPARISON)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_remove_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_COMPARISON)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_save_0(FNjm_getGenericProfiles_0(this%%))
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
    jt_1%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_1bf3958d3cd244ae%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this%%, p_profileNameString%%)
  LOCAL l_profileNameString%%, l_genericProfileActionsJPanel%%, jt_0%%, jt_1%%, jt_2%%, l_layout%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  LOCAL jt_31%%, jt_32%%, jt_33%%, jt_34%%
  l_profileNameString%% = p_profileNameString%%
  jv%% = FNjm_removeAll_0(FNjm_getBlankGenericProfileActionsJPanel_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_profileNameString%% <> 0) THEN
    l_genericProfileActionsJPanel%% = FNGenericProfileActionsJPanel__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedGenericProfile_1__hU(this%%, FNjm_get_1__hS(FNjm_getGenericProfiles_0(this%%), l_profileNameString%%))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjm_getSelectedGenericProfile_0(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNGenericProfileActions__new_2(l_genericProfileActionsJPanel%%, l_profileNameString%%)
    jv%% = FNjm_setGenericProfileActions_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel%%, FNjm_getGenericProfileActions_0(FNjm_getSelectedGenericProfile_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_selectFirstElement_0(l_genericProfileActionsJPanel%%)
    IF (jexc%% <> 0) THEN = 0
    l_layout%% = FNjm_getLayout_0(FNjm_getBlankGenericProfileActionsJPanel_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = l_layout%%
    jt_3%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 395, FNShort__sget_MAX_VALUE)
    jt_8%% = jt_3%%
    jt_4%% = l_genericProfileActionsJPanel%%
    jt_9%% = jt_4%%
    jt_5%% = FNGroupLayout__sget_PREFERRED_SIZE
    jt_10%% = jt_5%%
    jt_6%% = FNGroupLayout__sget_DEFAULT_SIZE
    jt_11%% = jt_6%%
    jt_7%% = FNGroupLayout__sget_PREFERRED_SIZE
    jv%% = FNjm_setHorizontalGroup_1__hU(jt_12%%, FNjm_addComponent_4__hOUUU(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%))
    IF (jexc%% <> 0) THEN = 0
    jt_22%% = l_layout%%
    jt_13%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 256, FNShort__sget_MAX_VALUE)
    jt_18%% = jt_13%%
    jt_14%% = l_genericProfileActionsJPanel%%
    jt_19%% = jt_14%%
    jt_15%% = FNGroupLayout__sget_PREFERRED_SIZE
    jt_20%% = jt_15%%
    jt_16%% = FNGroupLayout__sget_DEFAULT_SIZE
    jt_21%% = jt_16%%
    jt_17%% = FNGroupLayout__sget_PREFERRED_SIZE
    jv%% = FNjm_setVerticalGroup_1__hU(jt_22%%, FNjm_addComponent_4__hOUUU(jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_17%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateProfileOptions_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_23%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_26%% = jt_23%%
    jt_24%% = FNjr_str(jls_b131df976204cca8%%)
    jt_27%% = jt_24%%
    jt_28%% = this%%
    jt_25%% = FNjr_str(jls_bc56cb3218c4bad2%%)
    jv%% = FNjm_putF_3__hSOS(jt_26%%, jt_27%%, jt_28%%, jt_25%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_29%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_32%% = jt_29%%
    jt_30%% = FNjr_str(jls_adaa558fa0bdd9b7%%)
    jt_33%% = jt_30%%
    jt_34%% = this%%
    jt_31%% = FNjr_str(jls_bc56cb3218c4bad2%%)
    jv%% = FNjm_putF_3__hSOS(jt_32%%, jt_33%%, jt_34%%, jt_31%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_selectFirstElement_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_0%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getListModel_0(FNjm_getDefaultListModelHelper_0(FNjm_getGenericProfiles_0(this%%)))
  jv%% = FNjm_setModel_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getSize_0(FNjm_getModel_0(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%))) > 0) THEN
    jt_3%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)), 0)
    jv%% = FNjm_setSelectedValue_2__hUZ(jt_5%%, jt_4%%, 1)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = this%%
    jt_6%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)), 0)
    jv%% = FNjm_updateProfileUI_1__hO(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_updateProfileOptions_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_genericProfile%%, l_vector%%, l_size%%, l_index%%, jfirst_N80495%%, l_genericProfileDataWorkerType%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  LOCAL jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  jt_0%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_genericProfile%% = FNjm_getSelectedGenericProfile_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80495%% = TRUE
  REPEAT
    IF (NOT jfirst_N80495%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80495%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_genericProfileDataWorkerType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_concat(FNjm_getName_0(l_genericProfile%%), FNjr_str(jls_b9671996bd941408%%)), FNjm_toString_0(l_genericProfileDataWorkerType%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE) THEN
      jt_12%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_ecfc970e3d0b3e75%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_SAVED_CAPTURE) THEN
        jt_18%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
        jt_21%% = jt_18%%
        jt_19%% = FNjr_str(jls_676561f03dff58b3%%)
        jt_22%% = jt_19%%
        jt_23%% = this%%
        jt_20%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
        jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%), 1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_COMPARISON) THEN
          jt_24%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
          jt_27%% = jt_24%%
          jt_25%% = FNjr_str(jls_9b3c7f7a4d38c926%%)
          jt_28%% = jt_25%%
          jt_29%% = this%%
          jt_26%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
          jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this%%), 1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_MOTION) THEN
            jt_30%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
            jt_33%% = jt_30%%
            jt_31%% = FNjr_str(jls_d78763c4dce47948%%)
            jt_34%% = jt_31%%
            jt_35%% = this%%
            jt_32%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
            jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this%%), 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_36%% = ((((FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%)) <> 0) = 0) AND 1) <> 0)
  IF jt_36%% THEN
    jt_36%% = ((((FNjm_isSelected_0(FNGenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_36%% THEN
    jv%% = FNjm_setSelected_1__hZ(FNGenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(FNjm_getSelectedGenericProfile_0(this%%), FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_37%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
  jt_40%% = jt_37%%
  jt_38%% = FNjgetf_END(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
  jt_41%% = jt_38%%
  jt_42%% = this%%
  jt_39%% = FNjr_str(jls_b5d8bbc3bef9796b%%)
  jv%% = FNjm_putF_3__hUOS(jt_40%%, jt_41%%, jt_42%%, jt_39%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this%%)
  = FNGenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(this%%, p_blankGenericProfileActionsJPanel%%)
  LOCAL l_blankGenericProfileActionsJPanel%%
  l_blankGenericProfileActionsJPanel%% = p_blankGenericProfileActionsJPanel%%
  jv%% = FNGenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this%%, l_blankGenericProfileActionsJPanel%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_getGenericProfiles_0(this%%)
  = FNGenericModuleConfigurationJPanel__uget_genericProfiles(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(this%%, p_genericProfiles%%)
  LOCAL l_genericProfiles%%
  l_genericProfiles%% = p_genericProfiles%%
  jv%% = FNGenericModuleConfigurationJPanel__uset_genericProfiles(this%%, l_genericProfiles%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this%%)
  = FNGenericModuleConfigurationJPanel__uget_selectedGenericProfile(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(this%%, p_selectedGenericProfile%%)
  LOCAL l_selectedGenericProfile%%
  l_selectedGenericProfile%% = p_selectedGenericProfile%%
  jv%% = FNGenericModuleConfigurationJPanel__uset_selectedGenericProfile(this%%, l_selectedGenericProfile%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_profileNameString%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_profileNameString%% = FNjm_getSelectedValue_0(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateProfileUI_1__hS(this%%, l_profileNameString%%)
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
    jt_1%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_d74e8259301e0144%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_anyType%%, l_index%%, jfirst_N82028%%, l_nextSelectedValueString%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_anyType%% = FNjm_getSelectedValues_0(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N82028%% = TRUE
    REPEAT
      IF (NOT jfirst_N82028%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82028%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_anyType%%))) THEN EXIT REPEAT
      l_nextSelectedValueString%% = FNjr_aget(l_anyType%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hS(FNjm_getGenericProfiles_0(this%%), l_nextSelectedValueString%%)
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
    jt_1%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_70aa8c3639fabb3b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_newProfileName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_evt%% = p_evt%%
  REPEAT
    l_newProfileName%% = FNjm_getText_0(FNGenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNjm_getGenericProfiles_0(this%%), l_newProfileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getListModel_0(FNjm_getDefaultListModelHelper_0(FNjm_getGenericProfiles_0(this%%)))
    jv%% = FNjm_setModel_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSelectedValue_2__hSZ(FNGenericModuleConfigurationJPanel__uget_genericProfilesJList(this%%), l_newProfileName%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateProfileUI_1__hS(this%%, l_newProfileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNGenericModuleConfigurationJPanel__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNGenericModuleConfigurationJPanel__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_86e93ce9b14c7571%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNGenericModuleConfigurationJPanel__uget_newProfileJDialog(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_1 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_1 jouter
REM jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_1__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_1%%, jsize_GenericModuleConfigurationJPanel_1%%)
  jv%% = FNGenericModuleConfigurationJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
REM jfield GenericModuleConfigurationJPanel_2 jouter
REM jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_2__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_2%%, jsize_GenericModuleConfigurationJPanel_2%%)
  jv%% = FNGenericModuleConfigurationJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNListSelectionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_3 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_3 jouter
REM jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_3__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_3%%, jsize_GenericModuleConfigurationJPanel_3%%)
  jv%% = FNGenericModuleConfigurationJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_4 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_4 jouter
REM jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_4__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_4%%, jsize_GenericModuleConfigurationJPanel_4%%)
  jv%% = FNGenericModuleConfigurationJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_5 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_5 jouter
REM jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_5__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_5%%, jsize_GenericModuleConfigurationJPanel_5%%)
  jv%% = FNGenericModuleConfigurationJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_6 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_6 jouter
REM jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_6__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_6%%, jsize_GenericModuleConfigurationJPanel_6%%)
  jv%% = FNGenericModuleConfigurationJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_7 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_7 jouter
REM jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_7__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_7__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_7%%, jsize_GenericModuleConfigurationJPanel_7%%)
  jv%% = FNGenericModuleConfigurationJPanel_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericModuleConfigurationJPanel_8 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_8 jouter
REM jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
DEF FNGenericModuleConfigurationJPanel_8__clinit
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_8__initFields(this%%)
  = 0
= 0
DEF FNGenericModuleConfigurationJPanel_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericModuleConfigurationJPanel_8%%, jsize_GenericModuleConfigurationJPanel_8%%)
  jv%% = FNGenericModuleConfigurationJPanel_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericModuleConfigurationJPanel_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_06df33001c1d7187 "Actions"
REM jstr jls_11371625366feee8 "Uses image comparison and contraints to locate moving objects"
REM jstr jls_1815757706e8ff0a "Image Processing:"
REM jstr jls_1bf3958d3cd244ae "captureComparisonJCheckBoxActionPerformed"
REM jstr jls_26772091465e9ea3 "Compares the last two input images for multi image logic"
REM jstr jls_385afdbb6ec2d4b9 "screenCaptureJRadioButtonActionPerformed"
REM jstr jls_532513cbf8aa1709 "Loads images from files for logical processing.  Usually for debugging your profile actions"
REM jstr jls_59e34a109e331828 "savedCaptureJRadioButtonActionPerformed"
REM jstr jls_676561f03dff58b3 "Saved Capture Selected"
REM jstr jls_699dc80da5515d62 "Saved Images"
REM jstr jls_70aa8c3639fabb3b "deleteProfileJButtonActionPerformed"
REM jstr jls_7469d5179bb0add5 "New Profile Name"
REM jstr jls_804a7741c68e65b0 "Profile Options"
REM jstr jls_86e93ce9b14c7571 "okNewProfileJButtonActionPerformed"
REM jstr jls_91b442d385b54e14 "Selected"
REM jstr jls_9b3c7f7a4d38c926 "Checking Comparison Box"
REM jstr jls_9d4fcd00db122881 "Records the screen into memory for logical processing"
REM jstr jls_9f0333e0a8b9e539 "Screen Captures"
REM jstr jls_a181096236b9bb9a "Process From:"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_ab48238fd402271e "Motion Analysis"
REM jstr jls_adaa558fa0bdd9b7 "Null Configuration Profile"
REM jstr jls_b131df976204cca8 "Setting Configuration Profile JPanel"
REM jstr jls_b5d8bbc3bef9796b "updateProfileOptions"
REM jstr jls_b9671996bd941408 " has GenericProfileDataWorkerType: "
REM jstr jls_bc56cb3218c4bad2 "updateProfileUI"
REM jstr jls_d0f25115288c1532 "Profiles"
REM jstr jls_d74e8259301e0144 "genericProfilesJListValueChanged"
REM jstr jls_d78763c4dce47948 "Checking Motion Box"
REM jstr jls_d88019f7865a25db "Deletes the selected profile"
REM jstr jls_ecfc970e3d0b3e75 "Screen Capture Selected"
REM jstr jls_ed8355b2d35757ee "Turns on/off various extended image processing"
REM jstr jls_f1adf393863d2273 "Creates a new profile"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f6c0e3a1c3cfabd3 "Comparison"

