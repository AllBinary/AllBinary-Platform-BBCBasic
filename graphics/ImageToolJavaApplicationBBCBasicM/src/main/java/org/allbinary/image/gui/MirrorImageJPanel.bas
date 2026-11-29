REM jpackage org.allbinary.image.gui
REM jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
REM jglobal o_MirrorImageJPanel__sinit%% 0
DEF FNMirrorImageJPanel__clinit
  IF (o_MirrorImageJPanel__sinit%% <> 0) THEN = 0
  o_MirrorImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNMirrorImageJPanel__initFields(this%%)
  jv%% = FNMirrorImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__initFields(this%%)
  jt_0%% = FNMirrorImageJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_c2efe4bbd13e6cb0%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNMirrorImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNMirrorImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNMirrorImageJPanel__clinit
  this%% = FNjnew(jcid_MirrorImageJPanel%%, jsize_MirrorImageJPanel%%)
  jv%% = FNMirrorImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNMirrorImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorImageJPanel__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_jPanel2Layout%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, l_jPanel3Layout%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, l_layout%%, jt_46%%, jt_47%%, jt_48%%
  LOCAL jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%
  LOCAL jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%
  LOCAL jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%
  LOCAL jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%
  jv%% = FNMirrorImageJPanel__uset_jLayeredPane1(this%%, FNJLayeredPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_buttonGroup(this%%, FNButtonGroup__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_jPanel1(this%%, FNMirrorImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_horizontalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_verticleJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_renameJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_writeOverOriginalJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_jPanel3(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNMirrorImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_jPanel1Layout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_add_3__hIII(jt_0%%, 0, 522, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_jPanel1Layout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_add_3__hIII(jt_2%%, 0, 230, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNMirrorImageJPanel__uget_horizontalJCheckBox(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_horizontalJCheckBox(this%%), FNjr_str(jls_c1b5fa03ecdb95d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNMirrorImageJPanel__uget_horizontalJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_verticleJCheckBox(this%%), FNjr_str(jls_2b2d0400e5d67972%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNMirrorImageJPanel__uget_verticleJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMirrorImageJPanel__uget_generateJButton(this%%), FNMirrorImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_renameJRadioButton(this%%), FNjr_str(jls_04f354c64676e3e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMirrorImageJPanel__uget_renameJRadioButton(this%%), FNMirrorImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_writeOverOriginalJRadioButton(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNMirrorImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_jPanel2Layout%%
  jt_19%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_21%% = jt_19%%
  jt_4%% = FNjm_createSequentialGroup_0(l_jPanel2Layout%%)
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_7%% = FNjm_add_1__hO(FNjm_addContainerGap_2__hUI(jt_6%%, jt_5%%, FNShort__sget_MAX_VALUE), FNMirrorImageJPanel__uget_verticleJCheckBox(this%%))
  jt_9%% = jt_7%%
  jt_8%% = FNjgetf_UNRELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_10%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_9%%, jt_8%%), FNMirrorImageJPanel__uget_horizontalJCheckBox(this%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_13%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_12%%, jt_11%%), FNMirrorImageJPanel__uget_writeOverOriginalJRadioButton(this%%))
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_UNRELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_16%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_15%%, jt_14%%), FNMirrorImageJPanel__uget_renameJRadioButton(this%%))
  jt_18%% = jt_16%%
  jt_17%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_20%% = FNjm_add_3__hIII(FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_18%%, jt_17%%), FNMirrorImageJPanel__uget_generateJButton(this%%)), 37, 37, 37)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_22%%, FNjm_add_1__hU(jt_21%%, jt_20%%))
  IF (jexc%% <> 0) THEN = 0
  jt_36%% = l_jPanel2Layout%%
  jt_33%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_35%% = jt_33%%
  jt_32%% = FNjm_createSequentialGroup_0(l_jPanel2Layout%%)
  jt_23%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_25%% = jt_23%%
  jt_24%% = FNMirrorImageJPanel__uget_horizontalJCheckBox(this%%)
  jt_26%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_25%%, jt_24%%), FNMirrorImageJPanel__uget_verticleJCheckBox(this%%))
  jt_28%% = jt_26%%
  jt_27%% = FNMirrorImageJPanel__uget_writeOverOriginalJRadioButton(this%%)
  jt_29%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_28%%, jt_27%%), FNMirrorImageJPanel__uget_renameJRadioButton(this%%))
  jt_31%% = jt_29%%
  jt_30%% = FNMirrorImageJPanel__uget_generateJButton(this%%)
  jt_34%% = FNjm_addContainerGap_0(FNjm_add_1__hU(jt_32%%, FNjm_add_1__hO(jt_31%%, jt_30%%)))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_36%%, FNjm_add_1__hU(jt_35%%, jt_34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel3Layout%% = FNGroupLayout__new_1(FNMirrorImageJPanel__uget_jPanel3(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorImageJPanel__uget_jPanel3(this%%), l_jPanel3Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_41%% = l_jPanel3Layout%%
  jt_38%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_40%% = jt_38%%
  jt_37%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_jPanel3Layout%%), FNMirrorImageJPanel__uget_jLabel2(this%%))
  jt_39%% = FNjm_addContainerGap_2__hII(jt_37%%, 433, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_41%%, FNjm_add_1__hU(jt_40%%, jt_39%%))
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = l_jPanel3Layout%%
  jt_42%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_44%% = jt_42%%
  jt_43%% = FNMirrorImageJPanel__uget_jLabel2(this%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_45%%, FNjm_add_1__hO(jt_44%%, jt_43%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_78%% = l_layout%%
  jt_53%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_56%% = jt_53%%
  jt_54%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_57%% = jt_54%%
  jt_46%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_50%% = jt_46%%
  jt_47%% = FNMirrorImageJPanel__uget_jPanel3(this%%)
  jt_51%% = jt_47%%
  jt_48%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_52%% = jt_48%%
  jt_49%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_55%% = FNjm_addContainerGap_0(FNjm_add_4__hOUUI(jt_50%%, jt_51%%, jt_52%%, jt_49%%, FNShort__sget_MAX_VALUE))
  jt_58%% = FNjm_add_2__hUU(jt_56%%, jt_57%%, jt_55%%)
  jt_62%% = jt_58%%
  jt_59%% = FNMirrorImageJPanel__uget_jPanel1(this%%)
  jt_63%% = jt_59%%
  jt_60%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_64%% = jt_60%%
  jt_61%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_75%% = FNjm_add_4__hOUUI(jt_62%%, jt_63%%, jt_64%%, jt_61%%, FNShort__sget_MAX_VALUE)
  jt_77%% = jt_75%%
  jt_65%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_69%% = jt_65%%
  jt_66%% = FNMirrorImageJPanel__uget_jPanel2(this%%)
  jt_70%% = jt_66%%
  jt_67%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_71%% = jt_67%%
  jt_68%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_72%% = FNjm_add_4__hOUUI(jt_69%%, jt_70%%, jt_71%%, jt_68%%, FNShort__sget_MAX_VALUE)
  jt_74%% = jt_72%%
  jt_73%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_76%% = FNjm_addContainerGap_2__hUI(jt_74%%, jt_73%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_78%%, FNjm_add_1__hU(jt_77%%, jt_76%%))
  IF (jexc%% <> 0) THEN = 0
  jt_111%% = l_layout%%
  jt_108%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_110%% = jt_108%%
  jt_79%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_83%% = jt_79%%
  jt_80%% = FNMirrorImageJPanel__uget_jPanel2(this%%)
  jt_84%% = jt_80%%
  jt_81%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_85%% = jt_81%%
  jt_82%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_86%% = FNjm_add_4__hOUIU(jt_83%%, jt_84%%, jt_85%%, 25, jt_82%%)
  jt_88%% = jt_86%%
  jt_87%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_89%% = FNjm_addPreferredGap_1__hU(jt_88%%, jt_87%%)
  jt_94%% = jt_89%%
  jt_90%% = FNMirrorImageJPanel__uget_jPanel3(this%%)
  jt_95%% = jt_90%%
  jt_91%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_96%% = jt_91%%
  jt_92%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_97%% = jt_92%%
  jt_93%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_98%% = FNjm_add_4__hOUUU(jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_93%%)
  jt_100%% = jt_98%%
  jt_99%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_101%% = FNjm_addPreferredGap_1__hU(jt_100%%, jt_99%%)
  jt_105%% = jt_101%%
  jt_102%% = FNMirrorImageJPanel__uget_jPanel1(this%%)
  jt_106%% = jt_102%%
  jt_103%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_107%% = jt_103%%
  jt_104%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_109%% = FNjm_add_4__hOUUI(jt_105%%, jt_106%%, jt_107%%, jt_104%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_111%%, FNjm_add_1__hU(jt_110%%, jt_109%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNMirrorImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNMirrorImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNMirrorImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNMirrorImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
REM jclass MirrorImageJPanel_1 extends Thread
REM jfield MirrorImageJPanel_1 jouter
REM jouter MirrorImageJPanel_1 MirrorImageJPanel
DEF FNMirrorImageJPanel_1__clinit
  = 0
= 0
DEF FNMirrorImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNMirrorImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorImageJPanel_1%%, jsize_MirrorImageJPanel_1%%)
  jv%% = FNMirrorImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageProcessorInput%%, l_bufferedImageArray%%, l_index%%, jfirst_N71588%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_file%%
  LOCAL l_filePath%%, l_extensionIndex%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_isWritten%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  LOCAL l_e%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNMirrorImageJPanel_1__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71588%% = TRUE
    REPEAT
      IF (NOT jfirst_N71588%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71588%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      jt_7%% = this%%
      jt_0%% = FNMirrorImageUtil__s_getInstance_0
      jt_4%% = jt_0%%
      jt_1%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjm_isSelected_0(FNMirrorImageJPanel_1__uget_verticleJCheckBox(this%%))
      jt_6%% = jt_2%%
      jt_3%% = FNjm_isSelected_0(FNMirrorImageJPanel_1__uget_horizontalJCheckBox(this%%))
      jv%% = FNMirrorImageJPanel_1__uset_result(jt_7%%, FNjm_getImage_3__hOUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_file%% = FNjr_aget(FNjm_getFiles_0(l_imageProcessorInput%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isSelected_0(FNMirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this%%)) <> 0) THEN
      ELSE
        IF (FNjm_isSelected_0(FNMirrorImageJPanel_1__uget_renameJRadioButton(this%%)) <> 0) THEN
          l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNMirrorImageJPanel_1__uget_imageStrings(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_8%% = FNjr_concat(FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%), FNjr_str(jls_a93a5fe2073725f8%%))
          jt_10%% = jt_8%%
          jt_9%% = FNjgetf_PNG_EXTENSION(FNMirrorImageJPanel_1__uget_imageStrings(this%%))
          l_filePath%% = FNjr_concat(jt_10%%, jt_9%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_13%% = l_logUtil%%
          jt_11%% = FNjr_concat(FNjr_str(jls_81fc4ab5c73098f9%%), l_filePath%%)
          jt_14%% = jt_11%%
          jt_15%% = this%%
          jt_12%% = FNjgetf_RUN(FNMirrorImageJPanel_1__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_file%% = FNFile__new_1(l_filePath%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      l_isWritten%% = FNImageIO__s_write_3__hOSO(FNMirrorImageJPanel_1__uget_result(this%%), FNjgetf_PNG(FNMirrorImageJPanel_1__uget_imageStrings(this%%)), l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_19%% = l_logUtil%%
      jt_16%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjr_strOf(l_file%%)), FNjr_str(jls_a0b6164692cd8f6c%%))
      jt_18%% = jt_16%%
      jt_17%% = FNjr_strOfBool(l_isWritten%%)
      jv%% = FNjm_putF_3__hSOS(jt_19%%, FNjr_concat(jt_18%%, jt_17%%), this%%, FNjgetf_RUN(FNMirrorImageJPanel_1__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_repaint_0(FNjm_getParent_0(FNMirrorImageJPanel_1__uget_jouter(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_23%% = l_logUtil%%
    jt_21%% = FNjgetf_EXCEPTION(FNMirrorImageJPanel_1__uget_commonStrings(this%%))
    jt_24%% = jt_21%%
    jt_25%% = this%%
    jt_22%% = FNjgetf_RUN(FNMirrorImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MirrorImageJPanel_2 extends JPanel
REM jfield MirrorImageJPanel_2 jouter
REM jouter MirrorImageJPanel_2 MirrorImageJPanel
DEF FNMirrorImageJPanel_2__clinit
  = 0
= 0
DEF FNMirrorImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNMirrorImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorImageJPanel_2%%, jsize_MirrorImageJPanel_2%%)
  jv%% = FNMirrorImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNMirrorImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNMirrorImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNMirrorImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNMirrorImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass MirrorImageJPanel_3 extends ActionListener
REM jfield MirrorImageJPanel_3 jouter
REM jouter MirrorImageJPanel_3 MirrorImageJPanel
DEF FNMirrorImageJPanel_3__clinit
  = 0
= 0
DEF FNMirrorImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNMirrorImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorImageJPanel_3%%, jsize_MirrorImageJPanel_3%%)
  jv%% = FNMirrorImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MirrorImageJPanel_4 extends ActionListener
REM jfield MirrorImageJPanel_4 jouter
REM jouter MirrorImageJPanel_4 MirrorImageJPanel
DEF FNMirrorImageJPanel_4__clinit
  = 0
= 0
DEF FNMirrorImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNMirrorImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorImageJPanel_4%%, jsize_MirrorImageJPanel_4%%)
  jv%% = FNMirrorImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_04f354c64676e3e1 "Save As filename_mirror"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2b2d0400e5d67972 "Verticle"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_81fc4ab5c73098f9 "Renamed File: "
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a93a5fe2073725f8 "_mirror"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

