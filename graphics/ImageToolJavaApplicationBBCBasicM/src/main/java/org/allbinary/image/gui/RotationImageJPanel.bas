REM jpackage org.allbinary.image.gui
REM jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
REM jglobal o_RotationImageJPanel__sinit%% 0
DEF FNRotationImageJPanel__clinit
  IF (o_RotationImageJPanel__sinit%% <> 0) THEN = 0
  o_RotationImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNRotationImageJPanel__initFields(this%%)
  jv%% = FNRotationImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNRotationImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNRotationImageJPanel__clinit
  this%% = FNjnew(jcid_RotationImageJPanel%%, jsize_RotationImageJPanel%%)
  jv%% = FNRotationImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNRotationImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationImageJPanel__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_jPanel2Layout%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL l_jPanel3Layout%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, l_layout%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%
  LOCAL jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%
  LOCAL jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%
  LOCAL jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%
  LOCAL jt_122%%, jt_123%%
  jv%% = FNRotationImageJPanel__uset_jPanel1(this%%, FNRotationImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_totalAngleJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_writeOverOriginalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_jPanel3(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNRotationImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_jPanel1Layout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_add_3__hIII(jt_0%%, 0, 436, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_jPanel1Layout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_add_3__hIII(jt_2%%, 0, 227, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRotationImageJPanel__uget_generateJButton(this%%), FNRotationImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNRotationImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_4%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_4%%, 0, FNjgetf_UP(FNRotationImageJPanel__uget_commonStrings(this%%)))
  jv%% = FNjr_aput(jt_4%%, 1, FNjgetf_DOWN(FNRotationImageJPanel__uget_commonStrings(this%%)))
  jv%% = FNjr_aput(jt_4%%, 2, FNjr_str(jls_deb8bbf2189900b8%%))
  jv%% = FNjr_aput(jt_4%%, 3, FNjr_str(jls_8613985ec49eb8f7%%))
  jv%% = FNjm_setModel_1__hO(jt_5%%, FNDefaultComboBoxModel__new_1(jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRotationImageJPanel__uget_totalAngleJComboBox(this%%), FNRotationImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationImageJPanel__uget_jLabel3(this%%), FNjr_str(jls_60e77ce6a74ce728%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNRotationImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_33%% = l_jPanel2Layout%%
  jt_30%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_32%% = jt_30%%
  jt_6%% = FNjm_add_1__hO(FNjm_add_3__hIII(FNjm_createSequentialGroup_0(l_jPanel2Layout%%), 8, 8, 8), FNRotationImageJPanel__uget_jLabel1(this%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_9%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_8%%, jt_7%%), FNRotationImageJPanel__uget_jLabel3(this%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_12%% = FNjm_addPreferredGap_1__hU(jt_11%%, jt_10%%)
  jt_17%% = jt_12%%
  jt_13%% = FNRotationImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_18%% = jt_13%%
  jt_14%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_19%% = jt_14%%
  jt_15%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_20%% = jt_15%%
  jt_16%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_21%% = FNjm_add_4__hOUUU(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_16%%)
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_24%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_23%%, jt_22%%), FNRotationImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_27%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_26%%, jt_25%%), FNRotationImageJPanel__uget_generateJButton(this%%))
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_31%% = FNjm_addContainerGap_2__hUI(jt_29%%, jt_28%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_33%%, FNjm_add_1__hU(jt_32%%, jt_31%%))
  IF (jexc%% <> 0) THEN = 0
  jt_52%% = l_jPanel2Layout%%
  jt_49%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_51%% = jt_49%%
  jt_34%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_36%% = jt_34%%
  jt_35%% = FNRotationImageJPanel__uget_jLabel1(this%%)
  jt_37%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_36%%, jt_35%%), FNRotationImageJPanel__uget_generateJButton(this%%))
  jt_42%% = jt_37%%
  jt_38%% = FNRotationImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_43%% = jt_38%%
  jt_39%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_44%% = jt_39%%
  jt_40%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_45%% = jt_40%%
  jt_41%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_46%% = FNjm_add_1__hO(FNjm_add_4__hOUUU(jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_41%%), FNRotationImageJPanel__uget_jLabel3(this%%))
  jt_48%% = jt_46%%
  jt_47%% = FNRotationImageJPanel__uget_writeOverOriginalJCheckBox(this%%)
  jt_50%% = FNjm_add_1__hO(jt_48%%, jt_47%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_52%%, FNjm_add_1__hU(jt_51%%, jt_50%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel3Layout%% = FNGroupLayout__new_1(FNRotationImageJPanel__uget_jPanel3(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationImageJPanel__uget_jPanel3(this%%), l_jPanel3Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_57%% = l_jPanel3Layout%%
  jt_54%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_56%% = jt_54%%
  jt_53%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_jPanel3Layout%%), FNRotationImageJPanel__uget_jLabel2(this%%))
  jt_55%% = FNjm_addContainerGap_2__hII(jt_53%%, 377, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_57%%, FNjm_add_1__hU(jt_56%%, jt_55%%))
  IF (jexc%% <> 0) THEN = 0
  jt_61%% = l_jPanel3Layout%%
  jt_58%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_60%% = jt_58%%
  jt_59%% = FNRotationImageJPanel__uget_jLabel2(this%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_61%%, FNjm_add_1__hO(jt_60%%, jt_59%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_88%% = l_layout%%
  jt_62%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_67%% = jt_62%%
  jt_63%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_68%% = jt_63%%
  jt_64%% = FNRotationImageJPanel__uget_jPanel2(this%%)
  jt_69%% = jt_64%%
  jt_65%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_70%% = jt_65%%
  jt_66%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_78%% = FNjm_add_5__hUOUUI(jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_66%%, FNShort__sget_MAX_VALUE)
  jt_80%% = jt_78%%
  jt_71%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_75%% = jt_71%%
  jt_72%% = FNRotationImageJPanel__uget_jPanel3(this%%)
  jt_76%% = jt_72%%
  jt_73%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_77%% = jt_73%%
  jt_74%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_79%% = FNjm_addContainerGap_0(FNjm_add_4__hOUUI(jt_75%%, jt_76%%, jt_77%%, jt_74%%, FNShort__sget_MAX_VALUE))
  jt_81%% = FNjm_add_1__hU(jt_80%%, jt_79%%)
  jt_85%% = jt_81%%
  jt_82%% = FNRotationImageJPanel__uget_jPanel1(this%%)
  jt_86%% = jt_82%%
  jt_83%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_87%% = jt_83%%
  jt_84%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_88%%, FNjm_add_4__hOUUI(jt_85%%, jt_86%%, jt_87%%, jt_84%%, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_123%% = l_layout%%
  jt_120%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_122%% = jt_120%%
  jt_89%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_94%% = jt_89%%
  jt_90%% = FNRotationImageJPanel__uget_jPanel2(this%%)
  jt_95%% = jt_90%%
  jt_91%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_96%% = jt_91%%
  jt_92%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_97%% = jt_92%%
  jt_93%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_98%% = FNjm_add_4__hOUUU(jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_93%%)
  jt_100%% = jt_98%%
  jt_99%% = FNjgetf_UNRELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_101%% = FNjm_addPreferredGap_1__hU(jt_100%%, jt_99%%)
  jt_106%% = jt_101%%
  jt_102%% = FNRotationImageJPanel__uget_jPanel3(this%%)
  jt_107%% = jt_102%%
  jt_103%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_108%% = jt_103%%
  jt_104%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_109%% = jt_104%%
  jt_105%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_110%% = FNjm_add_4__hOUUU(jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_105%%)
  jt_112%% = jt_110%%
  jt_111%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_113%% = FNjm_addPreferredGap_1__hU(jt_112%%, jt_111%%)
  jt_117%% = jt_113%%
  jt_114%% = FNRotationImageJPanel__uget_jPanel1(this%%)
  jt_118%% = jt_114%%
  jt_115%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_119%% = jt_115%%
  jt_116%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_121%% = FNjm_add_4__hOUUI(jt_117%%, jt_118%%, jt_119%%, jt_116%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_123%%, FNjm_add_1__hU(jt_122%%, jt_121%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNRotationImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNRotationImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNRotationImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNRotationImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNRotationImageJPanel__m_visit_3__pOSI(this%%, p_generatedBufferedImage%%, p_name%%, p_index%%)
  LOCAL l_generatedBufferedImage%%, l_name%%, l_index%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_isWritten%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_generatedBufferedImage%% = p_generatedBufferedImage%%
  l_name%% = p_name%%
  l_index%% = p_index%%
  jv%% = FNRotationImageJPanel__uset_result(this%%, l_generatedBufferedImage%%)
  jv%% = FNjm_repaint_0(FNjm_getParent_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNjr_aget(FNjm_getFiles_0(FNRotationImageJPanel__uget_imageProcessorInput(this%%)), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isSelected_0(FNRotationImageJPanel__uget_writeOverOriginalJCheckBox(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNRotationImageJPanel__uget_imageStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_name%%)
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_PNG_EXTENSION(FNRotationImageJPanel__uget_imageStrings(this%%))
    l_filePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN = 0
    l_file%% = FNFile__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_isWritten%% = FNImageIO__s_write_3__hOSO(FNRotationImageJPanel__uget_result(this%%), FNjgetf_PNG(FNRotationImageJPanel__uget_imageStrings(this%%)), l_file%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNRotationImageJPanel__uget_logUtil(this%%)
  jt_12%% = jt_9%%
  jt_6%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjr_strOf(l_file%%)), FNjr_str(jls_a0b6164692cd8f6c%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_strOfBool(l_isWritten%%)
  jt_10%% = FNjr_concat(jt_8%%, jt_7%%)
  jt_13%% = jt_10%%
  jt_14%% = this%%
  jt_11%% = FNjgetf_RUN(FNRotationImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotationImageJPanel_1 extends Thread
REM jfield RotationImageJPanel_1 jouter
REM jouter RotationImageJPanel_1 RotationImageJPanel
DEF FNRotationImageJPanel_1__clinit
  = 0
= 0
DEF FNRotationImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNRotationImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationImageJPanel_1%%, jsize_RotationImageJPanel_1%%)
  jv%% = FNRotationImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_angleAsString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_angleAsString%% = FNjm_getSelectedItem_0(FNRotationImageJPanel_1__uget_totalAngleJComboBox(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNImageArrayRotationUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getImageProcessorInput_0(FNRotationImageJPanel_1__uget_jouter(this%%))
    jt_4%% = jt_1%%
    jt_5%% = l_angleAsString%%
    jt_2%% = FNRotationImageJPanel_1__uget_jouter(this%%)
    jv%% = FNjm_process_3__hUSO(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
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
    jt_9%% = l_logUtil%%
    jt_7%% = FNjgetf_EXCEPTION(FNRotationImageJPanel_1__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNRotationImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotationImageJPanel_2 extends JPanel
REM jfield RotationImageJPanel_2 jouter
REM jouter RotationImageJPanel_2 RotationImageJPanel
DEF FNRotationImageJPanel_2__clinit
  = 0
= 0
DEF FNRotationImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNRotationImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationImageJPanel_2%%, jsize_RotationImageJPanel_2%%)
  jv%% = FNRotationImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNRotationImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNRotationImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNRotationImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNRotationImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass RotationImageJPanel_3 extends ActionListener
REM jfield RotationImageJPanel_3 jouter
REM jouter RotationImageJPanel_3 RotationImageJPanel
DEF FNRotationImageJPanel_3__clinit
  = 0
= 0
DEF FNRotationImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNRotationImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationImageJPanel_3%%, jsize_RotationImageJPanel_3%%)
  jv%% = FNRotationImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotationImageJPanel_4 extends ActionListener
REM jfield RotationImageJPanel_4 jouter
REM jouter RotationImageJPanel_4 RotationImageJPanel
DEF FNRotationImageJPanel_4__clinit
  = 0
= 0
DEF FNRotationImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNRotationImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationImageJPanel_4%%, jsize_RotationImageJPanel_4%%)
  jv%% = FNRotationImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_60e77ce6a74ce728 "Total Angle:"
REM jstr jls_8613985ec49eb8f7 "90"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_deb8bbf2189900b8 "-90"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

