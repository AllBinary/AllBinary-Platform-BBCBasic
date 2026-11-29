REM jpackage org.allbinary.input.automation.actions.script
REM jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
REM jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
REM jglobal o_ProfileActionScriptItem__sinit%% 0
REM jglobal o_ProfileActionScriptItem__sv_EDIT%% 0
DEF FNProfileActionScriptItem__sget_EDIT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_EDIT%%
= 0
DEF FNProfileActionScriptItem__sset_EDIT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_EDIT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_DELETE%% 0
DEF FNProfileActionScriptItem__sget_DELETE
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_DELETE%%
= 0
DEF FNProfileActionScriptItem__sset_DELETE(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_DELETE%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_CONDITION%% 0
DEF FNProfileActionScriptItem__sget_NEW_CONDITION
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_CONDITION%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_CONDITION(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_CONDITION%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_INPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_INPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_INPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_INPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_INPUT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_OUTPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_OUTPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_OUTPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_OUTPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_OUTPUT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_COLOR_AT%% 0
DEF FNProfileActionScriptItem__sget_NEW_COLOR_AT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_COLOR_AT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_COLOR_AT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_COLOR_AT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_TIME_INTERVAL%% 0
DEF FNProfileActionScriptItem__sget_NEW_TIME_INTERVAL
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_TIME_INTERVAL%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_TIME_INTERVAL(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_TIME_INTERVAL%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_ALWAYS%% 0
DEF FNProfileActionScriptItem__sget_NEW_ALWAYS
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_ALWAYS%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_ALWAYS(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_ALWAYS%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_KEY_INPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_KEY_INPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_KEY_INPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_KEY_INPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_KEY_INPUT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_MOUSE_INPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_MOUSE_INPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_MOUSE_INPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_MOUSE_INPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_MOUSE_INPUT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT%% = v%%
  = v%%
= 0
REM jglobal o_ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT%% 0
DEF FNProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT
  jv%% = FNProfileActionScriptItem__clinit
  = o_ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT%%
= 0
DEF FNProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(v%%)
  jv%% = FNProfileActionScriptItem__clinit
  o_ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT%% = v%%
  = v%%
= 0
DEF FNProfileActionScriptItem__clinit
  IF (o_ProfileActionScriptItem__sinit%% <> 0) THEN = 0
  o_ProfileActionScriptItem__sinit%% = 1
  jv%% = FNDefaultMutableTreeNode__clinit
  o_ProfileActionScriptItem__sv_EDIT%% = FNjr_str(jls_7dce122004969d56%%)
  o_ProfileActionScriptItem__sv_DELETE%% = FNjr_str(jls_f2a6c498fb90ee34%%)
  o_ProfileActionScriptItem__sv_NEW_CONDITION%% = FNjr_str(jls_9bc66abb2e837ee2%%)
  o_ProfileActionScriptItem__sv_NEW_INPUT%% = FNjr_str(jls_17bd27a5dbf5f650%%)
  o_ProfileActionScriptItem__sv_NEW_OUTPUT%% = FNjr_str(jls_7d95fcd80d4d545c%%)
  o_ProfileActionScriptItem__sv_NEW_COLOR_AT%% = FNjr_str(jls_db3bc9efc6583633%%)
  o_ProfileActionScriptItem__sv_NEW_TIME_INTERVAL%% = FNjr_str(jls_a8d254584564dc79%%)
  o_ProfileActionScriptItem__sv_NEW_ALWAYS%% = FNjr_str(jls_59491cfe70b9afa8%%)
  o_ProfileActionScriptItem__sv_NEW_KEY_INPUT%% = FNjr_str(jls_897356954c2cd3d4%%)
  o_ProfileActionScriptItem__sv_NEW_MOUSE_INPUT%% = FNjr_str(jls_f2a47c6809d88e17%%)
  o_ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT%% = FNjr_str(jls_1162b85b7b993e2e%%)
  o_ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT%% = FNjr_str(jls_be53a0541a6d36f6%%)
  = 0
= 0
DEF FNProfileActionScriptItem__initFields(this%%)
  jv%% = FNProfileActionScriptItem__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptItem__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__init_2(this%%, p_label%%, p_node%%)
  LOCAL l_label%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_label%% = p_label%%
  l_node%% = p_node%%
  jv%% = FNDefaultMutableTreeNode__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptItem__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNProfileActionScriptItem__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_58cb4dbec905906d%%), l_label%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNProfileActionScriptItem__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__new_2(p_label%%, p_node%%)
  LOCAL this%%
  jv%% = FNProfileActionScriptItem__clinit
  this%% = FNjnew(jcid_ProfileActionScriptItem%%, jsize_ProfileActionScriptItem%%)
  jv%% = FNProfileActionScriptItem__init_2(this%%, p_label%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfileActionScriptItem__init_1(this%%, p_label%%)
  LOCAL l_label%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_label%% = p_label%%
  jv%% = FNDefaultMutableTreeNode__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptItem__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNProfileActionScriptItem__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_58cb4dbec905906d%%), l_label%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNProfileActionScriptItem__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__new_1(p_label%%)
  LOCAL this%%
  jv%% = FNProfileActionScriptItem__clinit
  this%% = FNjnew(jcid_ProfileActionScriptItem%%, jsize_ProfileActionScriptItem%%)
  jv%% = FNProfileActionScriptItem__init_1(this%%, p_label%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfileActionScriptItem__m_init_0(this%%)
  LOCAL l_jMenuItemEdit%%, l_jMenuItemDelete%%
  jv%% = FNjm_setJPopupMenu_1__hO(this%%, FNJPopupMenu__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemEdit%% = FNJMenuItem__new_1(FNProfileActionScriptItem__uget_EDIT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemDelete%% = FNJMenuItem__new_1(FNProfileActionScriptItem__uget_DELETE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemEdit%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemDelete%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getJPopupMenu_0(this%%), l_jMenuItemEdit%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getJPopupMenu_0(this%%), l_jMenuItemDelete%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__m_process_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__m_getJPopupMenu_0(this%%)
  = FNProfileActionScriptItem__uget_jPopupMenu(this%%)
  = 0
= 0
DEF FNProfileActionScriptItem__m_showDialog_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfileActionScriptItem__m_actionPerformed_1__pO(this%%, p_actionEvent%%)
  LOCAL l_actionEvent%%
  l_actionEvent%% = p_actionEvent%%
  IF (FNjm_compareTo_1__hS(FNjm_getActionCommand_0(l_actionEvent%%), FNProfileActionScriptItem__sget_EDIT) = 0) THEN
    jv%% = FNjm_showDialog_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNProfileActionScriptItem__m_setJPopupMenu_1__pO(this%%, p_jPopupMenu%%)
  LOCAL l_jPopupMenu%%
  l_jPopupMenu%% = p_jPopupMenu%%
  jv%% = FNProfileActionScriptItem__uset_jPopupMenu(this%%, l_jPopupMenu%%)
  = 0
= 0
REM jstr jls_1162b85b7b993e2e "Joystick"
REM jstr jls_17bd27a5dbf5f650 "New Input"
REM jstr jls_58cb4dbec905906d "Label: "
REM jstr jls_59491cfe70b9afa8 "Always On/Off"
REM jstr jls_7d95fcd80d4d545c "New Output"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_897356954c2cd3d4 "Key"
REM jstr jls_9bc66abb2e837ee2 "New Condition"
REM jstr jls_a8d254584564dc79 "Time Interval"
REM jstr jls_be53a0541a6d36f6 "Image"
REM jstr jls_db3bc9efc6583633 "Color At"
REM jstr jls_f2a47c6809d88e17 "Mouse"
REM jstr jls_f2a6c498fb90ee34 "Delete"

