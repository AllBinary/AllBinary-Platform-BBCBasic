REM jpackage org.allbinary.image.gui
REM jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
REM jglobal o_ResizeImageJPanel__sinit%% 0
DEF FNResizeImageJPanel__clinit
  IF (o_ResizeImageJPanel__sinit%% <> 0) THEN = 0
  o_ResizeImageJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNResizeImageJPanel__initFields(this%%)
  jv%% = FNResizeImageJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%, l_numberStringArray%%, l_index%%, jfirst_N72797%%, l_araster%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__initFields(this%%)
  jv%% = FNResizeImageJPanel__u_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  l_numberStringArray%% = FNjr_newArray(101)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_numberStringArray%%, 0, FNjr_strOfLong((-1)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N72797%% = TRUE
  REPEAT
    IF (NOT jfirst_N72797%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72797%% = FALSE
    IF (NOT (l_index%% < 100)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_numberStringArray%%, l_index%%, FNjr_strOfLong(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNResizeImageJPanel__uget_jComboBox1(this%%), FNDefaultComboBoxModel__new_1(l_numberStringArray%%))
  IF (jexc%% <> 0) THEN = 0
  l_araster%% = FNjm_getAlphaRaster_0(FNjr_aget(FNjm_getBufferedImageArray_0(FNResizeImageJPanel__uget_imageProcessorInput(this%%)), 0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_araster%% = 0) THEN
    jv%% = FNjr_println(FNjr_str(jls_9037eb67f340ba28%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjr_println(FNjr_str(jls_b984de531d3a3e6e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNResizeImageJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNResizeImageJPanel__clinit
  this%% = FNjnew(jcid_ResizeImageJPanel%%, jsize_ResizeImageJPanel%%)
  jv%% = FNResizeImageJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNResizeImageJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_update_0(this%%)
  jv%% = FNjm_start_0(FNResizeImageJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_updateFor16Above_0(this%%)
  jv%% = FNjm_start_0(FNResizeImageJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_updateFor16Below_0(this%%)
  jv%% = FNjm_start_0(FNResizeImageJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_getImageProcessorInput_0(this%%)
  = FNResizeImageJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNResizeImageJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNResizeImageJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNResizeImageJPanel__m_initComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_layout%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%
  LOCAL jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%
  LOCAL jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%, jt_110%%
  LOCAL jt_111%%, jt_112%%, jt_113%%
  jv%% = FNResizeImageJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_jComboBox1(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_aboveJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_jTextField1(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_jTextField2(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_updateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_floatPercentJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_adjustFor16AboveJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel__uset_adjustFor16BelowJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_jLabel1(this%%), FNjr_str(jls_af9a04b78e1f3c42%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNResizeImageJPanel__uget_jComboBox1(this%%)
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_f59e6f3afd2a3b47%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_9eda28f01813fcf6%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_db485602173cbb30%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_7b900cd4899cc8d2%%))
  jv%% = FNjm_setModel_1__hO(jt_1%%, FNDefaultComboBoxModel__new_1(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_aboveJButton(this%%), FNjr_str(jls_b6ec7abeb6ae29cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNResizeImageJPanel__uget_aboveJButton(this%%), FNResizeImageJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_jLabel2(this%%), FNjr_str(jls_48ccf48dcf2218a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_jLabel3(this%%), FNjr_str(jls_e933dc24fb245d86%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_updateJButton(this%%), FNjr_str(jls_06933067aafd4842%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNResizeImageJPanel__uget_updateJButton(this%%), FNResizeImageJPanel_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_floatPercentJTextField(this%%), FNjr_str(jls_d3e6f49e27b9de20%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNResizeImageJPanel__uget_floatPercentJTextField(this%%), FNDimension__new_2(120, 22))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_adjustFor16AboveJButton(this%%), FNjr_str(jls_d70a0df8685f2b97%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNResizeImageJPanel__uget_adjustFor16AboveJButton(this%%), FNResizeImageJPanel_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNResizeImageJPanel__uget_adjustFor16BelowJButton(this%%), FNjr_str(jls_136ad854cf690249%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNResizeImageJPanel__uget_adjustFor16BelowJButton(this%%), FNResizeImageJPanel_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = l_layout%%
  jt_38%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_40%% = jt_38%%
  jt_8%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_2%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_4%% = jt_2%%
  jt_3%% = FNResizeImageJPanel__uget_jLabel1(this%%)
  jt_5%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_4%%, jt_3%%), FNResizeImageJPanel__uget_jLabel2(this%%))
  jt_7%% = jt_5%%
  jt_6%% = FNResizeImageJPanel__uget_jLabel3(this%%)
  jt_9%% = FNjm_addGroup_1__hU(jt_8%%, FNjm_addComponent_1__hO(jt_7%%, jt_6%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_20%% = FNjm_addPreferredGap_1__hU(jt_11%%, jt_10%%)
  jt_22%% = jt_20%%
  jt_12%% = FNjm_createParallelGroup_2__hUZ(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment), 0)
  jt_15%% = jt_12%%
  jt_13%% = FNResizeImageJPanel__uget_jComboBox1(this%%)
  jt_16%% = jt_13%%
  jt_14%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_17%% = FNjm_addComponent_4__hOIUI(jt_15%%, jt_16%%, 0, jt_14%%, FNShort__sget_MAX_VALUE)
  jt_19%% = jt_17%%
  jt_18%% = FNResizeImageJPanel__uget_jTextField1(this%%)
  jt_21%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_19%%, jt_18%%), FNResizeImageJPanel__uget_jTextField2(this%%))
  jt_35%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_22%%, jt_21%%), FNjgetf_UNRELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_37%% = jt_35%%
  jt_23%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_28%% = jt_23%%
  jt_24%% = FNResizeImageJPanel__uget_floatPercentJTextField(this%%)
  jt_29%% = jt_24%%
  jt_25%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_30%% = jt_25%%
  jt_26%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_31%% = jt_26%%
  jt_27%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_32%% = FNjm_addComponent_4__hOUUU(jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_27%%)
  jt_34%% = jt_32%%
  jt_33%% = FNResizeImageJPanel__uget_adjustFor16AboveJButton(this%%)
  jt_36%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_34%%, jt_33%%), FNResizeImageJPanel__uget_adjustFor16BelowJButton(this%%))
  jt_39%% = FNjm_addContainerGap_2__hUI(FNjm_addGroup_1__hU(jt_37%%, jt_36%%), FNGroupLayout__sget_DEFAULT_SIZE, FNShort__sget_MAX_VALUE)
  jt_45%% = FNjm_addGroup_1__hU(jt_40%%, jt_39%%)
  jt_41%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNResizeImageJPanel__uget_updateJButton(this%%))
  jt_43%% = jt_41%%
  jt_42%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_44%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_43%%, jt_42%%), FNResizeImageJPanel__uget_aboveJButton(this%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_46%%, FNjm_addGroup_1__hU(jt_45%%, FNjm_addGap_3__hIII(jt_44%%, 0, 250, FNShort__sget_MAX_VALUE)))
  IF (jexc%% <> 0) THEN = 0
  jt_113%% = l_layout%%
  jt_110%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_112%% = jt_110%%
  jt_68%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_70%% = jt_68%%
  jt_47%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_49%% = jt_47%%
  jt_48%% = FNResizeImageJPanel__uget_jLabel1(this%%)
  jt_50%% = FNjm_addComponent_1__hO(jt_49%%, jt_48%%)
  jt_55%% = jt_50%%
  jt_51%% = FNResizeImageJPanel__uget_jComboBox1(this%%)
  jt_56%% = jt_51%%
  jt_52%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_57%% = jt_52%%
  jt_53%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_58%% = jt_53%%
  jt_54%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_59%% = FNjm_addComponent_4__hOUUU(jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_54%%)
  jt_64%% = jt_59%%
  jt_60%% = FNResizeImageJPanel__uget_floatPercentJTextField(this%%)
  jt_65%% = jt_60%%
  jt_61%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_66%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_67%% = jt_62%%
  jt_63%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_69%% = FNjm_addComponent_4__hOUUU(jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_63%%)
  jt_83%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_70%%, jt_69%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_85%% = jt_83%%
  jt_71%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_76%% = jt_71%%
  jt_72%% = FNResizeImageJPanel__uget_jTextField1(this%%)
  jt_77%% = jt_72%%
  jt_73%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_78%% = jt_73%%
  jt_74%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_79%% = jt_74%%
  jt_75%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_80%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUUU(jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_75%%), FNResizeImageJPanel__uget_jLabel2(this%%))
  jt_82%% = jt_80%%
  jt_81%% = FNResizeImageJPanel__uget_adjustFor16AboveJButton(this%%)
  jt_84%% = FNjm_addComponent_1__hO(jt_82%%, jt_81%%)
  jt_101%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_85%%, jt_84%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_103%% = jt_101%%
  jt_86%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_88%% = jt_86%%
  jt_87%% = FNResizeImageJPanel__uget_jLabel3(this%%)
  jt_89%% = FNjm_addComponent_1__hO(jt_88%%, jt_87%%)
  jt_94%% = jt_89%%
  jt_90%% = FNResizeImageJPanel__uget_jTextField2(this%%)
  jt_95%% = jt_90%%
  jt_91%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_96%% = jt_91%%
  jt_92%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_97%% = jt_92%%
  jt_93%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_98%% = FNjm_addComponent_4__hOUUU(jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_93%%)
  jt_100%% = jt_98%%
  jt_99%% = FNResizeImageJPanel__uget_adjustFor16BelowJButton(this%%)
  jt_102%% = FNjm_addComponent_1__hO(jt_100%%, jt_99%%)
  jt_107%% = FNjm_addGap_3__hIII(FNjm_addGroup_1__hU(jt_103%%, jt_102%%), 18, 18, 18)
  jt_109%% = jt_107%%
  jt_104%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_106%% = jt_104%%
  jt_105%% = FNResizeImageJPanel__uget_aboveJButton(this%%)
  jt_108%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_106%%, jt_105%%), FNResizeImageJPanel__uget_updateJButton(this%%))
  jt_111%% = FNjm_addContainerGap_2__hII(FNjm_addGroup_1__hU(jt_109%%, jt_108%%), 175, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_113%%, FNjm_addGroup_1__hU(jt_112%%, jt_111%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateFor16Above_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateFor16Below_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_1 extends Thread
REM jfield ResizeImageJPanel_1 jouter
REM jouter ResizeImageJPanel_1 ResizeImageJPanel
DEF FNResizeImageJPanel_1__clinit
  = 0
= 0
DEF FNResizeImageJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_1%%, jsize_ResizeImageJPanel_1%%)
  jv%% = FNResizeImageJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageUtil%%, l_percent%%, l_percentAsFloat%%, l_imageProcessorInput%%, l_files%%, l_generatedBufferedImageArray%%, l_width%%, l_height%%, l_araster%%
  LOCAL l_imagePersistanceUtil%%, l_index%%, jfirst_N74331%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageUtil%% = FNImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_percent%% = FNInteger__s_valueOf_1__hO(FNjm_getSelectedItem_0(FNResizeImageJPanel_1__uget_jComboBox1(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_percentAsFloat%% = FNFloat__s_parseFloat_1__hU(FNjm_getText_0(FNResizeImageJPanel_1__uget_floatPercentJTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNResizeImageJPanel_1__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_getFiles_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_generatedBufferedImageArray%% = 0
    IF (FNjm_intValue_0(l_percentAsFloat%%) <> (-1)) THEN
      l_generatedBufferedImageArray%% = FNjm_createBufferedImage2_3__hUOZ(l_imageUtil%%, FNjm_getBufferedImageArray_0(l_imageProcessorInput%%), l_percentAsFloat%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_intValue_0(l_percent%%) <> (-1)) THEN
        l_generatedBufferedImageArray%% = FNjm_createBufferedImageForResize_3__hUOZ(l_imageUtil%%, FNjm_getBufferedImageArray_0(l_imageProcessorInput%%), l_percent%%, 1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_width%% = FNInteger__s_valueOf_1__hO(FNjm_getText_0(FNResizeImageJPanel_1__uget_jTextField1(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_height%% = FNInteger__s_valueOf_1__hO(FNjm_getText_0(FNResizeImageJPanel_1__uget_jTextField2(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_generatedBufferedImageArray%% = FNjm_createBufferedImage3_4__hUOOZ(l_imageUtil%%, FNjm_getBufferedImageArray_0(l_imageProcessorInput%%), l_width%%, l_height%%, 1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_araster%% = FNjm_getAlphaRaster_0(FNjr_aget(l_generatedBufferedImageArray%%, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_araster%% = 0) THEN
      jv%% = FNjr_println(FNjr_str(jls_da9913064cb19872%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjr_println(FNjr_str(jls_177c42824c6de5db%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_imagePersistanceUtil%% = FNImagePersistanceUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N74331%% = TRUE
    REPEAT
      IF (NOT jfirst_N74331%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74331%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_generatedBufferedImageArray%%))) THEN EXIT REPEAT
      jt_2%% = l_imagePersistanceUtil%%
      jt_0%% = FNFileWrapperUtil__s_wrapFile_1__hO(FNjr_aget(l_files%%, l_index%%))
      jt_3%% = jt_0%%
      jt_1%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index%%)
      jv%% = FNjm_saveWithBatik_2__hUO(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNjm_getParent_0(FNResizeImageJPanel_1__uget_jouter(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = l_logUtil%%
    jt_5%% = FNjgetf_EXCEPTION(FNResizeImageJPanel_1__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_RUN(FNResizeImageJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_2 extends Thread
REM jfield ResizeImageJPanel_2 jouter
REM jouter ResizeImageJPanel_2 ResizeImageJPanel
DEF FNResizeImageJPanel_2__clinit
  = 0
= 0
DEF FNResizeImageJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_2%%, jsize_ResizeImageJPanel_2%%)
  jv%% = FNResizeImageJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_2__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageProcessorInput%%, l_size%%, l_bufferedImageArray%%, l_bufferedImage%%, l_index%%, jfirst_N74955%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNResizeImageJPanel_2__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(FNjm_getBufferedImageArray_0(l_imageProcessorInput%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImage%% = 0
    l_index%% = 0
    jfirst_N74955%% = TRUE
    REPEAT
      IF (NOT jfirst_N74955%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74955%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setText_1__hS(FNResizeImageJPanel_2__uget_jTextField1(this%%), FNjr_strOfLong(FNjm_getWidth_0(l_bufferedImage%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setText_1__hS(FNResizeImageJPanel_2__uget_jTextField2(this%%), FNjr_strOfLong(FNjm_getHeight_0(l_bufferedImage%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNjm_getParent_0(FNResizeImageJPanel_2__uget_jouter(this%%)))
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
    jt_3%% = l_logUtil%%
    jt_1%% = FNjgetf_EXCEPTION(FNResizeImageJPanel_2__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNResizeImageJPanel_2__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_3 extends Thread
REM jfield ResizeImageJPanel_3 jouter
REM jouter ResizeImageJPanel_3 ResizeImageJPanel
DEF FNResizeImageJPanel_3__clinit
  = 0
= 0
DEF FNResizeImageJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_3%%, jsize_ResizeImageJPanel_3%%)
  jv%% = FNResizeImageJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_3__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageProcessorInput%%, l_size%%, l_bufferedImageArray%%, l_bufferedImage%%, l_index%%, jfirst_N75654%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNResizeImageJPanel_3__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(FNjm_getBufferedImageArray_0(l_imageProcessorInput%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImage%% = 0
    l_index%% = 0
    jfirst_N75654%% = TRUE
    REPEAT
      IF (NOT jfirst_N75654%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75654%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setText_1__hS(FNResizeImageJPanel_3__uget_jTextField1(this%%), FNjr_strOfLong(FNji((FNjidiv(FNjm_getWidth_0(l_bufferedImage%%), 16) * 16))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setText_1__hS(FNResizeImageJPanel_3__uget_jTextField2(this%%), FNjr_strOfLong(FNji((FNjidiv(FNjm_getHeight_0(l_bufferedImage%%), 16) * 16))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNjm_getParent_0(FNResizeImageJPanel_3__uget_jouter(this%%)))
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
    jt_3%% = l_logUtil%%
    jt_1%% = FNjgetf_EXCEPTION(FNResizeImageJPanel_3__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNResizeImageJPanel_3__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_4 extends Thread
REM jfield ResizeImageJPanel_4 jouter
REM jouter ResizeImageJPanel_4 ResizeImageJPanel
DEF FNResizeImageJPanel_4__clinit
  = 0
= 0
DEF FNResizeImageJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_4%%, jsize_ResizeImageJPanel_4%%)
  jv%% = FNResizeImageJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_4__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageProcessorInput%%, l_size%%, l_bufferedImageArray%%, l_bufferedImage%%, l_index%%, jfirst_N76389%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNResizeImageJPanel_4__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(FNjm_getBufferedImageArray_0(l_imageProcessorInput%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImage%% = 0
    l_index%% = 0
    jfirst_N76389%% = TRUE
    REPEAT
      IF (NOT jfirst_N76389%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76389%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_bufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNResizeImageJPanel_4__uget_jTextField1(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjr_strOfLong(FNji((FNji((FNjidiv(FNjm_getWidth_0(l_bufferedImage%%), 16) + 1)) * 16)))
      jv%% = FNjm_setText_1__hS(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_3%% = FNResizeImageJPanel_4__uget_jTextField2(this%%)
      jt_5%% = jt_3%%
      jt_4%% = FNjr_strOfLong(FNji((FNji((FNjidiv(FNjm_getHeight_0(l_bufferedImage%%), 16) + 1)) * 16)))
      jv%% = FNjm_setText_1__hS(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNjm_getParent_0(FNResizeImageJPanel_4__uget_jouter(this%%)))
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
    jt_7%% = FNjgetf_EXCEPTION(FNResizeImageJPanel_4__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNResizeImageJPanel_4__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_5 extends ActionListener
REM jfield ResizeImageJPanel_5 jouter
REM jouter ResizeImageJPanel_5 ResizeImageJPanel
DEF FNResizeImageJPanel_5__clinit
  = 0
= 0
DEF FNResizeImageJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_5%%, jsize_ResizeImageJPanel_5%%)
  jv%% = FNResizeImageJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_6 extends ActionListener
REM jfield ResizeImageJPanel_6 jouter
REM jouter ResizeImageJPanel_6 ResizeImageJPanel
DEF FNResizeImageJPanel_6__clinit
  = 0
= 0
DEF FNResizeImageJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_6%%, jsize_ResizeImageJPanel_6%%)
  jv%% = FNResizeImageJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_6__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_7 extends ActionListener
REM jfield ResizeImageJPanel_7 jouter
REM jouter ResizeImageJPanel_7 ResizeImageJPanel
DEF FNResizeImageJPanel_7__clinit
  = 0
= 0
DEF FNResizeImageJPanel_7__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_7%%, jsize_ResizeImageJPanel_7%%)
  jv%% = FNResizeImageJPanel_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_7__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ResizeImageJPanel_8 extends ActionListener
REM jfield ResizeImageJPanel_8 jouter
REM jouter ResizeImageJPanel_8 ResizeImageJPanel
DEF FNResizeImageJPanel_8__clinit
  = 0
= 0
DEF FNResizeImageJPanel_8__initFields(this%%)
  = 0
= 0
DEF FNResizeImageJPanel_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ResizeImageJPanel_8%%, jsize_ResizeImageJPanel_8%%)
  jv%% = FNResizeImageJPanel_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResizeImageJPanel_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizeImageJPanel_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_06933067aafd4842 "Update"
REM jstr jls_136ad854cf690249 "Adjust for 16 Below"
REM jstr jls_177c42824c6de5db "Found Alpha Channel In Result"
REM jstr jls_48ccf48dcf2218a4 "Width:"
REM jstr jls_7b900cd4899cc8d2 "Item 4"
REM jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
REM jstr jls_9eda28f01813fcf6 "Item 2"
REM jstr jls_af9a04b78e1f3c42 "Percent:"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_b984de531d3a3e6e "Alpha channel found !"
REM jstr jls_d3e6f49e27b9de20 "-1.000000"
REM jstr jls_d70a0df8685f2b97 "Adjust for 16 Above"
REM jstr jls_da9913064cb19872 "No Alpha Channel In Result"
REM jstr jls_db485602173cbb30 "Item 3"
REM jstr jls_e933dc24fb245d86 "Height:"
REM jstr jls_f59e6f3afd2a3b47 "Item 1"

