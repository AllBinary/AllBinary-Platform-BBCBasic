REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputJPanel extends JPanel
REM jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
REM jglobal o_ImageActionScriptOutputJPanel__sinit%% 0
DEF FNImageActionScriptOutputJPanel__clinit
  IF (o_ImageActionScriptOutputJPanel__sinit%% <> 0) THEN = 0
  o_ImageActionScriptOutputJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__initFields(this%%)
  jv%% = FNImageActionScriptOutputJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__init_1(this%%, p_capturedImageActionScriptOutputInterface%%)
  LOCAL l_capturedImageActionScriptOutputInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_capturedImageActionScriptOutputInterface%% = p_capturedImageActionScriptOutputInterface%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__initFields(this%%)
  jt_0%% = FNImageActionScriptOutputJPanel__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNImageActionScriptOutputJPanel__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNImageActionScriptOutputJPanel__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this%%, l_capturedImageActionScriptOutputInterface%%)
  jv%% = FNjm_set_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__new_1(p_capturedImageActionScriptOutputInterface%%)
  LOCAL this%%
  jv%% = FNImageActionScriptOutputJPanel__clinit
  this%% = FNjnew(jcid_ImageActionScriptOutputJPanel%%, jsize_ImageActionScriptOutputJPanel%%)
  jv%% = FNImageActionScriptOutputJPanel__init_1(this%%, p_capturedImageActionScriptOutputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputJPanel__m_set_0(this%%)
  LOCAL l_imageTypes%%, l_vector%%, l_selectedArray%%, l_size%%, l_index%%, jfirst_N69214%%, l_imageType%%, jt_0%%, jt_1%%
  jv%% = FNjm_setImageTypeJlistModel_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageTypes%% = FNjm_getImageTypes_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getVector_0(l_imageTypes%%)
  IF (jexc%% <> 0) THEN = 0
  l_selectedArray%% = FNjr_newArray(FNjm_size_0(l_vector%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69214%% = TRUE
  REPEAT
    IF (NOT jfirst_N69214%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69214%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_imageType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_selectedArray%%
    jt_0%% = l_index%%
    l_index%% = FNji(l_index%% + 1)
    jv%% = FNjr_aset(jt_1%%, jt_0%%, FNjm_getIndex_0(l_imageType%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedIndices_1__hA(FNImageActionScriptOutputJPanel__uget_itemTypesJList(this%%), l_selectedArray%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isSaved_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%)) <> 0) THEN
    jv%% = FNjm_setSelected_1__hZ(FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isSaved_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%)) <> 0) THEN
    jv%% = FNjm_setSelected_1__hZ(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_log_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_update_0(this%%)
  LOCAL l_anyType%%, l_imageTypes%%
  l_anyType%% = FNjm_getSelectedValues_0(FNImageActionScriptOutputJPanel__uget_itemTypesJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_imageTypes%% = FNImageTypes__s_valueOf_1__hA(l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setImageTypes_1__hO(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%), l_imageTypes%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isSelected_0(FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%)) <> 0) THEN
    jv%% = FNjm_setSaved_1__hZ(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setSaved_1__hZ(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isSelected_0(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%)) <> 0) THEN
    jv%% = FNjm_setDisplay_1__hZ(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%), 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setDisplay_1__hZ(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_log_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(this%%)
  LOCAL l_defaultListModel%%, l_vector%%, l_size%%, l_index%%, jfirst_N70115%%, l_imageType%%
  l_defaultListModel%% = FNDefaultListModel__new_0
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNInputImageType__s_getAllAsVector_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70115%% = TRUE
  REPEAT
    IF (NOT jfirst_N70115%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70115%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_imageType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addElement_1__hS(l_defaultListModel%%, FNjm_getName_0(l_imageType%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNImageActionScriptOutputJPanel__uget_itemTypesJList(this%%), l_defaultListModel%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(this%%)
  = FNImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO(this%%, p_capturedImageActionJDialog%%)
  LOCAL l_capturedImageActionJDialog%%
  l_capturedImageActionJDialog%% = p_capturedImageActionJDialog%%
  jv%% = FNImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this%%, l_capturedImageActionJDialog%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_initComponents_0(this%%)
  LOCAL l_capturedImageActionJDialogLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, l_layout%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%
  LOCAL jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%
  jv%% = FNImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this%%, FNJDialog__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_titleJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_okJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_saveJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_displayJCheckBox(this%%, FNJCheckBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_jScrollPane1(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_itemTypesJList(this%%, FNJList__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this%%), FNDimension__new_2(250, 250))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_titleJLabel(this%%), FNjr_str(jls_c2e94bdf3f3d2708%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_okJButton(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageActionScriptOutputJPanel__uget_okJButton(this%%), FNImageActionScriptOutputJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%), FNjr_str(jls_01e1464a8f77e1d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%), FNjr_str(jls_b9987a246a537f4f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBorder_1__hU(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%), FNBorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMargin_1__hO(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%), FNInsets__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%), FNImageActionScriptOutputJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setModel_1__hO(FNImageActionScriptOutputJPanel__uget_itemTypesJList(this%%), FNImageActionScriptOutputJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setViewportView_1__hO(FNImageActionScriptOutputJPanel__uget_jScrollPane1(this%%), FNImageActionScriptOutputJPanel__uget_itemTypesJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_capturedImageActionJDialogLayout%% = FNGroupLayout__new_1(FNjm_getContentPane_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getContentPane_0(FNImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this%%))
  jt_2%% = jt_0%%
  jt_1%% = l_capturedImageActionJDialogLayout%%
  jv%% = FNjm_setLayout_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_40%% = l_capturedImageActionJDialogLayout%%
  jt_37%% = FNjm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_39%% = jt_37%%
  jt_36%% = FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%)
  jt_6%% = FNjm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_8%% = jt_6%%
  jt_3%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%), 61, 61, 61)
  jt_5%% = jt_3%%
  jt_4%% = FNImageActionScriptOutputJPanel__uget_titleJLabel(this%%)
  jt_7%% = FNjm_addComponent_1__hO(jt_5%%, jt_4%%)
  jt_27%% = FNjm_addGroup_1__hU(jt_8%%, jt_7%%)
  jt_24%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%))
  jt_26%% = jt_24%%
  jt_17%% = FNjm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_19%% = jt_17%%
  jt_9%% = FNjm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_11%% = jt_9%%
  jt_10%% = FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%)
  jt_12%% = FNjm_addComponent_1__hO(jt_11%%, jt_10%%)
  jt_15%% = jt_12%%
  jt_13%% = FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%)
  jt_16%% = jt_13%%
  jt_14%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_18%% = FNjm_addComponent_2__hOU(jt_15%%, jt_16%%, jt_14%%)
  jt_23%% = FNjm_addGroup_1__hU(jt_19%%, jt_18%%)
  jt_20%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%), 84, 84, 84)
  jt_22%% = jt_20%%
  jt_21%% = FNImageActionScriptOutputJPanel__uget_okJButton(this%%)
  jt_25%% = FNjm_addGroup_1__hU(jt_23%%, FNjm_addComponent_1__hO(jt_22%%, jt_21%%))
  jt_33%% = FNjm_addGroup_1__hU(jt_27%%, FNjm_addGroup_1__hU(jt_26%%, jt_25%%))
  jt_35%% = jt_33%%
  jt_28%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%))
  jt_31%% = jt_28%%
  jt_29%% = FNImageActionScriptOutputJPanel__uget_jScrollPane1(this%%)
  jt_32%% = jt_29%%
  jt_30%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_34%% = FNjm_addComponent_4__hOUII(jt_31%%, jt_32%%, jt_30%%, 216, FNShort__sget_MAX_VALUE)
  jt_38%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_36%%, FNjm_addGroup_1__hU(jt_35%%, jt_34%%)))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_40%%, FNjm_addGroup_1__hU(jt_39%%, jt_38%%))
  IF (jexc%% <> 0) THEN = 0
  jt_59%% = l_capturedImageActionJDialogLayout%%
  jt_56%% = FNjm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_58%% = jt_56%%
  jt_41%% = FNjm_createSequentialGroup_0(l_capturedImageActionJDialogLayout%%)
  jt_43%% = jt_41%%
  jt_42%% = FNImageActionScriptOutputJPanel__uget_titleJLabel(this%%)
  jt_44%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_43%%, jt_42%%), 5, 5, 5)
  jt_47%% = jt_44%%
  jt_45%% = FNImageActionScriptOutputJPanel__uget_jScrollPane1(this%%)
  jt_48%% = jt_45%%
  jt_46%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_49%% = FNjm_addComponent_4__hOUII(jt_47%%, jt_48%%, jt_46%%, 105, FNShort__sget_MAX_VALUE)
  jt_51%% = jt_49%%
  jt_50%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_52%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_51%%, jt_50%%), FNImageActionScriptOutputJPanel__uget_saveJCheckBox(this%%))
  jt_54%% = jt_52%%
  jt_53%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_55%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_54%%, jt_53%%), FNImageActionScriptOutputJPanel__uget_displayJCheckBox(this%%))
  jt_57%% = FNjm_addContainerGap_0(FNjm_addComponent_1__hO(FNjm_addGap_3__hIII(jt_55%%, 9, 9, 9), FNImageActionScriptOutputJPanel__uget_okJButton(this%%)))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_59%%, FNjm_addGroup_1__hU(jt_58%%, jt_57%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(100, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this%%), FNjr_str(jls_7dce122004969d56%%))
  IF (jexc%% <> 0) THEN = 0
  jt_60%% = FNImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this%%)
  jt_62%% = jt_60%%
  jt_61%% = FNImageActionScriptOutputJPanel_4__new_1(this%%)
  jv%% = FNjm_addActionListener_1__hO(jt_62%%, jt_61%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageActionScriptOutputJPanel__uget_jLabel1(this%%), FNjr_str(jls_5f2157751b9ded06%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_74%% = l_layout%%
  jt_71%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_73%% = jt_71%%
  jt_63%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNImageActionScriptOutputJPanel__uget_jLabel1(this%%))
  jt_66%% = jt_63%%
  jt_64%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_67%% = jt_64%%
  jt_65%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_68%% = FNjm_addPreferredGap_3__hUUI(jt_66%%, jt_67%%, jt_65%%, FNShort__sget_MAX_VALUE)
  jt_70%% = jt_68%%
  jt_69%% = FNImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this%%)
  jt_72%% = FNjm_addComponent_1__hO(jt_70%%, jt_69%%)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_74%%, FNjm_addGroup_1__hU(jt_73%%, jt_72%%))
  IF (jexc%% <> 0) THEN = 0
  jt_81%% = l_layout%%
  jt_78%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_80%% = jt_78%%
  jt_75%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_77%% = jt_75%%
  jt_76%% = FNImageActionScriptOutputJPanel__uget_jLabel1(this%%)
  jt_79%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_77%%, jt_76%%), FNImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_81%%, FNjm_addGroup_1__hU(jt_80%%, jt_79%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVisible_1__hZ(FNjm_getCapturedImageActionJDialog_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(FNjm_getCapturedImageActionJDialog_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageActionScriptOutputJPanel_1 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_1 jouter
REM jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
DEF FNImageActionScriptOutputJPanel_1__clinit
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageActionScriptOutputJPanel_1%%, jsize_ImageActionScriptOutputJPanel_1%%)
  jv%% = FNImageActionScriptOutputJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageActionScriptOutputJPanel_2 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_2 jouter
REM jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
DEF FNImageActionScriptOutputJPanel_2__clinit
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageActionScriptOutputJPanel_2%%, jsize_ImageActionScriptOutputJPanel_2%%)
  jv%% = FNImageActionScriptOutputJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
REM jfield ImageActionScriptOutputJPanel_3 jouter strings
REM jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
DEF FNImageActionScriptOutputJPanel_3__clinit
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_3__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_f59e6f3afd2a3b47%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_9eda28f01813fcf6%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_db485602173cbb30%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_7b900cd4899cc8d2%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_75fa2337c55b341f%%))
  jv%% = FNImageActionScriptOutputJPanel_3__uset_strings(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageActionScriptOutputJPanel_3%%, jsize_ImageActionScriptOutputJPanel_3%%)
  jv%% = FNImageActionScriptOutputJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNAbstractListModel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputJPanel_3__m_getSize_0(this%%)
  = FNjr_alen(l_strings%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(this%%, p_i%%)
  LOCAL l_i%%
  l_i%% = p_i%%
  = FNjr_aget(l_strings%%, l_i%%)
  = 0
= 0
REM jclass ImageActionScriptOutputJPanel_4 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_4 jouter
REM jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
DEF FNImageActionScriptOutputJPanel_4__clinit
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageActionScriptOutputJPanel_4%%, jsize_ImageActionScriptOutputJPanel_4%%)
  jv%% = FNImageActionScriptOutputJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_01e1464a8f77e1d8 "Save To File"
REM jstr jls_5f2157751b9ded06 "Capture Image:"
REM jstr jls_75fa2337c55b341f "Item 5"
REM jstr jls_7b900cd4899cc8d2 "Item 4"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_9eda28f01813fcf6 "Item 2"
REM jstr jls_b9987a246a537f4f "Display"
REM jstr jls_c2e94bdf3f3d2708 "Image Output Options"
REM jstr jls_db485602173cbb30 "Item 3"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_f59e6f3afd2a3b47 "Item 1"

