REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
REM jglobal o_InputAutomationTypeDefaultComboBoxModelFactory__sinit%% 0
DEF FNInputAutomationTypeDefaultComboBoxModelFactory__clinit
  IF (o_InputAutomationTypeDefaultComboBoxModelFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationTypeDefaultComboBoxModelFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationTypeDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationTypeDefaultComboBoxModelFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationTypeDefaultComboBoxModelFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationTypeDefaultComboBoxModelFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationTypeDefaultComboBoxModelFactory__clinit
  this%% = FNjnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory%%, jsize_InputAutomationTypeDefaultComboBoxModelFactory%%)
  jv%% = FNInputAutomationTypeDefaultComboBoxModelFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0
  LOCAL l_defaultComboBoxModel%%, l_set%%, l_nameArray%%, l_size%%, l_index%%, jfirst_N67200%%
  jv%% = FNInputAutomationTypeDefaultComboBoxModelFactory__clinit
  l_defaultComboBoxModel%% = FNDefaultComboBoxModel__new_0
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(FNjm_get_0(FNInputRobotFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N67200%% = TRUE
  REPEAT
    IF (NOT jfirst_N67200%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67200%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_addElement_1__hO(l_defaultComboBoxModel%%, FNjr_aget(l_nameArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_defaultComboBoxModel%%
  = 0
= 0

