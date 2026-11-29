REM jpackage org.allbinary.image.gui
REM jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
REM jglobal o_SpriteSplitterImageJPanel__sinit%% 0
DEF FNSpriteSplitterImageJPanel__clinit
  IF (o_SpriteSplitterImageJPanel__sinit%% <> 0) THEN = 0
  o_SpriteSplitterImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__initFields(this%%)
  jv%% = FNSpriteSplitterImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__initFields(this%%)
  jv%% = FNSpriteSplitterImageJPanel__u_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNSpriteSplitterImageJPanel__clinit
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel%%, jsize_SpriteSplitterImageJPanel%%)
  jv%% = FNSpriteSplitterImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNSpriteSplitterImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_initComponents_0(this%%)
  LOCAL l_size%%, l_animationStringArray2%%, l_index%%, jfirst_N73253%%, l_animationStringArray%%, jfirst_N73584%%, jt_0%%, jt_1%%, l_jPanel1Layout%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_jPanel2Layout%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%
  LOCAL jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%
  LOCAL jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%
  LOCAL jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, l_layout%%, jt_94%%, jt_95%%
  LOCAL jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%
  LOCAL jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%
  LOCAL jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%, jt_144%%, jt_145%%, jt_146%%
  LOCAL jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%, jt_161%%, jt_162%%, jt_163%%
  LOCAL jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, jt_177%%, jt_178%%, jt_179%%, jt_180%%
  LOCAL jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%, jt_194%%, jt_195%%, jt_196%%, jt_197%%
  LOCAL jt_198%%, jt_199%%, jt_200%%, jt_201%%, jt_202%%, jt_203%%, jt_204%%, jt_205%%, jt_206%%, jt_207%%, jt_208%%, jt_209%%, jt_210%%, jt_211%%, jt_212%%, jt_213%%, jt_214%%
  LOCAL jt_215%%, jt_216%%, jt_217%%, jt_218%%, jt_219%%, jt_220%%, jt_221%%, jt_222%%, jt_223%%, jt_224%%, jt_225%%, jt_226%%, jt_227%%, jt_228%%, jt_229%%, jt_230%%, jt_231%%
  LOCAL jt_232%%, jt_233%%, jt_234%%, jt_235%%, jt_236%%, jt_237%%, jt_238%%, jt_239%%, jt_240%%, jt_241%%, jt_242%%, jt_243%%, jt_244%%, jt_245%%, jt_246%%, jt_247%%, jt_248%%
  LOCAL jt_249%%
  jv%% = FNSpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_widthReductionTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel5(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jPanel1(this%%, FNSpriteSplitterImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel4(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel6(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_heightReductionTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_generateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jPanel2(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_totalFramesJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = 70
  l_animationStringArray2%% = FNjr_newArray(FNji((l_size%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N73253%% = TRUE
  REPEAT
    IF (NOT jfirst_N73253%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73253%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_animationStringArray2%%, FNji((l_index%% - 1)), FNjr_strOfLong(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNSpriteSplitterImageJPanel__uget_totalFramesJComboBox(this%%), FNDefaultComboBoxModel__new_1(l_animationStringArray2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_animationStringArray%% = FNjr_newArray(FNji((l_size%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N73584%% = TRUE
  REPEAT
    IF (NOT jfirst_N73584%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73584%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_animationStringArray%%, FNji((l_index%% - 1)), FNjr_strOfLong(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNSpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this%%), FNDefaultComboBoxModel__new_1(l_animationStringArray%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_spriteTypeJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%)
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_DIRECTIONAL_ANIMATIONS(FNSpriteSplitterUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_HORIZONTAL_ANIMATIONS(FNSpriteSplitterUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_HORIZONTAL_SPRITE(FNSpriteSplitterUtil__s_getInstance_0))
  jv%% = FNjm_setModel_1__hO(jt_1%%, FNDefaultComboBoxModel__new_1(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel7(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_increaseWidthTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_jLabel8(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_increaseHeightTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNjr_str(jls_edfdcfb471316b14%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this%%), FNSpriteSplitterImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_widthReductionTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_widthReductionTextField(this%%), FNSpriteSplitterImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel5(this%%), FNjr_str(jls_e61a53991376d8bc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel4(this%%), FNjr_str(jls_25bd6551aff1d8ef%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNSpriteSplitterImageJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNSpriteSplitterImageJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_jPanel1Layout%%
  jt_3%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_5%% = jt_3%%
  jt_2%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), FNSpriteSplitterImageJPanel__uget_jLabel4(this%%))
  jt_4%% = FNjm_addGap_3__hIII(jt_2%%, 0, 0, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_6%%, FNjm_addGroup_1__hU(jt_5%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_jPanel1Layout%%
  jt_8%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_10%% = jt_8%%
  jt_7%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), FNSpriteSplitterImageJPanel__uget_jLabel4(this%%))
  jt_9%% = FNjm_addGap_3__hIII(jt_7%%, 0, 184, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_11%%, FNjm_addGroup_1__hU(jt_10%%, jt_9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel6(this%%), FNjr_str(jls_35ba75629755a568%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_heightReductionTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_generateJButton(this%%), FNjr_str(jls_32b919d18cfaca89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_generateJButton(this%%), FNSpriteSplitterImageJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel1(this%%), FNjr_str(jls_532442c15d17d28f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedIndex_1__hI(FNSpriteSplitterImageJPanel__uget_totalFramesJComboBox(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_totalFramesJComboBox(this%%), FNSpriteSplitterImageJPanel_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_49c38b3eaab344cd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedIndex_1__hI(FNSpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this%%), 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this%%), FNSpriteSplitterImageJPanel_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel3(this%%), FNjr_str(jls_e659b52eba1f0299%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%), FNSpriteSplitterImageJPanel_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel2Layout%% = FNGroupLayout__new_1(FNSpriteSplitterImageJPanel__uget_jPanel2(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNSpriteSplitterImageJPanel__uget_jPanel2(this%%), l_jPanel2Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_56%% = l_jPanel2Layout%%
  jt_51%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_54%% = jt_51%%
  jt_52%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_55%% = jt_52%%
  jt_12%% = FNjm_addComponent_1__hO(FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_jPanel2Layout%%)), FNSpriteSplitterImageJPanel__uget_jLabel1(this%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_15%% = FNjm_addPreferredGap_1__hU(jt_14%%, jt_13%%)
  jt_19%% = jt_15%%
  jt_16%% = FNSpriteSplitterImageJPanel__uget_totalFramesJComboBox(this%%)
  jt_20%% = jt_16%%
  jt_17%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_21%% = jt_17%%
  jt_18%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_22%% = FNjm_addComponent_4__hOUIU(jt_19%%, jt_20%%, jt_21%%, 48, jt_18%%)
  jt_24%% = jt_22%%
  jt_23%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_25%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_24%%, jt_23%%), FNSpriteSplitterImageJPanel__uget_jLabel2(this%%))
  jt_27%% = jt_25%%
  jt_26%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_28%% = FNjm_addPreferredGap_1__hU(jt_27%%, jt_26%%)
  jt_32%% = jt_28%%
  jt_29%% = FNSpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this%%)
  jt_33%% = jt_29%%
  jt_30%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_34%% = jt_30%%
  jt_31%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_35%% = FNjm_addComponent_4__hOUIU(jt_32%%, jt_33%%, jt_34%%, 39, jt_31%%)
  jt_37%% = jt_35%%
  jt_36%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_38%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_37%%, jt_36%%), FNSpriteSplitterImageJPanel__uget_jLabel3(this%%))
  jt_40%% = jt_38%%
  jt_39%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_41%% = FNjm_addPreferredGap_1__hU(jt_40%%, jt_39%%)
  jt_45%% = jt_41%%
  jt_42%% = FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%)
  jt_46%% = jt_42%%
  jt_43%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_47%% = jt_43%%
  jt_44%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_48%% = FNjm_addComponent_4__hOUIU(jt_45%%, jt_46%%, jt_47%%, 172, jt_44%%)
  jt_50%% = jt_48%%
  jt_49%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_53%% = FNjm_addContainerGap_2__hUI(jt_50%%, jt_49%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_56%%, FNjm_addGroup_2__hUU(jt_54%%, jt_55%%, jt_53%%))
  IF (jexc%% <> 0) THEN = 0
  jt_93%% = l_jPanel2Layout%%
  jt_90%% = FNjm_createParallelGroup_1__hU(l_jPanel2Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_92%% = jt_90%%
  jt_87%% = FNjm_addContainerGap_2__hUI(FNjm_createSequentialGroup_0(l_jPanel2Layout%%), FNGroupLayout__sget_DEFAULT_SIZE, FNShort__sget_MAX_VALUE)
  jt_89%% = jt_87%%
  jt_57%% = FNjm_createParallelGroup_1__hI(l_jPanel2Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_59%% = jt_57%%
  jt_58%% = FNSpriteSplitterImageJPanel__uget_jLabel1(this%%)
  jt_60%% = FNjm_addComponent_1__hO(jt_59%%, jt_58%%)
  jt_65%% = jt_60%%
  jt_61%% = FNSpriteSplitterImageJPanel__uget_totalFramesJComboBox(this%%)
  jt_66%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_67%% = jt_62%%
  jt_63%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_68%% = jt_63%%
  jt_64%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_69%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUUU(jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_64%%), FNSpriteSplitterImageJPanel__uget_jLabel2(this%%))
  jt_74%% = jt_69%%
  jt_70%% = FNSpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this%%)
  jt_75%% = jt_70%%
  jt_71%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_76%% = jt_71%%
  jt_72%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_77%% = jt_72%%
  jt_73%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_78%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUUU(jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_73%%), FNSpriteSplitterImageJPanel__uget_jLabel3(this%%))
  jt_83%% = jt_78%%
  jt_79%% = FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%)
  jt_84%% = jt_79%%
  jt_80%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_85%% = jt_80%%
  jt_81%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_86%% = jt_81%%
  jt_82%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_88%% = FNjm_addComponent_4__hOUUU(jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_82%%)
  jt_91%% = FNjm_addGroup_1__hU(jt_89%%, jt_88%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_93%%, FNjm_addGroup_1__hU(jt_92%%, jt_91%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel7(this%%), FNjr_str(jls_3df1dc6199bc861f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_increaseWidthTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNSpriteSplitterImageJPanel__uget_increaseWidthTextField(this%%), FNSpriteSplitterImageJPanel_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_jLabel8(this%%), FNjr_str(jls_941924693af98ff7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNSpriteSplitterImageJPanel__uget_increaseHeightTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_175%% = l_layout%%
  jt_99%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_101%% = jt_99%%
  jt_94%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_97%% = jt_94%%
  jt_95%% = FNSpriteSplitterImageJPanel__uget_jPanel2(this%%)
  jt_98%% = jt_95%%
  jt_96%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_100%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUII(jt_97%%, jt_98%%, jt_96%%, 415, FNShort__sget_MAX_VALUE), 78, 78, 78)
  jt_172%% = FNjm_addGroup_1__hU(jt_101%%, jt_100%%)
  jt_174%% = jt_172%%
  jt_171%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_102%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_106%% = jt_102%%
  jt_103%% = FNSpriteSplitterImageJPanel__uget_jPanel1(this%%)
  jt_107%% = jt_103%%
  jt_104%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_108%% = jt_104%%
  jt_105%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_168%% = FNjm_addComponent_4__hOUUI(jt_106%%, jt_107%%, jt_108%%, jt_105%%, FNShort__sget_MAX_VALUE)
  jt_170%% = jt_168%%
  jt_165%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_167%% = jt_165%%
  jt_112%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_114%% = jt_112%%
  jt_109%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNSpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this%%))
  jt_111%% = jt_109%%
  jt_110%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_113%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_111%%, jt_110%%), FNSpriteSplitterImageJPanel__uget_generateJButton(this%%))
  jt_164%% = FNjm_addGroup_1__hU(jt_114%%, jt_113%%)
  jt_115%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNSpriteSplitterImageJPanel__uget_jLabel5(this%%))
  jt_117%% = jt_115%%
  jt_116%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_118%% = FNjm_addPreferredGap_1__hU(jt_117%%, jt_116%%)
  jt_122%% = jt_118%%
  jt_119%% = FNSpriteSplitterImageJPanel__uget_widthReductionTextField(this%%)
  jt_123%% = jt_119%%
  jt_120%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_124%% = jt_120%%
  jt_121%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_125%% = FNjm_addComponent_4__hOUIU(jt_122%%, jt_123%%, jt_124%%, 41, jt_121%%)
  jt_127%% = jt_125%%
  jt_126%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_128%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_127%%, jt_126%%), FNSpriteSplitterImageJPanel__uget_jLabel6(this%%))
  jt_130%% = jt_128%%
  jt_129%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_131%% = FNjm_addPreferredGap_1__hU(jt_130%%, jt_129%%)
  jt_135%% = jt_131%%
  jt_132%% = FNSpriteSplitterImageJPanel__uget_heightReductionTextField(this%%)
  jt_136%% = jt_132%%
  jt_133%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_137%% = jt_133%%
  jt_134%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_138%% = FNjm_addComponent_4__hOUIU(jt_135%%, jt_136%%, jt_137%%, 46, jt_134%%)
  jt_140%% = jt_138%%
  jt_139%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_141%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_140%%, jt_139%%), FNSpriteSplitterImageJPanel__uget_jLabel7(this%%))
  jt_143%% = jt_141%%
  jt_142%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_144%% = FNjm_addPreferredGap_1__hU(jt_143%%, jt_142%%)
  jt_148%% = jt_144%%
  jt_145%% = FNSpriteSplitterImageJPanel__uget_increaseWidthTextField(this%%)
  jt_149%% = jt_145%%
  jt_146%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_150%% = jt_146%%
  jt_147%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_151%% = FNjm_addComponent_4__hOUIU(jt_148%%, jt_149%%, jt_150%%, 41, jt_147%%)
  jt_153%% = jt_151%%
  jt_152%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_154%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_153%%, jt_152%%), FNSpriteSplitterImageJPanel__uget_jLabel8(this%%))
  jt_156%% = jt_154%%
  jt_155%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_157%% = FNjm_addPreferredGap_1__hU(jt_156%%, jt_155%%)
  jt_161%% = jt_157%%
  jt_158%% = FNSpriteSplitterImageJPanel__uget_increaseHeightTextField(this%%)
  jt_162%% = jt_158%%
  jt_159%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_163%% = jt_159%%
  jt_160%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_166%% = FNjm_addGroup_1__hU(jt_164%%, FNjm_addComponent_4__hOUIU(jt_161%%, jt_162%%, jt_163%%, 46, jt_160%%))
  jt_169%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_167%%, jt_166%%), 0, 0, FNShort__sget_MAX_VALUE)
  jt_173%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_171%%, FNjm_addGroup_1__hU(jt_170%%, jt_169%%)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_175%%, FNjm_addGroup_1__hU(jt_174%%, jt_173%%))
  IF (jexc%% <> 0) THEN = 0
  jt_249%% = l_layout%%
  jt_246%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_248%% = jt_246%%
  jt_176%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_181%% = jt_176%%
  jt_177%% = FNSpriteSplitterImageJPanel__uget_jPanel2(this%%)
  jt_182%% = jt_177%%
  jt_178%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_183%% = jt_178%%
  jt_179%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_184%% = jt_179%%
  jt_180%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_185%% = FNjm_addComponent_4__hOUUU(jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_180%%)
  jt_187%% = jt_185%%
  jt_186%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_230%% = FNjm_addPreferredGap_1__hU(jt_187%%, jt_186%%)
  jt_232%% = jt_230%%
  jt_207%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_209%% = jt_207%%
  jt_188%% = FNjm_createParallelGroup_1__hI(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_190%% = jt_188%%
  jt_189%% = FNSpriteSplitterImageJPanel__uget_jLabel7(this%%)
  jt_191%% = FNjm_addComponent_1__hO(jt_190%%, jt_189%%)
  jt_195%% = jt_191%%
  jt_192%% = FNSpriteSplitterImageJPanel__uget_increaseWidthTextField(this%%)
  jt_196%% = jt_192%%
  jt_193%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_197%% = jt_193%%
  jt_194%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_198%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUIU(jt_195%%, jt_196%%, jt_197%%, 22, jt_194%%), FNSpriteSplitterImageJPanel__uget_jLabel8(this%%))
  jt_203%% = jt_198%%
  jt_199%% = FNSpriteSplitterImageJPanel__uget_increaseHeightTextField(this%%)
  jt_204%% = jt_199%%
  jt_200%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_205%% = jt_200%%
  jt_201%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_206%% = jt_201%%
  jt_202%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_208%% = FNjm_addComponent_4__hOUUU(jt_203%%, jt_204%%, jt_205%%, jt_206%%, jt_202%%)
  jt_229%% = FNjm_addGroup_1__hU(jt_209%%, jt_208%%)
  jt_210%% = FNjm_createParallelGroup_1__hI(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_212%% = jt_210%%
  jt_211%% = FNSpriteSplitterImageJPanel__uget_jLabel5(this%%)
  jt_213%% = FNjm_addComponent_1__hO(jt_212%%, jt_211%%)
  jt_217%% = jt_213%%
  jt_214%% = FNSpriteSplitterImageJPanel__uget_widthReductionTextField(this%%)
  jt_218%% = jt_214%%
  jt_215%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_219%% = jt_215%%
  jt_216%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_220%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUIU(jt_217%%, jt_218%%, jt_219%%, 22, jt_216%%), FNSpriteSplitterImageJPanel__uget_jLabel6(this%%))
  jt_225%% = jt_220%%
  jt_221%% = FNSpriteSplitterImageJPanel__uget_heightReductionTextField(this%%)
  jt_226%% = jt_221%%
  jt_222%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_227%% = jt_222%%
  jt_223%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_228%% = jt_223%%
  jt_224%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_231%% = FNjm_addGroup_1__hU(jt_229%%, FNjm_addComponent_4__hOUUU(jt_225%%, jt_226%%, jt_227%%, jt_228%%, jt_224%%))
  jt_236%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_232%%, jt_231%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_238%% = jt_236%%
  jt_233%% = FNjm_createParallelGroup_1__hI(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_235%% = jt_233%%
  jt_234%% = FNSpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this%%)
  jt_237%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_235%%, jt_234%%), FNSpriteSplitterImageJPanel__uget_generateJButton(this%%))
  jt_239%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_238%%, jt_237%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_243%% = jt_239%%
  jt_240%% = FNSpriteSplitterImageJPanel__uget_jPanel1(this%%)
  jt_244%% = jt_240%%
  jt_241%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_245%% = jt_241%%
  jt_242%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_247%% = FNjm_addComponent_4__hOUUI(jt_243%%, jt_244%%, jt_245%%, jt_242%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_249%%, FNjm_addGroup_1__hU(jt_248%%, jt_247%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_spriteSplitterUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  l_spriteSplitterUtil%% = FNSpriteSplitterUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNSpriteSplitterImageJPanel__uget_jLabel1(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_aget(FNjgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil%%), FNjm_getSelectedIndex_0(FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%)))
  jv%% = FNjm_setText_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNSpriteSplitterImageJPanel__uget_jLabel2(this%%)
  jt_3%% = FNjgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil%%)
  jt_5%% = jt_3%%
  jt_4%% = FNji((FNjm_getSelectedIndex_0(FNSpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this%%)) + 1))
  jv%% = FNjm_setText_1__hU(jt_6%%, FNjr_aget(jt_5%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNSpriteSplitterImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNSpriteSplitterImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel__m_visit_3__pOSI(this%%, p_generatedBufferedImage%%, p_name%%, p_index%%)
  LOCAL l_generatedBufferedImage%%, l_name%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_isWritten%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_generatedBufferedImage%% = p_generatedBufferedImage%%
  l_name%% = p_name%%
  l_index%% = p_index%%
  jt_0%% = FNSpriteSplitterImageJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_VISIT(FNSpriteSplitterImageJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_VISIT(FNSpriteSplitterImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel__uset_result(this%%, l_generatedBufferedImage%%)
  jv%% = FNjm_repaint_0(FNjm_getParent_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNjr_aget(FNjm_getFiles_0(FNSpriteSplitterImageJPanel__uget_imageProcessorInput(this%%)), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isSelected_0(FNSpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNSpriteSplitterImageJPanel__uget_imageStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_UNDERSCORE(FNSpriteSplitterImageJPanel__uget_commonSeps(this%%))
    jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), l_name%%)
    jt_11%% = jt_9%%
    jt_10%% = FNjgetf_PNG_EXTENSION(FNSpriteSplitterImageJPanel__uget_imageStrings(this%%))
    l_filePath%% = FNjm_toString_0(FNjm_append_1__hS(jt_11%%, jt_10%%))
    IF (jexc%% <> 0) THEN = 0
    l_file%% = FNFile__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_12%% = FNSpriteSplitterImageJPanel__uget_result(this%%)
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_PNG(FNSpriteSplitterImageJPanel__uget_imageStrings(this%%))
  l_isWritten%% = FNImageIO__s_write_3__hOSO(jt_14%%, jt_13%%, l_file%%)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = FNSpriteSplitterImageJPanel__uget_logUtil(this%%)
  jt_21%% = jt_18%%
  jt_15%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0fe046c9854bf1cf%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_file%%)
  jt_19%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjr_str(jls_a0b6164692cd8f6c%%)), l_isWritten%%))
  jt_22%% = jt_19%%
  jt_23%% = this%%
  jt_20%% = FNjgetf_RUN(FNSpriteSplitterImageJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_1 extends Thread
REM jfield SpriteSplitterImageJPanel_1 jouter
REM jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_1__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_1%%, jsize_SpriteSplitterImageJPanel_1%%)
  jv%% = FNSpriteSplitterImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_spriteSplitterUtil%%, l_spriteType%%, l_totalFrames%%, l_totalAnimations%%, l_widthReduction%%, l_heightReduction%%, l_increaseWidth%%, l_increaseHeight%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL l_e%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_spriteSplitterUtil%% = FNSpriteSplitterUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_spriteType%% = FNjm_getSelectedItem_0(FNSpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalFrames%% = FNInteger__s_valueOf_1__hO(FNjm_getSelectedItem_0(FNSpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalAnimations%% = FNInteger__s_valueOf_1__hO(FNjm_getSelectedItem_0(FNSpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_widthReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNSpriteSplitterImageJPanel_1__uget_widthReductionTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_heightReduction%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNSpriteSplitterImageJPanel_1__uget_heightReductionTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_increaseWidth%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNSpriteSplitterImageJPanel_1__uget_increaseWidthTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_increaseHeight%% = FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNSpriteSplitterImageJPanel_1__uget_increaseHeightTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_spriteSplitterUtil%%
    jt_10%% = jt_2%%
    jt_0%% = FNjm_getImageProcessorInput_0(FNSpriteSplitterImageJPanel_1__uget_jouter(this%%))
    jt_11%% = jt_0%%
    jt_3%% = l_totalFrames%%
    jt_12%% = jt_3%%
    jt_4%% = l_totalAnimations%%
    jt_13%% = jt_4%%
    jt_5%% = l_widthReduction%%
    jt_14%% = jt_5%%
    jt_6%% = l_heightReduction%%
    jt_15%% = jt_6%%
    jt_7%% = l_increaseWidth%%
    jt_16%% = jt_7%%
    jt_8%% = l_increaseHeight%%
    jt_17%% = jt_8%%
    jt_9%% = l_spriteType%%
    jt_18%% = jt_9%%
    jt_1%% = FNSpriteSplitterImageJPanel_1__uget_jouter(this%%)
    jv%% = FNjm_process_9__hUOOIIIISO(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_19%% = (jexc%% <> 0)
  IF jt_19%% THEN
    jt_19%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_19%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_22%% = l_logUtil%%
    jt_20%% = FNjgetf_EXCEPTION(FNSpriteSplitterImageJPanel_1__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNSpriteSplitterImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_2 extends JPanel
REM jfield SpriteSplitterImageJPanel_2 jouter
REM jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_2__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_2%%, jsize_SpriteSplitterImageJPanel_2%%)
  jv%% = FNSpriteSplitterImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_2__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  IF (FNSpriteSplitterImageJPanel_2__uget_result(this%%) <> 0) THEN
    jt_3%% = l_graphics%%
    jt_0%% = FNSpriteSplitterImageJPanel_2__uget_result(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getWidth_1__hN(FNSpriteSplitterImageJPanel_2__uget_result(this%%), 0)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getHeight_1__hN(FNSpriteSplitterImageJPanel_2__uget_result(this%%), 0)
    jv%% = FNjm_drawImage_6__hUIIUUN(jt_3%%, jt_4%%, 0, 0, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_3 extends ActionListener
REM jfield SpriteSplitterImageJPanel_3 jouter
REM jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_3__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_3%%, jsize_SpriteSplitterImageJPanel_3%%)
  jv%% = FNSpriteSplitterImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_4 extends ActionListener
REM jfield SpriteSplitterImageJPanel_4 jouter
REM jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_4__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_4%%, jsize_SpriteSplitterImageJPanel_4%%)
  jv%% = FNSpriteSplitterImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_5 extends ActionListener
REM jfield SpriteSplitterImageJPanel_5 jouter
REM jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_5__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_5%%, jsize_SpriteSplitterImageJPanel_5%%)
  jv%% = FNSpriteSplitterImageJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_6 extends ActionListener
REM jfield SpriteSplitterImageJPanel_6 jouter
REM jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_6__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_6%%, jsize_SpriteSplitterImageJPanel_6%%)
  jv%% = FNSpriteSplitterImageJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_7 extends ActionListener
REM jfield SpriteSplitterImageJPanel_7 jouter
REM jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_7__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_7__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_7%%, jsize_SpriteSplitterImageJPanel_7%%)
  jv%% = FNSpriteSplitterImageJPanel_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_8 extends ActionListener
REM jfield SpriteSplitterImageJPanel_8 jouter
REM jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_8__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_8__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_8%%, jsize_SpriteSplitterImageJPanel_8%%)
  jv%% = FNSpriteSplitterImageJPanel_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SpriteSplitterImageJPanel_9 extends ActionListener
REM jfield SpriteSplitterImageJPanel_9 jouter
REM jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
DEF FNSpriteSplitterImageJPanel_9__clinit
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_9__initFields(this%%)
  = 0
= 0
DEF FNSpriteSplitterImageJPanel_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_SpriteSplitterImageJPanel_9%%, jsize_SpriteSplitterImageJPanel_9%%)
  jv%% = FNSpriteSplitterImageJPanel_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteSplitterImageJPanel_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteSplitterImageJPanel_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNSpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_35ba75629755a568 "Less Height:"
REM jstr jls_3df1dc6199bc861f "More Width:"
REM jstr jls_49c38b3eaab344cd "Column Total :"
REM jstr jls_532442c15d17d28f "Row Total:"
REM jstr jls_941924693af98ff7 "More Height:"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_e61a53991376d8bc "Less Width:"
REM jstr jls_e659b52eba1f0299 "Type:"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

