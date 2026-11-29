REM jpackage org.allbinary.graphics.j2me.dialog
REM jclass NewWorkAreaJDialog extends JDialog
REM jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
REM jglobal o_NewWorkAreaJDialog__sinit%% 0
DEF FNNewWorkAreaJDialog__clinit
  IF (o_NewWorkAreaJDialog__sinit%% <> 0) THEN = 0
  o_NewWorkAreaJDialog__sinit%% = 1
  jv%% = FNJDialog__clinit
  = 0
= 0
DEF FNNewWorkAreaJDialog__initFields(this%%)
  = 0
= 0
DEF FNNewWorkAreaJDialog__init_4(this%%, p_parent%%, p_modal%%, p_dimension%%, p_newName%%)
  LOCAL l_parent%%, l_modal%%, l_dimension%%, l_newName%%, l_submitButton%%, jt_0%%, l_e%%
  l_parent%% = p_parent%%
  l_modal%% = p_modal%%
  l_dimension%% = p_dimension%%
  l_newName%% = p_newName%%
  jv%% = FNJDialog__init_2(this%%, l_parent%%, l_modal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkAreaJDialog__initFields(this%%)
  REPEAT
    jv%% = FNjm_initComponents_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNNewWorkAreaJDialog__uset_parent(this%%, l_parent%%)
    jv%% = FNNewWorkAreaJDialog__uset_xSizeJTextField(this%%, FNJTextField__new_1(FNjr_str(jls_c20ad4d76fe97759%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNNewWorkAreaJDialog__uset_ySizeJTextField(this%%, FNJTextField__new_1(FNjr_str(jls_c20ad4d76fe97759%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNNewWorkAreaJDialog__uset_nameJTextField(this%%, FNJTextField__new_1(l_newName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNNewWorkAreaJDialog__uset_dimension(this%%, l_dimension%%)
    l_submitButton%% = FNJButton__new_1(FNjr_str(jls_a60852f204ed8028%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addActionListener_1__hO(l_submitButton%%, FNNewWorkAreaJDialog_1__new_1(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSize_2__hII(this%%, 150, 100)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(this%%), FNGridLayout__new_2(5, 2))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNJLabel__new_1(FNjr_str(jls_0260f99ded1a106e%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNJLabel__new_1(FNjr_str(jls_d892b99642680b50%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNJLabel__new_1(FNjr_str(jls_4e140ba723a03baa%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNNewWorkAreaJDialog__uget_nameJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNJLabel__new_1(FNjr_str(jls_3093698e6f5fccab%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNNewWorkAreaJDialog__uget_xSizeJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNJLabel__new_1(FNjr_str(jls_014dca60ad6813bb%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), FNNewWorkAreaJDialog__uget_ySizeJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(this%%), l_submitButton%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_show_0(this%%)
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkAreaJDialog__new_4(p_parent%%, p_modal%%, p_dimension%%, p_newName%%)
  LOCAL this%%
  jv%% = FNNewWorkAreaJDialog__clinit
  this%% = FNjnew(jcid_NewWorkAreaJDialog%%, jsize_NewWorkAreaJDialog%%)
  jv%% = FNNewWorkAreaJDialog__init_4(this%%, p_parent%%, p_modal%%, p_dimension%%, p_newName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewWorkAreaJDialog__m_disposeNewDialog_0(this%%)
  LOCAL l_canvasWidth%%, l_canvasHeight%%, l_newName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_workAreaJPanel%%, jt_6%%, l_e%%
  REPEAT
    l_canvasWidth%% = FNInteger__new_1(FNjm_getText_0(FNNewWorkAreaJDialog__uget_xSizeJTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_canvasHeight%% = FNInteger__new_1(FNjm_getText_0(FNNewWorkAreaJDialog__uget_ySizeJTextField(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newName%% = FNjm_getText_0(FNNewWorkAreaJDialog__uget_nameJTextField(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_newName%% = 0) THEN
      jv%% = FNjthrow(FNGraphicsException__new_3(FNjr_str(jls_4b97fd61e2077432%%), this%%, FNjr_str(jls_8ab5627a55d3ace3%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_3%% = l_newName%%
    jt_0%% = FNNewWorkAreaJDialog__uget_dimension(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_intValue_0(l_canvasWidth%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_intValue_0(l_canvasHeight%%)
    l_workAreaJPanel%% = FNWorkAreaJPanel__new_4(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLayout_1__hO(l_workAreaJPanel%%, FNGridLayout__new_2(1, 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNNewWorkAreaJDialog__uget_parent(this%%), l_workAreaJPanel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_dispose_0(this%%)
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkAreaJDialog__m_initComponents_0(this%%)
  jv%% = FNNewWorkAreaJDialog__u_addWindowListener_1__hO(this%%, FNNewWorkAreaJDialog_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkAreaJDialog__u_pack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkAreaJDialog__m_closeDialog_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNNewWorkAreaJDialog__u_setVisible_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkAreaJDialog__u_dispose_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkAreaJDialog__s_main_1__pA(p_args%%)
  LOCAL l_args%%, jt_0%%, l_e%%
  jv%% = FNNewWorkAreaJDialog__clinit
  l_args%% = p_args%%
  REPEAT
    jv%% = FNjm_show_0(FNNewWorkAreaJDialog__new_4(FNMyFrame__new_0, 1, FNDimension__new_2(100, 100), FNjr_str(jls_ae2b1fca515949e5%%)))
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
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass NewWorkAreaJDialog_1 extends ActionListener
REM jfield NewWorkAreaJDialog_1 jouter
REM jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
DEF FNNewWorkAreaJDialog_1__clinit
  = 0
= 0
DEF FNNewWorkAreaJDialog_1__initFields(this%%)
  = 0
= 0
DEF FNNewWorkAreaJDialog_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_NewWorkAreaJDialog_1%%, jsize_NewWorkAreaJDialog_1%%)
  jv%% = FNNewWorkAreaJDialog_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkAreaJDialog_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewWorkAreaJDialog_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, jt_0%%, l_e%%
  l_evt%% = p_evt%%
  REPEAT
    jv%% = FNNewWorkAreaJDialog_1__u_disposeNewDialog_0(this%%)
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
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass NewWorkAreaJDialog_2 extends WindowAdapter
REM jfield NewWorkAreaJDialog_2 jouter
REM jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
DEF FNNewWorkAreaJDialog_2__clinit
  = 0
= 0
DEF FNNewWorkAreaJDialog_2__initFields(this%%)
  = 0
= 0
DEF FNNewWorkAreaJDialog_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_NewWorkAreaJDialog_2%%, jsize_NewWorkAreaJDialog_2%%)
  jv%% = FNNewWorkAreaJDialog_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNWindowAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkAreaJDialog_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewWorkAreaJDialog_2__m_windowClosing_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNNewWorkAreaJDialog_2__u_closeDialog_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_014dca60ad6813bb "Y: "
REM jstr jls_0260f99ded1a106e "Please enter"
REM jstr jls_3093698e6f5fccab "X: "
REM jstr jls_4b97fd61e2077432 "No Name"
REM jstr jls_4e140ba723a03baa "Name:"
REM jstr jls_8ab5627a55d3ace3 "disposeNewDialog"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_ae2b1fca515949e5 "testing"
REM jstr jls_c20ad4d76fe97759 "12"
REM jstr jls_d892b99642680b50 " the size."

