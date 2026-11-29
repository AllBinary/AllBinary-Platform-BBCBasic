REM jpackage org.allbinary.image.gui
REM jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
REM jglobal o_CanvasImageJPanel__sinit%% 0
DEF FNCanvasImageJPanel__clinit
  IF (o_CanvasImageJPanel__sinit%% <> 0) THEN = 0
  o_CanvasImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNCanvasImageJPanel__initFields(this%%)
  jv%% = FNCanvasImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__initFields(this%%)
  jv%% = FNCanvasImageJPanel__u_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNCanvasImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNCanvasImageJPanel__clinit
  this%% = FNjnew(jcid_CanvasImageJPanel%%, jsize_CanvasImageJPanel%%)
  jv%% = FNCanvasImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNCanvasImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasImageJPanel__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_jPanel2Layout%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  LOCAL jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%
  LOCAL jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%
  LOCAL jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, l_layout%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%
  LOCAL jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%
  LOCAL jt_142%%, jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%
  LOCAL jt_159%%, jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%
  LOCAL jt_176%%, jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%
  jv%% = FNCanvasImageJPanel__uset_writeOverOriginalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jPanel1(this%%, FNCanvasImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jLabel4(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jLabel5(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_widthReductionTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jLabel6(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_heightReductionTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_widthReductionTextField1(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jLabel7(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_jLabel8(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_heightReductionTextField1(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNCanvasImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNCanvasImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNCanvasImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_jPanel1Layout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_addGap_3__hIII(jt_0%%, 0, 0, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_jPanel1Layout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_addGap_3__hIII(jt_2%%, 0, 196, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNCanvasImageJPanel__uget_generateJButton(this%%), FNCanvasImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_jLabel4(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_jLabel5(this%%), FNjr_str(jls_d618d617b42ae63f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_widthReductionTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNCanvasImageJPanel__uget_widthReductionTextField(this%%), FNCanvasImageJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_jLabel6(this%%), FNjr_str(jls_2ad9d63b69c4a10a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_heightReductionTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_widthReductionTextField1(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNCanvasImageJPanel__uget_widthReductionTextField1(this%%), FNCanvasImageJPanel_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_jLabel7(this%%), FNjr_str(jls_a4ffdcf0dc1f31b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_jLabel8(this%%), FNjr_str(jls_52c9a1be3c0e025b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCanvasImageJPanel__uget_heightReductionTextField1(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNCanvasImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNCanvasImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_56%% = l_jPanel2Layout%%
  jt_53%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_55%% = jt_53%%
  jt_4%% = FNjm_addComponent_1__hO(FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_jPanel2Layout%%)), FNCanvasImageJPanel__uget_jLabel8(this%%))
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_7%% = FNjm_addPreferredGap_1__hU(jt_6%%, jt_5%%)
  jt_11%% = jt_7%%
  jt_8%% = FNCanvasImageJPanel__uget_widthReductionTextField1(this%%)
  jt_12%% = jt_8%%
  jt_9%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_13%% = jt_9%%
  jt_10%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_14%% = FNjm_addComponent_4__hOUIU(jt_11%%, jt_12%%, jt_13%%, 41, jt_10%%)
  jt_16%% = jt_14%%
  jt_15%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_17%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_16%%, jt_15%%), FNCanvasImageJPanel__uget_jLabel5(this%%))
  jt_19%% = jt_17%%
  jt_18%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_20%% = FNjm_addPreferredGap_1__hU(jt_19%%, jt_18%%)
  jt_24%% = jt_20%%
  jt_21%% = FNCanvasImageJPanel__uget_widthReductionTextField(this%%)
  jt_25%% = jt_21%%
  jt_22%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_26%% = jt_22%%
  jt_23%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_27%% = FNjm_addComponent_4__hOUIU(jt_24%%, jt_25%%, jt_26%%, 41, jt_23%%)
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_30%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_29%%, jt_28%%), FNCanvasImageJPanel__uget_jLabel7(this%%))
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_33%% = FNjm_addPreferredGap_1__hU(jt_32%%, jt_31%%)
  jt_37%% = jt_33%%
  jt_34%% = FNCanvasImageJPanel__uget_heightReductionTextField1(this%%)
  jt_38%% = jt_34%%
  jt_35%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_39%% = jt_35%%
  jt_36%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_40%% = FNjm_addComponent_4__hOUIU(jt_37%%, jt_38%%, jt_39%%, 46, jt_36%%)
  jt_42%% = jt_40%%
  jt_41%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_43%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_42%%, jt_41%%), FNCanvasImageJPanel__uget_jLabel6(this%%))
  jt_45%% = jt_43%%
  jt_44%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_46%% = FNjm_addPreferredGap_1__hU(jt_45%%, jt_44%%)
  jt_50%% = jt_46%%
  jt_47%% = FNCanvasImageJPanel__uget_heightReductionTextField(this%%)
  jt_51%% = jt_47%%
  jt_48%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_52%% = jt_48%%
  jt_49%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_54%% = FNjm_addContainerGap_2__hII(FNjm_addComponent_4__hOUIU(jt_50%%, jt_51%%, jt_52%%, 46, jt_49%%), 140, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_56%%, FNjm_addGroup_1__hU(jt_55%%, jt_54%%))
  IF (jexc%% <> 0) THEN = 0
  jt_113%% = l_jPanel2Layout%%
  jt_108%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_111%% = jt_108%%
  jt_109%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_112%% = jt_109%%
  jt_105%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_jPanel2Layout%%), 0, 16, FNShort__sget_MAX_VALUE)
  jt_107%% = jt_105%%
  jt_69%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_71%% = jt_69%%
  jt_57%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_59%% = jt_57%%
  jt_58%% = FNCanvasImageJPanel__uget_jLabel6(this%%)
  jt_60%% = FNjm_addComponent_1__hO(jt_59%%, jt_58%%)
  jt_65%% = jt_60%%
  jt_61%% = FNCanvasImageJPanel__uget_heightReductionTextField(this%%)
  jt_66%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_67%% = jt_62%%
  jt_63%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_68%% = jt_63%%
  jt_64%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_70%% = FNjm_addComponent_4__hOUUU(jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_64%%)
  jt_91%% = FNjm_addGroup_1__hU(jt_71%%, jt_70%%)
  jt_72%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_74%% = jt_72%%
  jt_73%% = FNCanvasImageJPanel__uget_jLabel8(this%%)
  jt_75%% = FNjm_addComponent_1__hO(jt_74%%, jt_73%%)
  jt_79%% = jt_75%%
  jt_76%% = FNCanvasImageJPanel__uget_widthReductionTextField1(this%%)
  jt_80%% = jt_76%%
  jt_77%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_81%% = jt_77%%
  jt_78%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_82%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUIU(jt_79%%, jt_80%%, jt_81%%, 22, jt_78%%), FNCanvasImageJPanel__uget_jLabel7(this%%))
  jt_87%% = jt_82%%
  jt_83%% = FNCanvasImageJPanel__uget_heightReductionTextField1(this%%)
  jt_88%% = jt_83%%
  jt_84%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_89%% = jt_84%%
  jt_85%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_90%% = jt_85%%
  jt_86%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_102%% = FNjm_addGroup_1__hU(jt_91%%, FNjm_addComponent_4__hOUUU(jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_86%%))
  jt_104%% = jt_102%%
  jt_92%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_94%% = jt_92%%
  jt_93%% = FNCanvasImageJPanel__uget_jLabel5(this%%)
  jt_95%% = FNjm_addComponent_1__hO(jt_94%%, jt_93%%)
  jt_99%% = jt_95%%
  jt_96%% = FNCanvasImageJPanel__uget_widthReductionTextField(this%%)
  jt_100%% = jt_96%%
  jt_97%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_101%% = jt_97%%
  jt_98%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_103%% = FNjm_addComponent_4__hOUIU(jt_99%%, jt_100%%, jt_101%%, 22, jt_98%%)
  jt_106%% = FNjm_addGroup_1__hU(jt_104%%, jt_103%%)
  jt_110%% = FNjm_addGroup_1__hU(jt_107%%, jt_106%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_113%%, FNjm_addGroup_2__hUU(jt_111%%, jt_112%%, jt_110%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_151%% = l_layout%%
  jt_121%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_123%% = jt_121%%
  jt_114%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_118%% = jt_114%%
  jt_115%% = FNCanvasImageJPanel__uget_jPanel2(this%%)
  jt_119%% = jt_115%%
  jt_116%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_120%% = jt_116%%
  jt_117%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_122%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUUI(jt_118%%, jt_119%%, jt_120%%, jt_117%%, FNShort__sget_MAX_VALUE), 78, 78, 78)
  jt_148%% = FNjm_addGroup_1__hU(jt_123%%, jt_122%%)
  jt_150%% = jt_148%%
  jt_147%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_131%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_133%% = jt_131%%
  jt_124%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_128%% = jt_124%%
  jt_125%% = FNCanvasImageJPanel__uget_jPanel1(this%%)
  jt_129%% = jt_125%%
  jt_126%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_130%% = jt_126%%
  jt_127%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_132%% = FNjm_addComponent_4__hOUUI(jt_128%%, jt_129%%, jt_130%%, jt_127%%, FNShort__sget_MAX_VALUE)
  jt_144%% = FNjm_addGroup_1__hU(jt_133%%, jt_132%%)
  jt_146%% = jt_144%%
  jt_143%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_134%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_136%% = jt_134%%
  jt_135%% = FNCanvasImageJPanel__uget_jLabel4(this%%)
  jt_140%% = FNjm_addComponent_1__hO(jt_136%%, jt_135%%)
  jt_142%% = jt_140%%
  jt_137%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_139%% = jt_137%%
  jt_138%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_141%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_139%%, jt_138%%), FNCanvasImageJPanel__uget_generateJButton(this%%))
  jt_145%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_143%%, FNjm_addGroup_1__hU(jt_142%%, jt_141%%)), 0, 0, FNShort__sget_MAX_VALUE)
  jt_149%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_147%%, FNjm_addGroup_1__hU(jt_146%%, jt_145%%)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_151%%, FNjm_addGroup_1__hU(jt_150%%, jt_149%%))
  IF (jexc%% <> 0) THEN = 0
  jt_183%% = l_layout%%
  jt_180%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_182%% = jt_180%%
  jt_152%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_157%% = jt_152%%
  jt_153%% = FNCanvasImageJPanel__uget_jPanel2(this%%)
  jt_158%% = jt_153%%
  jt_154%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_159%% = jt_154%%
  jt_155%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_160%% = jt_155%%
  jt_156%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_161%% = FNjm_addComponent_4__hOUUU(jt_157%%, jt_158%%, jt_159%%, jt_160%%, jt_156%%)
  jt_163%% = jt_161%%
  jt_162%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_167%% = FNjm_addPreferredGap_1__hU(jt_163%%, jt_162%%)
  jt_169%% = jt_167%%
  jt_164%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_166%% = jt_164%%
  jt_165%% = FNCanvasImageJPanel__uget_generateJButton(this%%)
  jt_168%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_166%%, jt_165%%), FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_170%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_169%%, jt_168%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_172%% = jt_170%%
  jt_171%% = FNCanvasImageJPanel__uget_jLabel4(this%%)
  jt_173%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_172%%, jt_171%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_177%% = jt_173%%
  jt_174%% = FNCanvasImageJPanel__uget_jPanel1(this%%)
  jt_178%% = jt_174%%
  jt_175%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_179%% = jt_175%%
  jt_176%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_181%% = FNjm_addComponent_4__hOUUI(jt_177%%, jt_178%%, jt_179%%, jt_176%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_183%%, FNjm_addGroup_1__hU(jt_182%%, jt_181%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNCanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNCanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNCanvasImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNCanvasImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNCanvasImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNCanvasImageJPanel__m_visit_3__pOSI(this%%, p_generatedBufferedImage%%, p_name%%, p_index%%)
  LOCAL l_generatedBufferedImage%%, l_name%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, l_isWritten%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_generatedBufferedImage%% = p_generatedBufferedImage%%
  l_name%% = p_name%%
  l_index%% = p_index%%
  jt_0%% = FNCanvasImageJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_VISIT(FNCanvasImageJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_VISIT(FNCanvasImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel__uset_result(this%%, l_generatedBufferedImage%%)
  jv%% = FNjm_repaint_0(FNjm_getParent_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNjr_aget(FNjm_getFiles_0(FNCanvasImageJPanel__uget_imageProcessorInput(this%%)), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isSelected_0(FNCanvasImageJPanel__uget_writeOverOriginalJCheckBox(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNCanvasImageJPanel__uget_imageStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_UNDERSCORE(FNCanvasImageJPanel__uget_commonSeps(this%%))
    jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), l_name%%)
    jt_11%% = jt_9%%
    jt_10%% = FNjgetf_PNG_EXTENSION(FNCanvasImageJPanel__uget_imageStrings(this%%))
    l_filePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_11%%, jt_10%%))
    IF (jexc%% <> 0) THEN = 0
    l_file%% = FNFile__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_isWritten%% = FNImageIO__s_write_3__hOSO(FNCanvasImageJPanel__uget_result(this%%), FNjgetf_PNG(FNCanvasImageJPanel__uget_imageStrings(this%%)), l_file%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNCanvasImageJPanel__uget_logUtil(this%%)
  jt_18%% = jt_15%%
  jt_12%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0fe046c9854bf1cf%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_file%%)
  jt_16%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjr_str(jls_a0b6164692cd8f6c%%)), l_isWritten%%))
  jt_19%% = jt_16%%
  jt_20%% = this%%
  jt_17%% = FNjgetf_RUN(FNCanvasImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CanvasImageJPanel_1 extends Thread
REM jfield CanvasImageJPanel_1 jouter
REM jouter CanvasImageJPanel_1 CanvasImageJPanel
DEF FNCanvasImageJPanel_1__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_1%%, jsize_CanvasImageJPanel_1%%)
  jv%% = FNCanvasImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_canvasTrimUtil%%, l_canvasExpandUtil%%, l_leftReduction%%, l_topReduction%%, l_widthReduction%%, l_heightReduction%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_canvasTrimUtil%% = FNCanvasTrimUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_canvasExpandUtil%% = FNCanvasExpandUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_leftReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNCanvasImageJPanel_1__uget_widthReductionTextField1(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_topReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNCanvasImageJPanel_1__uget_heightReductionTextField1(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_widthReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNCanvasImageJPanel_1__uget_widthReductionTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_heightReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNCanvasImageJPanel_1__uget_heightReductionTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_leftReduction%% <= 0) OR (l_topReduction%% <= 0)) OR (l_widthReduction%% <= 0)) OR (l_heightReduction%% <= 0)) THEN
      jt_6%% = l_canvasTrimUtil%%
      jt_0%% = FNjm_getImageProcessorInput_0(FNCanvasImageJPanel_1__uget_jouter(this%%))
      jt_7%% = jt_0%%
      jt_1%% = FNji((0 - l_leftReduction%%))
      jt_8%% = jt_1%%
      jt_2%% = FNji((0 - l_topReduction%%))
      jt_9%% = jt_2%%
      jt_3%% = FNji((0 - l_widthReduction%%))
      jt_10%% = jt_3%%
      jt_4%% = FNji((0 - l_heightReduction%%))
      jt_11%% = jt_4%%
      jt_5%% = FNCanvasImageJPanel_1__uget_jouter(this%%)
      jv%% = FNjm_process_6__hUIIIIO(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_14%% = l_canvasExpandUtil%%
      jt_12%% = FNjm_getImageProcessorInput_0(FNCanvasImageJPanel_1__uget_jouter(this%%))
      jt_15%% = jt_12%%
      jt_16%% = l_leftReduction%%
      jt_17%% = l_topReduction%%
      jt_13%% = FNCanvasImageJPanel_1__uget_jouter(this%%)
      jv%% = FNjm_process_4__hUIIO(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_21%% = l_logUtil%%
    jt_19%% = FNjgetf_EXCEPTION(FNCanvasImageJPanel_1__uget_commonStrings(this%%))
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjgetf_RUN(FNCanvasImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CanvasImageJPanel_2 extends JPanel
REM jfield CanvasImageJPanel_2 jouter
REM jouter CanvasImageJPanel_2 CanvasImageJPanel
DEF FNCanvasImageJPanel_2__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_2%%, jsize_CanvasImageJPanel_2%%)
  jv%% = FNCanvasImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNCanvasImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNCanvasImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNCanvasImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNCanvasImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass CanvasImageJPanel_3 extends ActionListener
REM jfield CanvasImageJPanel_3 jouter
REM jouter CanvasImageJPanel_3 CanvasImageJPanel
DEF FNCanvasImageJPanel_3__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_3%%, jsize_CanvasImageJPanel_3%%)
  jv%% = FNCanvasImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNCanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CanvasImageJPanel_4 extends ActionListener
REM jfield CanvasImageJPanel_4 jouter
REM jouter CanvasImageJPanel_4 CanvasImageJPanel
DEF FNCanvasImageJPanel_4__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_4%%, jsize_CanvasImageJPanel_4%%)
  jv%% = FNCanvasImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNCanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CanvasImageJPanel_5 extends ActionListener
REM jfield CanvasImageJPanel_5 jouter
REM jouter CanvasImageJPanel_5 CanvasImageJPanel
DEF FNCanvasImageJPanel_5__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_5%%, jsize_CanvasImageJPanel_5%%)
  jv%% = FNCanvasImageJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNCanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CanvasImageJPanel_6 extends ActionListener
REM jfield CanvasImageJPanel_6 jouter
REM jouter CanvasImageJPanel_6 CanvasImageJPanel
DEF FNCanvasImageJPanel_6__clinit
  = 0
= 0
DEF FNCanvasImageJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNCanvasImageJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CanvasImageJPanel_6%%, jsize_CanvasImageJPanel_6%%)
  jv%% = FNCanvasImageJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasImageJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasImageJPanel_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNCanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2ad9d63b69c4a10a "Bottom"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_52c9a1be3c0e025b "Left:"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a4ffdcf0dc1f31b9 "Top"
REM jstr jls_d618d617b42ae63f "Right:"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

