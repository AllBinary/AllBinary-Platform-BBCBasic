REM jpackage org.allbinary.graphics.j2me.dialog
REM jclass RotateJDialog extends JDialog
REM jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
REM jglobal o_RotateJDialog__sinit%% 0
DEF FNRotateJDialog__clinit
  IF (o_RotateJDialog__sinit%% <> 0) THEN = 0
  o_RotateJDialog__sinit%% = 1
  jv%% = FNJDialog__clinit
  = 0
= 0
DEF FNRotateJDialog__initFields(this%%)
  jv%% = FNRotateJDialog__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_hashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotateJDialog__init_2(this%%, p_parent%%, p_modal%%)
  LOCAL l_parent%%, l_modal%%
  l_parent%% = p_parent%%
  l_modal%% = p_modal%%
  jv%% = FNJDialog__init_2(this%%, l_parent%%, l_modal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotateJDialog__new_2(p_parent%%, p_modal%%)
  LOCAL this%%
  jv%% = FNRotateJDialog__clinit
  this%% = FNjnew(jcid_RotateJDialog%%, jsize_RotateJDialog%%)
  jv%% = FNRotateJDialog__init_2(this%%, p_parent%%, p_modal%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotateJDialog__m_initComponents_0(this%%)
  LOCAL l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_layout%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%
  jv%% = FNRotateJDialog__uset_angleIncrementJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_totalRotationJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__uset_jButton1(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__u_setDefaultCloseOperation_1__hU(this%%, FNWindowConstants__sget_DISPOSE_ON_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotateJDialog__uget_angleIncrementJTextField(this%%), FNjr_str(jls_19ca14e7ea6328a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotateJDialog__uget_jLabel1(this%%), FNjr_str(jls_40235058fd9ecec3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotateJDialog__uget_totalRotationJTextField(this%%), FNjr_str(jls_e7b24b112a44fdd9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotateJDialog__uget_jLabel2(this%%), FNjr_str(jls_0ad8e92847860b10%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRotateJDialog__uget_jButton1(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRotateJDialog__uget_jButton1(this%%), FNRotateJDialog_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNRotateJDialog__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotateJDialog__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_jPanel1Layout%%
  jt_1%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_3%% = jt_1%%
  jt_0%% = FNjm_addComponent_1__hO(FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), 62, 62, 62), FNRotateJDialog__uget_jButton1(this%%))
  jt_2%% = FNjm_addContainerGap_2__hII(jt_0%%, 62, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_4%%, FNjm_addGroup_1__hU(jt_3%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_jPanel1Layout%%
  jt_5%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_7%% = jt_5%%
  jt_6%% = FNRotateJDialog__uget_jButton1(this%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_8%%, FNjm_addComponent_1__hO(jt_7%%, jt_6%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(FNRotateJDialog__u_getContentPane_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNRotateJDialog__u_getContentPane_0(this%%), l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = l_layout%%
  jt_34%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_36%% = jt_34%%
  jt_12%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_14%% = jt_12%%
  jt_9%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_11%% = jt_9%%
  jt_10%% = FNRotateJDialog__uget_jLabel1(this%%)
  jt_13%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_11%%, jt_10%%), FNRotateJDialog__uget_jLabel2(this%%))
  jt_31%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_14%%, jt_13%%), FNjgetf_UNRELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_33%% = jt_31%%
  jt_15%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_19%% = jt_15%%
  jt_16%% = FNRotateJDialog__uget_totalRotationJTextField(this%%)
  jt_20%% = jt_16%%
  jt_17%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_21%% = jt_17%%
  jt_18%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_22%% = FNjm_addComponent_5__hOUUII(jt_19%%, jt_20%%, jt_21%%, jt_18%%, 31, FNShort__sget_MAX_VALUE)
  jt_27%% = jt_22%%
  jt_23%% = FNRotateJDialog__uget_angleIncrementJTextField(this%%)
  jt_28%% = jt_23%%
  jt_24%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_29%% = jt_24%%
  jt_25%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_30%% = jt_25%%
  jt_26%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_32%% = FNjm_addComponent_5__hOUUIU(jt_27%%, jt_28%%, jt_29%%, jt_30%%, 31, jt_26%%)
  jt_35%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_33%%, jt_32%%))
  jt_37%% = FNjm_addGroup_1__hU(jt_36%%, jt_35%%)
  jt_42%% = jt_37%%
  jt_38%% = FNRotateJDialog__uget_jPanel1(this%%)
  jt_43%% = jt_38%%
  jt_39%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_44%% = jt_39%%
  jt_40%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_45%% = jt_40%%
  jt_41%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_46%%, FNjm_addComponent_5__hOUUUI(jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_41%%, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_86%% = l_layout%%
  jt_83%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_85%% = jt_83%%
  jt_56%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_58%% = jt_56%%
  jt_47%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_52%% = jt_47%%
  jt_48%% = FNRotateJDialog__uget_angleIncrementJTextField(this%%)
  jt_53%% = jt_48%%
  jt_49%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_54%% = jt_49%%
  jt_50%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_55%% = jt_50%%
  jt_51%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_57%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUUU(jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_51%%), FNRotateJDialog__uget_jLabel1(this%%))
  jt_68%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_58%%, jt_57%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_70%% = jt_68%%
  jt_59%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_64%% = jt_59%%
  jt_60%% = FNRotateJDialog__uget_totalRotationJTextField(this%%)
  jt_65%% = jt_60%%
  jt_61%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_66%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_67%% = jt_62%%
  jt_63%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_69%% = FNjm_addComponent_1__hO(FNjm_addComponent_4__hOUUU(jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_63%%), FNRotateJDialog__uget_jLabel2(this%%))
  jt_71%% = FNjm_addGroup_1__hU(jt_70%%, jt_69%%)
  jt_73%% = jt_71%%
  jt_72%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_74%% = FNjm_addPreferredGap_3__hUII(jt_73%%, jt_72%%, 16, FNShort__sget_MAX_VALUE)
  jt_79%% = jt_74%%
  jt_75%% = FNRotateJDialog__uget_jPanel1(this%%)
  jt_80%% = jt_75%%
  jt_76%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_81%% = jt_76%%
  jt_77%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_82%% = jt_77%%
  jt_78%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_84%% = FNjm_addContainerGap_0(FNjm_addComponent_4__hOUUU(jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_78%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_86%%, FNjm_addGroup_1__hU(jt_85%%, jt_84%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotateJDialog__m_jButton1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%, l_commonStrings%%
  l_evt%% = p_evt%%
  REPEAT
    jt_0%% = FNRotateJDialog__uget_hashMap(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNInteger__s_valueOf_1__hI(0)
    jt_4%% = jt_1%%
    jt_2%% = FNInteger__s_valueOfString_1(FNjm_getText_0(FNRotateJDialog__uget_angleIncrementJTextField(this%%)))
    jv%% = FNjm_put_2__hUU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNRotateJDialog__uget_hashMap(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNInteger__s_valueOf_1__hI(1)
    jt_9%% = jt_6%%
    jt_7%% = FNInteger__s_valueOfString_1(FNjm_getText_0(FNRotateJDialog__uget_totalRotationJTextField(this%%)))
    jv%% = FNjm_put_2__hUU(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onHashMap_1__hO(FNjm_getParent_0(this%%), FNRotateJDialog__uget_hashMap(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNRotateJDialog__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_4a4621e9147be57f%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotateJDialog__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNRotateJDialog__clinit
  l_args%% = p_args%%
  jv%% = FNEventQueue__s_invokeLater_1__hO(FNRotateJDialog_2__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotateJDialog_1 extends ActionListener
REM jfield RotateJDialog_1 jouter
REM jouter RotateJDialog_1 RotateJDialog
DEF FNRotateJDialog_1__clinit
  = 0
= 0
DEF FNRotateJDialog_1__initFields(this%%)
  = 0
= 0
DEF FNRotateJDialog_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotateJDialog_1%%, jsize_RotateJDialog_1%%)
  jv%% = FNRotateJDialog_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotateJDialog_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRotateJDialog_1__u_jButton1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotateJDialog_2 extends ARunnable
REM jfield RotateJDialog_2 jouter
REM jouter RotateJDialog_2 RotateJDialog
DEF FNRotateJDialog_2__clinit
  = 0
= 0
DEF FNRotateJDialog_2__initFields(this%%)
  = 0
= 0
DEF FNRotateJDialog_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotateJDialog_2%%, jsize_RotateJDialog_2%%)
  jv%% = FNRotateJDialog_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotateJDialog_2__m_run_0(this%%)
  LOCAL l_dialog%%
  l_dialog%% = FNRotateJDialog__new_2(FNJFrame__new_0, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addWindowListener_1__hO(l_dialog%%, FNRotateJDialog_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVisible_1__hZ(l_dialog%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RotateJDialog_3 extends WindowAdapter
REM jfield RotateJDialog_3 jouter
REM jouter RotateJDialog_3 RotateJDialog_2
DEF FNRotateJDialog_3__clinit
  = 0
= 0
DEF FNRotateJDialog_3__initFields(this%%)
  = 0
= 0
DEF FNRotateJDialog_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RotateJDialog_3%%, jsize_RotateJDialog_3%%)
  jv%% = FNRotateJDialog_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNWindowAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotateJDialog_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotateJDialog_3__m_windowClosing_1__pO(this%%, p_e%%)
  LOCAL l_e%%
  l_e%% = p_e%%
  jv%% = FNSystem__s_exit_1__hI(0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0ad8e92847860b10 "Total Angular Rotation:"
REM jstr jls_19ca14e7ea6328a4 "36"
REM jstr jls_40235058fd9ecec3 "Angle Increment:"
REM jstr jls_4a4621e9147be57f "jButton1ActionPerformed"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e7b24b112a44fdd9 "360"

