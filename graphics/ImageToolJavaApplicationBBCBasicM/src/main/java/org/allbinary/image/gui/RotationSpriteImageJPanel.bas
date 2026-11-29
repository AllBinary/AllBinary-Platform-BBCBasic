REM jpackage org.allbinary.image.gui
REM jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
REM jglobal o_RotationSpriteImageJPanel__sinit%% 0
DEF FNRotationSpriteImageJPanel__clinit
  IF (o_RotationSpriteImageJPanel__sinit%% <> 0) THEN = 0
  o_RotationSpriteImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNRotationSpriteImageJPanel__initFields(this%%)
  jv%% = FNRotationSpriteImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationSpriteImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNRotationSpriteImageJPanel__clinit
  this%% = FNjnew(jcid_RotationSpriteImageJPanel%%, jsize_RotationSpriteImageJPanel%%)
  jv%% = FNRotationSpriteImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationSpriteImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNRotationSpriteImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationSpriteImageJPanel__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_jPanel2Layout%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  LOCAL jt_72%%, jt_73%%, jt_74%%, jt_75%%, l_jPanel3Layout%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, l_layout%%, jt_85%%, jt_86%%
  LOCAL jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%
  LOCAL jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%
  LOCAL jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%
  LOCAL jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%, jt_144%%, jt_145%%, jt_146%%
  jv%% = FNRotationSpriteImageJPanel__uset_jPanel1(this%%, FNRotationSpriteImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_totalFramesJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_totalAngleJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_jPanel3(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNRotationSpriteImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationSpriteImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_jPanel1Layout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_add_3__hIII(jt_0%%, 0, 436, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_jPanel1Layout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_add_3__hIII(jt_2%%, 0, 227, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNRotationSpriteImageJPanel__uget_totalFramesJComboBox(this%%)
  jt_4%% = FNjr_newArray(5)
  jv%% = FNjr_aput(jt_4%%, 0, FNjgetf_FOUR(FNCommonPhoneStrings__s_getInstance_0))
  jv%% = FNjr_aput(jt_4%%, 1, FNjgetf_NINE(FNCommonPhoneStrings__s_getInstance_0))
  jv%% = FNjr_aput(jt_4%%, 2, FNjr_str(jls_6f4922f45568161a%%))
  jv%% = FNjr_aput(jt_4%%, 3, FNjr_str(jls_98f13708210194c4%%))
  jv%% = FNjr_aput(jt_4%%, 4, FNjr_str(jls_19ca14e7ea6328a4%%))
  jv%% = FNjm_setModel_1__hO(jt_5%%, FNDefaultComboBoxModel__new_1(jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationSpriteImageJPanel__uget_jLabel1(this%%), FNjr_str(jls_0cdd79b18de84d8d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationSpriteImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRotationSpriteImageJPanel__uget_generateJButton(this%%), FNRotationSpriteImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNRotationSpriteImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_6%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_6%%, 0, FNjr_str(jls_e7b24b112a44fdd9%%))
  jv%% = FNjr_aput(jt_6%%, 1, FNjr_str(jls_8613985ec49eb8f7%%))
  jv%% = FNjm_setModel_1__hO(jt_7%%, FNDefaultComboBoxModel__new_1(jt_6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRotationSpriteImageJPanel__uget_totalAngleJComboBox(this%%), FNRotationSpriteImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationSpriteImageJPanel__uget_jLabel3(this%%), FNjr_str(jls_60e77ce6a74ce728%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNRotationSpriteImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationSpriteImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = l_jPanel2Layout%%
  jt_44%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_46%% = jt_44%%
  jt_8%% = FNjm_add_1__hO(FNjm_add_3__hIII(FNjm_createSequentialGroup_0(l_jPanel2Layout%%), 8, 8, 8), FNRotationSpriteImageJPanel__uget_jLabel1(this%%))
  jt_10%% = jt_8%%
  jt_9%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_11%% = FNjm_addPreferredGap_1__hU(jt_10%%, jt_9%%)
  jt_16%% = jt_11%%
  jt_12%% = FNRotationSpriteImageJPanel__uget_totalFramesJComboBox(this%%)
  jt_17%% = jt_12%%
  jt_13%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_18%% = jt_13%%
  jt_14%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_19%% = jt_14%%
  jt_15%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_20%% = FNjm_add_4__hOUUU(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_15%%)
  jt_22%% = jt_20%%
  jt_21%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_23%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_22%%, jt_21%%), FNRotationSpriteImageJPanel__uget_jLabel3(this%%))
  jt_25%% = jt_23%%
  jt_24%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_26%% = FNjm_addPreferredGap_1__hU(jt_25%%, jt_24%%)
  jt_31%% = jt_26%%
  jt_27%% = FNRotationSpriteImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_32%% = jt_27%%
  jt_28%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_33%% = jt_28%%
  jt_29%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_34%% = jt_29%%
  jt_30%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_35%% = FNjm_add_4__hOUUU(jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_30%%)
  jt_37%% = jt_35%%
  jt_36%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_38%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_37%%, jt_36%%), FNRotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_40%% = jt_38%%
  jt_39%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_41%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_40%%, jt_39%%), FNRotationSpriteImageJPanel__uget_generateJButton(this%%))
  jt_43%% = jt_41%%
  jt_42%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_45%% = FNjm_addContainerGap_2__hUI(jt_43%%, jt_42%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_47%%, FNjm_add_1__hU(jt_46%%, jt_45%%))
  IF (jexc%% <> 0) THEN = 0
  jt_75%% = l_jPanel2Layout%%
  jt_72%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_74%% = jt_72%%
  jt_48%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_50%% = jt_48%%
  jt_49%% = FNRotationSpriteImageJPanel__uget_jLabel1(this%%)
  jt_51%% = FNjm_add_1__hO(jt_50%%, jt_49%%)
  jt_56%% = jt_51%%
  jt_52%% = FNRotationSpriteImageJPanel__uget_totalFramesJComboBox(this%%)
  jt_57%% = jt_52%%
  jt_53%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_58%% = jt_53%%
  jt_54%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_59%% = jt_54%%
  jt_55%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_60%% = FNjm_add_1__hO(FNjm_add_4__hOUUU(jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_55%%), FNRotationSpriteImageJPanel__uget_generateJButton(this%%))
  jt_65%% = jt_60%%
  jt_61%% = FNRotationSpriteImageJPanel__uget_totalAngleJComboBox(this%%)
  jt_66%% = jt_61%%
  jt_62%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_67%% = jt_62%%
  jt_63%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_68%% = jt_63%%
  jt_64%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_69%% = FNjm_add_1__hO(FNjm_add_4__hOUUU(jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_64%%), FNRotationSpriteImageJPanel__uget_jLabel3(this%%))
  jt_71%% = jt_69%%
  jt_70%% = FNRotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%)
  jt_73%% = FNjm_add_1__hO(jt_71%%, jt_70%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_75%%, FNjm_add_1__hU(jt_74%%, jt_73%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotationSpriteImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel3Layout%% = FNGroupLayout__new_1(FNRotationSpriteImageJPanel__uget_jPanel3(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotationSpriteImageJPanel__uget_jPanel3(this%%), l_jPanel3Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_80%% = l_jPanel3Layout%%
  jt_77%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_79%% = jt_77%%
  jt_76%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_jPanel3Layout%%), FNRotationSpriteImageJPanel__uget_jLabel2(this%%))
  jt_78%% = FNjm_addContainerGap_2__hII(jt_76%%, 377, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_80%%, FNjm_add_1__hU(jt_79%%, jt_78%%))
  IF (jexc%% <> 0) THEN = 0
  jt_84%% = l_jPanel3Layout%%
  jt_81%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_83%% = jt_81%%
  jt_82%% = FNRotationSpriteImageJPanel__uget_jLabel2(this%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_84%%, FNjm_add_1__hO(jt_83%%, jt_82%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_111%% = l_layout%%
  jt_85%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_90%% = jt_85%%
  jt_86%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_91%% = jt_86%%
  jt_87%% = FNRotationSpriteImageJPanel__uget_jPanel2(this%%)
  jt_92%% = jt_87%%
  jt_88%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_93%% = jt_88%%
  jt_89%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_101%% = FNjm_add_5__hUOUUI(jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_89%%, FNShort__sget_MAX_VALUE)
  jt_103%% = jt_101%%
  jt_94%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_98%% = jt_94%%
  jt_95%% = FNRotationSpriteImageJPanel__uget_jPanel3(this%%)
  jt_99%% = jt_95%%
  jt_96%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_100%% = jt_96%%
  jt_97%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_102%% = FNjm_addContainerGap_0(FNjm_add_4__hOUUI(jt_98%%, jt_99%%, jt_100%%, jt_97%%, FNShort__sget_MAX_VALUE))
  jt_104%% = FNjm_add_1__hU(jt_103%%, jt_102%%)
  jt_108%% = jt_104%%
  jt_105%% = FNRotationSpriteImageJPanel__uget_jPanel1(this%%)
  jt_109%% = jt_105%%
  jt_106%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_110%% = jt_106%%
  jt_107%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_111%%, FNjm_add_4__hOUUI(jt_108%%, jt_109%%, jt_110%%, jt_107%%, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_146%% = l_layout%%
  jt_143%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_145%% = jt_143%%
  jt_112%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_117%% = jt_112%%
  jt_113%% = FNRotationSpriteImageJPanel__uget_jPanel2(this%%)
  jt_118%% = jt_113%%
  jt_114%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_119%% = jt_114%%
  jt_115%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_120%% = jt_115%%
  jt_116%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_121%% = FNjm_add_4__hOUUU(jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_116%%)
  jt_123%% = jt_121%%
  jt_122%% = FNjgetf_UNRELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_124%% = FNjm_addPreferredGap_1__hU(jt_123%%, jt_122%%)
  jt_129%% = jt_124%%
  jt_125%% = FNRotationSpriteImageJPanel__uget_jPanel3(this%%)
  jt_130%% = jt_125%%
  jt_126%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_131%% = jt_126%%
  jt_127%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_132%% = jt_127%%
  jt_128%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_133%% = FNjm_add_4__hOUUU(jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_128%%)
  jt_135%% = jt_133%%
  jt_134%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_136%% = FNjm_addPreferredGap_1__hU(jt_135%%, jt_134%%)
  jt_140%% = jt_136%%
  jt_137%% = FNRotationSpriteImageJPanel__uget_jPanel1(this%%)
  jt_141%% = jt_137%%
  jt_138%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_142%% = jt_138%%
  jt_139%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_144%% = FNjm_add_4__hOUUI(jt_140%%, jt_141%%, jt_142%%, jt_139%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_146%%, FNjm_add_1__hU(jt_145%%, jt_144%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNRotationSpriteImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNRotationSpriteImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNRotationSpriteImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
REM jclass RotationSpriteImageJPanel_1 extends Thread
REM jfield RotationSpriteImageJPanel_1 jouter
REM jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
DEF FNRotationSpriteImageJPanel_1__clinit
  = 0
= 0
DEF FNRotationSpriteImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationSpriteImageJPanel_1%%, jsize_RotationSpriteImageJPanel_1%%)
  jv%% = FNRotationSpriteImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationSpriteImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_generatedBufferedImageArray%%, l_imageProcessorInput%%, l_bufferedImageArray%%, l_index%%, jfirst_N71768%%, l_totalFrames%%, l_totalAngle%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, l_isWritten%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_e%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_generatedBufferedImageArray%% = 0
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNRotationSpriteImageJPanel_1__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71768%% = TRUE
    REPEAT
      IF (NOT jfirst_N71768%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71768%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      l_totalFrames%% = FNInteger__s_valueOf_1__hO(FNjm_getSelectedItem_0(FNRotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_totalAngle%% = FNInteger__s_valueOf_1__hO(FNjm_getSelectedItem_0(FNRotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNImageJ2SERotationUtil__s_getInstance_0
      jt_2%% = jt_0%%
      jt_1%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
      l_generatedBufferedImageArray%% = FNjm_getRotatedImages_3__hOOO(jt_2%%, jt_1%%, l_totalFrames%%, l_totalAngle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_4%% = this%%
      jt_3%% = FNjm_createSpriteImage_1__hA(FNImageJ2SERotationUtil__s_getInstance_0, l_generatedBufferedImageArray%%)
      jv%% = FNRotationSpriteImageJPanel_1__uset_result(jt_4%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_repaint_0(FNjm_getParent_0(FNRotationSpriteImageJPanel_1__uget_jouter(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_file%% = FNjr_aget(FNjm_getFiles_0(l_imageProcessorInput%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_isSelected_0(FNRotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNRotationSpriteImageJPanel_1__uget_imageStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_5%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%))
        jt_7%% = jt_5%%
        jt_6%% = FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)
        jt_8%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_7%%, jt_6%%), FNjr_str(jls_b8641287bcaf704e%%))
        jt_10%% = jt_8%%
        jt_9%% = FNjgetf_PNG_EXTENSION(FNRotationSpriteImageJPanel_1__uget_imageStrings(this%%))
        l_filePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_10%%, jt_9%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_13%% = l_logUtil%%
        jt_11%% = FNjr_concat(FNjr_str(jls_35e072fb4db86bc6%%), l_filePath%%)
        jt_14%% = jt_11%%
        jt_15%% = this%%
        jt_12%% = FNjgetf_RUN(FNRotationSpriteImageJPanel_1__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_file%% = FNFile__new_1(l_filePath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_16%% = FNRotationSpriteImageJPanel_1__uget_result(this%%)
      jt_18%% = jt_16%%
      jt_17%% = FNjgetf_PNG(FNRotationSpriteImageJPanel_1__uget_imageStrings(this%%))
      l_isWritten%% = FNImageIO__s_write_3__hOSO(jt_18%%, jt_17%%, l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_22%% = l_logUtil%%
      jt_19%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjr_strOf(l_file%%)), FNjr_str(jls_a0b6164692cd8f6c%%))
      jt_21%% = jt_19%%
      jt_20%% = FNjr_strOfBool(l_isWritten%%)
      jv%% = FNjm_putF_3__hSOS(jt_22%%, FNjr_concat(jt_21%%, jt_20%%), this%%, FNjgetf_RUN(FNRotationSpriteImageJPanel_1__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_23%% = (jexc%% <> 0)
  IF jt_23%% THEN
    jt_23%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_23%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_26%% = l_logUtil%%
    jt_24%% = FNjgetf_EXCEPTION(FNRotationSpriteImageJPanel_1__uget_commonStrings(this%%))
    jt_27%% = jt_24%%
    jt_28%% = this%%
    jt_25%% = FNjgetf_RUN(FNRotationSpriteImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_26%%, jt_27%%, jt_28%%, jt_25%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotationSpriteImageJPanel_2 extends JPanel
REM jfield RotationSpriteImageJPanel_2 jouter
REM jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
DEF FNRotationSpriteImageJPanel_2__clinit
  = 0
= 0
DEF FNRotationSpriteImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationSpriteImageJPanel_2%%, jsize_RotationSpriteImageJPanel_2%%)
  jv%% = FNRotationSpriteImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationSpriteImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNRotationSpriteImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNRotationSpriteImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNRotationSpriteImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNRotationSpriteImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass RotationSpriteImageJPanel_3 extends ActionListener
REM jfield RotationSpriteImageJPanel_3 jouter
REM jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
DEF FNRotationSpriteImageJPanel_3__clinit
  = 0
= 0
DEF FNRotationSpriteImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationSpriteImageJPanel_3%%, jsize_RotationSpriteImageJPanel_3%%)
  jv%% = FNRotationSpriteImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationSpriteImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotationSpriteImageJPanel_4 extends ActionListener
REM jfield RotationSpriteImageJPanel_4 jouter
REM jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
DEF FNRotationSpriteImageJPanel_4__clinit
  = 0
= 0
DEF FNRotationSpriteImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNRotationSpriteImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotationSpriteImageJPanel_4%%, jsize_RotationSpriteImageJPanel_4%%)
  jv%% = FNRotationSpriteImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationSpriteImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationSpriteImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0cdd79b18de84d8d "Total Frames:"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_19ca14e7ea6328a4 "36"
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_35e072fb4db86bc6 "New File Path: "
REM jstr jls_60e77ce6a74ce728 "Total Angle:"
REM jstr jls_6f4922f45568161a "18"
REM jstr jls_8613985ec49eb8f7 "90"
REM jstr jls_98f13708210194c4 "20"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_b8641287bcaf704e "sprite"
REM jstr jls_e7b24b112a44fdd9 "360"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

