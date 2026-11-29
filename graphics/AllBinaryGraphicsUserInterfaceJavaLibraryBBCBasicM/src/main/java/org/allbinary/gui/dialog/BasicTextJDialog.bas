REM jpackage org.allbinary.gui.dialog
REM jclass BasicTextJDialog extends JDialog
REM jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
REM jglobal o_BasicTextJDialog__sinit%% 0
DEF FNBasicTextJDialog__clinit
  IF (o_BasicTextJDialog__sinit%% <> 0) THEN = 0
  o_BasicTextJDialog__sinit%% = 1
  jv%% = FNJDialog__clinit
  = 0
= 0
DEF FNBasicTextJDialog__initFields(this%%)
  = 0
= 0
DEF FNBasicTextJDialog__init_3(this%%, p_parent%%, p_modal%%, p_text%%)
  LOCAL l_parent%%, l_modal%%, l_text%%
  l_parent%% = p_parent%%
  l_modal%% = p_modal%%
  l_text%% = p_text%%
  jv%% = FNJDialog__init_2(this%%, l_parent%%, l_modal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextJDialog__new_3(p_parent%%, p_modal%%, p_text%%)
  LOCAL this%%
  jv%% = FNBasicTextJDialog__clinit
  this%% = FNjnew(jcid_BasicTextJDialog%%, jsize_BasicTextJDialog%%)
  jv%% = FNBasicTextJDialog__init_3(this%%, p_parent%%, p_modal%%, p_text%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextJDialog__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  jv%% = FNjm_setText_1__hS(FNBasicTextJDialog__uget_textJLabel(this%%), l_text%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextJDialog__m_addCloseListener_1__pO(this%%, p_closeListenerInterface%%)
  LOCAL l_closeListenerInterface%%
  l_closeListenerInterface%% = p_closeListenerInterface%%
  jv%% = FNBasicTextJDialog__uset_closeListenerInterface(this%%, l_closeListenerInterface%%)
  = 0
= 0
DEF FNBasicTextJDialog__init_1(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  jv%% = FNJDialog__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNBasicTextJDialog__uget_textJLabel(this%%), l_text%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextJDialog__new_1(p_text%%)
  LOCAL this%%
  jv%% = FNBasicTextJDialog__clinit
  this%% = FNjnew(jcid_BasicTextJDialog%%, jsize_BasicTextJDialog%%)
  jv%% = FNBasicTextJDialog__init_1(this%%, p_text%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextJDialog__m_initComponents_0(this%%)
  LOCAL l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  jv%% = FNBasicTextJDialog__uset_jButton1(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog__uset_textJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog__u_setDefaultCloseOperation_1__hU(this%%, FNWindowConstants__sget_DISPOSE_ON_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNBasicTextJDialog__uget_jButton1(this%%), FNjr_str(jls_e0aa021e21dddbd6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNBasicTextJDialog__uget_jButton1(this%%), FNBasicTextJDialog_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNBasicTextJDialog__uget_textJLabel(this%%), FNjr_str(jls_8ded63e8df076ca8%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(FNBasicTextJDialog__u_getContentPane_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNBasicTextJDialog__u_getContentPane_0(this%%), l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = l_layout%%
  jt_12%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_14%% = jt_12%%
  jt_9%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_11%% = jt_9%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_addComponent_1__hO(FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_layout%%), 80, 80, 80), FNBasicTextJDialog__uget_jButton1(this%%))
  jt_8%% = FNjm_addGroup_1__hU(jt_2%%, jt_1%%)
  jt_3%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%))
  jt_6%% = jt_3%%
  jt_4%% = FNBasicTextJDialog__uget_textJLabel(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_10%% = FNjm_addGroup_1__hU(jt_8%%, FNjm_addComponent_4__hOUII(jt_6%%, jt_7%%, jt_5%%, 184, FNShort__sget_MAX_VALUE))
  jt_13%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_11%%, jt_10%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_15%%, FNjm_addGroup_1__hU(jt_14%%, jt_13%%))
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = l_layout%%
  jt_26%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_28%% = jt_26%%
  jt_16%% = FNjm_addGap_3__hIII(FNjm_createSequentialGroup_0(l_layout%%), 20, 20, 20)
  jt_20%% = jt_16%%
  jt_17%% = FNBasicTextJDialog__uget_textJLabel(this%%)
  jt_21%% = jt_17%%
  jt_18%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_22%% = jt_18%%
  jt_19%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_23%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUIU(jt_20%%, jt_21%%, jt_22%%, 20, jt_19%%), 30, 30, 30)
  jt_25%% = jt_23%%
  jt_24%% = FNBasicTextJDialog__uget_jButton1(this%%)
  jt_27%% = FNjm_addComponent_1__hO(jt_25%%, jt_24%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_29%%, FNjm_addGroup_1__hU(jt_28%%, jt_27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextJDialog__m_jButton1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_setVisible_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNBasicTextJDialog__uget_closeListenerInterface(this%%) <> 0) THEN
    jv%% = FNjm_onClose_0(FNBasicTextJDialog__uget_closeListenerInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicTextJDialog__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNBasicTextJDialog__clinit
  l_args%% = p_args%%
  jv%% = FNEventQueue__s_invokeLater_1__hO(FNBasicTextJDialog_2__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass BasicTextJDialog_1 extends ActionListener
REM jfield BasicTextJDialog_1 jouter
REM jouter BasicTextJDialog_1 BasicTextJDialog
DEF FNBasicTextJDialog_1__clinit
  = 0
= 0
DEF FNBasicTextJDialog_1__initFields(this%%)
  = 0
= 0
DEF FNBasicTextJDialog_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_BasicTextJDialog_1%%, jsize_BasicTextJDialog_1%%)
  jv%% = FNBasicTextJDialog_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextJDialog_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNBasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass BasicTextJDialog_2 extends ARunnable
REM jfield BasicTextJDialog_2 jouter
REM jouter BasicTextJDialog_2 BasicTextJDialog
DEF FNBasicTextJDialog_2__clinit
  = 0
= 0
DEF FNBasicTextJDialog_2__initFields(this%%)
  = 0
= 0
DEF FNBasicTextJDialog_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_BasicTextJDialog_2%%, jsize_BasicTextJDialog_2%%)
  jv%% = FNBasicTextJDialog_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextJDialog_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextJDialog_2__m_run_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNBasicTextJDialog__new_3(FNJFrame__new_0, 1, FNjr_str(jls_0cbc6611f5540bd0%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0cbc6611f5540bd0 "Test"
REM jstr jls_8ded63e8df076ca8 "No Text Set"
REM jstr jls_e0aa021e21dddbd6 "OK"

