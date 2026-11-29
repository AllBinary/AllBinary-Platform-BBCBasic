REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ColorAtActionScriptConditionJPanel extends JPanel
REM jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
REM jglobal o_ColorAtActionScriptConditionJPanel__sinit%% 0
DEF FNColorAtActionScriptConditionJPanel__clinit
  IF (o_ColorAtActionScriptConditionJPanel__sinit%% <> 0) THEN = 0
  o_ColorAtActionScriptConditionJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__initFields(this%%)
  jv%% = FNColorAtActionScriptConditionJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__init_1(this%%, p_colorAtActionScriptConditionInterface%%)
  LOCAL l_colorAtActionScriptConditionInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_colorAtActionScriptConditionInterface%% = p_colorAtActionScriptConditionInterface%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__initFields(this%%)
  jt_0%% = FNColorAtActionScriptConditionJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNColorAtActionScriptConditionJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNColorAtActionScriptConditionJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this%%, l_colorAtActionScriptConditionInterface%%)
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__new_1(p_colorAtActionScriptConditionInterface%%)
  LOCAL this%%
  jv%% = FNColorAtActionScriptConditionJPanel__clinit
  this%% = FNjnew(jcid_ColorAtActionScriptConditionJPanel%%, jsize_ColorAtActionScriptConditionJPanel%%)
  jv%% = FNColorAtActionScriptConditionJPanel__init_1(this%%, p_colorAtActionScriptConditionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAtActionScriptConditionJPanel__m_set_0(this%%)
  LOCAL l_colorRangeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_colorRangeInterface%% = FNjm_getColorRangeInterface_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinRedJTextField_0(this%%), FNjr_strOfLong(FNjm_getMinRed_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxRedJTextField_0(this%%), FNjr_strOfLong(FNjm_getMaxRed_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinGreenJTextField_0(this%%), FNjr_strOfLong(FNjm_getMinGreen_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxGreenJTextField_0(this%%), FNjr_strOfLong(FNjm_getMaxGreen_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMinBlueJTextField_0(this%%), FNjr_strOfLong(FNjm_getMinBlue_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNjm_getMaxBlueJTextField_0(this%%), FNjr_strOfLong(FNjm_getMaxBlue_0(l_colorRangeInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getColorAtXJTextField_0(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjgetf_x(FNjm_getPoint_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))))
  jv%% = FNjm_setText_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_getColorAtYJTextField_0(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNjgetf_y(FNjm_getPoint_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))))
  jv%% = FNjm_setText_1__hS(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_update_0(this%%)
  LOCAL l_colorRangeInterface%%, l_xString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_yString%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_colorRangeInterface%% = FNjm_getColorRangeInterface_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinRed_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMinRedJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxRed_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMaxRedJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinGreen_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMinGreenJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxGreen_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMaxGreenJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinBlue_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMinBlueJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxBlue_1__hI(l_colorRangeInterface%%, FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getText_0(FNjm_getMaxBlueJTextField_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_xString%% = FNjm_getText_0(FNjm_getColorAtXJTextField_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_xString%%) <> 0) = 0) AND 1) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, l_xString%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNjm_getPoint_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
    jt_3%% = jt_1%%
    jt_2%% = FNInteger__s_parseInt_1__hS(l_xString%%)
    jv%% = FNjsetf_x(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_yString%% = FNjm_getText_0(FNjm_getColorAtYJTextField_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_yString%%) <> 0) = 0) AND 1) <> 0)
  IF jt_4%% THEN
    jt_4%% = (FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, l_yString%%) <> 0)
  ENDIF
  IF jt_4%% THEN
    jt_5%% = FNjm_getPoint_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
    jt_7%% = jt_5%%
    jt_6%% = FNInteger__s_parseInt_1__hS(l_xString%%)
    jv%% = FNjsetf_y(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_log_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(this%%, p_colorAtXJTextField%%)
  LOCAL l_colorAtXJTextField%%
  l_colorAtXJTextField%% = p_colorAtXJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this%%, l_colorAtXJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(this%%, p_colorAtYJTextField%%)
  LOCAL l_colorAtYJTextField%%
  l_colorAtYJTextField%% = p_colorAtYJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this%%, l_colorAtYJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(this%%, p_maxBlueJTextField%%)
  LOCAL l_maxBlueJTextField%%
  l_maxBlueJTextField%% = p_maxBlueJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this%%, l_maxBlueJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(this%%, p_maxGreenJTextField%%)
  LOCAL l_maxGreenJTextField%%
  l_maxGreenJTextField%% = p_maxGreenJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this%%, l_maxGreenJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(this%%, p_maxRedJTextField%%)
  LOCAL l_maxRedJTextField%%
  l_maxRedJTextField%% = p_maxRedJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this%%, l_maxRedJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(this%%, p_minBlueJTextField%%)
  LOCAL l_minBlueJTextField%%
  l_minBlueJTextField%% = p_minBlueJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this%%, l_minBlueJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(this%%, p_minGreenJTextField%%)
  LOCAL l_minGreenJTextField%%
  l_minGreenJTextField%% = p_minGreenJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this%%, l_minGreenJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_minRedJTextField(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(this%%, p_minRedJTextField%%)
  LOCAL l_minRedJTextField%%
  l_minRedJTextField%% = p_minRedJTextField%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minRedJTextField(this%%, l_minRedJTextField%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getYJLabel_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_yJLabel(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(this%%, p_yJLabel%%)
  LOCAL l_yJLabel%%
  l_yJLabel%% = p_yJLabel%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_yJLabel(this%%, l_yJLabel%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(this%%)
  = FNColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(this%%, p_colorAtActionJDialog%%)
  LOCAL l_colorAtActionJDialog%%
  l_colorAtActionJDialog%% = p_colorAtActionJDialog%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this%%, l_colorAtActionJDialog%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_initComponents_0(this%%)
  LOCAL l_colorAtActionJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%
  LOCAL jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%
  LOCAL jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%
  LOCAL jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%
  LOCAL jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%, jt_160%%
  LOCAL jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%, jt_177%%
  LOCAL jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%, jt_194%%
  LOCAL jt_195%%, jt_196%%, jt_197%%, jt_198%%, jt_199%%, jt_200%%, jt_201%%, jt_202%%, jt_203%%, jt_204%%, jt_205%%, jt_206%%, jt_207%%, jt_208%%, jt_209%%, jt_210%%, jt_211%%
  LOCAL jt_212%%, jt_213%%, jt_214%%, jt_215%%, jt_216%%, jt_217%%, jt_218%%, jt_219%%, jt_220%%, jt_221%%, jt_222%%, jt_223%%, jt_224%%, jt_225%%, jt_226%%, jt_227%%, jt_228%%
  LOCAL jt_229%%, jt_230%%, jt_231%%, jt_232%%, jt_233%%, jt_234%%, jt_235%%, jt_236%%, jt_237%%, jt_238%%, jt_239%%, jt_240%%, jt_241%%, jt_242%%, jt_243%%, jt_244%%, jt_245%%
  LOCAL jt_246%%, jt_247%%, jt_248%%, jt_249%%, jt_250%%, jt_251%%, jt_252%%, jt_253%%, jt_254%%, jt_255%%, jt_256%%, jt_257%%, jt_258%%, jt_259%%, jt_260%%, jt_261%%, jt_262%%
  LOCAL jt_263%%, jt_264%%, jt_265%%, jt_266%%, jt_267%%, jt_268%%, jt_269%%, jt_270%%, jt_271%%, jt_272%%, jt_273%%, jt_274%%, jt_275%%, jt_276%%, l_layout%%, jt_277%%, jt_278%%
  LOCAL jt_279%%, jt_280%%, jt_281%%, jt_282%%, jt_283%%, jt_284%%, jt_285%%, jt_286%%, jt_287%%, jt_288%%, jt_289%%, jt_290%%, jt_291%%, jt_292%%, jt_293%%
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_titleJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_locationJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_xJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_yJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_redJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_greenJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_blueJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minRedJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_okJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this%%), FNDimension__new_2(350, 250))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_titleJLabel(this%%), FNjr_str(jls_8d16874d0c819ada%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_locationJLabel(this%%), FNjr_str(jls_be9469719aa6efa2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_xJLabel(this%%), FNjr_str(jls_c60e6a272e58e79c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_yJLabel(this%%), FNjr_str(jls_b2bc8fd7945814bd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this%%), FNjr_str(jls_10d26ecc50487051%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_redJLabel(this%%), FNjr_str(jls_b080610d186d87b4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_minJLabel(this%%), FNjr_str(jls_a1d0ec6d56f8833a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_maxJLabel(this%%), FNjr_str(jls_8321e79c278ec510%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_greenJLabel(this%%), FNjr_str(jls_7ccb875ea3b9e08e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_blueJLabel(this%%), FNjr_str(jls_ee928e5f3f8e3107%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_okJButton(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNColorAtActionScriptConditionJPanel__uget_okJButton(this%%), FNColorAtActionScriptConditionJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_colorAtActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(FNColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this%%)), l_colorAtActionJDialogLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_136%% = l_colorAtActionJDialogLayout%%
  jt_133%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_135%% = jt_133%%
  jt_130%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%))
  jt_132%% = jt_130%%
  jt_119%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_121%% = jt_119%%
  jt_65%% = FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%)
  jt_67%% = jt_65%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_2%% = jt_0%%
  jt_1%% = FNColorAtActionScriptConditionJPanel__uget_okJButton(this%%)
  jt_64%% = FNjm_addComponent_1__hO(jt_2%%, jt_1%%)
  jt_31%% = FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%)
  jt_12%% = FNjm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment), 0)
  jt_14%% = jt_12%%
  jt_9%% = FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%)
  jt_11%% = jt_9%%
  jt_3%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_5%% = jt_3%%
  jt_4%% = FNColorAtActionScriptConditionJPanel__uget_blueJLabel(this%%)
  jt_6%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_5%%, jt_4%%), FNColorAtActionScriptConditionJPanel__uget_greenJLabel(this%%))
  jt_8%% = jt_6%%
  jt_7%% = FNColorAtActionScriptConditionJPanel__uget_redJLabel(this%%)
  jt_10%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_8%%, jt_7%%), FNColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this%%))
  jt_13%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_11%%, jt_10%%), 29, 29, 29)
  jt_26%% = FNjm_addGroup_1__hU(jt_14%%, jt_13%%)
  jt_29%% = jt_26%%
  jt_27%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_30%% = jt_27%%
  jt_15%% = FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%)
  jt_17%% = jt_15%%
  jt_16%% = FNColorAtActionScriptConditionJPanel__uget_locationJLabel(this%%)
  jt_18%% = FNjm_addComponent_1__hO(jt_17%%, jt_16%%)
  jt_21%% = jt_18%%
  jt_19%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_22%% = jt_19%%
  jt_20%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_23%% = FNjm_addPreferredGap_3__hUUI(jt_21%%, jt_22%%, jt_20%%, FNShort__sget_MAX_VALUE)
  jt_25%% = jt_23%%
  jt_24%% = FNColorAtActionScriptConditionJPanel__uget_xJLabel(this%%)
  jt_28%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_25%%, jt_24%%), 18, 18, 18)
  jt_61%% = FNjm_addGroup_1__hU(jt_31%%, FNjm_addGroup_2__hUU(jt_29%%, jt_30%%, jt_28%%))
  jt_63%% = jt_61%%
  jt_32%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_35%% = jt_32%%
  jt_33%% = FNColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this%%)
  jt_36%% = jt_33%%
  jt_34%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_37%% = FNjm_addComponent_4__hOUII(jt_35%%, jt_36%%, jt_34%%, 40, FNShort__sget_MAX_VALUE)
  jt_40%% = jt_37%%
  jt_38%% = FNColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this%%)
  jt_41%% = jt_38%%
  jt_39%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_42%% = FNjm_addComponent_4__hOUII(jt_40%%, jt_41%%, jt_39%%, 40, FNShort__sget_MAX_VALUE)
  jt_47%% = jt_42%%
  jt_43%% = FNColorAtActionScriptConditionJPanel__uget_minJLabel(this%%)
  jt_48%% = jt_43%%
  jt_44%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_49%% = jt_44%%
  jt_45%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_50%% = jt_45%%
  jt_46%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_51%% = FNjm_addComponent_5__hOUUUI(jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_46%%, FNShort__sget_MAX_VALUE)
  jt_54%% = jt_51%%
  jt_52%% = FNColorAtActionScriptConditionJPanel__uget_minRedJTextField(this%%)
  jt_55%% = jt_52%%
  jt_53%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_56%% = FNjm_addComponent_4__hOUII(jt_54%%, jt_55%%, jt_53%%, 40, FNShort__sget_MAX_VALUE)
  jt_59%% = jt_56%%
  jt_57%% = FNColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this%%)
  jt_60%% = jt_57%%
  jt_58%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_62%% = FNjm_addComponent_4__hOUII(jt_59%%, jt_60%%, jt_58%%, 40, FNShort__sget_MAX_VALUE)
  jt_66%% = FNjm_addGroup_1__hU(jt_64%%, FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_63%%, jt_62%%), 16, 16, 16))
  jt_68%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_67%%, jt_66%%), 6, 6, 6)
  jt_70%% = jt_68%%
  jt_69%% = FNColorAtActionScriptConditionJPanel__uget_yJLabel(this%%)
  jt_116%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_70%%, jt_69%%), 24, 24, 24)
  jt_118%% = jt_116%%
  jt_71%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_76%% = jt_71%%
  jt_72%% = FNColorAtActionScriptConditionJPanel__uget_maxJLabel(this%%)
  jt_77%% = jt_72%%
  jt_73%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_78%% = jt_73%%
  jt_74%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_79%% = jt_74%%
  jt_75%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_104%% = FNjm_addComponent_5__hOUUUI(jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_75%%, FNShort__sget_MAX_VALUE)
  jt_107%% = jt_104%%
  jt_105%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_108%% = jt_105%%
  jt_101%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%), 1, 1, 1)
  jt_103%% = jt_101%%
  jt_80%% = FNjm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment), 0)
  jt_83%% = jt_80%%
  jt_81%% = FNColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this%%)
  jt_84%% = jt_81%%
  jt_82%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_85%% = FNjm_addComponent_2__hOU(jt_83%%, jt_84%%, jt_82%%)
  jt_89%% = jt_85%%
  jt_86%% = FNColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this%%)
  jt_90%% = jt_86%%
  jt_87%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_91%% = jt_87%%
  jt_88%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_92%% = FNjm_addComponent_5__hOUUII(jt_89%%, jt_90%%, jt_91%%, jt_88%%, 43, FNShort__sget_MAX_VALUE)
  jt_97%% = jt_92%%
  jt_93%% = FNColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this%%)
  jt_98%% = jt_93%%
  jt_94%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_99%% = jt_94%%
  jt_95%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_100%% = jt_95%%
  jt_96%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_102%% = FNjm_addComponent_5__hOUUIU(jt_97%%, jt_98%%, jt_99%%, jt_100%%, 43, jt_96%%)
  jt_106%% = FNjm_addGroup_1__hU(jt_103%%, jt_102%%)
  jt_109%% = FNjm_addGroup_2__hUU(jt_107%%, jt_108%%, jt_106%%)
  jt_113%% = jt_109%%
  jt_110%% = FNColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this%%)
  jt_114%% = jt_110%%
  jt_111%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_115%% = jt_111%%
  jt_112%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_117%% = FNjm_addComponent_5__hOUUII(jt_113%%, jt_114%%, jt_115%%, jt_112%%, 44, FNShort__sget_MAX_VALUE)
  jt_120%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_118%%, jt_117%%), 22, 22, 22)
  jt_125%% = FNjm_addGroup_1__hU(jt_121%%, jt_120%%)
  jt_128%% = jt_125%%
  jt_126%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_129%% = jt_126%%
  jt_122%% = FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%)
  jt_124%% = jt_122%%
  jt_123%% = FNColorAtActionScriptConditionJPanel__uget_titleJLabel(this%%)
  jt_127%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_124%%, jt_123%%), 33, 33, 33)
  jt_131%% = FNjm_addGroup_2__hUU(jt_128%%, jt_129%%, jt_127%%)
  jt_134%% = FNjm_addGroup_1__hU(jt_132%%, jt_131%%)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_136%%, FNjm_addGroup_1__hU(jt_135%%, jt_134%%))
  IF (jexc%% <> 0) THEN = 0
  jt_273%% = l_colorAtActionJDialogLayout%%
  jt_270%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_272%% = jt_270%%
  jt_137%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%))
  jt_139%% = jt_137%%
  jt_138%% = FNColorAtActionScriptConditionJPanel__uget_titleJLabel(this%%)
  jt_267%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_139%%, jt_138%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_269%% = jt_267%%
  jt_215%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_217%% = jt_215%%
  jt_155%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%), 15, 15, 15)
  jt_157%% = jt_155%%
  jt_140%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_142%% = jt_140%%
  jt_141%% = FNColorAtActionScriptConditionJPanel__uget_xJLabel(this%%)
  jt_143%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_142%%, jt_141%%), FNColorAtActionScriptConditionJPanel__uget_locationJLabel(this%%))
  jt_148%% = jt_143%%
  jt_144%% = FNColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this%%)
  jt_149%% = jt_144%%
  jt_145%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_150%% = jt_145%%
  jt_146%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_151%% = jt_146%%
  jt_147%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_152%% = FNjm_addComponent_4__hOUUU(jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_147%%)
  jt_154%% = jt_152%%
  jt_153%% = FNColorAtActionScriptConditionJPanel__uget_yJLabel(this%%)
  jt_156%% = FNjm_addComponent_1__hO(jt_154%%, jt_153%%)
  jt_161%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_157%%, jt_156%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_163%% = jt_161%%
  jt_158%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_160%% = jt_158%%
  jt_159%% = FNColorAtActionScriptConditionJPanel__uget_minJLabel(this%%)
  jt_162%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_160%%, jt_159%%), FNColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this%%))
  jt_176%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_163%%, jt_162%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_178%% = jt_176%%
  jt_164%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_169%% = jt_164%%
  jt_165%% = FNColorAtActionScriptConditionJPanel__uget_minRedJTextField(this%%)
  jt_170%% = jt_165%%
  jt_166%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_171%% = jt_166%%
  jt_167%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_172%% = jt_167%%
  jt_168%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_173%% = FNjm_addComponent_4__hOUUU(jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_168%%)
  jt_175%% = jt_173%%
  jt_174%% = FNColorAtActionScriptConditionJPanel__uget_redJLabel(this%%)
  jt_177%% = FNjm_addComponent_1__hO(jt_175%%, jt_174%%)
  jt_191%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_178%%, jt_177%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_193%% = jt_191%%
  jt_179%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_181%% = jt_179%%
  jt_180%% = FNColorAtActionScriptConditionJPanel__uget_greenJLabel(this%%)
  jt_182%% = FNjm_addComponent_1__hO(jt_181%%, jt_180%%)
  jt_187%% = jt_182%%
  jt_183%% = FNColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this%%)
  jt_188%% = jt_183%%
  jt_184%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_189%% = jt_184%%
  jt_185%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_190%% = jt_185%%
  jt_186%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_192%% = FNjm_addComponent_4__hOUUU(jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_186%%)
  jt_206%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_193%%, jt_192%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_208%% = jt_206%%
  jt_194%% = FNjm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_196%% = jt_194%%
  jt_195%% = FNColorAtActionScriptConditionJPanel__uget_blueJLabel(this%%)
  jt_197%% = FNjm_addComponent_1__hO(jt_196%%, jt_195%%)
  jt_202%% = jt_197%%
  jt_198%% = FNColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this%%)
  jt_203%% = jt_198%%
  jt_199%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_204%% = jt_199%%
  jt_200%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_205%% = jt_200%%
  jt_201%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_207%% = FNjm_addComponent_4__hOUUU(jt_202%%, jt_203%%, jt_204%%, jt_205%%, jt_201%%)
  jt_209%% = FNjm_addGroup_1__hU(jt_208%%, jt_207%%)
  jt_211%% = jt_209%%
  jt_210%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_212%% = FNjm_addPreferredGap_3__hUII(jt_211%%, jt_210%%, 17, FNShort__sget_MAX_VALUE)
  jt_214%% = jt_212%%
  jt_213%% = FNColorAtActionScriptConditionJPanel__uget_okJButton(this%%)
  jt_216%% = FNjm_addComponent_1__hO(jt_214%%, jt_213%%)
  jt_266%% = FNjm_addGroup_1__hU(jt_217%%, jt_216%%)
  jt_218%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_colorAtActionJDialogLayout%%), 14, 14, 14)
  jt_223%% = jt_218%%
  jt_219%% = FNColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this%%)
  jt_224%% = jt_219%%
  jt_220%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_225%% = jt_220%%
  jt_221%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_226%% = jt_221%%
  jt_222%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_227%% = FNjm_addComponent_4__hOUUU(jt_223%%, jt_224%%, jt_225%%, jt_226%%, jt_222%%)
  jt_229%% = jt_227%%
  jt_228%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_230%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_229%%, jt_228%%), FNColorAtActionScriptConditionJPanel__uget_maxJLabel(this%%))
  jt_232%% = jt_230%%
  jt_231%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_233%% = FNjm_addPreferredGap_1__hU(jt_232%%, jt_231%%)
  jt_238%% = jt_233%%
  jt_234%% = FNColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this%%)
  jt_239%% = jt_234%%
  jt_235%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_240%% = jt_235%%
  jt_236%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_241%% = jt_236%%
  jt_237%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_242%% = FNjm_addComponent_4__hOUUU(jt_238%%, jt_239%%, jt_240%%, jt_241%%, jt_237%%)
  jt_244%% = jt_242%%
  jt_243%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_245%% = FNjm_addPreferredGap_1__hU(jt_244%%, jt_243%%)
  jt_250%% = jt_245%%
  jt_246%% = FNColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this%%)
  jt_251%% = jt_246%%
  jt_247%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_252%% = jt_247%%
  jt_248%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_253%% = jt_248%%
  jt_249%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_254%% = FNjm_addComponent_4__hOUUU(jt_250%%, jt_251%%, jt_252%%, jt_253%%, jt_249%%)
  jt_256%% = jt_254%%
  jt_255%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_257%% = FNjm_addPreferredGap_1__hU(jt_256%%, jt_255%%)
  jt_262%% = jt_257%%
  jt_258%% = FNColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this%%)
  jt_263%% = jt_258%%
  jt_259%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_264%% = jt_259%%
  jt_260%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_265%% = jt_260%%
  jt_261%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_268%% = FNjm_addGroup_1__hU(jt_266%%, FNjm_addComponent_4__hOUUU(jt_262%%, jt_263%%, jt_264%%, jt_265%%, jt_261%%))
  jt_271%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_269%%, jt_268%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_273%%, FNjm_addGroup_1__hU(jt_272%%, jt_271%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(this%%, FNDimension__new_2(100, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this%%), FNjr_str(jls_7dce122004969d56%%))
  IF (jexc%% <> 0) THEN = 0
  jt_274%% = FNColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this%%)
  jt_276%% = jt_274%%
  jt_275%% = FNColorAtActionScriptConditionJPanel_2__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_276%%, jt_275%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNColorAtActionScriptConditionJPanel__uget_jLabel1(this%%), FNjr_str(jls_93ad5a2f4e4c315e%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_286%% = l_layout%%
  jt_283%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_285%% = jt_283%%
  jt_277%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNColorAtActionScriptConditionJPanel__uget_jLabel1(this%%))
  jt_279%% = jt_277%%
  jt_278%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_280%% = FNjm_addPreferredGap_3__hUII(jt_279%%, jt_278%%, 15, FNShort__sget_MAX_VALUE)
  jt_282%% = jt_280%%
  jt_281%% = FNColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this%%)
  jt_284%% = FNjm_addComponent_1__hO(jt_282%%, jt_281%%)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_286%%, FNjm_addGroup_1__hU(jt_285%%, jt_284%%))
  IF (jexc%% <> 0) THEN = 0
  jt_293%% = l_layout%%
  jt_290%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_292%% = jt_290%%
  jt_287%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_289%% = jt_287%%
  jt_288%% = FNColorAtActionScriptConditionJPanel__uget_jLabel1(this%%)
  jt_291%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_289%%, jt_288%%), FNColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_293%%, FNjm_addGroup_1__hU(jt_292%%, jt_291%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVisible_1__hZ(FNjm_getColorAtActionJDialog_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNjm_getColorAtActionJDialog_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
REM jfield ColorAtActionScriptConditionJPanel_1 jouter
REM jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
DEF FNColorAtActionScriptConditionJPanel_1__clinit
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ColorAtActionScriptConditionJPanel_1%%, jsize_ColorAtActionScriptConditionJPanel_1%%)
  jv%% = FNColorAtActionScriptConditionJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
REM jfield ColorAtActionScriptConditionJPanel_2 jouter
REM jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
DEF FNColorAtActionScriptConditionJPanel_2__clinit
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNColorAtActionScriptConditionJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ColorAtActionScriptConditionJPanel_2%%, jsize_ColorAtActionScriptConditionJPanel_2%%)
  jv%% = FNColorAtActionScriptConditionJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptConditionJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_10d26ecc50487051 "Color Range"
REM jstr jls_7ccb875ea3b9e08e "Green:"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_8321e79c278ec510 "Maximum"
REM jstr jls_8d16874d0c819ada "              Color At Action Options            "
REM jstr jls_93ad5a2f4e4c315e "Color At:"
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_b080610d186d87b4 "Red:"
REM jstr jls_b2bc8fd7945814bd "Y:"
REM jstr jls_be9469719aa6efa2 "Location:"
REM jstr jls_c60e6a272e58e79c "X:"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_ee928e5f3f8e3107 "Blue:"

