REM jpackage org.allbinary.image.gui
REM jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
REM jglobal o_MirrorSpriteImageJPanel__sinit%% 0
DEF FNMirrorSpriteImageJPanel__clinit
  IF (o_MirrorSpriteImageJPanel__sinit%% <> 0) THEN = 0
  o_MirrorSpriteImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__initFields(this%%)
  jv%% = FNMirrorSpriteImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__initFields(this%%)
  jt_0%% = FNMirrorSpriteImageJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_c2efe4bbd13e6cb0%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNMirrorSpriteImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNMirrorSpriteImageJPanel__clinit
  this%% = FNjnew(jcid_MirrorSpriteImageJPanel%%, jsize_MirrorSpriteImageJPanel%%)
  jv%% = FNMirrorSpriteImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorSpriteImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNMirrorSpriteImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_jPanel2Layout%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, l_jPanel3Layout%%, jt_48%%, jt_49%%
  LOCAL jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, l_layout%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%
  LOCAL jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%
  LOCAL jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%
  LOCAL jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%
  LOCAL jt_121%%, jt_122%%, jt_123%%, jt_124%%
  jv%% = FNMirrorSpriteImageJPanel__uset_jLayeredPane1(this%%, FNJLayeredPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_jPanel1(this%%, FNMirrorSpriteImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_horizontalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_verticleJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_jPanel3(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNMirrorSpriteImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorSpriteImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_jPanel1Layout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_add_3__hIII(jt_0%%, 0, 507, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_jPanel1Layout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_add_3__hIII(jt_2%%, 0, 230, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%), FNjr_str(jls_b8df4804514239e8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%), FNMirrorSpriteImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNMirrorSpriteImageJPanel__uget_horizontalJCheckBox(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_horizontalJCheckBox(this%%), FNjr_str(jls_c1b5fa03ecdb95d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNMirrorSpriteImageJPanel__uget_horizontalJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_verticleJCheckBox(this%%), FNjr_str(jls_2b2d0400e5d67972%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEnabled_1__hZ(FNMirrorSpriteImageJPanel__uget_verticleJCheckBox(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMirrorSpriteImageJPanel__uget_generateJButton(this%%), FNMirrorSpriteImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNMirrorSpriteImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorSpriteImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_jPanel2Layout%%
  jt_19%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_21%% = jt_19%%
  jt_4%% = FNjm_createSequentialGroup_0(l_jPanel2Layout%%)
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_7%% = FNjm_add_1__hO(FNjm_addContainerGap_2__hUI(jt_6%%, jt_5%%, FNShort__sget_MAX_VALUE), FNMirrorSpriteImageJPanel__uget_verticleJCheckBox(this%%))
  jt_9%% = jt_7%%
  jt_8%% = FNjgetf_UNRELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_10%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_9%%, jt_8%%), FNMirrorSpriteImageJPanel__uget_horizontalJCheckBox(this%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_13%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_12%%, jt_11%%), FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%))
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_16%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_15%%, jt_14%%), FNMirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_18%% = jt_16%%
  jt_17%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_20%% = FNjm_add_1__hO(FNjm_addPreferredGap_1__hU(jt_18%%, jt_17%%), FNMirrorSpriteImageJPanel__uget_generateJButton(this%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_22%%, FNjm_add_1__hU(jt_21%%, jt_20%%))
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = l_jPanel2Layout%%
  jt_44%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_46%% = jt_44%%
  jt_43%% = FNjm_createSequentialGroup_0(l_jPanel2Layout%%)
  jt_23%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_27%% = jt_23%%
  jt_24%% = FNMirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this%%)
  jt_28%% = jt_24%%
  jt_25%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_29%% = jt_25%%
  jt_26%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_30%% = FNjm_add_4__hOUUI(jt_27%%, jt_28%%, jt_29%%, jt_26%%, FNShort__sget_MAX_VALUE)
  jt_32%% = jt_30%%
  jt_31%% = FNMirrorSpriteImageJPanel__uget_horizontalJCheckBox(this%%)
  jt_33%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_32%%, jt_31%%), FNMirrorSpriteImageJPanel__uget_verticleJCheckBox(this%%))
  jt_35%% = jt_33%%
  jt_34%% = FNMirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this%%)
  jt_36%% = FNjm_add_1__hO(jt_35%%, jt_34%%)
  jt_40%% = jt_36%%
  jt_37%% = FNMirrorSpriteImageJPanel__uget_generateJButton(this%%)
  jt_41%% = jt_37%%
  jt_38%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_42%% = jt_38%%
  jt_39%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_45%% = FNjm_addContainerGap_0(FNjm_add_1__hU(jt_43%%, FNjm_add_4__hOUIU(jt_40%%, jt_41%%, jt_42%%, 25, jt_39%%)))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_47%%, FNjm_add_1__hU(jt_46%%, jt_45%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMirrorSpriteImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel3Layout%% = FNGroupLayout__new_1(FNMirrorSpriteImageJPanel__uget_jPanel3(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNMirrorSpriteImageJPanel__uget_jPanel3(this%%), l_jPanel3Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_52%% = l_jPanel3Layout%%
  jt_49%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_51%% = jt_49%%
  jt_48%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_jPanel3Layout%%), FNMirrorSpriteImageJPanel__uget_jLabel2(this%%))
  jt_50%% = FNjm_addContainerGap_2__hII(jt_48%%, 448, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_52%%, FNjm_add_1__hU(jt_51%%, jt_50%%))
  IF (jexc%% <> 0) THEN = 0
  jt_56%% = l_jPanel3Layout%%
  jt_53%% = FNjm_createParallelGroup_1__hU(l_jPanel3Layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_55%% = jt_53%%
  jt_54%% = FNMirrorSpriteImageJPanel__uget_jLabel2(this%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_56%%, FNjm_add_1__hO(jt_55%%, jt_54%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_91%% = l_layout%%
  jt_64%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_67%% = jt_64%%
  jt_65%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_68%% = jt_65%%
  jt_57%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_61%% = jt_57%%
  jt_58%% = FNMirrorSpriteImageJPanel__uget_jPanel3(this%%)
  jt_62%% = jt_58%%
  jt_59%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_63%% = jt_59%%
  jt_60%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_66%% = FNjm_addContainerGap_0(FNjm_add_4__hOUUI(jt_61%%, jt_62%%, jt_63%%, jt_60%%, FNShort__sget_MAX_VALUE))
  jt_69%% = FNjm_add_2__hUU(jt_67%%, jt_68%%, jt_66%%)
  jt_73%% = jt_69%%
  jt_70%% = FNMirrorSpriteImageJPanel__uget_jPanel1(this%%)
  jt_74%% = jt_70%%
  jt_71%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_75%% = jt_71%%
  jt_72%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_88%% = FNjm_add_4__hOUUI(jt_73%%, jt_74%%, jt_75%%, jt_72%%, FNShort__sget_MAX_VALUE)
  jt_90%% = jt_88%%
  jt_76%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_81%% = jt_76%%
  jt_77%% = FNMirrorSpriteImageJPanel__uget_jPanel2(this%%)
  jt_82%% = jt_77%%
  jt_78%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_83%% = jt_78%%
  jt_79%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_84%% = jt_79%%
  jt_80%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_85%% = FNjm_add_4__hOUUU(jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_80%%)
  jt_87%% = jt_85%%
  jt_86%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_89%% = FNjm_addContainerGap_2__hUI(jt_87%%, jt_86%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_91%%, FNjm_add_1__hU(jt_90%%, jt_89%%))
  IF (jexc%% <> 0) THEN = 0
  jt_124%% = l_layout%%
  jt_121%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_123%% = jt_121%%
  jt_92%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_96%% = jt_92%%
  jt_93%% = FNMirrorSpriteImageJPanel__uget_jPanel2(this%%)
  jt_97%% = jt_93%%
  jt_94%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_98%% = jt_94%%
  jt_95%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_99%% = FNjm_add_4__hOUIU(jt_96%%, jt_97%%, jt_98%%, 25, jt_95%%)
  jt_101%% = jt_99%%
  jt_100%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_102%% = FNjm_addPreferredGap_1__hU(jt_101%%, jt_100%%)
  jt_107%% = jt_102%%
  jt_103%% = FNMirrorSpriteImageJPanel__uget_jPanel3(this%%)
  jt_108%% = jt_103%%
  jt_104%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_109%% = jt_104%%
  jt_105%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_110%% = jt_105%%
  jt_106%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_111%% = FNjm_add_4__hOUUU(jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_106%%)
  jt_113%% = jt_111%%
  jt_112%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_114%% = FNjm_addPreferredGap_1__hU(jt_113%%, jt_112%%)
  jt_118%% = jt_114%%
  jt_115%% = FNMirrorSpriteImageJPanel__uget_jPanel1(this%%)
  jt_119%% = jt_115%%
  jt_116%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_120%% = jt_116%%
  jt_117%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_122%% = FNjm_add_4__hOUUI(jt_118%%, jt_119%%, jt_120%%, jt_117%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_124%%, FNjm_add_1__hU(jt_123%%, jt_122%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNMirrorSpriteImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNMirrorSpriteImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
REM jclass MirrorSpriteImageJPanel_1 extends Thread
REM jfield MirrorSpriteImageJPanel_1 jouter
REM jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
DEF FNMirrorSpriteImageJPanel_1__clinit
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorSpriteImageJPanel_1%%, jsize_MirrorSpriteImageJPanel_1%%)
  jv%% = FNMirrorSpriteImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorSpriteImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_generatedBufferedImageArray%%, l_imageProcessorInput%%, l_bufferedImageArray%%, l_index%%, jfirst_N71631%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, l_isWritten%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, l_e%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_generatedBufferedImageArray%% = 0
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNMirrorSpriteImageJPanel_1__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71631%% = TRUE
    REPEAT
      IF (NOT jfirst_N71631%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71631%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      jt_0%% = FNMirrorImageUtil__s_getInstance_0
      jt_4%% = jt_0%%
      jt_1%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjm_isSelected_0(FNMirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this%%))
      jt_6%% = jt_2%%
      jt_3%% = FNjm_isSelected_0(FNMirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this%%))
      l_generatedBufferedImageArray%% = FNjm_getImages_3__hOUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_8%% = this%%
      jt_7%% = FNjm_createSpriteImage_1__hA(FNBufferedImageUtil2__s_getInstance_0, l_generatedBufferedImageArray%%)
      jv%% = FNMirrorSpriteImageJPanel_1__uset_result(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_repaint_0(FNjm_getParent_0(FNMirrorSpriteImageJPanel_1__uget_jouter(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_file%% = FNjr_aget(FNjm_getFiles_0(l_imageProcessorInput%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_isSelected_0(FNMirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNMirrorSpriteImageJPanel_1__uget_imageStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_9%% = FNjr_concat(FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%), FNjr_str(jls_a93a5fe2073725f8%%))
        jt_11%% = jt_9%%
        jt_10%% = FNjgetf_PNG_EXTENSION(FNMirrorSpriteImageJPanel_1__uget_imageStrings(this%%))
        l_filePath%% = FNjr_concat(jt_11%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_14%% = l_logUtil%%
        jt_12%% = FNjr_concat(FNjr_str(jls_81fc4ab5c73098f9%%), l_filePath%%)
        jt_15%% = jt_12%%
        jt_16%% = this%%
        jt_13%% = FNjgetf_RUN(FNMirrorSpriteImageJPanel_1__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_file%% = FNFile__new_1(l_filePath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_17%% = FNMirrorSpriteImageJPanel_1__uget_result(this%%)
      jt_19%% = jt_17%%
      jt_18%% = FNjgetf_PNG(FNMirrorSpriteImageJPanel_1__uget_imageStrings(this%%))
      l_isWritten%% = FNImageIO__s_write_3__hOSO(jt_19%%, jt_18%%, l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_23%% = l_logUtil%%
      jt_20%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjr_strOf(l_file%%)), FNjr_str(jls_a0b6164692cd8f6c%%))
      jt_22%% = jt_20%%
      jt_21%% = FNjr_strOfBool(l_isWritten%%)
      jv%% = FNjm_putF_3__hSOS(jt_23%%, FNjr_concat(jt_22%%, jt_21%%), this%%, FNjgetf_RUN(FNMirrorSpriteImageJPanel_1__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_24%% = (jexc%% <> 0)
  IF jt_24%% THEN
    jt_24%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_24%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_27%% = l_logUtil%%
    jt_25%% = FNjgetf_EXCEPTION(FNMirrorSpriteImageJPanel_1__uget_commonStrings(this%%))
    jt_28%% = jt_25%%
    jt_29%% = this%%
    jt_26%% = FNjgetf_RUN(FNMirrorSpriteImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_27%%, jt_28%%, jt_29%%, jt_26%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MirrorSpriteImageJPanel_2 extends JPanel
REM jfield MirrorSpriteImageJPanel_2 jouter
REM jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
DEF FNMirrorSpriteImageJPanel_2__clinit
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorSpriteImageJPanel_2%%, jsize_MirrorSpriteImageJPanel_2%%)
  jv%% = FNMirrorSpriteImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorSpriteImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNMirrorSpriteImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNMirrorSpriteImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNMirrorSpriteImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNMirrorSpriteImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass MirrorSpriteImageJPanel_3 extends ActionListener
REM jfield MirrorSpriteImageJPanel_3 jouter
REM jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
DEF FNMirrorSpriteImageJPanel_3__clinit
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorSpriteImageJPanel_3%%, jsize_MirrorSpriteImageJPanel_3%%)
  jv%% = FNMirrorSpriteImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorSpriteImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MirrorSpriteImageJPanel_4 extends ActionListener
REM jfield MirrorSpriteImageJPanel_4 jouter
REM jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
DEF FNMirrorSpriteImageJPanel_4__clinit
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNMirrorSpriteImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MirrorSpriteImageJPanel_4%%, jsize_MirrorSpriteImageJPanel_4%%)
  jv%% = FNMirrorSpriteImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMirrorSpriteImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMirrorSpriteImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2b2d0400e5d67972 "Verticle"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_81fc4ab5c73098f9 "Renamed File: "
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a93a5fe2073725f8 "_mirror"
REM jstr jls_b8df4804514239e8 "Image Height Is Frame Size"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

