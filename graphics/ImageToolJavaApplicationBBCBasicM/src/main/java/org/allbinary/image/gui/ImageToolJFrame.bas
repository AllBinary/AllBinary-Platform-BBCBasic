REM jpackage org.allbinary.image.gui
REM jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
REM jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
REM jglobal o_ImageToolJFrame__sinit%% 0
REM jglobal o_ImageToolJFrame__sv_imageProcessorInputCompositeInterface%% 0
DEF FNImageToolJFrame__sget_imageProcessorInputCompositeInterface
  jv%% = FNImageToolJFrame__clinit
  = o_ImageToolJFrame__sv_imageProcessorInputCompositeInterface%%
= 0
DEF FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(v%%)
  jv%% = FNImageToolJFrame__clinit
  o_ImageToolJFrame__sv_imageProcessorInputCompositeInterface%% = v%%
  = v%%
= 0
DEF FNImageToolJFrame__clinit
  IF (o_ImageToolJFrame__sinit%% <> 0) THEN = 0
  o_ImageToolJFrame__sinit%% = 1
  jv%% = FNJFrame__clinit
  = 0
= 0
DEF FNImageToolJFrame__initFields(this%%)
  jv%% = FNImageToolJFrame__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__init_0(this%%)
  LOCAL l_commonPhoneStrings%%
  jv%% = FNJFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_2__hII(this%%, 640, 480)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxRedJTextField_0(this%%), FNjr_str(jls_fe131d7f5a6b38b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxGreenJTextField_0(this%%), FNjr_str(jls_fe131d7f5a6b38b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxBlueJTextField_0(this%%), FNjr_str(jls_fe131d7f5a6b38b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinRedJTextField_0(this%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinGreenJTextField_0(this%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinBlueJTextField_0(this%%), FNjgetf_ZERO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_fileJDialog(this%%, FNFileJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addFinishedListener_1__hO(FNImageToolJFrame__uget_fileJDialog(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__new_0
  LOCAL this%%
  jv%% = FNImageToolJFrame__clinit
  this%% = FNjnew(jcid_ImageToolJFrame%%, jsize_ImageToolJFrame%%)
  jv%% = FNImageToolJFrame__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame__m_initComponents_0(this%%)
  LOCAL l_analysisActionJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%
  LOCAL jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%
  LOCAL jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%
  LOCAL jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%
  LOCAL jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%
  LOCAL jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, jt_177%%
  LOCAL jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%
  jv%% = FNImageToolJFrame__uset_analysisActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_titleJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_colorRangeJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_redJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_minJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_maxJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_greenJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_blueJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_minRedJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_maxRedJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_maxGreenJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_minBlueJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_maxBlueJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_okJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_minGreenJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_mainJMenuBar(this%%, FNJMenuBar__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_fileJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_openImageJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_processingJMenu(this%%, FNJMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_analyzeJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_generateSpriteSplitterMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_generateRotationMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_generateMirrorSpriteMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_generateRotationSpriteJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_createStripImageJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_mirrorJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_scaleImagesJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_canvasImagesJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__uset_createIconImagesJMenuItem(this%%, FNJMenuItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNImageToolJFrame__uget_analysisActionJDialog(this%%), FNDimension__new_2(350, 250))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_titleJLabel(this%%), FNjr_str(jls_8d16874d0c819ada%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_colorRangeJLabel(this%%), FNjr_str(jls_10d26ecc50487051%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_redJLabel(this%%), FNjr_str(jls_b080610d186d87b4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_minJLabel(this%%), FNjr_str(jls_a1d0ec6d56f8833a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_maxJLabel(this%%), FNjr_str(jls_8321e79c278ec510%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_greenJLabel(this%%), FNjr_str(jls_7ccb875ea3b9e08e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_blueJLabel(this%%), FNjr_str(jls_ee928e5f3f8e3107%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_okJButton(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_okJButton(this%%), FNImageToolJFrame_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_analysisActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNImageToolJFrame__uget_analysisActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNImageToolJFrame__uget_analysisActionJDialog(this%%)), l_analysisActionJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_96%% = l_analysisActionJDialogLayout%%
  jt_93%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_95%% = jt_93%%
  jt_92%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%))
  jt_83%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_85%% = jt_83%%
  jt_6%% = FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%)
  jt_8%% = jt_6%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_2%% = jt_0%%
  jt_1%% = FNImageToolJFrame__uget_blueJLabel(this%%)
  jt_3%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_2%%, jt_1%%), FNImageToolJFrame__uget_greenJLabel(this%%))
  jt_5%% = jt_3%%
  jt_4%% = FNImageToolJFrame__uget_redJLabel(this%%)
  jt_7%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_5%%, jt_4%%), FNImageToolJFrame__uget_colorRangeJLabel(this%%))
  jt_39%% = FNjm_add_3__hIII(FNjm_add_1__hU(jt_8%%, jt_7%%), 29, 29, 29)
  jt_9%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_13%% = jt_9%%
  jt_10%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_14%% = jt_10%%
  jt_11%% = FNImageToolJFrame__uget_minJLabel(this%%)
  jt_15%% = jt_11%%
  jt_12%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_38%% = FNjm_add_5__hUOUII(jt_13%%, jt_14%%, jt_15%%, jt_12%%, 58, FNShort__sget_MAX_VALUE)
  jt_16%% = FNjm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))), 0)
  jt_19%% = jt_16%%
  jt_17%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_20%% = jt_17%%
  jt_18%% = FNImageToolJFrame__uget_minBlueJTextField(this%%)
  jt_21%% = FNjm_add_2__hUO(jt_19%%, jt_20%%, jt_18%%)
  jt_24%% = jt_21%%
  jt_22%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_25%% = jt_22%%
  jt_23%% = FNImageToolJFrame__uget_minGreenJTextField(this%%)
  jt_26%% = FNjm_add_2__hUO(jt_24%%, jt_25%%, jt_23%%)
  jt_30%% = jt_26%%
  jt_27%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_31%% = jt_27%%
  jt_28%% = FNImageToolJFrame__uget_minRedJTextField(this%%)
  jt_32%% = jt_28%%
  jt_29%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_33%% = FNjm_add_5__hUOUII(jt_30%%, jt_31%%, jt_32%%, jt_29%%, 42, FNShort__sget_MAX_VALUE)
  jt_36%% = jt_33%%
  jt_34%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_37%% = jt_34%%
  jt_35%% = FNImageToolJFrame__uget_okJButton(this%%)
  jt_40%% = FNjm_add_1__hU(jt_39%%, FNjm_add_1__hU(jt_38%%, FNjm_add_2__hUO(jt_36%%, jt_37%%, jt_35%%)))
  jt_42%% = jt_40%%
  jt_41%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_82%% = FNjm_addPreferredGap_1__hU(jt_42%%, jt_41%%)
  jt_70%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_73%% = jt_70%%
  jt_71%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_74%% = jt_71%%
  jt_66%% = FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%)
  jt_43%% = FNjm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))), 0)
  jt_46%% = jt_43%%
  jt_44%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_47%% = jt_44%%
  jt_45%% = FNImageToolJFrame__uget_maxRedJTextField(this%%)
  jt_61%% = FNjm_add_2__hUO(jt_46%%, jt_47%%, jt_45%%)
  jt_64%% = jt_61%%
  jt_62%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_65%% = jt_62%%
  jt_58%% = FNjm_add_3__hIII(FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%), 1, 1, 1)
  jt_60%% = jt_58%%
  jt_48%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_50%% = jt_48%%
  jt_49%% = FNImageToolJFrame__uget_maxBlueJTextField(this%%)
  jt_51%% = FNjm_add_1__hO(jt_50%%, jt_49%%)
  jt_55%% = jt_51%%
  jt_52%% = FNImageToolJFrame__uget_maxGreenJTextField(this%%)
  jt_56%% = jt_52%%
  jt_53%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_57%% = jt_53%%
  jt_54%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_59%% = FNjm_add_4__hOUIU(jt_55%%, jt_56%%, jt_57%%, 43, jt_54%%)
  jt_63%% = FNjm_add_1__hU(jt_60%%, jt_59%%)
  jt_67%% = FNjm_add_1__hU(jt_66%%, FNjm_add_2__hUU(jt_64%%, jt_65%%, jt_63%%))
  jt_69%% = jt_67%%
  jt_68%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_72%% = FNjm_addPreferredGap_3__hUII(jt_69%%, jt_68%%, 17, FNShort__sget_MAX_VALUE)
  jt_75%% = FNjm_add_2__hUU(jt_73%%, jt_74%%, jt_72%%)
  jt_79%% = jt_75%%
  jt_76%% = FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_80%% = jt_76%%
  jt_77%% = FNImageToolJFrame__uget_maxJLabel(this%%)
  jt_81%% = jt_77%%
  jt_78%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_84%% = FNjm_addContainerGap_0(FNjm_add_1__hU(jt_82%%, FNjm_add_5__hUOUII(jt_79%%, jt_80%%, jt_81%%, jt_78%%, 61, FNShort__sget_MAX_VALUE)))
  jt_87%% = FNjm_add_1__hU(jt_85%%, jt_84%%)
  jt_90%% = jt_87%%
  jt_88%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_91%% = jt_88%%
  jt_86%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%), FNImageToolJFrame__uget_titleJLabel(this%%))
  jt_89%% = FNjm_add_3__hIII(jt_86%%, 25, 25, 25)
  jt_94%% = FNjm_add_1__hU(jt_92%%, FNjm_add_2__hUU(jt_90%%, jt_91%%, jt_89%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_96%%, FNjm_add_1__hU(jt_95%%, jt_94%%))
  IF (jexc%% <> 0) THEN = 0
  jt_191%% = l_analysisActionJDialogLayout%%
  jt_188%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_190%% = jt_188%%
  jt_97%% = FNjm_add_1__hO(FNjm_createSequentialGroup_0(l_analysisActionJDialogLayout%%), FNImageToolJFrame__uget_titleJLabel(this%%))
  jt_99%% = jt_97%%
  jt_98%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_106%% = FNjm_addPreferredGap_1__hU(jt_99%%, jt_98%%)
  jt_100%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_102%% = jt_100%%
  jt_101%% = FNImageToolJFrame__uget_minJLabel(this%%)
  jt_103%% = FNjm_add_1__hO(FNjm_add_1__hO(jt_102%%, jt_101%%), FNImageToolJFrame__uget_colorRangeJLabel(this%%))
  jt_105%% = jt_103%%
  jt_104%% = FNImageToolJFrame__uget_maxJLabel(this%%)
  jt_107%% = FNjm_add_1__hU(jt_106%%, FNjm_add_1__hO(jt_105%%, jt_104%%))
  jt_109%% = jt_107%%
  jt_108%% = FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_132%% = FNjm_addPreferredGap_1__hU(jt_109%%, jt_108%%)
  jt_134%% = jt_132%%
  jt_110%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_112%% = jt_110%%
  jt_111%% = FNImageToolJFrame__uget_redJLabel(this%%)
  jt_131%% = FNjm_add_1__hO(jt_112%%, jt_111%%)
  jt_113%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_118%% = jt_113%%
  jt_114%% = FNImageToolJFrame__uget_minRedJTextField(this%%)
  jt_119%% = jt_114%%
  jt_115%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_120%% = jt_115%%
  jt_116%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_121%% = jt_116%%
  jt_117%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_122%% = FNjm_add_4__hOUUU(jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_117%%)
  jt_127%% = jt_122%%
  jt_123%% = FNImageToolJFrame__uget_maxRedJTextField(this%%)
  jt_128%% = jt_123%%
  jt_124%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_129%% = jt_124%%
  jt_125%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_130%% = jt_125%%
  jt_126%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_133%% = FNjm_add_1__hU(jt_131%%, FNjm_add_4__hOUUU(jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_126%%))
  jt_157%% = FNjm_addPreferredGap_1__hU(FNjm_add_1__hU(jt_134%%, jt_133%%), FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_159%% = jt_157%%
  jt_135%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_137%% = jt_135%%
  jt_136%% = FNImageToolJFrame__uget_greenJLabel(this%%)
  jt_156%% = FNjm_add_1__hO(jt_137%%, jt_136%%)
  jt_138%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_143%% = jt_138%%
  jt_139%% = FNImageToolJFrame__uget_minGreenJTextField(this%%)
  jt_144%% = jt_139%%
  jt_140%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_145%% = jt_140%%
  jt_141%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_146%% = jt_141%%
  jt_142%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_147%% = FNjm_add_4__hOUUU(jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_142%%)
  jt_152%% = jt_147%%
  jt_148%% = FNImageToolJFrame__uget_maxGreenJTextField(this%%)
  jt_153%% = jt_148%%
  jt_149%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_154%% = jt_149%%
  jt_150%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_155%% = jt_150%%
  jt_151%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_158%% = FNjm_add_1__hU(jt_156%%, FNjm_add_4__hOUUU(jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_151%%))
  jt_182%% = FNjm_addPreferredGap_1__hU(FNjm_add_1__hU(jt_159%%, jt_158%%), FNjgetf_RELATED(FNjgetf_LayoutStyle(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_184%% = jt_182%%
  jt_160%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_162%% = jt_160%%
  jt_161%% = FNImageToolJFrame__uget_blueJLabel(this%%)
  jt_181%% = FNjm_add_1__hO(jt_162%%, jt_161%%)
  jt_163%% = FNjm_createParallelGroup_1__hU(l_analysisActionJDialogLayout%%, FNjgetf_BASELINE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_168%% = jt_163%%
  jt_164%% = FNImageToolJFrame__uget_minBlueJTextField(this%%)
  jt_169%% = jt_164%%
  jt_165%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_170%% = jt_165%%
  jt_166%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_171%% = jt_166%%
  jt_167%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_172%% = FNjm_add_4__hOUUU(jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_167%%)
  jt_177%% = jt_172%%
  jt_173%% = FNImageToolJFrame__uget_maxBlueJTextField(this%%)
  jt_178%% = jt_173%%
  jt_174%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_179%% = jt_174%%
  jt_175%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_180%% = jt_175%%
  jt_176%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_183%% = FNjm_add_1__hU(jt_181%%, FNjm_add_4__hOUUU(jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_176%%))
  jt_185%% = FNjm_add_1__hO(FNjm_add_3__hIII(FNjm_add_1__hU(jt_184%%, jt_183%%), 16, 16, 16), FNImageToolJFrame__uget_okJButton(this%%))
  jt_187%% = jt_185%%
  jt_186%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_189%% = FNjm_addContainerGap_2__hUI(jt_187%%, jt_186%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_191%%, FNjm_add_1__hU(jt_190%%, jt_189%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__u_setDefaultCloseOperation_1__hU(this%%, FNWindowConstants__sget_EXIT_ON_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNImageToolJFrame__u_getContentPane_0(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__u_getContentPane_0(this%%), FNImageToolJFrame__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_fileJMenu(this%%), FNjr_str(jls_0b27918290ff5323%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_fileJMenu(this%%), FNImageToolJFrame_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_openImageJMenuItem(this%%), FNjr_str(jls_c3bf447eabe63272%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_openImageJMenuItem(this%%), FNImageToolJFrame_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_fileJMenu(this%%), FNImageToolJFrame__uget_openImageJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_mainJMenuBar(this%%), FNImageToolJFrame__uget_fileJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_processingJMenu(this%%), FNjr_str(jls_643562a9ae7099c8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_analyzeJMenuItem(this%%), FNjr_str(jls_6f7e02a1b2910663%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_analyzeJMenuItem(this%%), FNImageToolJFrame_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_analyzeJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_generateMirrorSpriteMenuItem(this%%), FNjr_str(jls_4acce8cb9c2798da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_generateMirrorSpriteMenuItem(this%%), FNImageToolJFrame_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_generateMirrorSpriteMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_generateRotationSpriteJMenuItem(this%%), FNjr_str(jls_cea842744ed33819%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_generateRotationSpriteJMenuItem(this%%), FNImageToolJFrame_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_generateRotationSpriteJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_generateSpriteSplitterMenuItem(this%%), FNjr_str(jls_d4f4d9903372be31%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_generateSpriteSplitterMenuItem(this%%), FNImageToolJFrame_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_generateSpriteSplitterMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_generateRotationMenuItem(this%%), FNjr_str(jls_e8aa0f3c204d5935%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_generateRotationMenuItem(this%%), FNImageToolJFrame_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_generateRotationMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_createStripImageJMenuItem(this%%), FNjr_str(jls_d2807293599ab18d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_createStripImageJMenuItem(this%%), FNImageToolJFrame_10__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_createStripImageJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_mirrorJMenuItem(this%%), FNjr_str(jls_4516eb7e8534ef78%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_mirrorJMenuItem(this%%), FNImageToolJFrame_11__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_mirrorJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_scaleImagesJMenuItem(this%%), FNjr_str(jls_f22e020b742f371b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_scaleImagesJMenuItem(this%%), FNImageToolJFrame_12__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_scaleImagesJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_canvasImagesJMenuItem(this%%), FNjr_str(jls_d71506869345a361%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_canvasImagesJMenuItem(this%%), FNImageToolJFrame_13__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_canvasImagesJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageToolJFrame__uget_createIconImagesJMenuItem(this%%), FNjr_str(jls_48ed0abce2f93e3a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageToolJFrame__uget_createIconImagesJMenuItem(this%%), FNImageToolJFrame_14__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_processingJMenu(this%%), FNImageToolJFrame__uget_createIconImagesJMenuItem(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_mainJMenuBar(this%%), FNImageToolJFrame__uget_processingJMenu(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__u_setJMenuBar_1__hO(this%%, FNImageToolJFrame__uget_mainJMenuBar(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_imageUnifierJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    l_imageUnifierJPanel%% = FNImageUnifierJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_imageUnifierJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_3fd97a2dfb59d3b3%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_okJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_imageAnalysisResultsArray%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_22ffdb08aeef27b1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNImageAnalysis__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getBufferedImageArray_0(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getColorRangeInterface_0(this%%)
    l_imageAnalysisResultsArray%% = FNjm_process_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), FNImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNImageToolJFrame__uget_analysisActionJDialog(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(0)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_6%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_22ffdb08aeef27b1%%)
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_processingJMenuActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_3314d1641f266d38%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNImageToolJFrame__uget_fileJDialog(this%%), 1)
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
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_3314d1641f266d38%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_onFiles_1__pA(this%%, p_files%%)
  LOCAL l_files%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_bufferedImageArray%%, l_index%%, jfirst_N82111%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_files%% = p_files%%
  REPEAT
    jt_0%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_257db57894d0f6fe%%), FNjr_strOfLong(FNjr_alen(l_files%%))), FNjr_str(jls_d7983e596b92e940%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_e48a6e75a07eae4a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNArrays__s_sort_2__hAO(l_files%%, FNImageToolJFrame_15__new_1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjr_newArray(FNjr_alen(l_files%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N82111%% = TRUE
    REPEAT
      IF (NOT jfirst_N82111%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82111%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_files%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_bufferedImageArray%%, l_index%%, FNImageIO__s_read_1__hO(FNjr_aget(l_files%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjr_aget(l_bufferedImageArray%%, l_index%%) = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_6574928e30ad371e%%), FNjr_strOf(FNjm_getPath_0(FNjr_aget(l_files%%, l_index%%))))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__uset_imageProcessorInput(this%%, FNImageProcessorInput__new_2(l_files%%, l_bufferedImageArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNImageToolJFrame__uget_fileJDialog(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNImageToolJFrame__sget_imageProcessorInputCompositeInterface <> 0) THEN
      jt_6%% = FNImageToolJFrame__sget_imageProcessorInputCompositeInterface
      jt_8%% = jt_6%%
      jt_7%% = FNImageToolJFrame__uget_imageProcessorInput(this%%)
      jv%% = FNjm_setImageProcessorInput_1__hO(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_e48a6e75a07eae4a%%)
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_fileJMenuActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_38bf6a9579c1dcd6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNImageToolJFrame__uget_analysisActionJDialog(this%%), 1)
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
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_38bf6a9579c1dcd6%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_spriteImageJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_73d03d6e1941fd8c%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_spriteImageJPanel%% = FNRotationSpriteImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_spriteImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_73d03d6e1941fd8c%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_imageJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_73d03d6e1941fd8c%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageJPanel%% = FNSpriteSplitterImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_imageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_edfdf905db15002a%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_rotationImageJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_73d03d6e1941fd8c%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rotationImageJPanel%% = FNRotationImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_rotationImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_edfdf905db15002a%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_resizeImageJPanel%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_evt%% = p_evt%%
  REPEAT
    jt_0%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_dfa67c72ecd753d3%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resizeImageJPanel%% = FNResizeImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_resizeImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_dfa67c72ecd753d3%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_createIconImagesJPanel%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_evt%% = p_evt%%
  REPEAT
    jt_0%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4feec2ddeeb98806%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_createIconImagesJPanel%% = FNCreateIconImagesJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_createIconImagesJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_dfa67c72ecd753d3%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_resizeImageJPanel%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_evt%% = p_evt%%
  REPEAT
    jt_0%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_03d5da49c013a04d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resizeImageJPanel%% = FNCanvasImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_resizeImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_dfa67c72ecd753d3%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_spriteImageJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_da7e9154655a35a1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_spriteImageJPanel%% = FNMirrorSpriteImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_spriteImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_da7e9154655a35a1%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_mirrorImageJPanel%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNImageToolJFrame__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_a5ce3571fc22a21a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mirrorImageJPanel%% = FNMirrorImageJPanel__new_1(FNImageToolJFrame__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAll_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNImageToolJFrame__uget_jPanel1(this%%), l_mirrorImageJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateUI_0(FNImageToolJFrame__uget_jPanel1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageToolJFrame__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageToolJFrame__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_a5ce3571fc22a21a%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageToolJFrame__m_getColorRangeInterface_0(this%%)
  LOCAL l_colorRangeInterface%%
  l_colorRangeInterface%% = FNColorRange__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinRed_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMinRedJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxRed_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMaxRedJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinGreen_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMinGreenJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxGreen_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMaxGreenJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinBlue_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMinBlueJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxBlue_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__new_1(FNjm_getText_0(FNjm_getMaxBlueJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  = l_colorRangeInterface%%
  = 0
= 0
DEF FNImageToolJFrame__m_getMaxBlueJTextField_0(this%%)
  = FNImageToolJFrame__uget_maxBlueJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMaxBlueJTextField_1__pO(this%%, p_maxBlueJTextField%%)
  LOCAL l_maxBlueJTextField%%
  l_maxBlueJTextField%% = p_maxBlueJTextField%%
  jv%% = FNImageToolJFrame__uset_maxBlueJTextField(this%%, FNImageToolJFrame__uget_maxBlueJTextField(this%%))
  = 0
= 0
DEF FNImageToolJFrame__m_getMaxGreenJTextField_0(this%%)
  = FNImageToolJFrame__uget_maxGreenJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMaxGreenJTextField_1__pO(this%%, p_maxGreenJTextField%%)
  LOCAL l_maxGreenJTextField%%
  l_maxGreenJTextField%% = p_maxGreenJTextField%%
  jv%% = FNImageToolJFrame__uset_maxGreenJTextField(this%%, FNImageToolJFrame__uget_maxGreenJTextField(this%%))
  = 0
= 0
DEF FNImageToolJFrame__m_getMaxRedJTextField_0(this%%)
  = FNImageToolJFrame__uget_maxRedJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMaxRedJTextField_1__pO(this%%, p_maxRedJTextField%%)
  LOCAL l_maxRedJTextField%%
  l_maxRedJTextField%% = p_maxRedJTextField%%
  jv%% = FNImageToolJFrame__uset_maxRedJTextField(this%%, FNImageToolJFrame__uget_maxRedJTextField(this%%))
  = 0
= 0
DEF FNImageToolJFrame__m_getMinBlueJTextField_0(this%%)
  = FNImageToolJFrame__uget_minBlueJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMinBlueJTextField_1__pO(this%%, p_minBlueJTextField%%)
  LOCAL l_minBlueJTextField%%
  l_minBlueJTextField%% = p_minBlueJTextField%%
  jv%% = FNImageToolJFrame__uset_minBlueJTextField(this%%, FNImageToolJFrame__uget_minBlueJTextField(this%%))
  = 0
= 0
DEF FNImageToolJFrame__m_getMinGreenJTextField_0(this%%)
  = FNImageToolJFrame__uget_minGreenJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMinGreenJTextField_1__pO(this%%, p_minGreenJTextField%%)
  LOCAL l_minGreenJTextField%%
  l_minGreenJTextField%% = p_minGreenJTextField%%
  jv%% = FNImageToolJFrame__uset_minGreenJTextField(this%%, FNImageToolJFrame__uget_minGreenJTextField(this%%))
  = 0
= 0
DEF FNImageToolJFrame__m_getMinRedJTextField_0(this%%)
  = FNImageToolJFrame__uget_minRedJTextField(this%%)
  = 0
= 0
DEF FNImageToolJFrame__m_setMinRedJTextField_1__pO(this%%, p_minRedJTextField%%)
  LOCAL l_minRedJTextField%%
  l_minRedJTextField%% = p_minRedJTextField%%
  jv%% = FNImageToolJFrame__uset_minRedJTextField(this%%, FNImageToolJFrame__uget_minRedJTextField(this%%))
  = 0
= 0
REM jclass ImageToolJFrame_1 extends ActionListener
REM jfield ImageToolJFrame_1 jouter
REM jouter ImageToolJFrame_1 ImageToolJFrame
DEF FNImageToolJFrame_1__clinit
  = 0
= 0
DEF FNImageToolJFrame_1__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_1%%, jsize_ImageToolJFrame_1%%)
  jv%% = FNImageToolJFrame_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_2 extends ActionListener
REM jfield ImageToolJFrame_2 jouter
REM jouter ImageToolJFrame_2 ImageToolJFrame
DEF FNImageToolJFrame_2__clinit
  = 0
= 0
DEF FNImageToolJFrame_2__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_2%%, jsize_ImageToolJFrame_2%%)
  jv%% = FNImageToolJFrame_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_3 extends ActionListener
REM jfield ImageToolJFrame_3 jouter
REM jouter ImageToolJFrame_3 ImageToolJFrame
DEF FNImageToolJFrame_3__clinit
  = 0
= 0
DEF FNImageToolJFrame_3__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_3%%, jsize_ImageToolJFrame_3%%)
  jv%% = FNImageToolJFrame_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_4 extends ActionListener
REM jfield ImageToolJFrame_4 jouter
REM jouter ImageToolJFrame_4 ImageToolJFrame
DEF FNImageToolJFrame_4__clinit
  = 0
= 0
DEF FNImageToolJFrame_4__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_4%%, jsize_ImageToolJFrame_4%%)
  jv%% = FNImageToolJFrame_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_5 extends ActionListener
REM jfield ImageToolJFrame_5 jouter
REM jouter ImageToolJFrame_5 ImageToolJFrame
DEF FNImageToolJFrame_5__clinit
  = 0
= 0
DEF FNImageToolJFrame_5__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_5%%, jsize_ImageToolJFrame_5%%)
  jv%% = FNImageToolJFrame_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_6 extends ActionListener
REM jfield ImageToolJFrame_6 jouter
REM jouter ImageToolJFrame_6 ImageToolJFrame
DEF FNImageToolJFrame_6__clinit
  = 0
= 0
DEF FNImageToolJFrame_6__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_6%%, jsize_ImageToolJFrame_6%%)
  jv%% = FNImageToolJFrame_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_7 extends ActionListener
REM jfield ImageToolJFrame_7 jouter
REM jouter ImageToolJFrame_7 ImageToolJFrame
DEF FNImageToolJFrame_7__clinit
  = 0
= 0
DEF FNImageToolJFrame_7__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_7%%, jsize_ImageToolJFrame_7%%)
  jv%% = FNImageToolJFrame_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_8 extends ActionListener
REM jfield ImageToolJFrame_8 jouter
REM jouter ImageToolJFrame_8 ImageToolJFrame
DEF FNImageToolJFrame_8__clinit
  = 0
= 0
DEF FNImageToolJFrame_8__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_8%%, jsize_ImageToolJFrame_8%%)
  jv%% = FNImageToolJFrame_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_9 extends ActionListener
REM jfield ImageToolJFrame_9 jouter
REM jouter ImageToolJFrame_9 ImageToolJFrame
DEF FNImageToolJFrame_9__clinit
  = 0
= 0
DEF FNImageToolJFrame_9__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_9%%, jsize_ImageToolJFrame_9%%)
  jv%% = FNImageToolJFrame_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_10 extends ActionListener
REM jfield ImageToolJFrame_10 jouter
REM jouter ImageToolJFrame_10 ImageToolJFrame
DEF FNImageToolJFrame_10__clinit
  = 0
= 0
DEF FNImageToolJFrame_10__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_10__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_10%%, jsize_ImageToolJFrame_10%%)
  jv%% = FNImageToolJFrame_10__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_10__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_10__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_11 extends ActionListener
REM jfield ImageToolJFrame_11 jouter
REM jouter ImageToolJFrame_11 ImageToolJFrame
DEF FNImageToolJFrame_11__clinit
  = 0
= 0
DEF FNImageToolJFrame_11__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_11__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_11%%, jsize_ImageToolJFrame_11%%)
  jv%% = FNImageToolJFrame_11__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_11__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_11__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_12 extends ActionListener
REM jfield ImageToolJFrame_12 jouter
REM jouter ImageToolJFrame_12 ImageToolJFrame
DEF FNImageToolJFrame_12__clinit
  = 0
= 0
DEF FNImageToolJFrame_12__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_12__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_12%%, jsize_ImageToolJFrame_12%%)
  jv%% = FNImageToolJFrame_12__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_12__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_12__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_13 extends ActionListener
REM jfield ImageToolJFrame_13 jouter
REM jouter ImageToolJFrame_13 ImageToolJFrame
DEF FNImageToolJFrame_13__clinit
  = 0
= 0
DEF FNImageToolJFrame_13__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_13__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_13%%, jsize_ImageToolJFrame_13%%)
  jv%% = FNImageToolJFrame_13__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_13__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_13__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_14 extends ActionListener
REM jfield ImageToolJFrame_14 jouter
REM jouter ImageToolJFrame_14 ImageToolJFrame
DEF FNImageToolJFrame_14__clinit
  = 0
= 0
DEF FNImageToolJFrame_14__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_14__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_14%%, jsize_ImageToolJFrame_14%%)
  jv%% = FNImageToolJFrame_14__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_14__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_14__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageToolJFrame_15 extends Comparator
REM jfield ImageToolJFrame_15 jouter
REM jouter ImageToolJFrame_15 ImageToolJFrame
DEF FNImageToolJFrame_15__clinit
  = 0
= 0
DEF FNImageToolJFrame_15__initFields(this%%)
  = 0
= 0
DEF FNImageToolJFrame_15__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageToolJFrame_15%%, jsize_ImageToolJFrame_15%%)
  jv%% = FNImageToolJFrame_15__uset_jouter(this%%, p_jouter%%)
  jv%% = FNComparator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToolJFrame_15__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToolJFrame_15__m_compare_2__pOO(this%%, p_file1%%, p_file2%%)
  LOCAL l_file1%%, l_file2%%, l_fileNameIndexValue1%%, l_fileNameIndexValue2%%
  l_file1%% = p_file1%%
  l_file2%% = p_file2%%
  l_fileNameIndexValue1%% = FNImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this%%, FNjm_getName_0(l_file1%%))
  IF (jexc%% <> 0) THEN = 0
  l_fileNameIndexValue2%% = FNImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this%%, FNjm_getName_0(l_file2%%))
  IF (jexc%% <> 0) THEN = 0
  = FNji((l_fileNameIndexValue1%% - l_fileNameIndexValue2%%))
  = 0
= 0
DEF FNImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_i%%, l_start%%, l_end%%, l_number%%, jt_0%%, l_e%%
  l_name%% = p_name%%
  l_i%% = 0
  REPEAT
    l_start%% = FNji((FNString__m_lastIndexOfChar_1(l_name%%, 95) + 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_end%% = FNString__m_lastIndexOfChar_1(l_name%%, 46)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_number%% = FNjm_substring_2__hII(l_name%%, l_start%%, l_end%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = FNInteger__s_parseInt_1__hS(l_number%%)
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
    l_i%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = l_i%%
  = 0
= 0
REM jstr jls_03d5da49c013a04d "canvasImagesJMenuItemActionPerformed"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_10d26ecc50487051 "Color Range"
REM jstr jls_22ffdb08aeef27b1 "okJButtonActionPerformed"
REM jstr jls_257db57894d0f6fe "Reading "
REM jstr jls_3314d1641f266d38 "openImageJMenuItemActionPerformed"
REM jstr jls_38bf6a9579c1dcd6 "analyzeJMenuItemActionPerformed"
REM jstr jls_3fd97a2dfb59d3b3 "createStripImageJMenuItemActionPerformed"
REM jstr jls_4516eb7e8534ef78 "Mirror Image(s)"
REM jstr jls_48ed0abce2f93e3a "Create Icon Image(s)"
REM jstr jls_4acce8cb9c2798da "Mirror Sprite Generator"
REM jstr jls_4feec2ddeeb98806 "createIconsJMenuItemActionPerformed"
REM jstr jls_643562a9ae7099c8 "Processing"
REM jstr jls_6574928e30ad371e "Unable to read file: "
REM jstr jls_6f7e02a1b2910663 "Image Analyze"
REM jstr jls_73d03d6e1941fd8c "generateRotationSpriteJMenuItemActionPerformed"
REM jstr jls_7ccb875ea3b9e08e "Green:"
REM jstr jls_8321e79c278ec510 "Maximum"
REM jstr jls_8d16874d0c819ada "              Color At Action Options            "
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_a5ce3571fc22a21a "generateMirrorJMenuItemActionPerformed"
REM jstr jls_b080610d186d87b4 "Red:"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_c3bf447eabe63272 "Open"
REM jstr jls_cea842744ed33819 "Rotation Sprite Generator"
REM jstr jls_d2807293599ab18d "Multi Image Unifier"
REM jstr jls_d4f4d9903372be31 "Sprite Splitter Generator"
REM jstr jls_d71506869345a361 "Canvas Image(s)"
REM jstr jls_d7983e596b92e940 " files."
REM jstr jls_da7e9154655a35a1 "generateMirrorSpriteJMenuItemActionPerformed"
REM jstr jls_dfa67c72ecd753d3 "scaleImagesJMenuItemActionPerformed"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e48a6e75a07eae4a "onFiles"
REM jstr jls_e8aa0f3c204d5935 "Rotate Image Generator"
REM jstr jls_edfdf905db15002a "generateRotationMenuItemActionPerformed"
REM jstr jls_ee928e5f3f8e3107 "Blue:"
REM jstr jls_f22e020b742f371b "Scale Image(s)"
REM jstr jls_fe131d7f5a6b38b2 "255"

