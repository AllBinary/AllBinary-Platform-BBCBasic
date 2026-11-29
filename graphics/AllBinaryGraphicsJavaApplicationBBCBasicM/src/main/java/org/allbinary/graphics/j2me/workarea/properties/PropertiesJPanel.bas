REM jpackage org.allbinary.graphics.j2me.workarea.properties
REM jclass PropertiesJPanel extends JPanel
REM jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
REM jglobal o_PropertiesJPanel__sinit%% 0
DEF FNPropertiesJPanel__clinit
  IF (o_PropertiesJPanel__sinit%% <> 0) THEN = 0
  o_PropertiesJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNPropertiesJPanel__initFields(this%%)
  = 0
= 0
DEF FNPropertiesJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropertiesJPanel__new_0
  LOCAL this%%
  jv%% = FNPropertiesJPanel__clinit
  this%% = FNjnew(jcid_PropertiesJPanel%%, jsize_PropertiesJPanel%%)
  jv%% = FNPropertiesJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPropertiesJPanel__m_set_1__pO(this%%, p_panel%%)
  LOCAL l_panel%%
  l_panel%% = p_panel%%
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_workAreaPropertiesJPanel(this%%), l_panel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropertiesJPanel__m_initComponents_0(this%%)
  jv%% = FNPropertiesJPanel__uset_workAreaPropertiesJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_modifierJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_copyVerticalJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_copyHorizontalJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_rotateJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_rotateJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_angleJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_jPanel7(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_upJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_downJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_jPanel8(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_leftJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__uset_rightJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_2(2, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNPropertiesJPanel__uget_workAreaPropertiesJPanel(this%%), FNGridLayout__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__u_add_1__hO(this%%, FNPropertiesJPanel__uget_workAreaPropertiesJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNGridLayout__new_2(6, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_copyVerticalJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_copyVerticalJButton(this%%), FNjr_str(jls_282c9658181a0487%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNPropertiesJPanel__uget_copyVerticalJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_copyHorizontalJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_copyHorizontalJButton(this%%), FNjr_str(jls_4cf44772452eb082%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNPropertiesJPanel__uget_copyHorizontalJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNPropertiesJPanel__uget_rotateJPanel(this%%), FNGridLayout__new_2(1, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_rotateJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_rotateJButton(this%%), FNjr_str(jls_8d2de5368588552f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_rotateJPanel(this%%), FNPropertiesJPanel__uget_rotateJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_angleJTextField(this%%), FNjr_str(jls_45f4ce6c3306644b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_rotateJPanel(this%%), FNPropertiesJPanel__uget_angleJTextField(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNPropertiesJPanel__uget_rotateJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNPropertiesJPanel__uget_jPanel7(this%%), FNGridLayout__new_2(1, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_upJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_upJButton(this%%), FNjr_str(jls_258f49887ef8d14a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_jPanel7(this%%), FNPropertiesJPanel__uget_upJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_downJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_downJButton(this%%), FNjr_str(jls_08a38277b0309070%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_jPanel7(this%%), FNPropertiesJPanel__uget_downJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNPropertiesJPanel__uget_jPanel7(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNPropertiesJPanel__uget_jPanel8(this%%), FNGridLayout__new_2(1, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_leftJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_leftJButton(this%%), FNjr_str(jls_945d5e233cf7d624%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_jPanel8(this%%), FNPropertiesJPanel__uget_leftJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_1__hO(FNPropertiesJPanel__uget_rightJButton(this%%), FNFont__new_3(FNjr_str(jls_d2ab42830caa7a02%%), 0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNPropertiesJPanel__uget_rightJButton(this%%), FNjr_str(jls_92b09c7c48c520c3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_jPanel8(this%%), FNPropertiesJPanel__uget_rightJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNPropertiesJPanel__uget_modifierJPanel(this%%), FNPropertiesJPanel__uget_jPanel8(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesJPanel__u_add_1__hO(this%%, FNPropertiesJPanel__uget_modifierJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_08a38277b0309070 "Down"
REM jstr jls_258f49887ef8d14a "Up"
REM jstr jls_282c9658181a0487 "Copy Vertical"
REM jstr jls_45f4ce6c3306644b "Angle"
REM jstr jls_4cf44772452eb082 "Copy Horizontal"
REM jstr jls_8d2de5368588552f "Rotate"
REM jstr jls_92b09c7c48c520c3 "Right"
REM jstr jls_945d5e233cf7d624 "Left"
REM jstr jls_d2ab42830caa7a02 "Dialog"

