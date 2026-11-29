REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInputJPanel extends JPanel
REM jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
REM jglobal o_KeyboardActionScriptInputJPanel__sinit%% 0
DEF FNKeyboardActionScriptInputJPanel__clinit
  IF (o_KeyboardActionScriptInputJPanel__sinit%% <> 0) THEN = 0
  o_KeyboardActionScriptInputJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__initFields(this%%)
  jv%% = FNKeyboardActionScriptInputJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__init_1(this%%, p_keyActionScriptInputInterface%%)
  LOCAL l_keyActionScriptInputInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_defaultComboBoxModel%%
  l_keyActionScriptInputInterface%% = p_keyActionScriptInputInterface%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__initFields(this%%)
  jt_0%% = FNKeyboardActionScriptInputJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNKeyboardActionScriptInputJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNKeyboardActionScriptInputJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(this%%, l_keyActionScriptInputInterface%%)
  l_defaultComboBoxModel%% = FNDefaultComboBoxModel__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNTempInputRobotNames__sget_DX_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNInputRobot__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNKeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%), l_defaultComboBoxModel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hU(FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%), FNKeyNameDefaultComboBoxModelFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hU(FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%), FNKeyCharDefaultComboBoxModelFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isNormal_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)) <> 0) THEN
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isPress_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)) <> 0) THEN
      jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), 1)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isRelease_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)) <> 0) THEN
        jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 0)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), 0)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), 1)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__new_1(p_keyActionScriptInputInterface%%)
  LOCAL this%%
  jv%% = FNKeyboardActionScriptInputJPanel__clinit
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel%%, jsize_KeyboardActionScriptInputJPanel%%)
  jv%% = FNKeyboardActionScriptInputJPanel__init_1(this%%, p_keyActionScriptInputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel__m_set_0(this%%)
  LOCAL l_inputTypeComboBoxModel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_inputTypeComboBoxModel%% = FNjm_getModel_0(FNKeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_inputTypeComboBoxModel%%
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjm_getInputRobotInterface_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)))
  jv%% = FNjm_setSelectedItem_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getText_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%))
  jv%% = FNjm_setText_1__hS(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjr_strOfLong(FNjm_getDelayBetweenKeys_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)))
  jv%% = FNjm_setText_1__hS(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNKeyboardActionScriptInputJPanel__uget_timeJTextField(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjr_strOfLong(FNjm_getTime_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)))
  jv%% = FNjm_setText_1__hS(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_updateInputType_0(this%%)
  LOCAL l_comboBoxModel%%, l_selectedItem%%, jt_0%%, jt_1%%, jt_2%%
  l_comboBoxModel%% = FNjm_getModel_0(FNKeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_selectedItem%% = FNjm_getSelectedItem_0(l_comboBoxModel%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_selectedItem%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_0%% = FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_get_1__hS(FNInputRobotFactory__s_getInstance_0, l_selectedItem%%)
    jv%% = FNjm_setInputRobotInterface_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_getSelectedKey_0(this%%)
  LOCAL l_comboBoxModel%%, l_selectedItem%%
  l_comboBoxModel%% = FNjm_getModel_0(FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_selectedItem%% = FNjm_getSelectedItem_0(l_comboBoxModel%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_selectedItem%%) <> 0) = 0) AND 1) <> 0) THEN = FNjm_get_1__hS(FNKeySingletonFactory__s_getHashtable_0, l_selectedItem%%)
  = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_updateKeys_0(this%%)
  LOCAL l_text%%
  l_text%% = FNjm_getText_0(FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%), l_text%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_updateInputType_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateKeys_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_intValue_0(FNInteger__s_valueOfString_1(FNjm_getText_0(FNKeyboardActionScriptInputJPanel__uget_timeJTextField(this%%))))
  jv%% = FNjm_setTime_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0(this%%)
  = FNKeyboardActionScriptInputJPanel__uget_keyActionJDialog(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO(this%%, p_keyActionJDialog%%)
  LOCAL l_keyActionJDialog%%
  l_keyActionJDialog%% = p_keyActionJDialog%%
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyActionJDialog(this%%, l_keyActionJDialog%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_initComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_keyActionJDialogLayout%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%
  LOCAL jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%
  LOCAL jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%
  LOCAL jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%, jt_127%%
  LOCAL jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%, jt_144%%
  LOCAL jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%, jt_161%%
  LOCAL jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, jt_177%%, jt_178%%
  LOCAL jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%, jt_194%%, jt_195%%
  LOCAL jt_196%%, jt_197%%, jt_198%%, jt_199%%, jt_200%%, jt_201%%, jt_202%%, jt_203%%, jt_204%%, jt_205%%, jt_206%%, jt_207%%, jt_208%%, jt_209%%, jt_210%%, jt_211%%, jt_212%%
  LOCAL jt_213%%, jt_214%%, jt_215%%, jt_216%%, jt_217%%, jt_218%%, jt_219%%, jt_220%%, jt_221%%, jt_222%%, jt_223%%, jt_224%%, jt_225%%, jt_226%%, jt_227%%, jt_228%%, jt_229%%
  LOCAL jt_230%%, jt_231%%, jt_232%%, jt_233%%, jt_234%%, jt_235%%, jt_236%%, jt_237%%, jt_238%%, jt_239%%, jt_240%%, jt_241%%, jt_242%%, jt_243%%, jt_244%%, jt_245%%, jt_246%%
  LOCAL jt_247%%, jt_248%%, jt_249%%, jt_250%%, jt_251%%, jt_252%%, jt_253%%, jt_254%%, jt_255%%, jt_256%%, jt_257%%, jt_258%%, jt_259%%, jt_260%%, l_layout%%, jt_261%%, jt_262%%
  LOCAL jt_263%%, jt_264%%, jt_265%%, jt_266%%, jt_267%%, jt_268%%, jt_269%%, jt_270%%, jt_271%%, jt_272%%, jt_273%%, jt_274%%, jt_275%%, jt_276%%, jt_277%%
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_titleJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_addKeyJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyNameJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_timeJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_holdTimeJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_inputTypeJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_delayJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_testJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_textJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_pressJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_releaseJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_normalJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(this%%, FNJRadioButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_okJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_keyActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNKeyboardActionScriptInputJPanel__uget_keyActionJDialog(this%%), FNDimension__new_2(255, 280))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHorizontalAlignment_1__hU(FNKeyboardActionScriptInputJPanel__uget_titleJLabel(this%%), FNSwingConstants__sget_CENTER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_titleJLabel(this%%), FNjr_str(jls_218ffc769bac657c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_addKeyJLabel(this%%), FNjr_str(jls_909bd6d9f1d0706a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%), FNKeyboardActionScriptInputJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_timeJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this%%), FNjr_str(jls_dad3deabda13e3ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this%%), FNjr_str(jls_ec9d6eb43124d3ed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this%%), FNjr_str(jls_5494f8bf57dc84f4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_testJLabel(this%%), FNjr_str(jls_ed2fc2838f7edb76%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), FNjr_str(jls_0610123bdd4ffc19%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), FNKeyboardActionScriptInputJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), FNjr_str(jls_b8e7b465df7c5979%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNKeyboardActionScriptInputJPanel_3__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), FNjr_str(jls_960b44c579bc2f68%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), FNKeyboardActionScriptInputJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%), FNjr_str(jls_b02f37d4ce713189%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNKeyboardActionScriptInputJPanel_5__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%), FNjr_str(jls_3ff39d3acb327553%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)
  jv%% = FNjm_setBorder_1__hU(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%)
  jt_14%% = jt_12%%
  jt_13%% = FNKeyboardActionScriptInputJPanel_6__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_okJButton(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHorizontalTextPosition_1__hU(FNKeyboardActionScriptInputJPanel__uget_okJButton(this%%), FNSwingConstants__sget_CENTER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNKeyboardActionScriptInputJPanel__uget_okJButton(this%%), FNKeyboardActionScriptInputJPanel_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNKeyboardActionScriptInputJPanel__uget_jPanel1(this%%), FNKeyboardActionScriptInputJPanel__uget_okJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%)
  jt_17%% = jt_15%%
  jt_16%% = FNKeyboardActionScriptInputJPanel_8__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNKeyboardActionScriptInputJPanel__uget_keyActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNKeyboardActionScriptInputJPanel__uget_keyActionJDialog(this%%)), l_keyActionJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_139%% = l_keyActionJDialogLayout%%
  jt_124%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_126%% = jt_124%%
  jt_123%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%))
  jt_64%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_66%% = jt_64%%
  jt_32%% = FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%)
  jt_34%% = jt_32%%
  jt_18%% = FNjm_createParallelGroup_2__hUZ(l_keyActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment), 0)
  jt_22%% = jt_18%%
  jt_19%% = FNKeyboardActionScriptInputJPanel__uget_addKeyJLabel(this%%)
  jt_23%% = jt_19%%
  jt_20%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_24%% = jt_20%%
  jt_21%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_25%% = FNjm_addComponent_4__hOUUI(jt_22%%, jt_23%%, jt_24%%, jt_21%%, FNShort__sget_MAX_VALUE)
  jt_29%% = jt_25%%
  jt_26%% = FNKeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this%%)
  jt_30%% = jt_26%%
  jt_27%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_31%% = jt_27%%
  jt_28%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_33%% = FNjm_addComponent_4__hOUUI(jt_29%%, jt_30%%, jt_31%%, jt_28%%, FNShort__sget_MAX_VALUE)
  jt_61%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_34%%, jt_33%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_63%% = jt_61%%
  jt_35%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_37%% = jt_35%%
  jt_36%% = FNKeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_38%% = FNjm_addComponent_4__hOIII(jt_37%%, jt_36%%, 0, 148, FNShort__sget_MAX_VALUE)
  jt_42%% = jt_38%%
  jt_39%% = FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%)
  jt_43%% = jt_39%%
  jt_40%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_44%% = jt_40%%
  jt_41%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_58%% = FNjm_addComponent_5__hOUUII(jt_42%%, jt_43%%, jt_44%%, jt_41%%, 148, FNShort__sget_MAX_VALUE)
  jt_60%% = jt_58%%
  jt_45%% = FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%)
  jt_47%% = jt_45%%
  jt_46%% = FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%)
  jt_48%% = FNjm_addComponent_4__hOIII(jt_47%%, jt_46%%, 0, 101, FNShort__sget_MAX_VALUE)
  jt_50%% = jt_48%%
  jt_49%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_51%% = FNjm_addPreferredGap_1__hU(jt_50%%, jt_49%%)
  jt_55%% = jt_51%%
  jt_52%% = FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%)
  jt_56%% = jt_52%%
  jt_53%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_57%% = jt_53%%
  jt_54%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_59%% = FNjm_addComponent_4__hOUIU(jt_55%%, jt_56%%, jt_57%%, 41, jt_54%%)
  jt_62%% = FNjm_addGroup_1__hU(jt_60%%, jt_59%%)
  jt_65%% = FNjm_addGroup_1__hU(jt_63%%, jt_62%%)
  jt_67%% = FNjm_addGroup_1__hU(jt_66%%, jt_65%%)
  jt_71%% = jt_67%%
  jt_68%% = FNKeyboardActionScriptInputJPanel__uget_testJLabel(this%%)
  jt_72%% = jt_68%%
  jt_69%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_73%% = jt_69%%
  jt_70%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_88%% = FNjm_addComponent_4__hOUIU(jt_71%%, jt_72%%, jt_73%%, 60, jt_70%%)
  jt_74%% = FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%)
  jt_76%% = jt_74%%
  jt_75%% = FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%)
  jt_77%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_76%%, jt_75%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_79%% = jt_77%%
  jt_78%% = FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%)
  jt_80%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_79%%, jt_78%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_82%% = jt_80%%
  jt_81%% = FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%)
  jt_83%% = FNjm_addComponent_1__hO(jt_82%%, jt_81%%)
  jt_86%% = jt_83%%
  jt_84%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_87%% = jt_84%%
  jt_85%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_95%% = FNjm_addGroup_1__hU(jt_88%%, FNjm_addPreferredGap_3__hUIU(jt_86%%, jt_87%%, 48, jt_85%%))
  jt_98%% = jt_95%%
  jt_96%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_99%% = jt_96%%
  jt_89%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%), FNKeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this%%))
  jt_90%% = FNjm_addGap_3__hIII(jt_89%%, 22, 22, 22)
  jt_93%% = jt_90%%
  jt_91%% = FNKeyboardActionScriptInputJPanel__uget_timeJTextField(this%%)
  jt_94%% = jt_91%%
  jt_92%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_97%% = FNjm_addComponent_4__hOUII(jt_93%%, jt_94%%, jt_92%%, 113, FNShort__sget_MAX_VALUE)
  jt_113%% = FNjm_addGroup_2__hUU(jt_98%%, jt_99%%, jt_97%%)
  jt_100%% = FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%)
  jt_102%% = jt_100%%
  jt_101%% = FNKeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this%%)
  jt_103%% = FNjm_addComponent_1__hO(jt_102%%, jt_101%%)
  jt_105%% = jt_103%%
  jt_104%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_106%% = FNjm_addPreferredGap_3__hUII(jt_105%%, jt_104%%, 15, FNShort__sget_MAX_VALUE)
  jt_110%% = jt_106%%
  jt_107%% = FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%)
  jt_111%% = jt_107%%
  jt_108%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_112%% = jt_108%%
  jt_109%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_120%% = FNjm_addGroup_1__hU(jt_113%%, FNjm_addComponent_4__hOUIU(jt_110%%, jt_111%%, jt_112%%, 68, jt_109%%))
  jt_122%% = jt_120%%
  jt_114%% = FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%)
  jt_116%% = jt_114%%
  jt_115%% = FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%)
  jt_117%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_116%%, jt_115%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_119%% = jt_117%%
  jt_118%% = FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%)
  jt_121%% = FNjm_addComponent_1__hO(jt_119%%, jt_118%%)
  jt_125%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_123%%, FNjm_addGroup_1__hU(jt_122%%, jt_121%%)))
  jt_127%% = FNjm_addGroup_1__hU(jt_126%%, jt_125%%)
  jt_131%% = jt_127%%
  jt_128%% = FNKeyboardActionScriptInputJPanel__uget_titleJLabel(this%%)
  jt_132%% = jt_128%%
  jt_129%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_133%% = jt_129%%
  jt_130%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_134%% = FNjm_addComponent_5__hOUUII(jt_131%%, jt_132%%, jt_133%%, jt_130%%, 229, FNShort__sget_MAX_VALUE)
  jt_137%% = jt_134%%
  jt_135%% = FNKeyboardActionScriptInputJPanel__uget_jPanel1(this%%)
  jt_138%% = jt_135%%
  jt_136%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_139%%, FNjm_addComponent_4__hOUII(jt_137%%, jt_138%%, jt_136%%, 229, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_260%% = l_keyActionJDialogLayout%%
  jt_257%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_259%% = jt_257%%
  jt_140%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_keyActionJDialogLayout%%), FNKeyboardActionScriptInputJPanel__uget_titleJLabel(this%%))
  jt_142%% = jt_140%%
  jt_141%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_155%% = FNjm_addPreferredGap_1__hU(jt_142%%, jt_141%%)
  jt_143%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_145%% = jt_143%%
  jt_144%% = FNKeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this%%)
  jt_146%% = FNjm_addComponent_1__hO(jt_145%%, jt_144%%)
  jt_151%% = jt_146%%
  jt_147%% = FNKeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_152%% = jt_147%%
  jt_148%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_153%% = jt_148%%
  jt_149%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_154%% = jt_149%%
  jt_150%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_156%% = FNjm_addGroup_1__hU(jt_155%%, FNjm_addComponent_4__hOUUU(jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_150%%))
  jt_158%% = jt_156%%
  jt_157%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_180%% = FNjm_addPreferredGap_1__hU(jt_158%%, jt_157%%)
  jt_159%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_161%% = jt_159%%
  jt_160%% = FNKeyboardActionScriptInputJPanel__uget_addKeyJLabel(this%%)
  jt_162%% = FNjm_addComponent_1__hO(jt_161%%, jt_160%%)
  jt_167%% = jt_162%%
  jt_163%% = FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%)
  jt_168%% = jt_163%%
  jt_164%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_169%% = jt_164%%
  jt_165%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_170%% = jt_165%%
  jt_166%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_171%% = FNjm_addComponent_4__hOUUU(jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_166%%)
  jt_176%% = jt_171%%
  jt_172%% = FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%)
  jt_177%% = jt_172%%
  jt_173%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_178%% = jt_173%%
  jt_174%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_179%% = jt_174%%
  jt_175%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_181%% = FNjm_addGroup_1__hU(jt_180%%, FNjm_addComponent_4__hOUUU(jt_176%%, jt_177%%, jt_178%%, jt_179%%, jt_175%%))
  jt_183%% = jt_181%%
  jt_182%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_196%% = FNjm_addPreferredGap_1__hU(jt_183%%, jt_182%%)
  jt_184%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_186%% = jt_184%%
  jt_185%% = FNKeyboardActionScriptInputJPanel__uget_testJLabel(this%%)
  jt_187%% = FNjm_addComponent_1__hO(jt_186%%, jt_185%%)
  jt_192%% = jt_187%%
  jt_188%% = FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%)
  jt_193%% = jt_188%%
  jt_189%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_194%% = jt_189%%
  jt_190%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_195%% = jt_190%%
  jt_191%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_197%% = FNjm_addGroup_1__hU(jt_196%%, FNjm_addComponent_4__hOUUU(jt_192%%, jt_193%%, jt_194%%, jt_195%%, jt_191%%))
  jt_199%% = jt_197%%
  jt_198%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_206%% = FNjm_addPreferredGap_1__hU(jt_199%%, jt_198%%)
  jt_200%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_202%% = jt_200%%
  jt_201%% = FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%)
  jt_203%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_202%%, jt_201%%), FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%))
  jt_205%% = jt_203%%
  jt_204%% = FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%)
  jt_207%% = FNjm_addGroup_1__hU(jt_206%%, FNjm_addComponent_1__hO(jt_205%%, jt_204%%))
  jt_209%% = jt_207%%
  jt_208%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_222%% = FNjm_addPreferredGap_1__hU(jt_209%%, jt_208%%)
  jt_210%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_212%% = jt_210%%
  jt_211%% = FNKeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this%%)
  jt_213%% = FNjm_addComponent_1__hO(jt_212%%, jt_211%%)
  jt_218%% = jt_213%%
  jt_214%% = FNKeyboardActionScriptInputJPanel__uget_timeJTextField(this%%)
  jt_219%% = jt_214%%
  jt_215%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_220%% = jt_215%%
  jt_216%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_221%% = jt_216%%
  jt_217%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_223%% = FNjm_addGroup_1__hU(jt_222%%, FNjm_addComponent_4__hOUUU(jt_218%%, jt_219%%, jt_220%%, jt_221%%, jt_217%%))
  jt_225%% = jt_223%%
  jt_224%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_238%% = FNjm_addPreferredGap_1__hU(jt_225%%, jt_224%%)
  jt_226%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_228%% = jt_226%%
  jt_227%% = FNKeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this%%)
  jt_229%% = FNjm_addComponent_1__hO(jt_228%%, jt_227%%)
  jt_234%% = jt_229%%
  jt_230%% = FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%)
  jt_235%% = jt_230%%
  jt_231%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_236%% = jt_231%%
  jt_232%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_237%% = jt_232%%
  jt_233%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_239%% = FNjm_addGroup_1__hU(jt_238%%, FNjm_addComponent_4__hOUUU(jt_234%%, jt_235%%, jt_236%%, jt_237%%, jt_233%%))
  jt_241%% = jt_239%%
  jt_240%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_245%% = FNjm_addPreferredGap_1__hU(jt_241%%, jt_240%%)
  jt_247%% = jt_245%%
  jt_242%% = FNjm_createParallelGroup_1__hU(l_keyActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_244%% = jt_242%%
  jt_243%% = FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%)
  jt_246%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_244%%, jt_243%%), FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%))
  jt_248%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_247%%, jt_246%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_253%% = jt_248%%
  jt_249%% = FNKeyboardActionScriptInputJPanel__uget_jPanel1(this%%)
  jt_254%% = jt_249%%
  jt_250%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_255%% = jt_250%%
  jt_251%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_256%% = jt_251%%
  jt_252%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_258%% = FNjm_addContainerGap_0(FNjm_addComponent_4__hOUUU(jt_253%%, jt_254%%, jt_255%%, jt_256%%, jt_252%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_260%%, FNjm_addGroup_1__hU(jt_259%%, jt_258%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(100, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_keyActionJButton(this%%), FNjr_str(jls_7dce122004969d56%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNKeyboardActionScriptInputJPanel__uget_keyActionJButton(this%%), FNKeyboardActionScriptInputJPanel_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_jLabel1(this%%), FNjr_str(jls_efeb782bc428be5c%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_270%% = l_layout%%
  jt_267%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_269%% = jt_267%%
  jt_261%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNKeyboardActionScriptInputJPanel__uget_jLabel1(this%%))
  jt_263%% = jt_261%%
  jt_262%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_264%% = FNjm_addPreferredGap_3__hUII(jt_263%%, jt_262%%, 49, FNShort__sget_MAX_VALUE)
  jt_266%% = jt_264%%
  jt_265%% = FNKeyboardActionScriptInputJPanel__uget_keyActionJButton(this%%)
  jt_268%% = FNjm_addComponent_1__hO(jt_266%%, jt_265%%)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_270%%, FNjm_addGroup_1__hU(jt_269%%, jt_268%%))
  IF (jexc%% <> 0) THEN = 0
  jt_277%% = l_layout%%
  jt_274%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_276%% = jt_274%%
  jt_271%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_273%% = jt_271%%
  jt_272%% = FNKeyboardActionScriptInputJPanel__uget_jLabel1(this%%)
  jt_275%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_273%%, jt_272%%), FNKeyboardActionScriptInputJPanel__uget_keyActionJButton(this%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_277%%, FNjm_addGroup_1__hU(jt_276%%, jt_275%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_prependText_1__pO(this%%, p_integer%%)
  LOCAL l_integer%%, l_newKey%%, jt_0%%, jt_1%%, jt_2%%
  l_integer%% = p_integer%%
  IF (l_integer%% <> 0) THEN
    l_newKey%% = FNjr_concat(FNjr_concat(FNjr_str(jls_ef80ea0861353dee%%), FNjm_toString_0(l_integer%%)), FNjr_str(jls_9eecb7db59d16c80%%))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_concat(l_newKey%%, FNjm_getText_0(FNKeyboardActionScriptInputJPanel__uget_textJTextField(this%%)))
    jv%% = FNjm_setText_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%
  l_evt%% = p_evt%%
  jv%% = FNjm_getSelectedIndex_0(FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getSelectedIndex_0(FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%))
  jv%% = FNjm_setSelectedIndex_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%)) <> 0) THEN
    jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%), FNjgetf_ONE(FNCommonPhoneStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNKeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this%%)) <> 0) THEN
    jv%% = FNjm_setText_1__hS(FNKeyboardActionScriptInputJPanel__uget_delayJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_integer%%, jt_0%%, jt_1%%, jt_2%%
  l_evt%% = p_evt%%
  l_integer%% = FNjm_getSelectedKey_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_prependText_1__hO(this%%, l_integer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNKeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getSelectedIndex_0(FNKeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this%%))
  jv%% = FNjm_setSelectedIndex_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNjm_getKeyActionJDialog_0(this%%), 0)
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
    jt_1%% = FNKeyboardActionScriptInputJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNKeyboardActionScriptInputJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_40b88dce310f64cf%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNjm_getKeyActionJDialog_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%)) <> 0) THEN
    jv%% = FNjm_setNormal_0(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%)) <> 0) THEN
    jv%% = FNjm_setRelease_1__hZ(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setPress_1__hZ(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  IF (FNjm_isSelected_0(FNKeyboardActionScriptInputJPanel__uget_pressJRadioButton(this%%)) <> 0) THEN
    jv%% = FNjm_setPress_1__hZ(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRelease_1__hZ(FNKeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelected_1__hZ(FNKeyboardActionScriptInputJPanel__uget_normalJRadioButton(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_1 jouter
REM jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_1__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_1%%, jsize_KeyboardActionScriptInputJPanel_1%%)
  jv%% = FNKeyboardActionScriptInputJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_2 jouter
REM jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_2__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_2%%, jsize_KeyboardActionScriptInputJPanel_2%%)
  jv%% = FNKeyboardActionScriptInputJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_3 jouter
REM jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_3__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_3%%, jsize_KeyboardActionScriptInputJPanel_3%%)
  jv%% = FNKeyboardActionScriptInputJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_4 jouter
REM jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_4__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_4%%, jsize_KeyboardActionScriptInputJPanel_4%%)
  jv%% = FNKeyboardActionScriptInputJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_5 jouter
REM jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_5__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_5%%, jsize_KeyboardActionScriptInputJPanel_5%%)
  jv%% = FNKeyboardActionScriptInputJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_6 jouter
REM jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_6__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_6%%, jsize_KeyboardActionScriptInputJPanel_6%%)
  jv%% = FNKeyboardActionScriptInputJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_7 jouter
REM jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_7__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_7__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_7%%, jsize_KeyboardActionScriptInputJPanel_7%%)
  jv%% = FNKeyboardActionScriptInputJPanel_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_8 jouter
REM jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_8__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_8__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_8%%, jsize_KeyboardActionScriptInputJPanel_8%%)
  jv%% = FNKeyboardActionScriptInputJPanel_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_9 jouter
REM jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
DEF FNKeyboardActionScriptInputJPanel_9__clinit
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_9__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputJPanel_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_KeyboardActionScriptInputJPanel_9%%, jsize_KeyboardActionScriptInputJPanel_9%%)
  jv%% = FNKeyboardActionScriptInputJPanel_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputJPanel_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNKeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0610123bdd4ffc19 "Press"
REM jstr jls_218ffc769bac657c "Keyboard Input Options"
REM jstr jls_3ff39d3acb327553 "Sequence"
REM jstr jls_40b88dce310f64cf "okButtonActionPerformed"
REM jstr jls_5494f8bf57dc84f4 "Delay Between Keys (ms):"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_909bd6d9f1d0706a "Add Key:"
REM jstr jls_960b44c579bc2f68 "Normal"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_b02f37d4ce713189 "Simultaneous"
REM jstr jls_b8e7b465df7c5979 "Release"
REM jstr jls_dad3deabda13e3ac "Hold Time (ms):"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_ec9d6eb43124d3ed "Input Type:"
REM jstr jls_ed2fc2838f7edb76 "Text:"
REM jstr jls_ef80ea0861353dee "&#"
REM jstr jls_efeb782bc428be5c "Key:"

