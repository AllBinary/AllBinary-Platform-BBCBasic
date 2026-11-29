REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInputJPanel extends JPanel
REM jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
REM jglobal o_MouseActionScriptInputJPanel__sinit%% 0
DEF FNMouseActionScriptInputJPanel__clinit
  IF (o_MouseActionScriptInputJPanel__sinit%% <> 0) THEN = 0
  o_MouseActionScriptInputJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__initFields(this%%)
  jv%% = FNMouseActionScriptInputJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__init_1(this%%, p_mouseActionScriptInputInterface%%)
  LOCAL l_mouseActionScriptInputInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_defaultComboBoxModel%%
  l_mouseActionScriptInputInterface%% = p_mouseActionScriptInputInterface%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__initFields(this%%)
  jt_0%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), FNjr_strOf(l_mouseActionScriptInputInterface%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNMouseActionScriptInputJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this%%, l_mouseActionScriptInputInterface%%)
  l_defaultComboBoxModel%% = FNDefaultComboBoxModel__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNTempInputRobotNames__sget_LOW_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNTempInputRobotNames__sget_SYS_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addElement_1__hS(l_defaultComboBoxModel%%, FNInputRobot__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNMouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%), l_defaultComboBoxModel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__new_1(p_mouseActionScriptInputInterface%%)
  LOCAL this%%
  jv%% = FNMouseActionScriptInputJPanel__clinit
  this%% = FNjnew(jcid_MouseActionScriptInputJPanel%%, jsize_MouseActionScriptInputJPanel%%)
  jv%% = FNMouseActionScriptInputJPanel__init_1(this%%, p_mouseActionScriptInputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInputJPanel__m_set_0(this%%)
  LOCAL l_inputTypeComboBoxModel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_inputTypeComboBoxModel%% = FNjm_getModel_0(FNMouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_inputTypeComboBoxModel%%
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjm_getInputRobotInterface_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
  jv%% = FNjm_setSelectedItem_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON1_MASK) <> 0) THEN
    jv%% = FNjm_setSelected_1__hZ(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setSelected_1__hZ(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON2_MASK) <> 0) THEN
    jv%% = FNjm_setSelected_1__hZ(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setSelected_1__hZ(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_3%% = FNMouseActionScriptInputJPanel__uget_mouseDelayJTextField(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNjm_getTime_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
  jv%% = FNjm_setText_1__hS(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNMouseActionScriptInputJPanel__uget_mouseXJTextField(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjr_strOfLong(FNjgetf_x(FNjm_getPoint_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))))
  jv%% = FNjm_setText_1__hS(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNMouseActionScriptInputJPanel__uget_mouseYJTextField(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjr_strOfLong(FNjgetf_y(FNjm_getPoint_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))))
  jv%% = FNjm_setText_1__hS(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_updateInputType_0(this%%)
  LOCAL l_comboBoxModel%%, l_selectedItem%%, jt_0%%, jt_1%%, jt_2%%
  l_comboBoxModel%% = FNjm_getModel_0(FNMouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_selectedItem%% = FNjm_getSelectedItem_0(l_comboBoxModel%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_selectedItem%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_0%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_get_1__hS(FNInputRobotFactory__s_getInstance_0, l_selectedItem%%)
    jv%% = FNjm_setInputRobotInterface_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, l_mouseXString%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, l_mouseYString%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  jv%% = FNjm_updateInputType_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInteger__s_valueOfString_1(FNjm_getText_0(FNMouseActionScriptInputJPanel__uget_mouseDelayJTextField(this%%)))
  jv%% = FNjm_setTime_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
  jt_3%% = FNjr_str(jls_a6afb193c930494d%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, FNjr_concat(jt_5%%, jt_4%%), this%%, FNjr_str(jls_3ac340832f29c115%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isSelected_0(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%)) <> 0) THEN
    IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON1_MASK) = 0) THEN
      jt_7%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
      jt_9%% = jt_7%%
      jt_8%% = (FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) OR FNInputEvent__sget_BUTTON1_MASK)
      jv%% = FNjm_setButtonClicks_1__hU(jt_9%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
      jt_13%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
      jt_10%% = FNjr_str(jls_af19f92c245843c6%%)
      jt_12%% = jt_10%%
      jt_11%% = FNjr_strOfLong(FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_13%%, FNjr_concat(jt_12%%, jt_11%%), this%%, FNjr_str(jls_3ac340832f29c115%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON1_MASK) <> 0) THEN
      jt_14%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
      jt_16%% = jt_14%%
      jt_15%% = (FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) EOR FNInputEvent__sget_BUTTON1_MASK)
      jv%% = FNjm_setButtonClicks_1__hU(jt_16%%, jt_15%%)
      IF (jexc%% <> 0) THEN = 0
      jt_20%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
      jt_17%% = FNjr_str(jls_e7af56597daef9f8%%)
      jt_19%% = jt_17%%
      jt_18%% = FNjr_strOfLong(FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_20%%, FNjr_concat(jt_19%%, jt_18%%), this%%, FNjr_str(jls_3ac340832f29c115%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (FNjm_isSelected_0(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%)) <> 0) THEN
    IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON2_MASK) = 0) THEN
      jt_21%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
      jt_23%% = jt_21%%
      jt_22%% = (FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) OR FNInputEvent__sget_BUTTON2_MASK)
      jv%% = FNjm_setButtonClicks_1__hU(jt_23%%, jt_22%%)
      IF (jexc%% <> 0) THEN = 0
      jt_27%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
      jt_24%% = FNjr_str(jls_5b622327faec88c9%%)
      jt_26%% = jt_24%%
      jt_25%% = FNjr_strOfLong(FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_27%%, FNjr_concat(jt_26%%, jt_25%%), this%%, FNjr_str(jls_3ac340832f29c115%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF ((FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) AND FNInputEvent__sget_BUTTON2_MASK) <> 0) THEN
      jt_28%% = FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)
      jt_30%% = jt_28%%
      jt_29%% = (FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)) EOR FNInputEvent__sget_BUTTON2_MASK)
      jv%% = FNjm_setButtonClicks_1__hU(jt_30%%, jt_29%%)
      IF (jexc%% <> 0) THEN = 0
      jt_34%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
      jt_31%% = FNjr_str(jls_1e3ecdb2fdd7d79c%%)
      jt_33%% = jt_31%%
      jt_32%% = FNjr_strOfLong(FNjm_getButtonClicks_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_34%%, FNjr_concat(jt_33%%, jt_32%%), this%%, FNjr_str(jls_3ac340832f29c115%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_mouseXString%% = FNjm_getText_0(FNMouseActionScriptInputJPanel__uget_mouseXJTextField(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_mouseXString%%) <> 0) = 0) AND 1) <> 0)
  IF jt_35%% THEN
    jt_35%% = (FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, l_mouseXString%%) <> 0)
  ENDIF
  IF jt_35%% THEN
    jt_36%% = FNjm_getPoint_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))
    jt_38%% = jt_36%%
    jt_37%% = FNInteger__s_parseInt_1__hS(l_mouseXString%%)
    jv%% = FNjsetf_x(jt_38%%, jt_37%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_mouseYString%% = FNjm_getText_0(FNMouseActionScriptInputJPanel__uget_mouseYJTextField(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_39%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_mouseYString%%) <> 0) = 0) AND 1) <> 0)
  IF jt_39%% THEN
    jt_39%% = (FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, l_mouseYString%%) <> 0)
  ENDIF
  IF jt_39%% THEN
    jt_40%% = FNjm_getPoint_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))
    jt_42%% = jt_40%%
    jt_41%% = FNInteger__s_parseInt_1__hS(l_mouseYString%%)
    jv%% = FNjsetf_y(jt_42%%, jt_41%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_log_0(FNMouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_getMouseActionJDialog_0(this%%)
  = FNMouseActionScriptInputJPanel__uget_mouseActionJDialog(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(this%%, p_mouseActionJDialog%%)
  LOCAL l_mouseActionJDialog%%
  l_mouseActionJDialog%% = p_mouseActionJDialog%%
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseActionJDialog(this%%, l_mouseActionJDialog%%)
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_initComponents_0(this%%)
  LOCAL l_mouseActionJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%
  LOCAL jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%
  LOCAL jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%
  LOCAL jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%
  LOCAL jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%
  LOCAL jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, l_layout%%
  LOCAL jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_titleJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_okJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_button1JCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_button2JCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel4(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseXJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel5(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseYJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_inputTypeJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel6(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseDelayJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_mouseActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNMouseActionScriptInputJPanel__uget_mouseActionJDialog(this%%), FNDimension__new_2(275, 185))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_titleJLabel(this%%), FNjr_str(jls_d3e6d6686465c602%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_okJButton(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMouseActionScriptInputJPanel__uget_okJButton(this%%), FNMouseActionScriptInputJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel2(this%%), FNjr_str(jls_f99c63d9b51eee3b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel3(this%%), FNjr_str(jls_20f44f941353f1c3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%), FNjgetf_ONE(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), FNjgetf_TWO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%), FNMouseActionScriptInputJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel4(this%%), FNjr_str(jls_89c090488479a41c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_mouseXJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel5(this%%), FNjr_str(jls_fa15f1594c46d2d0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_mouseYJTextField(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_inputTypeJLabel(this%%), FNjr_str(jls_ec9d6eb43124d3ed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel6(this%%), FNjr_str(jls_b711ffd2b853f22a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_mouseDelayJTextField(this%%), FNjr_str(jls_f899139df5e10593%%))
  IF (jexc%% <> 0) THEN = 0
  l_mouseActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNMouseActionScriptInputJPanel__uget_mouseActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNMouseActionScriptInputJPanel__uget_mouseActionJDialog(this%%)), l_mouseActionJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_87%% = l_mouseActionJDialogLayout%%
  jt_84%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_86%% = jt_84%%
  jt_81%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%))
  jt_83%% = jt_81%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_2%% = jt_0%%
  jt_1%% = FNMouseActionScriptInputJPanel__uget_inputTypeJLabel(this%%)
  jt_76%% = FNjm_addComponent_1__hO(jt_2%%, jt_1%%)
  jt_79%% = jt_76%%
  jt_77%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_80%% = jt_77%%
  jt_18%% = FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%)
  jt_4%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_7%% = jt_4%%
  jt_5%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_8%% = jt_5%%
  jt_3%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNMouseActionScriptInputJPanel__uget_jLabel2(this%%))
  jt_6%% = FNjm_addGap_3__hIII(jt_3%%, 25, 25, 25)
  jt_15%% = FNjm_addGroup_2__hUU(jt_7%%, jt_8%%, jt_6%%)
  jt_17%% = jt_15%%
  jt_12%% = FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%)
  jt_14%% = jt_12%%
  jt_9%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_11%% = jt_9%%
  jt_10%% = FNMouseActionScriptInputJPanel__uget_jLabel3(this%%)
  jt_13%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_11%%, jt_10%%), FNMouseActionScriptInputJPanel__uget_jLabel6(this%%))
  jt_16%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_14%%, jt_13%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_73%% = FNjm_addGroup_1__hU(jt_18%%, FNjm_addGroup_1__hU(jt_17%%, jt_16%%))
  jt_75%% = jt_73%%
  jt_19%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_23%% = jt_19%%
  jt_20%% = FNMouseActionScriptInputJPanel__uget_mouseDelayJTextField(this%%)
  jt_24%% = jt_20%%
  jt_21%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_25%% = jt_21%%
  jt_22%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_27%% = FNjm_addComponent_5__hOUUII(jt_23%%, jt_24%%, jt_25%%, jt_22%%, 154, FNShort__sget_MAX_VALUE)
  jt_29%% = jt_27%%
  jt_26%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNMouseActionScriptInputJPanel__uget_titleJLabel(this%%))
  jt_28%% = FNjm_addGap_3__hIII(jt_26%%, 45, 45, 45)
  jt_33%% = FNjm_addGroup_1__hU(jt_29%%, jt_28%%)
  jt_36%% = jt_33%%
  jt_34%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_37%% = jt_34%%
  jt_30%% = FNjm_addPreferredGap_1__hU(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_32%% = jt_30%%
  jt_31%% = FNMouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_35%% = FNjm_addComponent_4__hOIII(jt_32%%, jt_31%%, 0, 154, FNShort__sget_MAX_VALUE)
  jt_41%% = FNjm_addGroup_2__hUU(jt_36%%, jt_37%%, jt_35%%)
  jt_43%% = jt_41%%
  jt_38%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%))
  jt_40%% = jt_38%%
  jt_39%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_42%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_40%%, jt_39%%), FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%))
  jt_72%% = FNjm_addGroup_1__hU(jt_43%%, jt_42%%)
  jt_61%% = FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%)
  jt_63%% = jt_61%%
  jt_47%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_49%% = jt_47%%
  jt_44%% = FNjm_addPreferredGap_1__hU(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_46%% = jt_44%%
  jt_45%% = FNMouseActionScriptInputJPanel__uget_okJButton(this%%)
  jt_48%% = FNjm_addComponent_1__hO(jt_46%%, jt_45%%)
  jt_60%% = FNjm_addGroup_1__hU(jt_49%%, jt_48%%)
  jt_50%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNMouseActionScriptInputJPanel__uget_jLabel4(this%%))
  jt_52%% = jt_50%%
  jt_51%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_53%% = FNjm_addPreferredGap_3__hUII(jt_52%%, jt_51%%, 5, FNShort__sget_MAX_VALUE)
  jt_57%% = jt_53%%
  jt_54%% = FNMouseActionScriptInputJPanel__uget_mouseXJTextField(this%%)
  jt_58%% = jt_54%%
  jt_55%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_59%% = jt_55%%
  jt_56%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_62%% = FNjm_addGroup_1__hU(jt_60%%, FNjm_addComponent_4__hOUIU(jt_57%%, jt_58%%, jt_59%%, 59, jt_56%%))
  jt_64%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_63%%, jt_62%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_66%% = jt_64%%
  jt_65%% = FNMouseActionScriptInputJPanel__uget_jLabel5(this%%)
  jt_67%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_66%%, jt_65%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_70%% = jt_67%%
  jt_68%% = FNMouseActionScriptInputJPanel__uget_mouseYJTextField(this%%)
  jt_71%% = jt_68%%
  jt_69%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_74%% = FNjm_addGroup_1__hU(jt_72%%, FNjm_addComponent_4__hOUII(jt_70%%, jt_71%%, jt_69%%, 62, FNShort__sget_MAX_VALUE))
  jt_78%% = FNjm_addGroup_1__hU(jt_75%%, jt_74%%)
  jt_82%% = FNjm_addGroup_2__hUU(jt_79%%, jt_80%%, jt_78%%)
  jt_85%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_83%%, jt_82%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_87%%, FNjm_addGroup_1__hU(jt_86%%, jt_85%%))
  IF (jexc%% <> 0) THEN = 0
  jt_176%% = l_mouseActionJDialogLayout%%
  jt_173%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_175%% = jt_173%%
  jt_88%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_mouseActionJDialogLayout%%), FNMouseActionScriptInputJPanel__uget_titleJLabel(this%%))
  jt_90%% = jt_88%%
  jt_89%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_103%% = FNjm_addPreferredGap_1__hU(jt_90%%, jt_89%%)
  jt_91%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_93%% = jt_91%%
  jt_92%% = FNMouseActionScriptInputJPanel__uget_inputTypeJLabel(this%%)
  jt_94%% = FNjm_addComponent_1__hO(jt_93%%, jt_92%%)
  jt_99%% = jt_94%%
  jt_95%% = FNMouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_100%% = jt_95%%
  jt_96%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_101%% = jt_96%%
  jt_97%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_102%% = jt_97%%
  jt_98%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_104%% = FNjm_addGroup_1__hU(jt_103%%, FNjm_addComponent_4__hOUUU(jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_98%%))
  jt_106%% = jt_104%%
  jt_105%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_120%% = FNjm_addPreferredGap_1__hU(jt_106%%, jt_105%%)
  jt_107%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_111%% = jt_107%%
  jt_108%% = FNMouseActionScriptInputJPanel__uget_jLabel2(this%%)
  jt_112%% = jt_108%%
  jt_109%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_113%% = jt_109%%
  jt_110%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_117%% = FNjm_addComponent_4__hOUIU(jt_111%%, jt_112%%, jt_113%%, 15, jt_110%%)
  jt_119%% = jt_117%%
  jt_114%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_116%% = jt_114%%
  jt_115%% = FNMouseActionScriptInputJPanel__uget_button1JCheckBox(this%%)
  jt_118%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_116%%, jt_115%%), FNMouseActionScriptInputJPanel__uget_button2JCheckBox(this%%))
  jt_121%% = FNjm_addGroup_1__hU(jt_120%%, FNjm_addGroup_1__hU(jt_119%%, jt_118%%))
  jt_123%% = jt_121%%
  jt_122%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_136%% = FNjm_addPreferredGap_1__hU(jt_123%%, jt_122%%)
  jt_124%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_126%% = jt_124%%
  jt_125%% = FNMouseActionScriptInputJPanel__uget_jLabel6(this%%)
  jt_127%% = FNjm_addComponent_1__hO(jt_126%%, jt_125%%)
  jt_132%% = jt_127%%
  jt_128%% = FNMouseActionScriptInputJPanel__uget_mouseDelayJTextField(this%%)
  jt_133%% = jt_128%%
  jt_129%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_134%% = jt_129%%
  jt_130%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_135%% = jt_130%%
  jt_131%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_137%% = FNjm_addGroup_1__hU(jt_136%%, FNjm_addComponent_4__hOUUU(jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_131%%))
  jt_139%% = jt_137%%
  jt_138%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_164%% = FNjm_addPreferredGap_1__hU(jt_139%%, jt_138%%)
  jt_140%% = FNjm_createParallelGroup_1__hU(l_mouseActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_142%% = jt_140%%
  jt_141%% = FNMouseActionScriptInputJPanel__uget_jLabel3(this%%)
  jt_143%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_142%%, jt_141%%), FNMouseActionScriptInputJPanel__uget_jLabel4(this%%))
  jt_145%% = jt_143%%
  jt_144%% = FNMouseActionScriptInputJPanel__uget_jLabel5(this%%)
  jt_146%% = FNjm_addComponent_1__hO(jt_145%%, jt_144%%)
  jt_151%% = jt_146%%
  jt_147%% = FNMouseActionScriptInputJPanel__uget_mouseYJTextField(this%%)
  jt_152%% = jt_147%%
  jt_148%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_153%% = jt_148%%
  jt_149%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_154%% = jt_149%%
  jt_150%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_155%% = FNjm_addComponent_4__hOUUU(jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_150%%)
  jt_160%% = jt_155%%
  jt_156%% = FNMouseActionScriptInputJPanel__uget_mouseXJTextField(this%%)
  jt_161%% = jt_156%%
  jt_157%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_162%% = jt_157%%
  jt_158%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_163%% = jt_158%%
  jt_159%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_165%% = FNjm_addGroup_1__hU(jt_164%%, FNjm_addComponent_4__hOUUU(jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_159%%))
  jt_168%% = jt_165%%
  jt_166%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_169%% = jt_166%%
  jt_167%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_170%% = FNjm_addPreferredGap_3__hUUI(jt_168%%, jt_169%%, jt_167%%, FNShort__sget_MAX_VALUE)
  jt_172%% = jt_170%%
  jt_171%% = FNMouseActionScriptInputJPanel__uget_okJButton(this%%)
  jt_174%% = FNjm_addContainerGap_0(FNjm_addComponent_1__hO(jt_172%%, jt_171%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_176%%, FNjm_addGroup_1__hU(jt_175%%, jt_174%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(100, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_mouseActionJButton(this%%), FNjr_str(jls_7dce122004969d56%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNMouseActionScriptInputJPanel__uget_mouseActionJButton(this%%), FNMouseActionScriptInputJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNMouseActionScriptInputJPanel__uget_jLabel1(this%%), FNjr_str(jls_c5f80deaa2261548%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_186%% = l_layout%%
  jt_183%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_185%% = jt_183%%
  jt_177%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNMouseActionScriptInputJPanel__uget_jLabel1(this%%))
  jt_179%% = jt_177%%
  jt_178%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_180%% = FNjm_addPreferredGap_3__hUII(jt_179%%, jt_178%%, 36, FNShort__sget_MAX_VALUE)
  jt_182%% = jt_180%%
  jt_181%% = FNMouseActionScriptInputJPanel__uget_mouseActionJButton(this%%)
  jt_184%% = FNjm_addComponent_1__hO(jt_182%%, jt_181%%)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_186%%, FNjm_addGroup_1__hU(jt_185%%, jt_184%%))
  IF (jexc%% <> 0) THEN = 0
  jt_193%% = l_layout%%
  jt_190%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_192%% = jt_190%%
  jt_187%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_189%% = jt_187%%
  jt_188%% = FNMouseActionScriptInputJPanel__uget_jLabel1(this%%)
  jt_191%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_189%%, jt_188%%), FNMouseActionScriptInputJPanel__uget_mouseActionJButton(this%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_193%%, FNjm_addGroup_1__hU(jt_192%%, jt_191%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNjm_getMouseActionJDialog_0(this%%), 0)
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
    jt_1%% = FNMouseActionScriptInputJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNMouseActionScriptInputJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_40b88dce310f64cf%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNjm_getMouseActionJDialog_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MouseActionScriptInputJPanel_1 extends ActionListener
REM jfield MouseActionScriptInputJPanel_1 jouter
REM jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
DEF FNMouseActionScriptInputJPanel_1__clinit
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MouseActionScriptInputJPanel_1%%, jsize_MouseActionScriptInputJPanel_1%%)
  jv%% = FNMouseActionScriptInputJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MouseActionScriptInputJPanel_2 extends ActionListener
REM jfield MouseActionScriptInputJPanel_2 jouter
REM jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
DEF FNMouseActionScriptInputJPanel_2__clinit
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MouseActionScriptInputJPanel_2%%, jsize_MouseActionScriptInputJPanel_2%%)
  jv%% = FNMouseActionScriptInputJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MouseActionScriptInputJPanel_3 extends ActionListener
REM jfield MouseActionScriptInputJPanel_3 jouter
REM jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
DEF FNMouseActionScriptInputJPanel_3__clinit
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MouseActionScriptInputJPanel_3%%, jsize_MouseActionScriptInputJPanel_3%%)
  jv%% = FNMouseActionScriptInputJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNMouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1e3ecdb2fdd7d79c "Button 2 Deselected: "
REM jstr jls_20f44f941353f1c3 "Move To:"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_40b88dce310f64cf "okButtonActionPerformed"
REM jstr jls_5b622327faec88c9 "Button 2 Selected: "
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_89c090488479a41c "x:"
REM jstr jls_a6afb193c930494d "Button State: "
REM jstr jls_af19f92c245843c6 "Button 1 Selected: "
REM jstr jls_b711ffd2b853f22a "Delay:"
REM jstr jls_c5f80deaa2261548 "Mouse:"
REM jstr jls_d3e6d6686465c602 "Mouse Input Options"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e7af56597daef9f8 "Button 1 Deselected: "
REM jstr jls_ec9d6eb43124d3ed "Input Type:"
REM jstr jls_f899139df5e10593 "100"
REM jstr jls_f99c63d9b51eee3b "Buttons:"
REM jstr jls_fa15f1594c46d2d0 "y:"

