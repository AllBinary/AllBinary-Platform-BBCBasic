REM jpackage org.allbinary.gui.dialog
REM jclass FileJDialog extends JDialog
REM jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
REM jglobal o_FileJDialog__sinit%% 0
DEF FNFileJDialog__clinit
  IF (o_FileJDialog__sinit%% <> 0) THEN = 0
  o_FileJDialog__sinit%% = 1
  jv%% = FNJDialog__clinit
  = 0
= 0
DEF FNFileJDialog__initFields(this%%)
  jv%% = FNFileJDialog__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileJDialog__init_0(this%%)
  jv%% = FNJDialog__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMultiSelectionEnabled_1__hZ(FNjm_getJFileChooser1_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileJDialog__new_0
  LOCAL this%%
  jv%% = FNFileJDialog__clinit
  this%% = FNjnew(jcid_FileJDialog%%, jsize_FileJDialog%%)
  jv%% = FNFileJDialog__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileJDialog__init_2(this%%, p_parent%%, p_modal%%)
  LOCAL l_parent%%, l_modal%%
  l_parent%% = p_parent%%
  l_modal%% = p_modal%%
  jv%% = FNJDialog__init_2(this%%, l_parent%%, l_modal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMultiSelectionEnabled_1__hZ(FNjm_getJFileChooser1_0(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileJDialog__new_2(p_parent%%, p_modal%%)
  LOCAL this%%
  jv%% = FNFileJDialog__clinit
  this%% = FNjnew(jcid_FileJDialog%%, jsize_FileJDialog%%)
  jv%% = FNFileJDialog__init_2(this%%, p_parent%%, p_modal%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileJDialog__m_addFinishedListener_1__pO(this%%, p_finishedListenerInterface%%)
  LOCAL l_finishedListenerInterface%%
  l_finishedListenerInterface%% = p_finishedListenerInterface%%
  jv%% = FNFileJDialog__uset_finishedListenerInterface(this%%, l_finishedListenerInterface%%)
  = 0
= 0
DEF FNFileJDialog__m_initComponents_0(this%%)
  LOCAL l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  jv%% = FNFileJDialog__uset_jFileChooser1(this%%, FNJFileChooser__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog__u_setDefaultCloseOperation_1__hU(this%%, FNWindowConstants__sget_DISPOSE_ON_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNFileJDialog__uget_jFileChooser1(this%%), FNFileJDialog_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(FNFileJDialog__u_getContentPane_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNFileJDialog__u_getContentPane_0(this%%), l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = l_layout%%
  jt_12%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_15%% = jt_12%%
  jt_13%% = FNjgetf_TRAILING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_16%% = jt_13%%
  jt_0%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_3%% = FNjm_addContainerGap_2__hUI(jt_2%%, jt_1%%, FNShort__sget_MAX_VALUE)
  jt_8%% = jt_3%%
  jt_4%% = FNFileJDialog__uget_jFileChooser1(this%%)
  jt_9%% = jt_4%%
  jt_5%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_10%% = jt_5%%
  jt_6%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_11%% = jt_6%%
  jt_7%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_14%% = FNjm_addContainerGap_0(FNjm_add_4__hOUUU(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_17%%, FNjm_add_2__hUU(jt_15%%, jt_16%%, jt_14%%))
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = l_layout%%
  jt_28%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop))))
  jt_30%% = jt_28%%
  jt_18%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_22%% = jt_18%%
  jt_19%% = FNFileJDialog__uget_jFileChooser1(this%%)
  jt_23%% = jt_19%%
  jt_20%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_24%% = jt_20%%
  jt_21%% = FNjgetf_PREFERRED_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_25%% = FNjm_add_4__hOUIU(jt_22%%, jt_23%%, jt_24%%, 357, jt_21%%)
  jt_27%% = jt_25%%
  jt_26%% = FNjgetf_DEFAULT_SIZE(FNjgetf_GroupLayout(FNjgetf_layout(FNorg__sget_jdesktop)))
  jt_29%% = FNjm_addContainerGap_2__hUI(jt_27%%, jt_26%%, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_31%%, FNjm_add_1__hU(jt_30%%, jt_29%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileJDialog__m_jFileChooser1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_files%%, jt_6%%
  l_evt%% = p_evt%%
  jt_0%% = FNFileJDialog__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_144b2b318e197b40%%), FNjr_strOf(FNjm_getActionCommand_0(l_evt%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_1152fa99b7e43c41%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_files%% = FNjm_getSelectedFiles_0(FNjm_getJFileChooser1_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getActionCommand_0(l_evt%%) = FNjgetf_CANCEL_SELECTION(FNjm_getJFileChooser1_0(this%%))) THEN
    jv%% = FNjm_setVisible_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getActionCommand_0(l_evt%%) = FNjgetf_APPROVE_SELECTION(FNjm_getJFileChooser1_0(this%%))) THEN
    jt_6%% = (l_files%% <> 0)
    IF jt_6%% THEN
      jt_6%% = (FNjr_alen(l_files%%) > 0)
    ENDIF
    IF jt_6%% THEN
      jv%% = FNjm_onFiles_1__hA(FNFileJDialog__uget_finishedListenerInterface(this%%), l_files%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNFileJDialog__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNFileJDialog__clinit
  l_args%% = p_args%%
  jv%% = FNEventQueue__s_invokeLater_1__hO(FNFileJDialog_2__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileJDialog__m_getJFileChooser1_0(this%%)
  = FNFileJDialog__uget_jFileChooser1(this%%)
  = 0
= 0
DEF FNFileJDialog__m_setJFileChooser1_1__pO(this%%, p_jFileChooser1%%)
  LOCAL l_jFileChooser1%%
  l_jFileChooser1%% = p_jFileChooser1%%
  jv%% = FNFileJDialog__uset_jFileChooser1(this%%, l_jFileChooser1%%)
  = 0
= 0
REM jclass FileJDialog_1 extends ActionListener
REM jfield FileJDialog_1 jouter
REM jouter FileJDialog_1 FileJDialog
DEF FNFileJDialog_1__clinit
  = 0
= 0
DEF FNFileJDialog_1__initFields(this%%)
  = 0
= 0
DEF FNFileJDialog_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_FileJDialog_1%%, jsize_FileJDialog_1%%)
  jv%% = FNFileJDialog_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileJDialog_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNFileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass FileJDialog_2 extends ARunnable
REM jfield FileJDialog_2 jouter
REM jouter FileJDialog_2 FileJDialog
DEF FNFileJDialog_2__clinit
  = 0
= 0
DEF FNFileJDialog_2__initFields(this%%)
  = 0
= 0
DEF FNFileJDialog_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_FileJDialog_2%%, jsize_FileJDialog_2%%)
  jv%% = FNFileJDialog_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileJDialog_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileJDialog_2__m_run_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNFileJDialog__new_2(FNJFrame__new_0, 1), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1152fa99b7e43c41 "ActionPerformed"
REM jstr jls_144b2b318e197b40 "Starting Action Command: "

